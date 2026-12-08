.class public final enum Lcx5;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum i:Lcx5;

.field public static final enum j:Lcx5;

.field public static final enum k:Lcx5;

.field public static final enum l:Lcx5;

.field public static final enum m:Lcx5;

.field public static final enum n:Lcx5;

.field public static final enum o:Lcx5;

.field public static final enum p:Lcx5;

.field public static final enum q:Lcx5;

.field public static final synthetic r:[Lcx5;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lcx5;

    .line 2
    .line 3
    const-string v1, "KSU_FEATURES"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcx5;->i:Lcx5;

    .line 10
    .line 11
    new-instance v1, Lcx5;

    .line 12
    .line 13
    const-string v2, "KSU_STEALTH"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcx5;->j:Lcx5;

    .line 20
    .line 21
    new-instance v2, Lcx5;

    .line 22
    .line 23
    const-string v3, "KSU_APP_LOCK"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lcx5;->k:Lcx5;

    .line 30
    .line 31
    new-instance v3, Lcx5;

    .line 32
    .line 33
    const-string v4, "KSU_WEB_ADMIN"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lcx5;->l:Lcx5;

    .line 40
    .line 41
    new-instance v4, Lcx5;

    .line 42
    .line 43
    const-string v5, "SU_COMPAT"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lcx5;->m:Lcx5;

    .line 50
    .line 51
    new-instance v5, Lcx5;

    .line 52
    .line 53
    const-string v6, "KSU_KERNEL_MODE"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lcx5;->n:Lcx5;

    .line 60
    .line 61
    new-instance v6, Lcx5;

    .line 62
    .line 63
    const-string v7, "ULTRA_ENVIRONMENT"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lcx5;->o:Lcx5;

    .line 70
    .line 71
    new-instance v7, Lcx5;

    .line 72
    .line 73
    const-string v8, "LITE_HIDDEN"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lcx5;->p:Lcx5;

    .line 80
    .line 81
    new-instance v8, Lcx5;

    .line 82
    .line 83
    const-string v9, "ULTRA_MODULE_POLICY"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lcx5;->q:Lcx5;

    .line 91
    .line 92
    filled-new-array/range {v0 .. v8}, [Lcx5;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Lcx5;->r:[Lcx5;

    .line 97
    .line 98
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcx5;
    .locals 1

    .line 1
    const-class v0, Lcx5;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcx5;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcx5;
    .locals 1

    .line 1
    sget-object v0, Lcx5;->r:[Lcx5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcx5;

    .line 8
    .line 9
    return-object v0
.end method
