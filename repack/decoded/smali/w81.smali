.class public final enum Lw81;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum j:Lw81;

.field public static final enum k:Lw81;

.field public static final enum l:Lw81;

.field public static final enum m:Lw81;

.field public static final enum n:Lw81;

.field public static final synthetic o:[Lw81;


# instance fields
.field public final i:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lw81;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "ENV_CHECK_NO_STATE"

    .line 5
    .line 6
    const-string v3, "NO_STATE"

    .line 7
    .line 8
    invoke-direct {v0, v1, v3, v2}, Lw81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lw81;->j:Lw81;

    .line 12
    .line 13
    new-instance v1, Lw81;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const-string v3, "ENV_CHECK_NOT_INSTALLED"

    .line 17
    .line 18
    const-string v4, "NOT_INSTALLED"

    .line 19
    .line 20
    invoke-direct {v1, v2, v4, v3}, Lw81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lw81;->k:Lw81;

    .line 24
    .line 25
    new-instance v2, Lw81;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    const-string v4, "ENV_CHECK_SU_MISSING"

    .line 29
    .line 30
    const-string v5, "SU_MISSING"

    .line 31
    .line 32
    invoke-direct {v2, v3, v5, v4}, Lw81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lw81;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const-string v5, "ENV_CHECK_SU_RECHECK"

    .line 39
    .line 40
    const-string v6, "SU_RECHECK"

    .line 41
    .line 42
    invoke-direct {v3, v4, v6, v5}, Lw81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, Lw81;->l:Lw81;

    .line 46
    .line 47
    new-instance v4, Lw81;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const-string v6, "ENV_CHECK_BOOT_CHANGED"

    .line 51
    .line 52
    const-string v7, "BOOT_CHANGED"

    .line 53
    .line 54
    invoke-direct {v4, v5, v7, v6}, Lw81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v4, Lw81;->m:Lw81;

    .line 58
    .line 59
    new-instance v5, Lw81;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    const-string v7, "ENV_CHECK_DIRTY"

    .line 63
    .line 64
    const-string v8, "DIRTY"

    .line 65
    .line 66
    invoke-direct {v5, v6, v8, v7}, Lw81;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Lw81;->n:Lw81;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v5}, [Lw81;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lw81;->o:[Lw81;

    .line 76
    .line 77
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lw81;->i:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lw81;
    .locals 1

    .line 1
    const-class v0, Lw81;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lw81;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lw81;
    .locals 1

    .line 1
    sget-object v0, Lw81;->o:[Lw81;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lw81;

    .line 8
    .line 9
    return-object v0
.end method
