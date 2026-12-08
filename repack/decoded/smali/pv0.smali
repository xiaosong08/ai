.class public final Lpv0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/io/File;

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/io/File;

    .line 9
    .line 10
    const-string v1, "ultra-flash-app"

    .line 11
    .line 12
    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    new-instance v3, Lkh7;

    .line 26
    .line 27
    invoke-direct {v3, p1}, Lkh7;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 33
    .line 34
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v4, 0x0

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/String;

    .line 65
    .line 66
    const-string v5, "vivo"

    .line 67
    .line 68
    invoke-static {v1, v5}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    const-string v5, "iqoo"

    .line 75
    .line 76
    invoke-static {v1, v5}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    :cond_2
    const/4 v4, 0x1

    .line 83
    :cond_3
    :goto_0
    new-instance v5, Lkh7;

    .line 84
    .line 85
    invoke-direct {v5, p1}, Lkh7;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    new-instance v6, Ld02;

    .line 89
    .line 90
    const/16 v0, 0xf

    .line 91
    .line 92
    invoke-direct {v6, p1, v0}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 93
    .line 94
    .line 95
    move-object v1, p0

    .line 96
    invoke-direct/range {v1 .. v6}, Lpv0;-><init>(Ljava/io/File;Lrg7;ZLkh7;Lco1;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    const-string p0, "MAPLESU_STATE_INPUT_LINK"

    .line 101
    .line 102
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const/4 p0, 0x0

    .line 106
    throw p0
.end method

.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lj35;Ljava/lang/String;Ljava/io/File;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 119
    iput-boolean p1, p0, Lpv0;->b:Z

    .line 120
    iput-object p2, p0, Lpv0;->c:Ljava/lang/Object;

    .line 121
    iput-object p3, p0, Lpv0;->d:Ljava/lang/Object;

    .line 122
    iput-object p4, p0, Lpv0;->e:Ljava/lang/Object;

    .line 123
    iput-object p5, p0, Lpv0;->a:Ljava/io/File;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lrg7;)V
    .locals 6

    .line 107
    new-instance v5, Lvf7;

    const/16 v0, 0x9

    invoke-direct {v5, v0}, Lvf7;-><init>(B)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 108
    invoke-direct/range {v0 .. v5}, Lpv0;-><init>(Ljava/io/File;Lrg7;ZLkh7;Lco1;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lrg7;ZLkh7;Lco1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-object p1, p0, Lpv0;->a:Ljava/io/File;

    .line 111
    iput-object p2, p0, Lpv0;->c:Ljava/lang/Object;

    .line 112
    iput-boolean p3, p0, Lpv0;->b:Z

    .line 113
    iput-object p4, p0, Lpv0;->d:Ljava/lang/Object;

    .line 114
    iput-object p5, p0, Lpv0;->e:Ljava/lang/Object;

    .line 115
    new-instance p1, Lo07;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 116
    new-instance p2, Ljp6;

    invoke-direct {p2, p1}, Ljp6;-><init>(Lrn1;)V

    .line 117
    iput-object p2, p0, Lpv0;->f:Ljava/io/Serializable;

    return-void
.end method

.method public static final f(Lck7;Lpv0;Ljava/io/File;Ljava/io/File;)Lyj7;
    .locals 13

    .line 1
    invoke-static {p2}, Lg30;->Y(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static/range {p2 .. p3}, Lck7;->f(Ljava/io/File;Ljava/io/File;)Lyj7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v3, p1, Lpv0;->a:Ljava/io/File;

    .line 15
    .line 16
    sget-object v0, Lck7;->i:Lpb5;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    sget-object v4, Lp71;->i:Lp71;

    .line 20
    .line 21
    move-object v1, p0

    .line 22
    move-object v2, p2

    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Lck7;->t(Ljava/io/File;Ljava/io/File;Ljava/util/List;Ljava/io/File;Z)Lyj7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v9, p1, Lpv0;->a:Ljava/io/File;

    .line 32
    .line 33
    const/4 v12, 0x1

    .line 34
    move-object v7, p0

    .line 35
    move-object v8, p2

    .line 36
    move-object/from16 v11, p3

    .line 37
    .line 38
    move-object v10, v4

    .line 39
    invoke-virtual/range {v7 .. v12}, Lck7;->t(Ljava/io/File;Ljava/io/File;Ljava/util/List;Ljava/io/File;Z)Lyj7;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    return-object v0
.end method

.method public static g(Ljava/io/File;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, v0, Lfz;->f:J

    .line 6
    .line 7
    const-wide/16 v3, 0x1

    .line 8
    .line 9
    cmp-long v3, v3, v1

    .line 10
    .line 11
    if-gtz v3, :cond_0

    .line 12
    .line 13
    const-wide/32 v3, 0x8000001

    .line 14
    .line 15
    .line 16
    cmp-long v3, v1, v3

    .line 17
    .line 18
    if-gez v3, :cond_0

    .line 19
    .line 20
    long-to-int v1, v1

    .line 21
    new-array v1, v1, [B

    .line 22
    .line 23
    new-instance v2, Ljava/io/RandomAccessFile;

    .line 24
    .line 25
    const-string v3, "r"

    .line 26
    .line 27
    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :try_start_0
    iget-wide v3, v0, Lfz;->e:J

    .line 31
    .line 32
    invoke-virtual {v2, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/io/RandomAccessFile;->readFully([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    .line 39
    .line 40
    .line 41
    iget-object p0, v0, Lfz;->q:Ljava/lang/String;

    .line 42
    .line 43
    const/high16 v0, 0x8000000

    .line 44
    .line 45
    invoke-static {v0, p0, v1}, Ljv2;->z(ILjava/lang/String;[B)[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v0, Lxl7;->d:Lpb5;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lnq2;->d([B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    invoke-static {v2, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_0
    const-string p0, "ULTRA_KERNEL_BASE_NO_KERNEL"

    .line 67
    .line 68
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0
.end method


# virtual methods
.method public a(Ljava/io/File;Lxh2;)Ldh7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lxh2;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ldh7;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    iget-boolean v2, v1, Lxh2;->a:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    iget-object v1, v1, Lxh2;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lek7;

    .line 23
    .line 24
    if-eqz v1, :cond_5

    .line 25
    .line 26
    instance-of v2, v1, Lqh7;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    sget-object v2, Lxl7;->d:Lpb5;

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    check-cast v2, Lqh7;

    .line 34
    .line 35
    iget-object v2, v2, Lqh7;->a:Lzp;

    .line 36
    .line 37
    invoke-static {v2}, Lzp;->z(Lzp;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lqr0;->s(Ljava/lang/String;)Lxl7;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {v0, v1}, Lpv0;->j(Lek7;)Lxl7;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_0
    iget-object v0, v0, Lpv0;->a:Ljava/io/File;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-object/from16 v5, p1

    .line 56
    .line 57
    invoke-static {v5, v1, v2}, Lu92;->L(Ljava/io/File;Lek7;Lxl7;)Lch7;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v6, v0, Lch7;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v8, v0, Lch7;->e:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v2, v0, Lch7;->k:Z

    .line 66
    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    invoke-interface {v1}, Lek7;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    const-string v0, "ULTRA_KERNEL_CANDIDATE_CHANGED"

    .line 81
    .line 82
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_3
    :goto_1
    new-instance v4, Ldh7;

    .line 87
    .line 88
    iget-object v9, v0, Lch7;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v1}, Lek7;->l()I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    invoke-interface {v1}, Lek7;->n()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-interface {v1}, Lek7;->h()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    invoke-interface {v1}, Lek7;->b()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-interface {v1}, Lek7;->f()Lf42;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    if-nez v0, :cond_4

    .line 115
    .line 116
    invoke-interface {v1}, Lek7;->e()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    :goto_2
    move/from16 v16, v0

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    const/4 v0, 0x0

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    const-string v17, "boot"

    .line 133
    .line 134
    const-string v18, ""

    .line 135
    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v15, 0x0

    .line 138
    move-object v7, v6

    .line 139
    invoke-direct/range {v4 .. v18}, Ldh7;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-object v4

    .line 143
    :cond_5
    const-string v0, "Required value was null."

    .line 144
    .line 145
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :cond_6
    const-string v0, "ULTRA_KERNEL_CANDIDATE_MISSING"

    .line 150
    .line 151
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v3
.end method

.method public b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object p0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p2, "compressed"

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lpv0;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lj35;

    .line 28
    .line 29
    invoke-interface {p0}, Lj35;->f()V

    .line 30
    .line 31
    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public c(Ljava/io/File;Ljava/lang/String;Lco1;Ljava/io/File;Llh7;)Lxh2;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v1, Lpv0;->a:Ljava/io/File;

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "\u6b63\u5728\u6839\u636e\u76ee\u6807\u5185\u6838\u751f\u6210\u8865\u4e01\uff1a"

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-interface {v0, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    monitor-enter p0

    .line 33
    :try_start_0
    iput-object v2, v1, Lpv0;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0

    .line 40
    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 41
    .line 42
    monitor-enter p0

    .line 43
    :try_start_1
    iget-object v2, v1, Lpv0;->g:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Llh7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 46
    .line 47
    monitor-exit p0

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0

    .line 52
    :cond_1
    :goto_1
    const/4 v5, 0x1

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    iget-object v1, v1, Lpv0;->f:Ljava/io/Serializable;

    .line 56
    .line 57
    check-cast v1, Ljp6;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljp6;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lyl7;

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    new-instance v6, Lyl7;

    .line 67
    .line 68
    iget-boolean v7, v1, Lpv0;->b:Z

    .line 69
    .line 70
    iget-object v1, v1, Lpv0;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lrg7;

    .line 73
    .line 74
    invoke-direct {v6, v7, v1, v2, v5}, Lyl7;-><init>(ZLrg7;Llh7;I)V

    .line 75
    .line 76
    .line 77
    move-object v1, v6

    .line 78
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->isFile()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    const/4 v9, 0x0

    .line 86
    if-eqz v2, :cond_52

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide/16 v10, 0x0

    .line 93
    .line 94
    cmp-long v2, v6, v10

    .line 95
    .line 96
    if-eqz v2, :cond_52

    .line 97
    .line 98
    invoke-static/range {p1 .. p1}, Lp64;->M(Ljava/io/File;)[B

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    iget-object v2, v1, Lyl7;->e:Ljp6;

    .line 103
    .line 104
    const-string v12, "ULTRA_KERNEL_GENERATE_KALLSYMS"

    .line 105
    .line 106
    const-string v13, "ULTRA_KERNEL_DEPLOYMENT_SUPPORT_MISSING"

    .line 107
    .line 108
    iget-object v14, v1, Lyl7;->c:Lrg7;

    .line 109
    .line 110
    const-string v6, "ULTRA_KERNEL_GENERATE_BASE"

    .line 111
    .line 112
    iget-object v15, v1, Lyl7;->d:Llh7;

    .line 113
    .line 114
    sget-object v18, Lfk7;->i:Lfk7;

    .line 115
    .line 116
    array-length v7, v11

    .line 117
    if-eqz v7, :cond_4b

    .line 118
    .line 119
    if-eqz v15, :cond_4

    .line 120
    .line 121
    if-eqz v14, :cond_3

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-static {v13}, Lto;->l(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object/from16 v34, v3

    .line 128
    .line 129
    move-object/from16 v33, v4

    .line 130
    .line 131
    move-object v8, v9

    .line 132
    goto/16 :goto_30

    .line 133
    .line 134
    :cond_4
    :goto_3
    sget-object v7, Lxl7;->d:Lpb5;

    .line 135
    .line 136
    invoke-static {v11}, Lnq2;->d([B)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-nez v8, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    const-string v8, "AMBIGUOUS"

    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_7

    .line 154
    .line 155
    :goto_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_6

    .line 160
    .line 161
    const-string v7, "unreadable"

    .line 162
    .line 163
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v1, "release="

    .line 166
    .line 167
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    new-instance v1, Lph7;

    .line 178
    .line 179
    invoke-direct {v1, v6, v0}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_7
    new-instance v6, Lwh7;

    .line 184
    .line 185
    const/4 v8, 0x0

    .line 186
    invoke-direct {v6, v11, v8}, Lwh7;-><init>([BB)V

    .line 187
    .line 188
    .line 189
    :try_start_2
    invoke-virtual {v6}, Lwh7;->invoke()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6
    :try_end_2
    .catch Lph7; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3

    .line 193
    check-cast v6, Lyh7;

    .line 194
    .line 195
    move-object/from16 v17, v7

    .line 196
    .line 197
    invoke-static {v6, v11}, Lqx3;->U(Lzn7;[B)Lzn7;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    move-object/from16 v16, v6

    .line 202
    .line 203
    iget-object v6, v1, Lyl7;->a:Lmk7;

    .line 204
    .line 205
    if-nez v15, :cond_8

    .line 206
    .line 207
    invoke-virtual {v2}, Ljp6;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    check-cast v10, Llh7;

    .line 212
    .line 213
    :goto_5
    move/from16 p2, v5

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_8
    move-object v10, v15

    .line 217
    goto :goto_5

    .line 218
    :goto_6
    const/16 v19, 0x1c

    .line 219
    .line 220
    const/16 v20, 0x8

    .line 221
    .line 222
    and-int/lit8 v19, v19, 0x8

    .line 223
    .line 224
    if-eqz v19, :cond_9

    .line 225
    .line 226
    sget-object v19, Lq71;->i:Lq71;

    .line 227
    .line 228
    move-object/from16 v25, v19

    .line 229
    .line 230
    move-object/from16 v19, v2

    .line 231
    .line 232
    move v2, v8

    .line 233
    move-object v8, v11

    .line 234
    move-object v11, v10

    .line 235
    move-object/from16 v10, v25

    .line 236
    .line 237
    :goto_7
    move-object/from16 v25, v17

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_9
    move-object/from16 v19, v2

    .line 241
    .line 242
    move v2, v8

    .line 243
    move-object v8, v11

    .line 244
    move-object v11, v10

    .line 245
    move-object v10, v9

    .line 246
    goto :goto_7

    .line 247
    :goto_8
    invoke-virtual/range {v6 .. v11}, Lmk7;->a(Lzn7;[BLrw3;Ljava/util/Map;Llh7;)Lld;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    move-object v11, v8

    .line 252
    iget-object v8, v6, Lld;->a:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v8, Lmk7;

    .line 255
    .line 256
    iget-object v10, v6, Lld;->b:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v10, Ljava/util/ArrayList;

    .line 259
    .line 260
    const-string v9, "imm64_delta"

    .line 261
    .line 262
    new-instance v2, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    const/16 p5, 0x4

    .line 268
    .line 269
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    move-object/from16 v33, v4

    .line 274
    .line 275
    const/4 v4, 0x0

    .line 276
    :goto_9
    if-ge v4, v5, :cond_1f

    .line 277
    .line 278
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v21

    .line 282
    add-int/lit8 v4, v4, 0x1

    .line 283
    .line 284
    move/from16 v22, v4

    .line 285
    .line 286
    move-object/from16 v4, v21

    .line 287
    .line 288
    check-cast v4, Llk7;

    .line 289
    .line 290
    move/from16 v21, v5

    .line 291
    .line 292
    iget-object v5, v4, Llk7;->d:[B

    .line 293
    .line 294
    move-object/from16 v23, v13

    .line 295
    .line 296
    iget v13, v4, Llk7;->b:I

    .line 297
    .line 298
    iget-object v4, v4, Llk7;->a:Ljk7;

    .line 299
    .line 300
    move-object/from16 v24, v15

    .line 301
    .line 302
    iget-object v15, v4, Ljk7;->f:Ljava/util/List;

    .line 303
    .line 304
    move-object/from16 v26, v15

    .line 305
    .line 306
    array-length v15, v5

    .line 307
    move-object/from16 v34, v3

    .line 308
    .line 309
    new-array v3, v15, [Z

    .line 310
    .line 311
    move-object/from16 v27, v3

    .line 312
    .line 313
    iget-object v3, v4, Ljk7;->a:Ljava/lang/String;

    .line 314
    .line 315
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v28

    .line 319
    :goto_a
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v29

    .line 323
    if-eqz v29, :cond_11

    .line 324
    .line 325
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v29

    .line 329
    move-object/from16 v0, v29

    .line 330
    .line 331
    check-cast v0, Lkk7;

    .line 332
    .line 333
    move-object/from16 v35, v14

    .line 334
    .line 335
    iget-object v14, v0, Lkk7;->b:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 338
    .line 339
    .line 340
    move-result v29

    .line 341
    move-object/from16 v36, v12

    .line 342
    .line 343
    sparse-switch v29, :sswitch_data_0

    .line 344
    .line 345
    .line 346
    goto :goto_b

    .line 347
    :sswitch_0
    const-string v12, "avc_info"

    .line 348
    .line 349
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-nez v12, :cond_a

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_a
    move/from16 v12, v20

    .line 357
    .line 358
    goto :goto_d

    .line 359
    :sswitch_1
    const-string v12, "u16_struct"

    .line 360
    .line 361
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    if-nez v12, :cond_b

    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_b
    const/4 v12, 0x2

    .line 369
    goto :goto_d

    .line 370
    :sswitch_2
    const-string v12, "init_path"

    .line 371
    .line 372
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v12

    .line 376
    if-nez v12, :cond_c

    .line 377
    .line 378
    goto :goto_b

    .line 379
    :sswitch_3
    const-string v12, "credential"

    .line 380
    .line 381
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v12

    .line 385
    if-nez v12, :cond_c

    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_c
    iget-object v12, v0, Lkk7;->l:Ljava/lang/Integer;

    .line 389
    .line 390
    if-eqz v12, :cond_d

    .line 391
    .line 392
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 393
    .line 394
    .line 395
    move-result v12

    .line 396
    goto :goto_d

    .line 397
    :cond_d
    const/4 v12, 0x0

    .line 398
    goto :goto_d

    .line 399
    :sswitch_4
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-nez v12, :cond_e

    .line 404
    .line 405
    :goto_b
    move/from16 v12, p5

    .line 406
    .line 407
    goto :goto_d

    .line 408
    :cond_e
    iget-object v12, v0, Lkk7;->g:Ljava/lang/Integer;

    .line 409
    .line 410
    if-eqz v12, :cond_f

    .line 411
    .line 412
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    goto :goto_c

    .line 417
    :cond_f
    move/from16 v12, p2

    .line 418
    .line 419
    :goto_c
    mul-int/lit8 v12, v12, 0x4

    .line 420
    .line 421
    :goto_d
    iget v0, v0, Lkk7;->a:I

    .line 422
    .line 423
    add-int/2addr v12, v0

    .line 424
    invoke-static {v12, v15}, Ljava/lang/Math;->min(II)I

    .line 425
    .line 426
    .line 427
    move-result v12

    .line 428
    :goto_e
    if-ge v0, v12, :cond_10

    .line 429
    .line 430
    aput-boolean p2, v27, v0

    .line 431
    .line 432
    add-int/lit8 v0, v0, 0x1

    .line 433
    .line 434
    goto :goto_e

    .line 435
    :cond_10
    move-object/from16 v0, p3

    .line 436
    .line 437
    move-object/from16 v14, v35

    .line 438
    .line 439
    move-object/from16 v12, v36

    .line 440
    .line 441
    goto :goto_a

    .line 442
    :cond_11
    move-object/from16 v36, v12

    .line 443
    .line 444
    move-object/from16 v35, v14

    .line 445
    .line 446
    new-instance v0, Ljava/util/HashSet;

    .line 447
    .line 448
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 449
    .line 450
    .line 451
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 452
    .line 453
    .line 454
    move-result-object v12

    .line 455
    :cond_12
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 456
    .line 457
    .line 458
    move-result v14

    .line 459
    if-eqz v14, :cond_13

    .line 460
    .line 461
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    check-cast v14, Lkk7;

    .line 466
    .line 467
    iget-object v15, v14, Lkk7;->b:Ljava/lang/String;

    .line 468
    .line 469
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v15

    .line 473
    if-eqz v15, :cond_12

    .line 474
    .line 475
    iget-object v14, v14, Lkk7;->e:Ljava/lang/Integer;

    .line 476
    .line 477
    if-eqz v14, :cond_12

    .line 478
    .line 479
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v14

    .line 483
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 484
    .line 485
    .line 486
    move-result-object v14

    .line 487
    invoke-virtual {v0, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_f

    .line 491
    :cond_13
    const/4 v12, 0x0

    .line 492
    :goto_10
    add-int/lit8 v14, v12, 0x4

    .line 493
    .line 494
    array-length v15, v5

    .line 495
    if-gt v14, v15, :cond_1e

    .line 496
    .line 497
    move/from16 v15, p5

    .line 498
    .line 499
    move-object/from16 v26, v9

    .line 500
    .line 501
    move/from16 v28, v14

    .line 502
    .line 503
    const/4 v9, 0x0

    .line 504
    invoke-static {v9, v15}, Lj34;->Y0(II)Lsg2;

    .line 505
    .line 506
    .line 507
    move-result-object v14

    .line 508
    instance-of v9, v14, Ljava/util/Collection;

    .line 509
    .line 510
    if-eqz v9, :cond_15

    .line 511
    .line 512
    move-object v9, v14

    .line 513
    check-cast v9, Ljava/util/Collection;

    .line 514
    .line 515
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v9

    .line 519
    if-eqz v9, :cond_15

    .line 520
    .line 521
    :cond_14
    move/from16 v37, v13

    .line 522
    .line 523
    goto/16 :goto_15

    .line 524
    .line 525
    :cond_15
    invoke-virtual {v14}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    :goto_11
    move-object v14, v9

    .line 530
    check-cast v14, Lrg2;

    .line 531
    .line 532
    iget-boolean v14, v14, Lrg2;->k:Z

    .line 533
    .line 534
    if-eqz v14, :cond_14

    .line 535
    .line 536
    move-object v14, v9

    .line 537
    check-cast v14, Llg2;

    .line 538
    .line 539
    invoke-virtual {v14}, Llg2;->nextInt()I

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    add-int/2addr v14, v12

    .line 544
    aget-byte v14, v5, v14

    .line 545
    .line 546
    and-int/lit16 v14, v14, 0xff

    .line 547
    .line 548
    const/16 v15, 0x20

    .line 549
    .line 550
    if-gt v15, v14, :cond_16

    .line 551
    .line 552
    const/16 v15, 0x7f

    .line 553
    .line 554
    if-ge v14, v15, :cond_16

    .line 555
    .line 556
    goto :goto_11

    .line 557
    :cond_16
    invoke-static {v12, v5}, Lfp5;->i0(I[B)J

    .line 558
    .line 559
    .line 560
    move-result-wide v14

    .line 561
    long-to-int v9, v14

    .line 562
    invoke-static {v9}, Lfp5;->a0(I)Z

    .line 563
    .line 564
    .line 565
    move-result v14

    .line 566
    if-eqz v14, :cond_1a

    .line 567
    .line 568
    add-int v14, v13, v12

    .line 569
    .line 570
    int-to-long v14, v14

    .line 571
    invoke-static {v14, v15, v9}, Lfp5;->C(JI)Ljava/lang/Long;

    .line 572
    .line 573
    .line 574
    move-result-object v14

    .line 575
    if-eqz v14, :cond_18

    .line 576
    .line 577
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 578
    .line 579
    .line 580
    move-result-wide v29

    .line 581
    move-object/from16 v31, v14

    .line 582
    .line 583
    int-to-long v14, v13

    .line 584
    cmp-long v29, v29, v14

    .line 585
    .line 586
    if-ltz v29, :cond_17

    .line 587
    .line 588
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    .line 589
    .line 590
    .line 591
    move-result-wide v29

    .line 592
    move/from16 v32, v12

    .line 593
    .line 594
    array-length v12, v5

    .line 595
    move/from16 v37, v13

    .line 596
    .line 597
    int-to-long v12, v12

    .line 598
    add-long/2addr v14, v12

    .line 599
    cmp-long v12, v29, v14

    .line 600
    .line 601
    if-gez v12, :cond_19

    .line 602
    .line 603
    move/from16 v12, p2

    .line 604
    .line 605
    goto :goto_13

    .line 606
    :cond_17
    move/from16 v32, v12

    .line 607
    .line 608
    move/from16 v37, v13

    .line 609
    .line 610
    goto :goto_12

    .line 611
    :cond_18
    move/from16 v32, v12

    .line 612
    .line 613
    move/from16 v37, v13

    .line 614
    .line 615
    move-object/from16 v31, v14

    .line 616
    .line 617
    :cond_19
    :goto_12
    const/4 v12, 0x0

    .line 618
    :goto_13
    if-eqz v31, :cond_1b

    .line 619
    .line 620
    if-nez v12, :cond_1b

    .line 621
    .line 622
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    invoke-virtual {v0, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    move-result v12

    .line 630
    if-nez v12, :cond_1b

    .line 631
    .line 632
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v12

    .line 636
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    .line 637
    .line 638
    .line 639
    move-result-wide v13

    .line 640
    invoke-static {v13, v14}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    new-instance v14, Ljava/lang/StringBuilder;

    .line 645
    .line 646
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 650
    .line 651
    .line 652
    const-string v15, ": adr at +0x"

    .line 653
    .line 654
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    const-string v12, " frozen to 0x"

    .line 661
    .line 662
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v12

    .line 672
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_14

    .line 676
    :cond_1a
    move/from16 v32, v12

    .line 677
    .line 678
    move/from16 v37, v13

    .line 679
    .line 680
    :cond_1b
    :goto_14
    iget-object v12, v4, Ljk7;->h:Ljava/lang/String;

    .line 681
    .line 682
    if-eqz v12, :cond_1c

    .line 683
    .line 684
    goto :goto_15

    .line 685
    :cond_1c
    aget-boolean v12, v27, v32

    .line 686
    .line 687
    if-nez v12, :cond_1d

    .line 688
    .line 689
    invoke-interface {v7, v9}, Lzn7;->h(I)Z

    .line 690
    .line 691
    .line 692
    move-result v12

    .line 693
    if-eqz v12, :cond_1d

    .line 694
    .line 695
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v9

    .line 699
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    new-instance v13, Ljava/lang/StringBuilder;

    .line 704
    .line 705
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    const-string v14, ": unrelocated symbol offset 0x"

    .line 712
    .line 713
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 714
    .line 715
    .line 716
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    .line 718
    .line 719
    const-string v9, " at +0x"

    .line 720
    .line 721
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v9

    .line 731
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    :cond_1d
    :goto_15
    move-object/from16 v9, v26

    .line 735
    .line 736
    move/from16 v12, v28

    .line 737
    .line 738
    move/from16 v13, v37

    .line 739
    .line 740
    const/16 p5, 0x4

    .line 741
    .line 742
    goto/16 :goto_10

    .line 743
    .line 744
    :cond_1e
    move-object/from16 v0, p3

    .line 745
    .line 746
    move/from16 v5, v21

    .line 747
    .line 748
    move/from16 v4, v22

    .line 749
    .line 750
    move-object/from16 v13, v23

    .line 751
    .line 752
    move-object/from16 v15, v24

    .line 753
    .line 754
    move-object/from16 v3, v34

    .line 755
    .line 756
    move-object/from16 v14, v35

    .line 757
    .line 758
    move-object/from16 v12, v36

    .line 759
    .line 760
    const/16 p5, 0x4

    .line 761
    .line 762
    goto/16 :goto_9

    .line 763
    .line 764
    :cond_1f
    move-object/from16 v34, v3

    .line 765
    .line 766
    move-object/from16 v36, v12

    .line 767
    .line 768
    move-object/from16 v23, v13

    .line 769
    .line 770
    move-object/from16 v35, v14

    .line 771
    .line 772
    move-object/from16 v24, v15

    .line 773
    .line 774
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    if-eqz v0, :cond_49

    .line 779
    .line 780
    new-instance v0, Ljava/util/ArrayList;

    .line 781
    .line 782
    const/16 v3, 0xa

    .line 783
    .line 784
    invoke-static {v10, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 785
    .line 786
    .line 787
    move-result v4

    .line 788
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 789
    .line 790
    .line 791
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    const/4 v5, 0x0

    .line 796
    :goto_16
    if-ge v5, v4, :cond_20

    .line 797
    .line 798
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v9

    .line 802
    add-int/lit8 v5, v5, 0x1

    .line 803
    .line 804
    check-cast v9, Llk7;

    .line 805
    .line 806
    iget-object v9, v9, Llk7;->a:Ljk7;

    .line 807
    .line 808
    iget-object v9, v9, Ljk7;->a:Ljava/lang/String;

    .line 809
    .line 810
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    goto :goto_16

    .line 814
    :cond_20
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    new-instance v4, Ljava/util/ArrayList;

    .line 819
    .line 820
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 821
    .line 822
    .line 823
    iget-object v5, v8, Lmk7;->e:Ljava/util/ArrayList;

    .line 824
    .line 825
    new-instance v8, Ljava/util/ArrayList;

    .line 826
    .line 827
    invoke-static {v10, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 828
    .line 829
    .line 830
    move-result v9

    .line 831
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 835
    .line 836
    .line 837
    move-result v9

    .line 838
    const/4 v12, 0x0

    .line 839
    :goto_17
    if-ge v12, v9, :cond_21

    .line 840
    .line 841
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v13

    .line 845
    add-int/lit8 v12, v12, 0x1

    .line 846
    .line 847
    check-cast v13, Llk7;

    .line 848
    .line 849
    iget-object v13, v13, Llk7;->a:Ljk7;

    .line 850
    .line 851
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_17

    .line 855
    :cond_21
    invoke-static {v5, v8}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    new-instance v8, Ljava/util/HashSet;

    .line 860
    .line 861
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 862
    .line 863
    .line 864
    new-instance v9, Ljava/util/ArrayList;

    .line 865
    .line 866
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 867
    .line 868
    .line 869
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 870
    .line 871
    .line 872
    move-result v12

    .line 873
    const/4 v13, 0x0

    .line 874
    :cond_22
    :goto_18
    if-ge v13, v12, :cond_23

    .line 875
    .line 876
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v14

    .line 880
    add-int/lit8 v13, v13, 0x1

    .line 881
    .line 882
    move-object v15, v14

    .line 883
    check-cast v15, Ljk7;

    .line 884
    .line 885
    iget-object v15, v15, Ljk7;->a:Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v8, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    move-result v15

    .line 891
    if-eqz v15, :cond_22

    .line 892
    .line 893
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    .line 895
    .line 896
    goto :goto_18

    .line 897
    :cond_23
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 898
    .line 899
    .line 900
    move-result v5

    .line 901
    const/4 v8, 0x0

    .line 902
    const/16 v27, 0x0

    .line 903
    .line 904
    const/16 v28, 0x0

    .line 905
    .line 906
    :cond_24
    :goto_19
    if-ge v8, v5, :cond_28

    .line 907
    .line 908
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v12

    .line 912
    add-int/lit8 v8, v8, 0x1

    .line 913
    .line 914
    check-cast v12, Ljk7;

    .line 915
    .line 916
    iget-boolean v13, v12, Ljk7;->i:Z

    .line 917
    .line 918
    iget-object v14, v12, Ljk7;->a:Ljava/lang/String;

    .line 919
    .line 920
    if-eqz v13, :cond_25

    .line 921
    .line 922
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v13

    .line 926
    if-eqz v13, :cond_24

    .line 927
    .line 928
    :cond_25
    add-int/lit8 v28, v28, 0x1

    .line 929
    .line 930
    invoke-interface {v0, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v13

    .line 934
    if-eqz v13, :cond_27

    .line 935
    .line 936
    iget-object v13, v12, Ljk7;->h:Ljava/lang/String;

    .line 937
    .line 938
    if-eqz v13, :cond_26

    .line 939
    .line 940
    goto :goto_1a

    .line 941
    :cond_26
    iget-object v12, v12, Ljk7;->e:[B

    .line 942
    .line 943
    if-nez v12, :cond_27

    .line 944
    .line 945
    if-nez v13, :cond_27

    .line 946
    .line 947
    :goto_1a
    add-int/lit8 v27, v27, 0x1

    .line 948
    .line 949
    goto :goto_19

    .line 950
    :cond_27
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    goto :goto_19

    .line 954
    :cond_28
    new-instance v0, Ljava/util/ArrayList;

    .line 955
    .line 956
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 957
    .line 958
    .line 959
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    const/4 v8, 0x0

    .line 964
    const/4 v9, 0x0

    .line 965
    const/4 v12, 0x0

    .line 966
    :goto_1b
    if-ge v12, v5, :cond_2b

    .line 967
    .line 968
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v13

    .line 972
    add-int/lit8 v12, v12, 0x1

    .line 973
    .line 974
    check-cast v13, Llk7;

    .line 975
    .line 976
    iget-object v14, v13, Llk7;->a:Ljk7;

    .line 977
    .line 978
    iget-object v14, v14, Ljk7;->g:Ljava/lang/String;

    .line 979
    .line 980
    if-nez v14, :cond_29

    .line 981
    .line 982
    goto :goto_1b

    .line 983
    :cond_29
    add-int/lit8 v9, v9, 0x1

    .line 984
    .line 985
    iget-object v15, v13, Llk7;->c:[B

    .line 986
    .line 987
    invoke-static {v15}, Lg34;->d0([B)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v15

    .line 991
    invoke-virtual {v15, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v14

    .line 995
    if-eqz v14, :cond_2a

    .line 996
    .line 997
    add-int/lit8 v8, v8, 0x1

    .line 998
    .line 999
    goto :goto_1b

    .line 1000
    :cond_2a
    iget-object v13, v13, Llk7;->a:Ljk7;

    .line 1001
    .line 1002
    iget-object v13, v13, Ljk7;->a:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    goto :goto_1b

    .line 1008
    :cond_2b
    new-instance v22, Lf42;

    .line 1009
    .line 1010
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1011
    .line 1012
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1016
    .line 1017
    .line 1018
    const-string v5, "/"

    .line 1019
    .line 1020
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v31

    .line 1030
    iget-object v0, v6, Lld;->c:Ljava/lang/Object;

    .line 1031
    .line 1032
    move-object/from16 v32, v0

    .line 1033
    .line 1034
    check-cast v32, Ljava/util/ArrayList;

    .line 1035
    .line 1036
    move-object/from16 v30, v2

    .line 1037
    .line 1038
    move-object/from16 v29, v4

    .line 1039
    .line 1040
    move-object/from16 v26, v22

    .line 1041
    .line 1042
    invoke-direct/range {v26 .. v32}, Lf42;-><init>(IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1043
    .line 1044
    .line 1045
    move/from16 v0, v27

    .line 1046
    .line 1047
    move/from16 v2, v28

    .line 1048
    .line 1049
    move-object/from16 v26, v29

    .line 1050
    .line 1051
    if-lez v2, :cond_47

    .line 1052
    .line 1053
    if-ne v0, v2, :cond_47

    .line 1054
    .line 1055
    new-instance v0, Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-static {v10, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1058
    .line 1059
    .line 1060
    move-result v2

    .line 1061
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    const/4 v8, 0x0

    .line 1069
    :goto_1c
    if-ge v8, v2, :cond_2f

    .line 1070
    .line 1071
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    add-int/lit8 v8, v8, 0x1

    .line 1076
    .line 1077
    check-cast v4, Llk7;

    .line 1078
    .line 1079
    iget-object v5, v4, Llk7;->a:Ljk7;

    .line 1080
    .line 1081
    iget-object v5, v5, Ljk7;->a:Ljava/lang/String;

    .line 1082
    .line 1083
    iget v9, v4, Llk7;->b:I

    .line 1084
    .line 1085
    int-to-long v12, v9

    .line 1086
    iget-object v9, v4, Llk7;->c:[B

    .line 1087
    .line 1088
    iget-object v14, v4, Llk7;->d:[B

    .line 1089
    .line 1090
    iget-object v15, v4, Llk7;->e:Ljava/lang/String;

    .line 1091
    .line 1092
    if-eqz v15, :cond_2d

    .line 1093
    .line 1094
    iget-object v3, v6, Lld;->d:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v3, Ljava/util/LinkedHashMap;

    .line 1097
    .line 1098
    invoke-virtual {v3, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    check-cast v3, Lgh7;

    .line 1103
    .line 1104
    if-eqz v3, :cond_2c

    .line 1105
    .line 1106
    iget v3, v3, Lgh7;->b:I

    .line 1107
    .line 1108
    move/from16 v20, v2

    .line 1109
    .line 1110
    int-to-long v2, v3

    .line 1111
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    goto :goto_1d

    .line 1116
    :cond_2c
    move/from16 v20, v2

    .line 1117
    .line 1118
    const/4 v2, 0x0

    .line 1119
    :goto_1d
    move-object/from16 v44, v2

    .line 1120
    .line 1121
    goto :goto_1e

    .line 1122
    :cond_2d
    move/from16 v20, v2

    .line 1123
    .line 1124
    const/16 v44, 0x0

    .line 1125
    .line 1126
    :goto_1e
    iget-object v2, v4, Llk7;->f:Ljava/lang/Integer;

    .line 1127
    .line 1128
    iget-object v3, v4, Llk7;->g:Ljava/lang/Integer;

    .line 1129
    .line 1130
    if-eqz v3, :cond_2e

    .line 1131
    .line 1132
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1133
    .line 1134
    .line 1135
    move-result v3

    .line 1136
    int-to-long v3, v3

    .line 1137
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v3

    .line 1141
    move-object/from16 v46, v3

    .line 1142
    .line 1143
    goto :goto_1f

    .line 1144
    :cond_2e
    const/16 v46, 0x0

    .line 1145
    .line 1146
    :goto_1f
    new-instance v37, Lgk7;

    .line 1147
    .line 1148
    move-object/from16 v45, v2

    .line 1149
    .line 1150
    move-object/from16 v38, v5

    .line 1151
    .line 1152
    move-object/from16 v41, v9

    .line 1153
    .line 1154
    move-wide/from16 v39, v12

    .line 1155
    .line 1156
    move-object/from16 v42, v14

    .line 1157
    .line 1158
    move-object/from16 v43, v15

    .line 1159
    .line 1160
    invoke-direct/range {v37 .. v46}, Lgk7;-><init>(Ljava/lang/String;J[B[BLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 1161
    .line 1162
    .line 1163
    move-object/from16 v2, v37

    .line 1164
    .line 1165
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move/from16 v2, v20

    .line 1169
    .line 1170
    const/16 v3, 0xa

    .line 1171
    .line 1172
    goto :goto_1c

    .line 1173
    :cond_2f
    iget-boolean v1, v1, Lyl7;->b:Z

    .line 1174
    .line 1175
    if-eqz v1, :cond_3f

    .line 1176
    .line 1177
    new-instance v1, Lwh7;

    .line 1178
    .line 1179
    const/4 v2, 0x0

    .line 1180
    invoke-direct {v1, v11, v2}, Lwh7;-><init>([BB)V

    .line 1181
    .line 1182
    .line 1183
    :try_start_3
    invoke-virtual {v1}, Lwh7;->invoke()Ljava/lang/Object;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v1
    :try_end_3
    .catch Lph7; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0

    .line 1187
    check-cast v1, Lyh7;

    .line 1188
    .line 1189
    const/4 v9, 0x0

    .line 1190
    invoke-static {v11, v1, v9}, Lno7;->i([BLyh7;Ljava/lang/Integer;)Lmo7;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    iget v3, v2, Lmo7;->a:I

    .line 1195
    .line 1196
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    const-string v5, "/Xu8qeAHAaniEwD54QMCKgICgFIDA4BSBACAUg4AAJTAAAA14AdBqeITQPn9e8SoHyAD1QAAABT9e8SoAACAUgAAABRhABA3AAhA+QAAABQAAAAU/8MB0fhfBKkXSGP49lcFqRZIYvj0Twap8wMBKvQDAKr9ewKp+mcDqf2DAJFBARA2JAEANeADHyr0T0ap9ldFqfhfRKn6Z0Op/XtCqf/DAZHAA1/W4AMfKhb//7T/AgHxw/7/VAgAolL/AgjraP7/VMgCQLnpr4hSicmoch8BCWuh/f9UyBJAOR8JAHFB/f9UyBZAOR8FAHHh/P9UyBpAOR8FAHGB/P9UyCJAeR8FAHEh/P9UyCZAeR/dAnHB+/9UyHZAeR8BAXFh+/9UwKIAkZUAAJTZekB56AMAquADHyopBwBRP/0/cYj6/1TJfkB5PwEZayL6/1TgAx8q6gII68P5/1Qr53rTXwEL62P5/1TYAgiLGhsJi0BjAJGCAACU9QMAqkCDAJF/AACU6QMAquADHyroAhXrA/j/VB8BCevD9/9U6wMfqswCFYvtAxkqBQAAFOADHyprBQCRfwEN68D2/1QIGwuLCgFAuS4BCuvAKUn6A///VIoBCotOAUA537kAcYH+/1ROBUA537UBcSH+/1ROCUA5370BccH9/1RODUA535EBcWH9/1ROEUA536UBcQH9/1ROFUA537kBcaH8/1ROGUA535kBcUH8/1ROHUA5370BceH7/1RKIUA5qvv/NQBhAJHtCwD57AMA+fkDCKqrgx/46QcA+UoAAJT1AwCqIIMAkUcAAJQpB0C5PwUAcQHx/1ToAwCq4AMfKh8BRPGo8P9U/wIV62Pw/1TpAhXLq4Nf+D8BCOvtC0D57CdAqaPv/1Ro+P+07gMfqsoCFYsHAAAULgUAkauDX/jsJ0Cp3wEI6+0LQPlC9/9U6QMOqt8BCOsiAQBU6QMOqktpaTjLAAA04AMfKikFAJEfAQnrYf//VGj//xc/AQjroOz/VCsBDst/HQDxYf3/VEtpbjh/uQFxAf3/VMsBCotsBUA5n4UBcYH8/1RrCUA5f7UBcSH8/1TLAQqLbA1AOZ+VAXGh+/9UaxFAOX/1AHFB+/9UywEKi2wVQDmf2QFxwfr/VGsZQDl/yQFxYfr/VOADFKrhAxMqNv//lyAAgFJG//8XAABA+cADX9Y="

    .line 1201
    .line 1202
    invoke-virtual {v4, v5}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1207
    .line 1208
    .line 1209
    array-length v5, v4

    .line 1210
    const-string v8, "_stext"

    .line 1211
    .line 1212
    invoke-static {v1, v8}, Lno7;->n(Lyh7;Ljava/lang/String;)I

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    const-string v9, "_etext"

    .line 1217
    .line 1218
    invoke-static {v1, v9}, Lno7;->n(Lyh7;Ljava/lang/String;)I

    .line 1219
    .line 1220
    .line 1221
    move-result v9

    .line 1222
    invoke-static {v1, v11}, Le74;->S(Lzn7;[B)Ljava/util/ArrayList;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v10

    .line 1226
    new-instance v12, Ljava/util/ArrayList;

    .line 1227
    .line 1228
    const/16 v13, 0xa

    .line 1229
    .line 1230
    invoke-static {v0, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1231
    .line 1232
    .line 1233
    move-result v13

    .line 1234
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1238
    .line 1239
    .line 1240
    move-result v13

    .line 1241
    const/4 v14, 0x0

    .line 1242
    :goto_20
    if-ge v14, v13, :cond_30

    .line 1243
    .line 1244
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v15

    .line 1248
    add-int/lit8 v14, v14, 0x1

    .line 1249
    .line 1250
    check-cast v15, Lgk7;

    .line 1251
    .line 1252
    move-object/from16 v20, v7

    .line 1253
    .line 1254
    new-instance v7, Lhh7;

    .line 1255
    .line 1256
    move/from16 p2, v13

    .line 1257
    .line 1258
    move/from16 v21, v14

    .line 1259
    .line 1260
    iget-wide v13, v15, Lgk7;->b:J

    .line 1261
    .line 1262
    move/from16 v26, v9

    .line 1263
    .line 1264
    long-to-int v9, v13

    .line 1265
    invoke-virtual {v15}, Lgk7;->a()I

    .line 1266
    .line 1267
    .line 1268
    move-result v15

    .line 1269
    move-wide/from16 v27, v13

    .line 1270
    .line 1271
    int-to-long v13, v15

    .line 1272
    add-long v13, v27, v13

    .line 1273
    .line 1274
    long-to-int v13, v13

    .line 1275
    invoke-direct {v7, v9, v13}, Lhh7;-><init>(II)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1279
    .line 1280
    .line 1281
    move/from16 v13, p2

    .line 1282
    .line 1283
    move-object/from16 v7, v20

    .line 1284
    .line 1285
    move/from16 v14, v21

    .line 1286
    .line 1287
    move/from16 v9, v26

    .line 1288
    .line 1289
    goto :goto_20

    .line 1290
    :cond_30
    move-object/from16 v20, v7

    .line 1291
    .line 1292
    move/from16 v26, v9

    .line 1293
    .line 1294
    invoke-static {v10, v12}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v7

    .line 1298
    add-int/lit8 v9, v26, -0x3

    .line 1299
    .line 1300
    invoke-static {v8, v9}, Lj34;->Y0(II)Lsg2;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v8

    .line 1304
    const/4 v15, 0x4

    .line 1305
    invoke-static {v8, v15}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v8

    .line 1309
    iget v9, v8, Lqg2;->i:I

    .line 1310
    .line 1311
    iget v10, v8, Lqg2;->j:I

    .line 1312
    .line 1313
    iget v8, v8, Lqg2;->k:I

    .line 1314
    .line 1315
    if-lez v8, :cond_31

    .line 1316
    .line 1317
    if-le v9, v10, :cond_32

    .line 1318
    .line 1319
    :cond_31
    if-gez v8, :cond_3d

    .line 1320
    .line 1321
    if-gt v10, v9, :cond_3d

    .line 1322
    .line 1323
    :cond_32
    move v12, v9

    .line 1324
    const/4 v9, 0x0

    .line 1325
    :goto_21
    invoke-static {v12, v11}, Lfp5;->i0(I[B)J

    .line 1326
    .line 1327
    .line 1328
    move-result-wide v13

    .line 1329
    long-to-int v13, v13

    .line 1330
    if-eqz v13, :cond_33

    .line 1331
    .line 1332
    invoke-static {v12, v11}, Lfp5;->i0(I[B)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v13

    .line 1336
    long-to-int v13, v13

    .line 1337
    const v14, -0x2afcdfe1

    .line 1338
    .line 1339
    .line 1340
    if-ne v13, v14, :cond_34

    .line 1341
    .line 1342
    :cond_33
    const/4 v15, 0x4

    .line 1343
    goto :goto_22

    .line 1344
    :cond_34
    const/4 v9, 0x0

    .line 1345
    goto :goto_23

    .line 1346
    :goto_22
    add-int/2addr v9, v15

    .line 1347
    :goto_23
    if-lt v9, v5, :cond_3c

    .line 1348
    .line 1349
    add-int/lit8 v13, v12, 0x4

    .line 1350
    .line 1351
    sub-int/2addr v13, v5

    .line 1352
    add-int v14, v13, v5

    .line 1353
    .line 1354
    invoke-virtual {v1, v13, v14}, Lyh7;->n(II)Z

    .line 1355
    .line 1356
    .line 1357
    move-result v15

    .line 1358
    if-nez v15, :cond_3c

    .line 1359
    .line 1360
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v15

    .line 1364
    if-eqz v15, :cond_36

    .line 1365
    .line 1366
    move/from16 v21, v5

    .line 1367
    .line 1368
    :cond_35
    move-object/from16 v26, v7

    .line 1369
    .line 1370
    goto :goto_27

    .line 1371
    :cond_36
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1372
    .line 1373
    .line 1374
    move-result v15

    .line 1375
    move/from16 v21, v5

    .line 1376
    .line 1377
    const/4 v5, 0x0

    .line 1378
    :goto_24
    if-ge v5, v15, :cond_35

    .line 1379
    .line 1380
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v26

    .line 1384
    add-int/lit8 v5, v5, 0x1

    .line 1385
    .line 1386
    move/from16 p2, v5

    .line 1387
    .line 1388
    move-object/from16 v5, v26

    .line 1389
    .line 1390
    check-cast v5, Lhh7;

    .line 1391
    .line 1392
    move-object/from16 v26, v7

    .line 1393
    .line 1394
    iget v7, v5, Lhh7;->a:I

    .line 1395
    .line 1396
    if-ge v7, v14, :cond_37

    .line 1397
    .line 1398
    iget v5, v5, Lhh7;->b:I

    .line 1399
    .line 1400
    if-ge v13, v5, :cond_37

    .line 1401
    .line 1402
    move-object/from16 p2, v1

    .line 1403
    .line 1404
    :goto_25
    move/from16 v27, v8

    .line 1405
    .line 1406
    :goto_26
    const/4 v5, 0x0

    .line 1407
    const/4 v15, 0x4

    .line 1408
    goto/16 :goto_2a

    .line 1409
    .line 1410
    :cond_37
    move/from16 v5, p2

    .line 1411
    .line 1412
    move-object/from16 v7, v26

    .line 1413
    .line 1414
    goto :goto_24

    .line 1415
    :goto_27
    invoke-virtual {v1, v13}, Lyh7;->o(I)Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v5

    .line 1419
    if-nez v5, :cond_38

    .line 1420
    .line 1421
    const-string v5, ""

    .line 1422
    .line 1423
    :cond_38
    const-string v7, "__init"

    .line 1424
    .line 1425
    const-string v14, "_init"

    .line 1426
    .line 1427
    const-string v15, "__exception"

    .line 1428
    .line 1429
    move-object/from16 p2, v1

    .line 1430
    .line 1431
    const-string v1, "__entry"

    .line 1432
    .line 1433
    move/from16 v27, v8

    .line 1434
    .line 1435
    const-string v8, "__meminit"

    .line 1436
    .line 1437
    filled-new-array {v7, v14, v15, v1, v8}, [Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v1

    .line 1441
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v7

    .line 1449
    if-eqz v7, :cond_39

    .line 1450
    .line 1451
    goto :goto_28

    .line 1452
    :cond_39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v1

    .line 1456
    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1457
    .line 1458
    .line 1459
    move-result v7

    .line 1460
    if-eqz v7, :cond_3b

    .line 1461
    .line 1462
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v7

    .line 1466
    check-cast v7, Ljava/lang/String;

    .line 1467
    .line 1468
    const/4 v8, 0x0

    .line 1469
    invoke-static {v8, v5, v7}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v7

    .line 1473
    if-eqz v7, :cond_3a

    .line 1474
    .line 1475
    goto :goto_26

    .line 1476
    :cond_3b
    :goto_28
    new-instance v36, Lgk7;

    .line 1477
    .line 1478
    const-string v37, "vivo-vr-filter-body"

    .line 1479
    .line 1480
    int-to-long v7, v13

    .line 1481
    array-length v1, v4

    .line 1482
    add-int/2addr v1, v13

    .line 1483
    invoke-static {v11, v13, v1}, Lpp;->W([BII)[B

    .line 1484
    .line 1485
    .line 1486
    move-result-object v40

    .line 1487
    invoke-static {v2, v13}, Lno7;->l(Lmo7;I)[B

    .line 1488
    .line 1489
    .line 1490
    move-result-object v41

    .line 1491
    const/16 v43, 0x0

    .line 1492
    .line 1493
    const/16 v42, 0x0

    .line 1494
    .line 1495
    const/16 v44, 0x0

    .line 1496
    .line 1497
    const/16 v45, 0x0

    .line 1498
    .line 1499
    move-wide/from16 v38, v7

    .line 1500
    .line 1501
    invoke-direct/range {v36 .. v45}, Lgk7;-><init>(Ljava/lang/String;J[B[BLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 1502
    .line 1503
    .line 1504
    move-object/from16 v1, v36

    .line 1505
    .line 1506
    move-wide/from16 v4, v38

    .line 1507
    .line 1508
    const-string v37, "vivo-vr-filter-entry"

    .line 1509
    .line 1510
    int-to-long v7, v3

    .line 1511
    add-int/lit8 v2, v3, 0x4

    .line 1512
    .line 1513
    invoke-static {v11, v3, v2}, Lpp;->W([BII)[B

    .line 1514
    .line 1515
    .line 1516
    move-result-object v40

    .line 1517
    const/4 v15, 0x4

    .line 1518
    new-array v2, v15, [B

    .line 1519
    .line 1520
    const/high16 v3, 0x14000000

    .line 1521
    .line 1522
    invoke-static {v3, v7, v8, v4, v5}, Lfp5;->J(IJJ)I

    .line 1523
    .line 1524
    .line 1525
    move-result v3

    .line 1526
    int-to-long v3, v3

    .line 1527
    const-wide v9, 0xffffffffL

    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    and-long/2addr v3, v9

    .line 1533
    const/4 v5, 0x0

    .line 1534
    invoke-static {v5, v3, v4, v2}, Lfp5;->A1(IJ[B)V

    .line 1535
    .line 1536
    .line 1537
    new-instance v36, Lgk7;

    .line 1538
    .line 1539
    move-object/from16 v41, v2

    .line 1540
    .line 1541
    move-wide/from16 v38, v7

    .line 1542
    .line 1543
    invoke-direct/range {v36 .. v45}, Lgk7;-><init>(Ljava/lang/String;J[B[BLjava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 1544
    .line 1545
    .line 1546
    move-object/from16 v2, v36

    .line 1547
    .line 1548
    filled-new-array {v1, v2}, [Lgk7;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    invoke-static {v0, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v0

    .line 1560
    :goto_29
    move-object v13, v0

    .line 1561
    goto :goto_2c

    .line 1562
    :cond_3c
    move-object/from16 p2, v1

    .line 1563
    .line 1564
    move/from16 v21, v5

    .line 1565
    .line 1566
    move-object/from16 v26, v7

    .line 1567
    .line 1568
    goto/16 :goto_25

    .line 1569
    .line 1570
    :goto_2a
    if-eq v12, v10, :cond_3d

    .line 1571
    .line 1572
    add-int v12, v12, v27

    .line 1573
    .line 1574
    move-object/from16 v1, p2

    .line 1575
    .line 1576
    move/from16 v5, v21

    .line 1577
    .line 1578
    move-object/from16 v7, v26

    .line 1579
    .line 1580
    move/from16 v8, v27

    .line 1581
    .line 1582
    goto/16 :goto_21

    .line 1583
    .line 1584
    :cond_3d
    const-string v0, "INSTALLER_VR_KERNEL_SPACE_REQUIRED"

    .line 1585
    .line 1586
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1587
    .line 1588
    .line 1589
    :goto_2b
    const/4 v8, 0x0

    .line 1590
    goto/16 :goto_30

    .line 1591
    .line 1592
    :catch_0
    move-exception v0

    .line 1593
    new-instance v1, Lph7;

    .line 1594
    .line 1595
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v2

    .line 1599
    if-nez v2, :cond_3e

    .line 1600
    .line 1601
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v0

    .line 1605
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    :cond_3e
    move-object/from16 v3, v36

    .line 1610
    .line 1611
    invoke-direct {v1, v3, v2}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1612
    .line 1613
    .line 1614
    throw v1

    .line 1615
    :catch_1
    move-exception v0

    .line 1616
    throw v0

    .line 1617
    :cond_3f
    move-object/from16 v20, v7

    .line 1618
    .line 1619
    goto :goto_29

    .line 1620
    :goto_2c
    if-eqz v35, :cond_43

    .line 1621
    .line 1622
    sget-object v0, Ltj7;->o:Ljava/util/Map;

    .line 1623
    .line 1624
    move-object/from16 v1, v25

    .line 1625
    .line 1626
    move-object/from16 v0, v35

    .line 1627
    .line 1628
    invoke-static {v0, v1}, Lj34;->g0(Lrg7;Ljava/lang/String;)Ltj7;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v14

    .line 1632
    sget-object v10, Laj7;->a:Laj7;

    .line 1633
    .line 1634
    iget-object v0, v14, Ltj7;->g:Ljava/lang/Integer;

    .line 1635
    .line 1636
    if-nez v0, :cond_41

    .line 1637
    .line 1638
    if-nez v24, :cond_40

    .line 1639
    .line 1640
    move-object/from16 v12, v20

    .line 1641
    .line 1642
    const/4 v15, 0x0

    .line 1643
    goto :goto_2d

    .line 1644
    :cond_40
    invoke-static/range {v23 .. v23}, Lto;->l(Ljava/lang/String;)V

    .line 1645
    .line 1646
    .line 1647
    goto :goto_2b

    .line 1648
    :cond_41
    if-nez v24, :cond_42

    .line 1649
    .line 1650
    invoke-virtual/range {v19 .. v19}, Ljp6;->getValue()Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    move-object v9, v0

    .line 1655
    check-cast v9, Llh7;

    .line 1656
    .line 1657
    move-object v15, v9

    .line 1658
    move-object/from16 v12, v20

    .line 1659
    .line 1660
    goto :goto_2d

    .line 1661
    :cond_42
    move-object/from16 v12, v20

    .line 1662
    .line 1663
    move-object/from16 v15, v24

    .line 1664
    .line 1665
    :goto_2d
    invoke-virtual/range {v10 .. v16}, Laj7;->j([BLzn7;Ljava/util/ArrayList;Ltj7;Llh7;Lyh7;)Ljava/util/ArrayList;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v13

    .line 1669
    :goto_2e
    move-object/from16 v19, v13

    .line 1670
    .line 1671
    goto :goto_2f

    .line 1672
    :cond_43
    move-object/from16 v1, v25

    .line 1673
    .line 1674
    goto :goto_2e

    .line 1675
    :goto_2f
    invoke-static {v11}, Lg34;->d0([B)Ljava/lang/String;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v23

    .line 1679
    iget-object v0, v6, Lld;->e:Ljava/lang/Object;

    .line 1680
    .line 1681
    move-object/from16 v24, v0

    .line 1682
    .line 1683
    check-cast v24, Lzh7;

    .line 1684
    .line 1685
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    .line 1686
    .line 1687
    .line 1688
    move-result v0

    .line 1689
    if-nez v0, :cond_46

    .line 1690
    .line 1691
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1692
    .line 1693
    .line 1694
    move-result v0

    .line 1695
    if-lez v0, :cond_45

    .line 1696
    .line 1697
    new-instance v16, Lzp;

    .line 1698
    .line 1699
    const/16 v20, 0x0

    .line 1700
    .line 1701
    const/16 v21, 0x0

    .line 1702
    .line 1703
    move-object/from16 v17, v1

    .line 1704
    .line 1705
    invoke-direct/range {v16 .. v24}, Lzp;-><init>(Ljava/lang/String;Lfk7;Ljava/util/ArrayList;Le74;Lf42;Lf42;Ljava/lang/String;Lzh7;)V

    .line 1706
    .line 1707
    .line 1708
    move-object/from16 v0, v16

    .line 1709
    .line 1710
    :try_start_4
    invoke-virtual {v0, v11}, Lzp;->e([B)Lzp6;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 1714
    iget-object v0, v0, Lzp6;->j:Ljava/lang/Object;

    .line 1715
    .line 1716
    move-object/from16 v21, v0

    .line 1717
    .line 1718
    check-cast v21, Lf42;

    .line 1719
    .line 1720
    new-instance v16, Lzp;

    .line 1721
    .line 1722
    invoke-direct/range {v16 .. v24}, Lzp;-><init>(Ljava/lang/String;Lfk7;Ljava/util/ArrayList;Le74;Lf42;Lf42;Ljava/lang/String;Lzh7;)V

    .line 1723
    .line 1724
    .line 1725
    move-object/from16 v8, v16

    .line 1726
    .line 1727
    goto/16 :goto_30

    .line 1728
    .line 1729
    :catch_2
    move-exception v0

    .line 1730
    new-instance v1, Lph7;

    .line 1731
    .line 1732
    const-string v2, "ULTRA_KERNEL_GENERATE_APPLY"

    .line 1733
    .line 1734
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    if-nez v3, :cond_44

    .line 1739
    .line 1740
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v0

    .line 1744
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    :cond_44
    invoke-direct {v1, v2, v3}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    throw v1

    .line 1752
    :cond_45
    const-string v0, "ULTRA_KERNEL_PLAN_RELEASE_MISSING"

    .line 1753
    .line 1754
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1755
    .line 1756
    .line 1757
    goto/16 :goto_2b

    .line 1758
    .line 1759
    :cond_46
    const-string v0, "ULTRA_KERNEL_PLAN_EMPTY"

    .line 1760
    .line 1761
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1762
    .line 1763
    .line 1764
    goto/16 :goto_2b

    .line 1765
    .line 1766
    :cond_47
    const-string v27, ","

    .line 1767
    .line 1768
    const/16 v30, 0x0

    .line 1769
    .line 1770
    const/16 v31, 0x3e

    .line 1771
    .line 1772
    const/16 v28, 0x0

    .line 1773
    .line 1774
    const/16 v29, 0x0

    .line 1775
    .line 1776
    invoke-static/range {v26 .. v31}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v1

    .line 1780
    const-string v3, "ULTRA_KERNEL_GENERATE_SITE_COVERAGE"

    .line 1781
    .line 1782
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1788
    .line 1789
    .line 1790
    const/16 v0, 0x2f

    .line 1791
    .line 1792
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1793
    .line 1794
    .line 1795
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1799
    .line 1800
    .line 1801
    move-result v0

    .line 1802
    if-lez v0, :cond_48

    .line 1803
    .line 1804
    const-string v0, " differing="

    .line 1805
    .line 1806
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1807
    .line 1808
    .line 1809
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1810
    .line 1811
    .line 1812
    :cond_48
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    new-instance v1, Lph7;

    .line 1817
    .line 1818
    invoke-direct {v1, v3, v0}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1819
    .line 1820
    .line 1821
    throw v1

    .line 1822
    :cond_49
    move-object/from16 v26, v2

    .line 1823
    .line 1824
    const-string v0, "ULTRA_KERNEL_GENERATE_RESIDUE"

    .line 1825
    .line 1826
    const-string v27, " | "

    .line 1827
    .line 1828
    const/16 v30, 0x0

    .line 1829
    .line 1830
    const/16 v31, 0x3e

    .line 1831
    .line 1832
    const/16 v28, 0x0

    .line 1833
    .line 1834
    const/16 v29, 0x0

    .line 1835
    .line 1836
    invoke-static/range {v26 .. v31}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v1

    .line 1840
    invoke-static {v0, v1}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1841
    .line 1842
    .line 1843
    goto/16 :goto_2b

    .line 1844
    .line 1845
    :catch_3
    move-exception v0

    .line 1846
    move-object v3, v12

    .line 1847
    new-instance v1, Lph7;

    .line 1848
    .line 1849
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v2

    .line 1853
    if-nez v2, :cond_4a

    .line 1854
    .line 1855
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1856
    .line 1857
    .line 1858
    move-result-object v0

    .line 1859
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    :cond_4a
    invoke-direct {v1, v3, v2}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1864
    .line 1865
    .line 1866
    throw v1

    .line 1867
    :catch_4
    move-exception v0

    .line 1868
    throw v0

    .line 1869
    :cond_4b
    move-object/from16 v34, v3

    .line 1870
    .line 1871
    move-object/from16 v33, v4

    .line 1872
    .line 1873
    const-string v0, "empty"

    .line 1874
    .line 1875
    invoke-static {v6, v0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1876
    .line 1877
    .line 1878
    goto/16 :goto_2b

    .line 1879
    .line 1880
    :goto_30
    iget-object v0, v8, Lzp;->k:Ljava/lang/Object;

    .line 1881
    .line 1882
    check-cast v0, Lf42;

    .line 1883
    .line 1884
    iget-object v1, v8, Lzp;->l:Ljava/lang/Object;

    .line 1885
    .line 1886
    check-cast v1, Lf42;

    .line 1887
    .line 1888
    iget-object v2, v8, Lzp;->j:Ljava/lang/Object;

    .line 1889
    .line 1890
    check-cast v2, Ljava/util/ArrayList;

    .line 1891
    .line 1892
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1893
    .line 1894
    .line 1895
    move-result v2

    .line 1896
    invoke-virtual {v1}, Lf42;->d()Ljava/lang/String;

    .line 1897
    .line 1898
    .line 1899
    move-result-object v3

    .line 1900
    invoke-virtual {v1}, Lf42;->b()Z

    .line 1901
    .line 1902
    .line 1903
    move-result v4

    .line 1904
    if-eqz v4, :cond_4c

    .line 1905
    .line 1906
    move-object/from16 v4, v33

    .line 1907
    .line 1908
    goto :goto_31

    .line 1909
    :cond_4c
    const-string v4, "\uff08\u8be5 release \u7684\u4ee3\u7801\u4f53\u672a\u7ecf\u9a8c\u8bc1\uff09"

    .line 1910
    .line 1911
    :goto_31
    const-string v5, "\u5df2\u751f\u6210 "

    .line 1912
    .line 1913
    const-string v6, " \u6761\u8bb0\u5f55\uff0c\u7ad9\u70b9\u4e0e\u53c2\u8003\u6784\u5efa\u4e00\u81f4 "

    .line 1914
    .line 1915
    invoke-static {v5, v2, v6, v3, v4}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    move-object/from16 v3, p3

    .line 1920
    .line 1921
    invoke-interface {v3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    if-eqz v0, :cond_4d

    .line 1925
    .line 1926
    iget-object v2, v0, Lf42;->k:Ljava/lang/Object;

    .line 1927
    .line 1928
    check-cast v2, Ljava/lang/String;

    .line 1929
    .line 1930
    const/16 v4, 0x10

    .line 1931
    .line 1932
    invoke-static {v4, v2}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v2

    .line 1936
    iget v4, v0, Lf42;->j:I

    .line 1937
    .line 1938
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    const-string v6, "\u5185\u6838\u6458\u8981\u73b0\u7b97\uff1a"

    .line 1941
    .line 1942
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1946
    .line 1947
    .line 1948
    const-string v2, "\u2026\uff0c\u6539\u52a8 "

    .line 1949
    .line 1950
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1951
    .line 1952
    .line 1953
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1954
    .line 1955
    .line 1956
    const-string v2, " B"

    .line 1957
    .line 1958
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1959
    .line 1960
    .line 1961
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v2

    .line 1965
    invoke-interface {v3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1966
    .line 1967
    .line 1968
    :cond_4d
    invoke-static/range {p1 .. p1}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v2

    .line 1972
    invoke-static {v8}, Lzp;->z(Lzp;)Ljava/lang/String;

    .line 1973
    .line 1974
    .line 1975
    move-result-object v3

    .line 1976
    iget-wide v9, v2, Lfz;->a:J

    .line 1977
    .line 1978
    iget-wide v11, v2, Lfz;->h:J

    .line 1979
    .line 1980
    if-eqz v0, :cond_51

    .line 1981
    .line 1982
    new-instance v14, Lqh7;

    .line 1983
    .line 1984
    sget-object v0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1985
    .line 1986
    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1987
    .line 1988
    .line 1989
    move-result-object v0

    .line 1990
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1991
    .line 1992
    .line 1993
    invoke-static {v0}, Lg34;->d0([B)Ljava/lang/String;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v13

    .line 1997
    move-object v7, v14

    .line 1998
    invoke-direct/range {v7 .. v13}, Lqh7;-><init>(Lzp;JJLjava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    sget-object v0, Lxl7;->d:Lpb5;

    .line 2002
    .line 2003
    invoke-static {v3}, Lqr0;->s(Ljava/lang/String;)Lxl7;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v0

    .line 2007
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2008
    .line 2009
    .line 2010
    if-nez p4, :cond_4e

    .line 2011
    .line 2012
    move-object/from16 v2, p1

    .line 2013
    .line 2014
    goto :goto_32

    .line 2015
    :cond_4e
    move-object/from16 v2, p4

    .line 2016
    .line 2017
    :goto_32
    invoke-static {v2, v14, v0}, Lu92;->L(Ljava/io/File;Lek7;Lxl7;)Lch7;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    iget-object v3, v2, Lch7;->e:Ljava/lang/String;

    .line 2022
    .line 2023
    iget-object v4, v14, Lqh7;->j:Ljava/lang/String;

    .line 2024
    .line 2025
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2026
    .line 2027
    .line 2028
    move-result v3

    .line 2029
    if-nez v3, :cond_50

    .line 2030
    .line 2031
    iget-boolean v2, v2, Lch7;->k:Z

    .line 2032
    .line 2033
    if-eqz v2, :cond_4f

    .line 2034
    .line 2035
    goto :goto_33

    .line 2036
    :cond_4f
    new-instance v2, Lxh2;

    .line 2037
    .line 2038
    new-instance v13, Lu92;

    .line 2039
    .line 2040
    move-object/from16 v3, v34

    .line 2041
    .line 2042
    invoke-direct {v13, v3}, Lu92;-><init>(Ljava/io/File;)V

    .line 2043
    .line 2044
    .line 2045
    const/16 v17, 0x0

    .line 2046
    .line 2047
    const/16 v18, 0x0

    .line 2048
    .line 2049
    move-object/from16 v16, v0

    .line 2050
    .line 2051
    move-object v15, v14

    .line 2052
    move-object/from16 v14, p1

    .line 2053
    .line 2054
    invoke-virtual/range {v13 .. v18}, Lu92;->D(Ljava/io/File;Lek7;Lxl7;[BLjava/io/File;)Ldh7;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v0

    .line 2058
    move-object v14, v15

    .line 2059
    const-string v17, "GENERATED"

    .line 2060
    .line 2061
    invoke-virtual {v1}, Lf42;->d()Ljava/lang/String;

    .line 2062
    .line 2063
    .line 2064
    move-result-object v18

    .line 2065
    invoke-virtual {v1}, Lf42;->b()Z

    .line 2066
    .line 2067
    .line 2068
    const/16 v19, 0x38

    .line 2069
    .line 2070
    const/16 v16, 0x0

    .line 2071
    .line 2072
    move-object v15, v0

    .line 2073
    move-object v13, v2

    .line 2074
    invoke-direct/range {v13 .. v19}, Lxh2;-><init>(Lqh7;Ldh7;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 2075
    .line 2076
    .line 2077
    return-object v13

    .line 2078
    :cond_50
    :goto_33
    new-instance v13, Lxh2;

    .line 2079
    .line 2080
    const-string v17, "GENERATED"

    .line 2081
    .line 2082
    invoke-virtual {v1}, Lf42;->d()Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v18

    .line 2086
    invoke-virtual {v1}, Lf42;->b()Z

    .line 2087
    .line 2088
    .line 2089
    const/16 v19, 0x38

    .line 2090
    .line 2091
    const/4 v15, 0x0

    .line 2092
    const/16 v16, 0x1

    .line 2093
    .line 2094
    invoke-direct/range {v13 .. v19}, Lxh2;-><init>(Lqh7;Ldh7;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 2095
    .line 2096
    .line 2097
    return-object v13

    .line 2098
    :cond_51
    const-string v0, "ULTRA_KERNEL_GENERATE_APPLY"

    .line 2099
    .line 2100
    iget-object v1, v8, Lzp;->n:Ljava/lang/Object;

    .line 2101
    .line 2102
    check-cast v1, Ljava/lang/String;

    .line 2103
    .line 2104
    const-string v2, "plan-not-applied:"

    .line 2105
    .line 2106
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2107
    .line 2108
    .line 2109
    move-result-object v1

    .line 2110
    invoke-static {v0, v1}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2111
    .line 2112
    .line 2113
    const/4 v9, 0x0

    .line 2114
    return-object v9

    .line 2115
    :cond_52
    const-string v0, "ULTRA_KERNEL_GENERATE_BASE"

    .line 2116
    .line 2117
    const-string v1, "missing"

    .line 2118
    .line 2119
    invoke-static {v0, v1}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 2120
    .line 2121
    .line 2122
    return-object v9

    .line 2123
    :sswitch_data_0
    .sparse-switch
        -0x79b9a240 -> :sswitch_4
        -0x28bc17a9 -> :sswitch_3
        -0xf5d9e0c -> :sswitch_2
        0x5c6ef25a -> :sswitch_1
        0x6ccd337f -> :sswitch_0
    .end sparse-switch
.end method

.method public d(Ljava/io/File;Ljava/lang/String;Lsf7;Llh7;Lco1;)Lxh2;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    const-wide/16 v9, 0x1

    .line 27
    .line 28
    cmp-long v5, v9, v7

    .line 29
    .line 30
    if-gtz v5, :cond_0

    .line 31
    .line 32
    const-wide/32 v9, 0x20000001

    .line 33
    .line 34
    .line 35
    cmp-long v5, v7, v9

    .line 36
    .line 37
    if-gez v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string v5, "ULTRA_KERNEL_BASE_INVALID"

    .line 41
    .line 42
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-static {v2}, Lsv7;->v(Ljava/io/File;)Lfz;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v8, 0x1

    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    iget-boolean v11, v3, Lsf7;->b:Z

    .line 56
    .line 57
    if-ne v11, v8, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-wide v11, v7, Lfz;->f:J

    .line 61
    .line 62
    cmp-long v11, v11, v9

    .line 63
    .line 64
    if-lez v11, :cond_2

    .line 65
    .line 66
    invoke-static {v2}, Lp64;->M(Ljava/io/File;)[B

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-static {v11}, Lg34;->Q([B)Z

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    if-eqz v11, :cond_2

    .line 75
    .line 76
    move v11, v8

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    :goto_1
    move v11, v5

    .line 79
    :goto_2
    const/4 v12, 0x0

    .line 80
    if-nez v3, :cond_5

    .line 81
    .line 82
    iget-wide v13, v7, Lfz;->f:J

    .line 83
    .line 84
    cmp-long v3, v13, v9

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    iget-wide v13, v7, Lfz;->h:J

    .line 89
    .line 90
    cmp-long v3, v13, v9

    .line 91
    .line 92
    if-lez v3, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    move-object v3, v12

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    :goto_3
    iget-object v3, v1, Lpv0;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lco1;

    .line 100
    .line 101
    invoke-interface {v3, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lsf7;

    .line 106
    .line 107
    :cond_5
    :goto_4
    iget-wide v13, v7, Lfz;->f:J

    .line 108
    .line 109
    cmp-long v13, v13, v9

    .line 110
    .line 111
    if-eqz v13, :cond_12

    .line 112
    .line 113
    if-nez v11, :cond_12

    .line 114
    .line 115
    if-eqz v3, :cond_6

    .line 116
    .line 117
    iget-boolean v13, v3, Lsf7;->b:Z

    .line 118
    .line 119
    if-ne v13, v8, :cond_6

    .line 120
    .line 121
    goto/16 :goto_a

    .line 122
    .line 123
    :cond_6
    if-eqz v4, :cond_7

    .line 124
    .line 125
    monitor-enter p0

    .line 126
    :try_start_0
    iput-object v4, v1, Lpv0;->g:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    monitor-exit p0

    .line 129
    goto :goto_5

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    monitor-exit p0

    .line 132
    throw v0

    .line 133
    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    .line 134
    .line 135
    const-string v3, "generated"

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_8

    .line 142
    .line 143
    new-instance v3, Lyl7;

    .line 144
    .line 145
    const/16 v4, 0xf

    .line 146
    .line 147
    invoke-direct {v3, v5, v12, v12, v4}, Lyl7;-><init>(ZLrg7;Llh7;I)V

    .line 148
    .line 149
    .line 150
    iget-object v3, v3, Lyl7;->a:Lmk7;

    .line 151
    .line 152
    iget-object v3, v3, Lmk7;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_9

    .line 159
    .line 160
    :cond_8
    move-object v7, v6

    .line 161
    move-object v6, v1

    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :cond_9
    invoke-static {v2}, Lpv0;->g(Ljava/io/File;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {v1, v3}, Lpv0;->i(Ljava/lang/String;)Lvl7;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-eqz v3, :cond_e

    .line 173
    .line 174
    iget-object v3, v3, Lvl7;->a:Ljava/util/List;

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-eqz v4, :cond_b

    .line 185
    .line 186
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    move-object v5, v4

    .line 191
    check-cast v5, Lek7;

    .line 192
    .line 193
    invoke-interface {v5}, Lek7;->getId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_a

    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_b
    move-object v4, v12

    .line 205
    :goto_6
    check-cast v4, Lek7;

    .line 206
    .line 207
    if-eqz v4, :cond_e

    .line 208
    .line 209
    invoke-interface {v4}, Lek7;->k()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    new-instance v3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    const-string v5, "\u5df2\u6309\u4f60\u7684\u9009\u62e9\u4f7f\u7528\u300c"

    .line 216
    .line 217
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v0, "\u300d"

    .line 224
    .line 225
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v6, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    invoke-static {v4}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-nez v3, :cond_d

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_d

    .line 254
    .line 255
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lek7;

    .line 260
    .line 261
    invoke-interface {v3}, Lek7;->getId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-object v4, v1, Lpv0;->f:Ljava/io/Serializable;

    .line 266
    .line 267
    check-cast v4, Ljp6;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljp6;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Lyl7;

    .line 274
    .line 275
    iget-object v4, v4, Lyl7;->a:Lmk7;

    .line 276
    .line 277
    iget-object v4, v4, Lmk7;->a:Ljava/lang/String;

    .line 278
    .line 279
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_c

    .line 284
    .line 285
    const-string v3, "generated"

    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    const/4 v5, 0x0

    .line 289
    invoke-virtual/range {v1 .. v6}, Lpv0;->d(Ljava/io/File;Ljava/lang/String;Lsf7;Llh7;Lco1;)Lxh2;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    return-object v0

    .line 294
    :cond_c
    move-object/from16 v2, p1

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_d
    const-string v0, "ULTRA_KERNEL_LEGACY_ASSET_READ_ONLY"

    .line 298
    .line 299
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-object v12

    .line 303
    :cond_e
    const-string v1, "ULTRA_KERNEL_VARIANT_UNAVAILABLE:"

    .line 304
    .line 305
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    return-object v12

    .line 313
    :goto_8
    invoke-static/range {p1 .. p1}, Lpv0;->g(Ljava/io/File;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-lez v0, :cond_11

    .line 322
    .line 323
    new-instance v0, Lck7;

    .line 324
    .line 325
    iget-object v1, v6, Lpv0;->c:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Lrg7;

    .line 328
    .line 329
    invoke-direct {v0, v1}, Lck7;-><init>(Lrg7;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, v6, Lpv0;->a:Ljava/io/File;

    .line 333
    .line 334
    sget-object v3, Lp71;->i:Lp71;

    .line 335
    .line 336
    new-instance v4, Ljava/io/File;

    .line 337
    .line 338
    iget-object v9, v6, Lpv0;->a:Ljava/io/File;

    .line 339
    .line 340
    const-string v1, "generated-recovery"

    .line 341
    .line 342
    invoke-direct {v4, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const/4 v5, 0x1

    .line 346
    move-object/from16 v1, p1

    .line 347
    .line 348
    invoke-virtual/range {v0 .. v5}, Lck7;->t(Ljava/io/File;Ljava/io/File;Ljava/util/List;Ljava/io/File;Z)Lyj7;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    if-nez v2, :cond_f

    .line 353
    .line 354
    new-instance v2, Ljava/io/File;

    .line 355
    .line 356
    const-string v3, "pinned-recovery"

    .line 357
    .line 358
    invoke-direct {v2, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0, v1, v2}, Lck7;->u(Ljava/io/File;Ljava/io/File;)Lyj7;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v2, :cond_f

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :cond_f
    const-string v0, "\u5df2\u8bc6\u522b\u5f53\u524d Ultra \u955c\u50cf\uff0c\u6b63\u5728\u51c6\u5907\u66f4\u65b0"

    .line 369
    .line 370
    invoke-interface {v7, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    iget-object v0, v2, Lyj7;->a:Ljava/io/File;

    .line 374
    .line 375
    iget-object v3, v2, Lyj7;->c:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v2, v2, Lyj7;->d:Llh7;

    .line 378
    .line 379
    move-object v5, v1

    .line 380
    move-object v1, v6

    .line 381
    move-object v4, v7

    .line 382
    move-object v6, v2

    .line 383
    move-object v2, v0

    .line 384
    invoke-virtual/range {v1 .. v6}, Lpv0;->c(Ljava/io/File;Ljava/lang/String;Lco1;Ljava/io/File;Llh7;)Lxh2;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    :goto_9
    if-eqz v12, :cond_10

    .line 389
    .line 390
    return-object v12

    .line 391
    :cond_10
    const/4 v5, 0x0

    .line 392
    const/4 v6, 0x0

    .line 393
    move-object/from16 v1, p0

    .line 394
    .line 395
    move-object/from16 v2, p1

    .line 396
    .line 397
    move-object/from16 v4, p5

    .line 398
    .line 399
    move-object v3, v8

    .line 400
    invoke-virtual/range {v1 .. v6}, Lpv0;->c(Ljava/io/File;Ljava/lang/String;Lco1;Ljava/io/File;Llh7;)Lxh2;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    return-object v0

    .line 405
    :cond_11
    const-string v0, "ULTRA_KERNEL_BASE_RELEASE_UNREADABLE"

    .line 406
    .line 407
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    return-object v12

    .line 411
    :cond_12
    :goto_a
    if-eqz v0, :cond_14

    .line 412
    .line 413
    const-string v5, "generated"

    .line 414
    .line 415
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-nez v5, :cond_14

    .line 420
    .line 421
    iget-wide v13, v7, Lfz;->f:J

    .line 422
    .line 423
    cmp-long v5, v13, v9

    .line 424
    .line 425
    if-lez v5, :cond_13

    .line 426
    .line 427
    iget-object v5, v1, Lpv0;->f:Ljava/io/Serializable;

    .line 428
    .line 429
    check-cast v5, Ljp6;

    .line 430
    .line 431
    invoke-virtual {v5}, Ljp6;->getValue()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    check-cast v5, Lyl7;

    .line 436
    .line 437
    iget-object v5, v5, Lyl7;->a:Lmk7;

    .line 438
    .line 439
    iget-object v5, v5, Lmk7;->a:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_13

    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_13
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_VARIANT_UNSUPPORTED"

    .line 449
    .line 450
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    return-object v12

    .line 454
    :cond_14
    :goto_b
    if-nez v3, :cond_15

    .line 455
    .line 456
    iget-wide v13, v7, Lfz;->h:J

    .line 457
    .line 458
    cmp-long v0, v13, v9

    .line 459
    .line 460
    if-nez v0, :cond_16

    .line 461
    .line 462
    iget-object v0, v1, Lpv0;->e:Ljava/lang/Object;

    .line 463
    .line 464
    check-cast v0, Lco1;

    .line 465
    .line 466
    invoke-interface {v0, v2}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    move-object v3, v0

    .line 471
    check-cast v3, Lsf7;

    .line 472
    .line 473
    :cond_15
    move-object v8, v3

    .line 474
    goto :goto_c

    .line 475
    :cond_16
    move-object v8, v12

    .line 476
    :goto_c
    if-eqz v8, :cond_2a

    .line 477
    .line 478
    iget-boolean v0, v8, Lsf7;->b:Z

    .line 479
    .line 480
    if-eqz v0, :cond_17

    .line 481
    .line 482
    iget-wide v13, v7, Lfz;->f:J

    .line 483
    .line 484
    cmp-long v0, v13, v9

    .line 485
    .line 486
    if-lez v0, :cond_17

    .line 487
    .line 488
    new-instance v0, Ljava/io/File;

    .line 489
    .line 490
    iget-object v3, v1, Lpv0;->a:Ljava/io/File;

    .line 491
    .line 492
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    new-instance v13, Ljava/lang/StringBuilder;

    .line 497
    .line 498
    const-string v14, "component-recovery-"

    .line 499
    .line 500
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-direct {v0, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    move-object v13, v0

    .line 514
    goto :goto_d

    .line 515
    :cond_17
    move-object v13, v12

    .line 516
    :goto_d
    if-eqz v13, :cond_18

    .line 517
    .line 518
    :try_start_1
    invoke-virtual {v1, v2, v13}, Lpv0;->e(Ljava/io/File;Ljava/io/File;)Lyj7;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    goto :goto_e

    .line 523
    :catchall_1
    move-exception v0

    .line 524
    goto/16 :goto_17

    .line 525
    .line 526
    :cond_18
    move-object v0, v12

    .line 527
    :goto_e
    if-eqz v0, :cond_19

    .line 528
    .line 529
    iget-object v3, v0, Lyj7;->a:Ljava/io/File;

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_19
    move-object v3, v2

    .line 533
    :goto_f
    if-eqz v0, :cond_1a

    .line 534
    .line 535
    iget-object v5, v0, Lyj7;->d:Llh7;

    .line 536
    .line 537
    goto :goto_10

    .line 538
    :cond_1a
    move-object v5, v12

    .line 539
    :goto_10
    if-eqz v5, :cond_1c

    .line 540
    .line 541
    if-eqz v4, :cond_1c

    .line 542
    .line 543
    invoke-virtual {v5}, Llh7;->a()[B

    .line 544
    .line 545
    .line 546
    move-result-object v14

    .line 547
    invoke-virtual {v4}, Llh7;->a()[B

    .line 548
    .line 549
    .line 550
    move-result-object v15

    .line 551
    invoke-static {v14, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    if-eqz v14, :cond_1b

    .line 556
    .line 557
    goto :goto_11

    .line 558
    :cond_1b
    const-string v0, "ULTRA_INIT_BOOT_DEPLOYMENT_NAMESPACE_CONFLICT"

    .line 559
    .line 560
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 561
    .line 562
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    throw v1

    .line 566
    :cond_1c
    :goto_11
    if-eqz v0, :cond_1d

    .line 567
    .line 568
    const-string v14, "\u5df2\u6062\u590d\u5f53\u524d Ultra \u955c\u50cf\uff0c\u6b63\u5728\u51c6\u5907\u6a21\u5757\u6865\u63a5"

    .line 569
    .line 570
    invoke-interface {v6, v14}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :cond_1d
    iget-boolean v6, v8, Lsf7;->b:Z

    .line 574
    .line 575
    if-eqz v6, :cond_1e

    .line 576
    .line 577
    iget-wide v14, v7, Lfz;->f:J

    .line 578
    .line 579
    cmp-long v6, v14, v9

    .line 580
    .line 581
    if-nez v6, :cond_1e

    .line 582
    .line 583
    move-object v6, v8

    .line 584
    goto :goto_13

    .line 585
    :cond_1e
    sget-object v6, Ldg7;->a:Ldg7;

    .line 586
    .line 587
    iget-wide v14, v7, Lfz;->f:J

    .line 588
    .line 589
    cmp-long v6, v14, v9

    .line 590
    .line 591
    if-lez v6, :cond_1f

    .line 592
    .line 593
    move-object v6, v3

    .line 594
    goto :goto_12

    .line 595
    :cond_1f
    iget-object v6, v8, Lsf7;->g:Ljava/io/File;

    .line 596
    .line 597
    if-eqz v6, :cond_28

    .line 598
    .line 599
    :goto_12
    iget-object v14, v1, Lpv0;->d:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v14, Lrg7;

    .line 602
    .line 603
    if-nez v14, :cond_20

    .line 604
    .line 605
    iget-object v14, v1, Lpv0;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v14, Lrg7;

    .line 608
    .line 609
    :cond_20
    invoke-static {v8, v6, v14}, Ldg7;->q(Lsf7;Ljava/io/File;Lrg7;)Lsf7;

    .line 610
    .line 611
    .line 612
    move-result-object v6

    .line 613
    :goto_13
    if-nez v5, :cond_21

    .line 614
    .line 615
    goto :goto_14

    .line 616
    :cond_21
    move-object v4, v5

    .line 617
    :goto_14
    invoke-virtual {v1, v2, v6, v4}, Lpv0;->k(Ljava/io/File;Lsf7;Llh7;)Lsf7;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    iget-object v5, v4, Lsf7;->n:Ljava/lang/String;

    .line 622
    .line 623
    const-string v6, "keyless"

    .line 624
    .line 625
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v5

    .line 629
    if-eqz v5, :cond_27

    .line 630
    .line 631
    new-instance v5, Lu92;

    .line 632
    .line 633
    iget-object v1, v1, Lpv0;->a:Ljava/io/File;

    .line 634
    .line 635
    invoke-direct {v5, v1}, Lu92;-><init>(Ljava/io/File;)V

    .line 636
    .line 637
    .line 638
    move-object v2, v4

    .line 639
    iget-object v4, v7, Lfz;->r:Ljava/lang/String;

    .line 640
    .line 641
    if-eqz v0, :cond_22

    .line 642
    .line 643
    iget-object v12, v0, Lyj7;->b:Lak7;

    .line 644
    .line 645
    :cond_22
    move-object v1, v3

    .line 646
    move-object v0, v5

    .line 647
    move-object v5, v12

    .line 648
    move-object/from16 v3, p1

    .line 649
    .line 650
    invoke-virtual/range {v0 .. v5}, Lu92;->E(Ljava/io/File;Lsf7;Ljava/io/File;Ljava/lang/String;Lak7;)Ldh7;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    new-instance v1, Lxh2;

    .line 655
    .line 656
    iget-object v0, v3, Ldh7;->b:Ljava/lang/String;

    .line 657
    .line 658
    iget-object v2, v3, Ldh7;->c:Ljava/lang/String;

    .line 659
    .line 660
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    move-result v4

    .line 664
    iget-boolean v0, v8, Lsf7;->b:Z

    .line 665
    .line 666
    if-eqz v0, :cond_23

    .line 667
    .line 668
    iget-wide v5, v7, Lfz;->f:J

    .line 669
    .line 670
    cmp-long v2, v5, v9

    .line 671
    .line 672
    if-lez v2, :cond_23

    .line 673
    .line 674
    const-string v0, "KMI_BOOT_MODULE"

    .line 675
    .line 676
    :goto_15
    move-object v5, v0

    .line 677
    goto :goto_16

    .line 678
    :cond_23
    if-eqz v0, :cond_24

    .line 679
    .line 680
    const-string v0, "INIT_BOOT_KMI_COMPONENT"

    .line 681
    .line 682
    goto :goto_15

    .line 683
    :cond_24
    if-eqz v11, :cond_25

    .line 684
    .line 685
    const-string v0, "LEGACY_CFI_MODULE"

    .line 686
    .line 687
    goto :goto_15

    .line 688
    :cond_25
    const-string v0, "INIT_BOOT_BRIDGE"

    .line 689
    .line 690
    goto :goto_15

    .line 691
    :goto_16
    const/4 v6, 0x0

    .line 692
    const/16 v7, 0x190

    .line 693
    .line 694
    const/4 v2, 0x0

    .line 695
    invoke-direct/range {v1 .. v7}, Lxh2;-><init>(Lqh7;Ldh7;ZLjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 696
    .line 697
    .line 698
    if-eqz v13, :cond_26

    .line 699
    .line 700
    invoke-static {v13}, Ldf1;->Y(Ljava/io/File;)Z

    .line 701
    .line 702
    .line 703
    :cond_26
    return-object v1

    .line 704
    :cond_27
    :try_start_2
    const-string v0, "ULTRA_KERNEL_KEYLESS_COMPONENT_REQUIRED"

    .line 705
    .line 706
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 707
    .line 708
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    throw v1

    .line 712
    :cond_28
    const-string v0, "ULTRA_INIT_PAIRED_BOOT_REQUIRED"

    .line 713
    .line 714
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 715
    .line 716
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 720
    :goto_17
    if-eqz v13, :cond_29

    .line 721
    .line 722
    invoke-static {v13}, Ldf1;->Y(Ljava/io/File;)Z

    .line 723
    .line 724
    .line 725
    :cond_29
    throw v0

    .line 726
    :cond_2a
    const-string v0, "ULTRA_KERNEL_INIT_BOOT_ARTIFACT_REQUIRED:select-KMI-and-packaged-component"

    .line 727
    .line 728
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    return-object v12
.end method

.method public e(Ljava/io/File;Ljava/io/File;)Lyj7;
    .locals 6

    .line 1
    new-instance v0, Lck7;

    .line 2
    .line 3
    iget-object v1, p0, Lpv0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lrg7;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lck7;-><init>(Lrg7;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/io/File;

    .line 11
    .line 12
    const-string v2, "carrier"

    .line 13
    .line 14
    invoke-direct {v1, p2, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p0, p1, v1}, Lpv0;->f(Lck7;Lpv0;Ljava/io/File;Ljava/io/File;)Lyj7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_0
    iget-object v3, v1, Lyj7;->d:Llh7;

    .line 26
    .line 27
    invoke-static {p1}, Lg30;->Y(Ljava/io/File;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p1, v1, Lyj7;->a:Ljava/io/File;

    .line 35
    .line 36
    new-instance v4, Ljava/io/File;

    .line 37
    .line 38
    const-string v5, "raw"

    .line 39
    .line 40
    invoke-direct {v4, p2, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, p0, p1, v4}, Lpv0;->f(Lck7;Lpv0;Ljava/io/File;Ljava/io/File;)Lyj7;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    :goto_0
    return-object v1

    .line 50
    :cond_2
    iget-object p1, p0, Lyj7;->d:Llh7;

    .line 51
    .line 52
    if-eqz v3, :cond_4

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {v3}, Llh7;->a()[B

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1}, Llh7;->a()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-string p0, "ULTRA_INIT_BOOT_DEPLOYMENT_NAMESPACE_CONFLICT"

    .line 72
    .line 73
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v2

    .line 77
    :cond_4
    :goto_1
    new-instance p2, Lyj7;

    .line 78
    .line 79
    iget-object v0, p0, Lyj7;->a:Ljava/io/File;

    .line 80
    .line 81
    iget-object v1, p0, Lyj7;->b:Lak7;

    .line 82
    .line 83
    iget-object p0, p0, Lyj7;->c:Ljava/lang/String;

    .line 84
    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object v3, p1

    .line 89
    :goto_2
    invoke-direct {p2, v0, v1, p0, v3}, Lyj7;-><init>(Ljava/io/File;Lak7;Ljava/lang/String;Llh7;)V

    .line 90
    .line 91
    .line 92
    return-object p2
.end method

.method public h(ILjava/io/IOException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lpv0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    new-instance v1, Lov0;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lov0;-><init>(Lpv0;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public i(Ljava/lang/String;)Lvl7;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v3, Lp71;->i:Lp71;

    .line 9
    .line 10
    sget-object v0, Ltk7;->a:Lpb5;

    .line 11
    .line 12
    iget-object v0, v1, Lpv0;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Lrg7;

    .line 16
    .line 17
    const-string v5, "ultra-kernels/releases/"

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v0, "ultra-kernels/releases"

    .line 23
    .line 24
    invoke-interface {v4, v0}, Lrg7;->a(Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-object v0, v3

    .line 30
    :goto_0
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    const/4 v9, 0x0

    .line 49
    move v0, v9

    .line 50
    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x1

    .line 56
    if-eqz v10, :cond_6

    .line 57
    .line 58
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Ljava/lang/String;

    .line 63
    .line 64
    :try_start_1
    new-instance v13, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-interface {v4, v13}, Lrg7;->a(Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 84
    .line 85
    .line 86
    move-result v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    xor-int/2addr v12, v13

    .line 88
    goto :goto_2

    .line 89
    :catch_1
    move v12, v9

    .line 90
    :goto_2
    if-eqz v12, :cond_0

    .line 91
    .line 92
    sget-object v12, Ltk7;->a:Lpb5;

    .line 93
    .line 94
    invoke-virtual {v12, v10}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v12

    .line 98
    if-nez v12, :cond_1

    .line 99
    .line 100
    const-string v11, "ULTRA_KERNEL_RELEASE_DIR_INVALID"

    .line 101
    .line 102
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    add-int/lit8 v12, v0, 0x1

    .line 107
    .line 108
    const/16 v0, 0x40

    .line 109
    .line 110
    if-gt v12, v0, :cond_5

    .line 111
    .line 112
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v11, "/meta.json"

    .line 124
    .line 125
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-interface {v4, v0}, Lrg7;->read(Ljava/lang/String;)[B

    .line 133
    .line 134
    .line 135
    move-result-object v0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 136
    :try_start_3
    array-length v11, v0

    .line 137
    int-to-long v13, v11

    .line 138
    const-wide/32 v15, 0x10000

    .line 139
    .line 140
    .line 141
    cmp-long v11, v13, v15

    .line 142
    .line 143
    if-gtz v11, :cond_3

    .line 144
    .line 145
    invoke-static {v10, v0}, Lsk7;->h(Ljava/lang/String;[B)Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v6, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-nez v11, :cond_2

    .line 154
    .line 155
    invoke-interface {v6, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catch_2
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string v11, "ULTRA_KERNEL_RELEASE_DUPLICATE:"

    .line 167
    .line 168
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-direct {v11, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v11

    .line 188
    :cond_3
    const-string v0, "ULTRA_KERNEL_RELEASE_META_TOO_LARGE"

    .line 189
    .line 190
    new-instance v11, Ljava/lang/IllegalStateException;

    .line 191
    .line 192
    invoke-direct {v11, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    throw v11

    .line 196
    :catch_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string v11, "ULTRA_KERNEL_RELEASE_META_MISSING"

    .line 199
    .line 200
    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 204
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    if-nez v11, :cond_4

    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    :cond_4
    invoke-interface {v7, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :goto_4
    move v0, v12

    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_5
    const-string v0, "ULTRA_KERNEL_RELEASE_CATALOG_TOO_MANY"

    .line 225
    .line 226
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    return-object v11

    .line 230
    :cond_6
    new-instance v0, Ltk7;

    .line 231
    .line 232
    sget-object v0, Leh7;->b:Lpb5;

    .line 233
    .line 234
    :try_start_4
    invoke-static {v4}, Le64;->Q(Lrg7;)Leh7;

    .line 235
    .line 236
    .line 237
    move-result-object v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_4

    .line 238
    goto :goto_5

    .line 239
    :catch_4
    new-instance v0, Leh7;

    .line 240
    .line 241
    invoke-direct {v0, v3}, Leh7;-><init>(Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    :goto_5
    iget-object v0, v0, Leh7;->a:Ljava/util/List;

    .line 245
    .line 246
    sget-object v4, Ljm1;->o:Ljm1;

    .line 247
    .line 248
    invoke-static {v2}, Lhr2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    if-nez v5, :cond_7

    .line 253
    .line 254
    move-object/from16 v16, v11

    .line 255
    .line 256
    goto :goto_7

    .line 257
    :cond_7
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    check-cast v8, Ljava/lang/Iterable;

    .line 262
    .line 263
    invoke-static {v8}, Lxd0;->d0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    new-instance v10, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result v13

    .line 276
    move v14, v9

    .line 277
    :goto_6
    if-ge v14, v13, :cond_9

    .line 278
    .line 279
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    add-int/lit8 v14, v14, 0x1

    .line 284
    .line 285
    move-object/from16 v16, v11

    .line 286
    .line 287
    move-object v11, v15

    .line 288
    check-cast v11, Lrk7;

    .line 289
    .line 290
    sget-object v17, Lhr2;->a:Ljava/util/List;

    .line 291
    .line 292
    iget-object v11, v11, Lrk7;->g:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v11}, Lhr2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v11

    .line 298
    invoke-static {v11, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    if-eqz v11, :cond_8

    .line 303
    .line 304
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    :cond_8
    move-object/from16 v11, v16

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    move-object/from16 v16, v11

    .line 311
    .line 312
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-eqz v5, :cond_a

    .line 317
    .line 318
    goto :goto_7

    .line 319
    :cond_a
    invoke-static {v10, v4}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    :goto_7
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    const-string v8, ":"

    .line 328
    .line 329
    if-nez v5, :cond_c

    .line 330
    .line 331
    new-instance v0, Loh7;

    .line 332
    .line 333
    invoke-direct {v0, v1, v9}, Loh7;-><init>(Lpv0;B)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v3}, Lp64;->O(Lco1;Ljava/util/List;)Lvl7;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v1, v0, Lvl7;->a:Ljava/util/List;

    .line 341
    .line 342
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_b

    .line 347
    .line 348
    :goto_8
    move-object v11, v0

    .line 349
    goto/16 :goto_d

    .line 350
    .line 351
    :cond_b
    iget-object v9, v0, Lvl7;->b:Ljava/util/ArrayList;

    .line 352
    .line 353
    const/4 v13, 0x0

    .line 354
    const/16 v14, 0x3e

    .line 355
    .line 356
    const-string v10, " | "

    .line 357
    .line 358
    const/4 v11, 0x0

    .line 359
    const/4 v12, 0x0

    .line 360
    invoke-static/range {v9 .. v14}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const-string v1, "ULTRA_KERNEL_NO_USABLE_ASSET:"

    .line 365
    .line 366
    invoke-static {v1, v2, v8, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    return-object v16

    .line 374
    :cond_c
    invoke-virtual {v7, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    check-cast v3, Ljava/lang/String;

    .line 379
    .line 380
    if-nez v3, :cond_18

    .line 381
    .line 382
    new-instance v3, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    :cond_d
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-eqz v8, :cond_e

    .line 396
    .line 397
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    move-object v10, v8

    .line 402
    check-cast v10, Llo7;

    .line 403
    .line 404
    invoke-virtual {v10}, Llo7;->c()Z

    .line 405
    .line 406
    .line 407
    move-result v11

    .line 408
    if-eqz v11, :cond_d

    .line 409
    .line 410
    sget-object v11, Lhr2;->a:Ljava/util/List;

    .line 411
    .line 412
    iget-object v10, v10, Llo7;->l:Ljava/lang/String;

    .line 413
    .line 414
    invoke-static {v10, v2}, Lhr2;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_d

    .line 419
    .line 420
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    goto :goto_9

    .line 424
    :cond_e
    invoke-static {v3, v4}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 429
    .line 430
    .line 431
    move-result v4

    .line 432
    if-nez v4, :cond_10

    .line 433
    .line 434
    new-instance v0, Loh7;

    .line 435
    .line 436
    invoke-direct {v0, v1, v12}, Loh7;-><init>(Lpv0;B)V

    .line 437
    .line 438
    .line 439
    invoke-static {v0, v3}, Lp64;->O(Lco1;Ljava/util/List;)Lvl7;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    iget-object v1, v0, Lvl7;->a:Ljava/util/List;

    .line 444
    .line 445
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-nez v1, :cond_f

    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_f
    iget-object v2, v0, Lvl7;->b:Ljava/util/ArrayList;

    .line 453
    .line 454
    const/4 v6, 0x0

    .line 455
    const/16 v7, 0x3e

    .line 456
    .line 457
    const-string v3, " | "

    .line 458
    .line 459
    const/4 v4, 0x0

    .line 460
    const/4 v5, 0x0

    .line 461
    invoke-static/range {v2 .. v7}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    const-string v1, "ULTRA_KERNEL_NO_USABLE_VARIANT:"

    .line 466
    .line 467
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    return-object v16

    .line 475
    :cond_10
    invoke-static {v2}, Lhr2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const-string v3, "unreadable"

    .line 480
    .line 481
    const-string v4, "]"

    .line 482
    .line 483
    const-string v5, ":known=["

    .line 484
    .line 485
    if-nez v1, :cond_15

    .line 486
    .line 487
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    if-nez v2, :cond_11

    .line 500
    .line 501
    goto :goto_a

    .line 502
    :cond_11
    move-object v3, v1

    .line 503
    :goto_a
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    check-cast v2, Ljava/lang/Iterable;

    .line 512
    .line 513
    invoke-static {v1, v2}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    invoke-static {v1}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    new-instance v2, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    :cond_12
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_13

    .line 535
    .line 536
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    move-object v7, v6

    .line 541
    check-cast v7, Llo7;

    .line 542
    .line 543
    invoke-virtual {v7}, Llo7;->c()Z

    .line 544
    .line 545
    .line 546
    move-result v8

    .line 547
    if-eqz v8, :cond_12

    .line 548
    .line 549
    iget-object v7, v7, Llo7;->l:Ljava/lang/String;

    .line 550
    .line 551
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-lez v7, :cond_12

    .line 556
    .line 557
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_b

    .line 561
    :cond_13
    new-instance v0, Ljava/util/ArrayList;

    .line 562
    .line 563
    const/16 v6, 0xa

    .line 564
    .line 565
    invoke-static {v2, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 566
    .line 567
    .line 568
    move-result v6

    .line 569
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 573
    .line 574
    .line 575
    move-result v6

    .line 576
    :goto_c
    if-ge v9, v6, :cond_14

    .line 577
    .line 578
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v7

    .line 582
    add-int/lit8 v9, v9, 0x1

    .line 583
    .line 584
    check-cast v7, Llo7;

    .line 585
    .line 586
    iget-object v7, v7, Llo7;->l:Ljava/lang/String;

    .line 587
    .line 588
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_14
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-static {v1, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 605
    .line 606
    .line 607
    move-result-object v0

    .line 608
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    invoke-static {v0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    new-instance v0, Lrd0;

    .line 621
    .line 622
    const/4 v10, 0x0

    .line 623
    const/16 v11, 0x3e

    .line 624
    .line 625
    const-string v7, ","

    .line 626
    .line 627
    const/4 v8, 0x0

    .line 628
    const/4 v9, 0x0

    .line 629
    invoke-static/range {v6 .. v11}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    const-string v2, "ULTRA_KERNEL_RELEASE_UNSUPPORTED:"

    .line 634
    .line 635
    invoke-static {v2, v3, v5, v1, v4}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    throw v0

    .line 643
    :cond_15
    invoke-static {v2}, Lhr2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    if-eqz v0, :cond_16

    .line 648
    .line 649
    sget-object v1, Lhr2;->a:Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    if-ne v0, v12, :cond_16

    .line 656
    .line 657
    move-object/from16 v11, v16

    .line 658
    .line 659
    :goto_d
    return-object v11

    .line 660
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 661
    .line 662
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 663
    .line 664
    .line 665
    move-result-object v1

    .line 666
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 671
    .line 672
    .line 673
    move-result v2

    .line 674
    if-nez v2, :cond_17

    .line 675
    .line 676
    goto :goto_e

    .line 677
    :cond_17
    move-object v3, v1

    .line 678
    :goto_e
    sget-object v6, Lhr2;->a:Ljava/util/List;

    .line 679
    .line 680
    const/4 v10, 0x0

    .line 681
    const/16 v11, 0x3e

    .line 682
    .line 683
    const-string v7, ","

    .line 684
    .line 685
    const/4 v8, 0x0

    .line 686
    const/4 v9, 0x0

    .line 687
    invoke-static/range {v6 .. v11}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    const-string v2, "ULTRA_KERNEL_SERIES_MISMATCH:"

    .line 710
    .line 711
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    throw v0

    .line 719
    :cond_18
    const-string v0, "ULTRA_KERNEL_RELEASE_ASSET_INVALID:"

    .line 720
    .line 721
    invoke-static {v0, v2, v8, v3}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    return-object v16
.end method

.method public j(Lek7;)Lxl7;
    .locals 2

    .line 1
    iget-object p0, p0, Lpv0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrg7;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-static {v0, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    instance-of v0, p1, Lrk7;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Lrk7;

    .line 17
    .line 18
    invoke-static {p0, p1}, Luk7;->l(Lrg7;Lrk7;)Lxl7;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    instance-of v0, p1, Llo7;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Leh7;->b:Lpb5;

    .line 28
    .line 29
    check-cast p1, Llo7;

    .line 30
    .line 31
    invoke-static {p0, p1}, Le64;->n0(Lrg7;Llo7;)Lxl7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-interface {p1}, Lek7;->getId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string p1, "ULTRA_KERNEL_ASSET_UNKNOWN:"

    .line 41
    .line 42
    invoke-static {p1, p0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public declared-synchronized k(Ljava/io/File;Lsf7;Llh7;)Lsf7;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p1}, Lg30;->W(Ljava/io/File;)[B

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lww3;->t([B)Llh7;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_4

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Llh7;->a()[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p3}, Llh7;->a()[B

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string p1, "ULTRA_INIT_BOOT_DEPLOYMENT_NAMESPACE_CONFLICT"

    .line 36
    .line 37
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p2

    .line 43
    :cond_2
    :goto_1
    if-nez p1, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object p3, p1

    .line 47
    :goto_2
    if-eqz p3, :cond_4

    .line 48
    .line 49
    iput-object p3, p0, Lpv0;->g:Ljava/lang/Object;

    .line 50
    .line 51
    :cond_4
    iget-boolean p3, p2, Lsf7;->p:Z

    .line 52
    .line 53
    if-nez p3, :cond_7

    .line 54
    .line 55
    if-nez p1, :cond_6

    .line 56
    .line 57
    iget-object p1, p0, Lpv0;->g:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Llh7;

    .line 60
    .line 61
    if-nez p1, :cond_5

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const-string p1, "ULTRA_KERNEL_DEPLOYMENT_SUPPORT_MISSING"

    .line 65
    .line 66
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :cond_6
    :goto_3
    monitor-exit p0

    .line 73
    return-object p2

    .line 74
    :cond_7
    if-nez p1, :cond_8

    .line 75
    .line 76
    :try_start_1
    iget-object p1, p0, Lpv0;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Llh7;

    .line 79
    .line 80
    if-nez p1, :cond_8

    .line 81
    .line 82
    invoke-static {}, Lww3;->q()Llh7;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lpv0;->g:Ljava/lang/Object;

    .line 87
    .line 88
    :cond_8
    invoke-virtual {p1}, Llh7;->a()[B

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p2, p1}, Lsf7;->b([B)Lsf7;

    .line 93
    .line 94
    .line 95
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    monitor-exit p0

    .line 97
    return-object p1

    .line 98
    :goto_4
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    throw p1
.end method
