.class public final enum Lfg7;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum i:Lfg7;

.field public static final enum j:Lfg7;

.field public static final enum k:Lfg7;

.field public static final enum l:Lfg7;

.field public static final synthetic m:[Lfg7;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lfg7;

    .line 2
    .line 3
    const-string v1, "AUTOMATIC"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lfg7;

    .line 10
    .line 11
    const-string v2, "FIRST_PATCH"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lfg7;->i:Lfg7;

    .line 18
    .line 19
    new-instance v2, Lfg7;

    .line 20
    .line 21
    const-string v3, "REPATCH_SDK"

    .line 22
    .line 23
    const/4 v4, 0x2

    .line 24
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v2, Lfg7;->j:Lfg7;

    .line 28
    .line 29
    new-instance v3, Lfg7;

    .line 30
    .line 31
    const-string v4, "RESTORE"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lfg7;->k:Lfg7;

    .line 38
    .line 39
    new-instance v4, Lfg7;

    .line 40
    .line 41
    const-string v5, "SWITCH_CARRIER"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lfg7;->l:Lfg7;

    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3, v4}, [Lfg7;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lfg7;->m:[Lfg7;

    .line 54
    .line 55
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfg7;
    .locals 1

    .line 1
    const-class v0, Lfg7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfg7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfg7;
    .locals 1

    .line 1
    sget-object v0, Lfg7;->m:[Lfg7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfg7;

    .line 8
    .line 9
    return-object v0
.end method
