.class public final enum Lrm;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final i:Lki7;

.field public static final enum j:Lrm;

.field public static final enum k:Lrm;

.field public static final enum l:Lrm;

.field public static final enum m:Lrm;

.field public static final synthetic n:[Lrm;

.field public static final synthetic o:Lm81;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrm;

    .line 2
    .line 3
    const-string v1, "NAME"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lrm;->j:Lrm;

    .line 10
    .line 11
    new-instance v1, Lrm;

    .line 12
    .line 13
    const-string v2, "PACKAGE_NAME"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lrm;->k:Lrm;

    .line 20
    .line 21
    new-instance v2, Lrm;

    .line 22
    .line 23
    const-string v3, "INSTALL_TIME"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lrm;->l:Lrm;

    .line 30
    .line 31
    new-instance v3, Lrm;

    .line 32
    .line 33
    const-string v4, "UPDATE_TIME"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lrm;->m:Lrm;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Lrm;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lrm;->n:[Lrm;

    .line 46
    .line 47
    new-instance v1, Lm81;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lm81;-><init>([Ljava/lang/Enum;)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lrm;->o:Lm81;

    .line 53
    .line 54
    new-instance v0, Lki7;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lrm;->i:Lki7;

    .line 60
    .line 61
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrm;
    .locals 1

    .line 1
    const-class v0, Lrm;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrm;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lrm;
    .locals 1

    .line 1
    sget-object v0, Lrm;->n:[Lrm;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lrm;

    .line 8
    .line 9
    return-object v0
.end method
