.class public final enum Le95;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final enum i:Le95;

.field public static final enum j:Le95;

.field public static final enum k:Le95;

.field public static final synthetic l:[Le95;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Le95;

    .line 2
    .line 3
    const-string v1, "NORMAL_OPERATIONS"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Le95;

    .line 10
    .line 11
    const-string v2, "SWITCH"

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Le95;

    .line 18
    .line 19
    const-string v3, "INSTALL"

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Le95;

    .line 26
    .line 27
    const-string v4, "MODULE"

    .line 28
    .line 29
    const/4 v5, 0x3

    .line 30
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Le95;

    .line 34
    .line 35
    const-string v5, "FLASH"

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Le95;

    .line 42
    .line 43
    const-string v6, "REBOOT"

    .line 44
    .line 45
    const/4 v7, 0x5

    .line 46
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v5, Le95;->i:Le95;

    .line 50
    .line 51
    new-instance v6, Le95;

    .line 52
    .line 53
    const-string v7, "VERIFY"

    .line 54
    .line 55
    const/4 v8, 0x6

    .line 56
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Le95;->j:Le95;

    .line 60
    .line 61
    new-instance v7, Le95;

    .line 62
    .line 63
    const-string v8, "ROLLBACK"

    .line 64
    .line 65
    const/4 v9, 0x7

    .line 66
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v7, Le95;->k:Le95;

    .line 70
    .line 71
    new-instance v8, Le95;

    .line 72
    .line 73
    const-string v9, "IMPORT_BASELINE"

    .line 74
    .line 75
    const/16 v10, 0x8

    .line 76
    .line 77
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 78
    .line 79
    .line 80
    new-instance v9, Le95;

    .line 81
    .line 82
    const-string v10, "EXPORT_DIAGNOSTICS"

    .line 83
    .line 84
    const/16 v11, 0x9

    .line 85
    .line 86
    invoke-direct {v9, v10, v11}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    filled-new-array/range {v0 .. v9}, [Le95;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sput-object v0, Le95;->l:[Le95;

    .line 94
    .line 95
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Le95;
    .locals 1

    .line 1
    const-class v0, Le95;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Le95;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Le95;
    .locals 1

    .line 1
    sget-object v0, Le95;->l:[Le95;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Le95;

    .line 8
    .line 9
    return-object v0
.end method
