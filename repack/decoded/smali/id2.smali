.class public final enum Lid2;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum i:Lid2;

.field public static final enum j:Lid2;

.field public static final enum k:Lid2;

.field public static final enum l:Lid2;

.field public static final enum m:Lid2;

.field public static final synthetic n:[Lid2;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lid2;

    .line 2
    .line 3
    const-string v1, "NORMAL_REQUIRES_IMAGE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lid2;

    .line 10
    .line 11
    const-string v2, "NORMAL_DOWNLOAD_UNSUPPORTED"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lid2;

    .line 18
    .line 19
    const-string v3, "PARTITION_FIXED"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lid2;

    .line 26
    .line 27
    const-string v4, "PARTITION_UNSUPPORTED"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v3, Lid2;->i:Lid2;

    .line 34
    .line 35
    new-instance v4, Lid2;

    .line 36
    .line 37
    const-string v5, "KMI_UNPARSEABLE"

    .line 38
    .line 39
    const/4 v6, 0x4

    .line 40
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    sput-object v4, Lid2;->j:Lid2;

    .line 44
    .line 45
    new-instance v5, Lid2;

    .line 46
    .line 47
    const-string v6, "KMI_NOT_IN_MATRIX"

    .line 48
    .line 49
    const/4 v7, 0x5

    .line 50
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    sput-object v5, Lid2;->k:Lid2;

    .line 54
    .line 55
    new-instance v6, Lid2;

    .line 56
    .line 57
    const-string v7, "KMI_ARTIFACT_MISSING"

    .line 58
    .line 59
    const/4 v8, 0x6

    .line 60
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    sput-object v6, Lid2;->l:Lid2;

    .line 64
    .line 65
    new-instance v7, Lid2;

    .line 66
    .line 67
    const-string v8, "KMI_KERNEL_PLATFORM_MISMATCH"

    .line 68
    .line 69
    const/4 v9, 0x7

    .line 70
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sput-object v7, Lid2;->m:Lid2;

    .line 74
    .line 75
    filled-new-array/range {v0 .. v7}, [Lid2;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lid2;->n:[Lid2;

    .line 80
    .line 81
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lid2;
    .locals 1

    .line 1
    const-class v0, Lid2;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lid2;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lid2;
    .locals 1

    .line 1
    sget-object v0, Lid2;->n:[Lid2;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lid2;

    .line 8
    .line 9
    return-object v0
.end method
