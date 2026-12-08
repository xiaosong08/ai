.class public final enum Lus;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum i:Lus;

.field public static final enum j:Lus;

.field public static final synthetic k:[Lus;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lus;

    .line 2
    .line 3
    const-string v1, "Alert"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lus;->i:Lus;

    .line 10
    .line 11
    new-instance v1, Lus;

    .line 12
    .line 13
    const-string v2, "Accent"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lus;->j:Lus;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Lus;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lus;->k:[Lus;

    .line 26
    .line 27
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lus;
    .locals 1

    .line 1
    const-class v0, Lus;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lus;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lus;
    .locals 1

    .line 1
    sget-object v0, Lus;->k:[Lus;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lus;

    .line 8
    .line 9
    return-object v0
.end method
