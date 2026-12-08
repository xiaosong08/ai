.class public abstract Lim4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method public static a(Lcom/maplesu/core/KernelSUApplication;)Lem4;
    .locals 20

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    move-result-object v7

    .line 6
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v10, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v10, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "libksud_ksu.so"

    .line 24
    .line 25
    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v0, v2, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    new-instance v4, Lad7;

    .line 46
    .line 47
    invoke-direct {v4, v1}, Lad7;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, La95;

    .line 51
    .line 52
    new-instance v0, Lo63;

    .line 53
    .line 54
    invoke-direct {v0, v4}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0xe

    .line 58
    .line 59
    invoke-direct {v6, v0, v1, v1, v2}, La95;-><init>(Lf95;Ljava/lang/String;Lco1;I)V

    .line 60
    .line 61
    .line 62
    new-instance v11, Lz32;

    .line 63
    .line 64
    invoke-direct {v11}, Lz32;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v12, Ldb1;

    .line 68
    .line 69
    const/4 v0, 0x7

    .line 70
    invoke-direct {v12, v0}, Ldb1;-><init>(B)V

    .line 71
    .line 72
    .line 73
    new-instance v5, Ljk;

    .line 74
    .line 75
    new-instance v13, Llm4;

    .line 76
    .line 77
    sget-object v15, Led3;->a:Led3;

    .line 78
    .line 79
    const-class v16, Led3;

    .line 80
    .line 81
    const-string v17, "generate"

    .line 82
    .line 83
    const-string v18, "generate(Ljava/security/SecureRandom;)Ljava/lang/String;"

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    invoke-direct/range {v13 .. v19}, Lk4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, v5, Ljk;->i:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v13, v5, Ljk;->j:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v0, Lem4;

    .line 99
    .line 100
    new-instance v2, Lhm4;

    .line 101
    .line 102
    invoke-direct/range {v2 .. v12}, Lhm4;-><init>(Ljava/io/File;Lad7;Ljk;La95;Landroid/content/Context;JLjava/lang/String;Lz32;Ldb1;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lob4;

    .line 106
    .line 107
    invoke-direct {v3, v12}, Lob4;-><init>(Ldb1;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v0, v2, v3}, Lem4;-><init>(Lhm4;Lob4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    new-instance v2, Lde5;

    .line 116
    .line 117
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    move-object v0, v2

    .line 121
    :goto_0
    instance-of v2, v0, Lde5;

    .line 122
    .line 123
    if-eqz v2, :cond_1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move-object v1, v0

    .line 127
    :goto_1
    check-cast v1, Lem4;

    .line 128
    .line 129
    return-object v1
.end method
