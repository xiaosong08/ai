.class public final enum Lbp7;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum i:Lbp7;

.field public static final enum j:Lbp7;

.field public static final synthetic k:[Lbp7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbp7;

    .line 2
    .line 3
    const-string v1, "KNOWN_INCOMPATIBLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbp7;->i:Lbp7;

    .line 10
    .line 11
    new-instance v1, Lbp7;

    .line 12
    .line 13
    const-string v2, "UNVERIFIED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbp7;->j:Lbp7;

    .line 20
    .line 21
    new-instance v2, Lbp7;

    .line 22
    .line 23
    const-string v3, "VERIFIED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v0, v1, v2}, [Lbp7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lbp7;->k:[Lbp7;

    .line 34
    .line 35
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbp7;
    .locals 1

    .line 1
    const-class v0, Lbp7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbp7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbp7;
    .locals 1

    .line 1
    sget-object v0, Lbp7;->k:[Lbp7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbp7;

    .line 8
    .line 9
    return-object v0
.end method
