.class public final enum Li62;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum i:Li62;

.field public static final enum j:Li62;

.field public static final enum k:Li62;

.field public static final enum l:Li62;

.field public static final enum m:Li62;

.field public static final enum n:Li62;

.field public static final synthetic o:[Li62;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Li62;

    .line 2
    .line 3
    const-string v1, "KSU_KO"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Li62;->i:Li62;

    .line 10
    .line 11
    new-instance v1, Li62;

    .line 12
    .line 13
    const-string v2, "SEVENK_KO"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Li62;->j:Li62;

    .line 20
    .line 21
    new-instance v2, Li62;

    .line 22
    .line 23
    const-string v3, "KSU_INIT_REAL"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Li62;->k:Li62;

    .line 30
    .line 31
    new-instance v3, Li62;

    .line 32
    .line 33
    const-string v4, "MAGISK_BACKUP"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Li62;->l:Li62;

    .line 40
    .line 41
    new-instance v4, Li62;

    .line 42
    .line 43
    const-string v5, "MAGISK_OVERLAY"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Li62;->m:Li62;

    .line 50
    .line 51
    new-instance v5, Li62;

    .line 52
    .line 53
    const-string v6, "MAGISK_INIT"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Li62;->n:Li62;

    .line 60
    .line 61
    new-instance v6, Li62;

    .line 62
    .line 63
    const-string v7, "OTHER_PATCHER"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    filled-new-array/range {v0 .. v6}, [Li62;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Li62;->o:[Li62;

    .line 74
    .line 75
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li62;
    .locals 1

    .line 1
    const-class v0, Li62;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li62;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Li62;
    .locals 1

    .line 1
    sget-object v0, Li62;->o:[Li62;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Li62;

    .line 8
    .line 9
    return-object v0
.end method
