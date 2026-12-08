.class public final enum Lvq7;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum i:Lvq7;

.field public static final enum j:Lvq7;

.field public static final enum k:Lvq7;

.field public static final enum l:Lvq7;

.field public static final enum m:Lvq7;

.field public static final synthetic n:[Lvq7;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lvq7;

    .line 2
    .line 3
    const-string v1, "PREPARED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lvq7;->i:Lvq7;

    .line 10
    .line 11
    new-instance v1, Lvq7;

    .line 12
    .line 13
    const-string v2, "HOST_CALLED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lvq7;->j:Lvq7;

    .line 20
    .line 21
    new-instance v2, Lvq7;

    .line 22
    .line 23
    const-string v3, "HOST_ACCEPTED"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    new-instance v3, Lvq7;

    .line 30
    .line 31
    const-string v4, "HOST_COMMITTED_CATALOG_PENDING"

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    sput-object v3, Lvq7;->k:Lvq7;

    .line 38
    .line 39
    new-instance v4, Lvq7;

    .line 40
    .line 41
    const-string v5, "CATALOG_COMMITTED"

    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lvq7;->l:Lvq7;

    .line 48
    .line 49
    new-instance v5, Lvq7;

    .line 50
    .line 51
    const-string v6, "BUSINESS_PROBED"

    .line 52
    .line 53
    const/4 v7, 0x5

    .line 54
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    sput-object v5, Lvq7;->m:Lvq7;

    .line 58
    .line 59
    new-instance v6, Lvq7;

    .line 60
    .line 61
    const-string v7, "CLEANED_UP"

    .line 62
    .line 63
    const/4 v8, 0x6

    .line 64
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    filled-new-array/range {v0 .. v6}, [Lvq7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lvq7;->n:[Lvq7;

    .line 72
    .line 73
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lvq7;
    .locals 1

    .line 1
    const-class v0, Lvq7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvq7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lvq7;
    .locals 1

    .line 1
    sget-object v0, Lvq7;->n:[Lvq7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lvq7;

    .line 8
    .line 9
    return-object v0
.end method
