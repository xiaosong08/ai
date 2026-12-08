.class public abstract Lly3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static b:Lo62;

.field public static c:Lo62;

.field public static d:Lo62;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lly3;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final A(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Lob4;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lob4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lfw5;->X(Ljava/lang/Object;Lco1;)Ldw5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lob4;

    .line 13
    .line 14
    const/16 v2, 0xc

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lob4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lfw5;->a0(Ldw5;Lco1;)Lmf1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ldw5;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v1}, Lgy0;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "HOOK_"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v3, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_2

    .line 51
    .line 52
    const-string v2, "SU_"

    .line 53
    .line 54
    invoke-static {v3, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    const-string v2, "DIRTYFRAG_"

    .line 61
    .line 62
    invoke-static {v3, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    const-string v2, "GHOSTLOCK_"

    .line 69
    .line 70
    invoke-static {v3, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    const-string v2, "MAPLESU_93260_"

    .line 77
    .line 78
    invoke-static {v3, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_2

    .line 83
    .line 84
    const-string v2, "SHIZUKU_"

    .line 85
    .line 86
    invoke-static {v3, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const/4 v1, 0x0

    .line 94
    :cond_2
    :goto_0
    if-nez v1, :cond_5

    .line 95
    .line 96
    new-instance v0, Lob4;

    .line 97
    .line 98
    const/16 v1, 0xd

    .line 99
    .line 100
    invoke-direct {v0, v1}, Lob4;-><init>(B)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v0}, Lfw5;->X(Ljava/lang/Object;Lco1;)Ldw5;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-interface {p0}, Ldw5;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/Throwable;

    .line 122
    .line 123
    instance-of v0, v0, Ljava/util/concurrent/TimeoutException;

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const-string p0, "HOOK_PREPARE_TIMEOUT"

    .line 128
    .line 129
    return-object p0

    .line 130
    :cond_4
    const-string p0, "HOOK_BACKEND_NOT_READY:prepare_call_failed"

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_5
    return-object v1
.end method

.method public static B(Landroid/content/Context;)Lsf7;
    .locals 8

    .line 1
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Landroid/system/StructUtsname;->release:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lnq2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-string v1, "android[0-9]+-[0-9]+\\.[0-9]+"

    .line 12
    .line 13
    invoke-static {v1, v4}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_0
    iget-object v1, v0, Landroid/system/StructUtsname;->machine:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "aarch64"

    .line 24
    .line 25
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const-string v0, "arm64"

    .line 32
    .line 33
    :goto_0
    move-object v5, v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v0, v0, Landroid/system/StructUtsname;->machine:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    :try_start_0
    sget v0, Landroid/system/OsConstants;->_SC_PAGESIZE:I

    .line 39
    .line 40
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    long-to-int v0, v0

    .line 45
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v3, 0x1000

    .line 50
    .line 51
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v6, 0x4000

    .line 56
    .line 57
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/high16 v7, 0x10000

    .line 62
    .line 63
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    filled-new-array {v3, v6, v7}, [Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    move-object v2, v1

    .line 86
    :catch_0
    :cond_2
    move-object v6, v2

    .line 87
    sget-object v0, Lrf7;->a:Lpb5;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v3, Ld02;

    .line 97
    .line 98
    const/16 v0, 0x13

    .line 99
    .line 100
    invoke-direct {v3, p0, v0}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 101
    .line 102
    .line 103
    const/16 v7, 0x20

    .line 104
    .line 105
    invoke-static/range {v2 .. v7}, Lrf7;->g(Ljava/io/File;Lco1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lsf7;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method

.method public static C(Landroid/content/Context;Ljava/io/File;)Lsf7;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v1, Ld02;

    .line 12
    .line 13
    const/16 v2, 0x14

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lkh7;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lkh7;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1, p1, v2}, Lly3;->e(Ljava/io/File;Lco1;Ljava/io/File;Lkh7;)Lsf7;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static D(Ljava/io/File;Lsf7;)Z
    .locals 10

    .line 1
    invoke-static {p0}, Lg30;->Y(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_10

    .line 7
    .line 8
    invoke-static {p0}, Lx24;->Q(Ljava/io/File;)Lh75;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, v0, Lh75;->g:Ljava/util/List;

    .line 13
    .line 14
    iget-boolean v0, v0, Lh75;->u:Z

    .line 15
    .line 16
    if-nez v0, :cond_f

    .line 17
    .line 18
    iget-object v0, p1, Lsf7;->n:Ljava/lang/String;

    .line 19
    .line 20
    const-string v3, "keyless"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x1

    .line 27
    if-eqz v0, :cond_e

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v4, 0x0

    .line 37
    move v5, v1

    .line 38
    move-object v6, v4

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    move-object v8, v7

    .line 50
    check-cast v8, Lf75;

    .line 51
    .line 52
    iget-object v8, v8, Lf75;->a:Ljava/lang/String;

    .line 53
    .line 54
    const-string v9, "init"

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-eqz v8, :cond_0

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    :goto_1
    move-object v6, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    move v5, v3

    .line 67
    move-object v6, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    if-nez v5, :cond_3

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_2
    check-cast v6, Lf75;

    .line 73
    .line 74
    if-eqz v6, :cond_4

    .line 75
    .line 76
    iget-object v0, v6, Lf75;->e:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    move-object v0, v4

    .line 80
    :goto_3
    iget-object v5, p1, Lsf7;->k:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_e

    .line 87
    .line 88
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    move v5, v1

    .line 93
    move-object v6, v4

    .line 94
    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_7

    .line 99
    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    move-object v8, v7

    .line 105
    check-cast v8, Lf75;

    .line 106
    .line 107
    iget-object v8, v8, Lf75;->a:Ljava/lang/String;

    .line 108
    .line 109
    const-string v9, ".maplesu_ultra/bridge.ko"

    .line 110
    .line 111
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_5

    .line 116
    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    :goto_5
    move-object v6, v4

    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move v5, v3

    .line 122
    move-object v6, v7

    .line 123
    goto :goto_4

    .line 124
    :cond_7
    if-nez v5, :cond_8

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    :goto_6
    check-cast v6, Lf75;

    .line 128
    .line 129
    if-eqz v6, :cond_9

    .line 130
    .line 131
    iget-object v4, v6, Lf75;->e:Ljava/lang/String;

    .line 132
    .line 133
    :cond_9
    iget-object p1, p1, Lsf7;->l:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v4, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_e

    .line 140
    .line 141
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :cond_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_c

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lf75;

    .line 163
    .line 164
    iget-object v0, v0, Lf75;->a:Ljava/lang/String;

    .line 165
    .line 166
    const-string v2, ".maplesu_ultra/credential"

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_b

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_c
    :goto_7
    invoke-static {p0}, Lg30;->W(Ljava/io/File;)[B

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-nez p0, :cond_d

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_d
    return v1

    .line 183
    :cond_e
    :goto_8
    return v3

    .line 184
    :cond_f
    const-string p0, "ULTRA_KERNEL_INIT_BOOT_RAMDISK_INVALID"

    .line 185
    .line 186
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return v1

    .line 190
    :cond_10
    const-string p0, "ULTRA_KERNEL_INIT_BOOT_CANDIDATE_UNRECOGNIZED"

    .line 191
    .line 192
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    return v1
.end method

.method public static E(Lap2;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lfp2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lfp2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-static {p0}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static final F(Lrt0;I)Lnx3;
    .locals 2

    .line 1
    check-cast p0, Lnx3;

    .line 2
    .line 3
    iget-object p0, p0, Lnx3;->i:Lnx3;

    .line 4
    .line 5
    iget-object p0, p0, Lnx3;->n:Lnx3;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget v0, p0, Lnx3;->l:I

    .line 11
    .line 12
    and-int/2addr v0, p1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    if-eqz p0, :cond_4

    .line 17
    .line 18
    iget v0, p0, Lnx3;->k:I

    .line 19
    .line 20
    and-int/lit8 v1, v0, 0x2

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    and-int/2addr v0, p1

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    iget-object p0, p0, Lnx3;->n:Lnx3;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static G(Ljava/lang/String;)Lcb;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "HTTP/1."

    .line 3
    .line 4
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sget-object v2, Lp45;->k:Lp45;

    .line 9
    .line 10
    sget-object v3, Lp45;->l:Lp45;

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/16 v5, 0x20

    .line 14
    .line 15
    const-string v6, "Unexpected status line: "

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    const/16 v0, 0x8

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ne v0, v5, :cond_1

    .line 34
    .line 35
    const/4 v0, 0x7

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/lit8 v0, v0, -0x30

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, Ljava/net/ProtocolException;

    .line 49
    .line 50
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    new-instance v0, Ljava/net/ProtocolException;

    .line 59
    .line 60
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    const-string v1, "ICY "

    .line 69
    .line 70
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    move v1, v4

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const-string v1, "SOURCETABLE "

    .line 79
    .line 80
    invoke-static {v0, p0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_9

    .line 85
    .line 86
    const/16 v1, 0xc

    .line 87
    .line 88
    :goto_0
    move-object v2, v3

    .line 89
    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    add-int/lit8 v3, v1, 0x3

    .line 94
    .line 95
    if-lt v0, v3, :cond_8

    .line 96
    .line 97
    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/16 v7, 0xa

    .line 102
    .line 103
    invoke-static {v7, v0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-le v7, v3, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-ne v3, v5, :cond_5

    .line 124
    .line 125
    add-int/2addr v1, v4

    .line 126
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    goto :goto_2

    .line 131
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 132
    .line 133
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_6
    const-string p0, ""

    .line 142
    .line 143
    :goto_2
    new-instance v1, Lcb;

    .line 144
    .line 145
    invoke-direct {v1, v2, v0, p0}, Lcb;-><init>(Lp45;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v1

    .line 149
    :cond_7
    new-instance v0, Ljava/net/ProtocolException;

    .line 150
    .line 151
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v0

    .line 159
    :cond_8
    new-instance v0, Ljava/net/ProtocolException;

    .line 160
    .line 161
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw v0

    .line 169
    :cond_9
    new-instance v0, Ljava/net/ProtocolException;

    .line 170
    .line 171
    invoke-virtual {v6, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {v0, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw v0
.end method

.method public static H(Ljava/lang/String;)Lln6;
    .locals 15

    .line 1
    :try_start_0
    sget-object v0, Lyn2;->d:Lxn2;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    move-object p0, v0

    .line 14
    new-instance v0, Lde5;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    move-object p0, v0

    .line 20
    :goto_0
    instance-of v0, p0, Lde5;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move-object p0, v1

    .line 26
    :cond_0
    check-cast p0, Lap2;

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const-string v0, "switchId"

    .line 32
    .line 33
    invoke-static {p0, v0}, Lly3;->S(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const-string v0, "state"

    .line 41
    .line 42
    invoke-static {p0, v0}, Lly3;->S(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    if-nez v5, :cond_3

    .line 47
    .line 48
    :goto_1
    return-object v1

    .line 49
    :cond_3
    const-string v0, "attempts"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    instance-of v2, v0, Lap2;

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    check-cast v0, Lap2;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object v0, v1

    .line 63
    :goto_2
    const-string v2, "error"

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    instance-of v3, v2, Lap2;

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    check-cast v2, Lap2;

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    move-object v2, v1

    .line 77
    :goto_3
    if-eqz v0, :cond_6

    .line 78
    .line 79
    const-string v3, "rebootRequests"

    .line 80
    .line 81
    invoke-static {v0, v3}, Lly3;->E(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_6

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_4
    move v10, v0

    .line 92
    move-object v0, v2

    .line 93
    goto :goto_6

    .line 94
    :cond_6
    if-eqz v0, :cond_7

    .line 95
    .line 96
    const-string v3, "bootVerifyFailures"

    .line 97
    .line 98
    invoke-static {v0, v3}, Lly3;->E(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move-object v0, v1

    .line 104
    :goto_5
    if-eqz v0, :cond_8

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    goto :goto_4

    .line 111
    :cond_8
    const/4 v0, 0x0

    .line 112
    goto :goto_4

    .line 113
    :goto_6
    new-instance v2, Lln6;

    .line 114
    .line 115
    const-string v3, "schema"

    .line 116
    .line 117
    invoke-static {p0, v3}, Lly3;->E(Lap2;Ljava/lang/String;)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const/4 v6, 0x1

    .line 122
    if-eqz v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    goto :goto_7

    .line 129
    :cond_9
    move v3, v6

    .line 130
    :goto_7
    const-string v7, "fromMode"

    .line 131
    .line 132
    invoke-static {p0, v7}, Lly3;->S(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string v8, ""

    .line 137
    .line 138
    if-nez v7, :cond_a

    .line 139
    .line 140
    move-object v7, v8

    .line 141
    :cond_a
    const-string v9, "toMode"

    .line 142
    .line 143
    invoke-static {p0, v9}, Lly3;->S(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    if-nez v9, :cond_b

    .line 148
    .line 149
    move-object v9, v8

    .line 150
    :cond_b
    const-string v11, "startBootId"

    .line 151
    .line 152
    invoke-static {p0, v11}, Lly3;->S(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    if-nez v11, :cond_c

    .line 157
    .line 158
    move-object v11, v8

    .line 159
    :cond_c
    sget-object v12, Lfp6;->a:Ljava/util/Set;

    .line 160
    .line 161
    check-cast v12, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-static {v12, v5}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    xor-int/2addr v6, v12

    .line 168
    if-eqz v0, :cond_d

    .line 169
    .line 170
    const-string v12, "code"

    .line 171
    .line 172
    invoke-static {v0, v12}, Lly3;->S(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    goto :goto_8

    .line 177
    :cond_d
    move-object v12, v1

    .line 178
    :goto_8
    if-nez v12, :cond_e

    .line 179
    .line 180
    move-object v12, v8

    .line 181
    :cond_e
    if-eqz v0, :cond_f

    .line 182
    .line 183
    const-string v13, "stage"

    .line 184
    .line 185
    invoke-static {v0, v13}, Lly3;->S(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    goto :goto_9

    .line 190
    :cond_f
    move-object v0, v1

    .line 191
    :goto_9
    if-nez v0, :cond_10

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_10
    move-object v8, v0

    .line 195
    :goto_a
    const-string v0, "updatedAtUptimeMs"

    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    instance-of v0, p0, Lfp2;

    .line 202
    .line 203
    if-eqz v0, :cond_11

    .line 204
    .line 205
    check-cast p0, Lfp2;

    .line 206
    .line 207
    goto :goto_b

    .line 208
    :cond_11
    move-object p0, v1

    .line 209
    :goto_b
    if-eqz p0, :cond_12

    .line 210
    .line 211
    :try_start_1
    invoke-static {p0}, Llo2;->n(Lfp2;)J

    .line 212
    .line 213
    .line 214
    move-result-wide v13

    .line 215
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 216
    .line 217
    .line 218
    move-result-object v1
    :try_end_1
    .catch Lio2; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    :catch_0
    :cond_12
    if-eqz v1, :cond_13

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 222
    .line 223
    .line 224
    move-result-wide v0

    .line 225
    :goto_c
    move-object v13, v9

    .line 226
    move v9, v6

    .line 227
    move-object v6, v7

    .line 228
    move-object v7, v13

    .line 229
    move-object v13, v12

    .line 230
    move-object v12, v8

    .line 231
    move-object v8, v11

    .line 232
    move-object v11, v13

    .line 233
    move-wide v13, v0

    .line 234
    goto :goto_d

    .line 235
    :cond_13
    const-wide/16 v0, 0x0

    .line 236
    .line 237
    goto :goto_c

    .line 238
    :goto_d
    invoke-direct/range {v2 .. v14}, Lln6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;J)V

    .line 239
    .line 240
    .line 241
    return-object v2
.end method

.method public static I(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const-string v1, "/"

    .line 3
    .line 4
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Lgo;

    .line 13
    .line 14
    const/4 v2, 0x6

    .line 15
    invoke-direct {v0, v2}, Lgo;-><init>(B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    new-instance v0, Lp13;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-direct {v0, v2}, Lp13;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, [Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-static {v1, p0}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static K()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "/data/adb/maplesu/recovery/identity.json"

    .line 2
    .line 3
    invoke-static {v0}, Lly3;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "/data/adb/maplesu/recovery/identity.json.tmp"

    .line 8
    .line 9
    invoke-static {v2}, Lly3;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v0}, Lly3;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v3, " "

    .line 18
    .line 19
    const-string v4, " 2>/dev/null; if [ -e "

    .line 20
    .line 21
    const-string v5, "rm -f "

    .line 22
    .line 23
    invoke-static {v5, v1, v3, v2, v4}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, " ]; then echo PARASITE_FAIL code=IDENTITY_DELETE_FAILED; exit 86; fi; echo MAPLESU_IDENTITY_GONE"

    .line 28
    .line 29
    invoke-static {v1, v0, v2}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public static final L(Lkd4;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    instance-of v2, v0, Lld4;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    check-cast v0, Lld4;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lld4;->l(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lld4;->g()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lkd4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2

    .line 31
    :cond_2
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lkd4;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_3
    return v1
.end method

.method public static final M(Lkd4;Ljava/lang/Object;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lkd4;->a:[J

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    add-int/lit8 v1, v1, -0x2

    .line 5
    .line 6
    if-ltz v1, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    aget-wide v4, v0, v3

    .line 11
    .line 12
    not-long v6, v4

    .line 13
    const/4 v8, 0x7

    .line 14
    shl-long/2addr v6, v8

    .line 15
    and-long/2addr v6, v4

    .line 16
    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v6, v8

    .line 22
    cmp-long v6, v6, v8

    .line 23
    .line 24
    if-eqz v6, :cond_4

    .line 25
    .line 26
    sub-int v6, v3, v1

    .line 27
    .line 28
    not-int v6, v6

    .line 29
    ushr-int/lit8 v6, v6, 0x1f

    .line 30
    .line 31
    const/16 v7, 0x8

    .line 32
    .line 33
    rsub-int/lit8 v6, v6, 0x8

    .line 34
    .line 35
    move v8, v2

    .line 36
    :goto_1
    if-ge v8, v6, :cond_3

    .line 37
    .line 38
    const-wide/16 v9, 0xff

    .line 39
    .line 40
    and-long/2addr v9, v4

    .line 41
    const-wide/16 v11, 0x80

    .line 42
    .line 43
    cmp-long v9, v9, v11

    .line 44
    .line 45
    if-gez v9, :cond_2

    .line 46
    .line 47
    shl-int/lit8 v9, v3, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v8

    .line 50
    iget-object v10, p0, Lkd4;->b:[Ljava/lang/Object;

    .line 51
    .line 52
    aget-object v10, v10, v9

    .line 53
    .line 54
    iget-object v10, p0, Lkd4;->c:[Ljava/lang/Object;

    .line 55
    .line 56
    aget-object v10, v10, v9

    .line 57
    .line 58
    instance-of v11, v10, Lld4;

    .line 59
    .line 60
    if-eqz v11, :cond_0

    .line 61
    .line 62
    check-cast v10, Lld4;

    .line 63
    .line 64
    invoke-virtual {v10, p1}, Lld4;->l(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10}, Lld4;->g()Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    goto :goto_2

    .line 72
    :cond_0
    if-ne v10, p1, :cond_1

    .line 73
    .line 74
    const/4 v10, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_1
    move v10, v2

    .line 77
    :goto_2
    if-eqz v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v9}, Lkd4;->l(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    :cond_2
    shr-long/2addr v4, v7

    .line 83
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    if-ne v6, v7, :cond_5

    .line 87
    .line 88
    :cond_4
    if-eq v3, v1, :cond_5

    .line 89
    .line 90
    add-int/lit8 v3, v3, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_5
    return-void
.end method

.method public static final N(I)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-static {}, Lly3;->O()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lut1;->a:Lsun/misc/Unsafe;

    .line 9
    .line 10
    const-class v0, [Ljava/lang/String;

    .line 11
    .line 12
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-class v2, Lut1;

    .line 17
    .line 18
    const-string v3, "addHiddenApiExemptions"

    .line 19
    .line 20
    invoke-virtual {v2, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "Landroid/app/AppGlobals;"

    .line 25
    .line 26
    const-string v3, "Landroid/content/pm/IPackageManager;"

    .line 27
    .line 28
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lly3;->O()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p0, "MODULE_PM_UNAVAILABLE"

    .line 47
    .line 48
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    array-length v3, v2

    .line 64
    const/4 v4, 0x0

    .line 65
    move v5, v4

    .line 66
    :goto_1
    if-ge v5, v3, :cond_c

    .line 67
    .line 68
    aget-object v6, v2, v5

    .line 69
    .line 70
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    const-string v8, "getInstalledPackages"

    .line 75
    .line 76
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_b

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    array-length v7, v7

    .line 87
    const/4 v8, 0x2

    .line 88
    if-ne v7, v8, :cond_b

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    const/4 v8, 0x1

    .line 95
    aget-object v7, v7, v8

    .line 96
    .line 97
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 98
    .line 99
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_b

    .line 104
    .line 105
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    aget-object v2, v2, v4

    .line 110
    .line 111
    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 112
    .line 113
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_2

    .line 118
    .line 119
    const-wide/16 v2, 0x0

    .line 120
    .line 121
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    filled-new-array {v2, p0}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {v6, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_a

    .line 143
    .line 144
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v2, "getList"

    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    instance-of v0, p0, Ljava/util/List;

    .line 159
    .line 160
    if-eqz v0, :cond_3

    .line 161
    .line 162
    check-cast p0, Ljava/util/List;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    move-object p0, v1

    .line 166
    :goto_3
    if-eqz p0, :cond_9

    .line 167
    .line 168
    new-instance v0, Ljava/util/ArrayList;

    .line 169
    .line 170
    const/16 v2, 0xa

    .line 171
    .line 172
    invoke-static {p0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_8

    .line 188
    .line 189
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    instance-of v3, v2, Landroid/content/pm/PackageInfo;

    .line 194
    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    check-cast v2, Landroid/content/pm/PackageInfo;

    .line 198
    .line 199
    move-object v5, v2

    .line 200
    goto :goto_5

    .line 201
    :cond_4
    move-object v5, v1

    .line 202
    :goto_5
    if-eqz v5, :cond_7

    .line 203
    .line 204
    new-instance v3, Lik;

    .line 205
    .line 206
    iget-object v2, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 207
    .line 208
    if-eqz v2, :cond_6

    .line 209
    .line 210
    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->nonLocalizedLabel:Ljava/lang/CharSequence;

    .line 211
    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    if-nez v2, :cond_5

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_5
    :goto_6
    move-object v4, v2

    .line 222
    goto :goto_8

    .line 223
    :cond_6
    :goto_7
    iget-object v2, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    goto :goto_6

    .line 229
    :goto_8
    const/4 v8, 0x0

    .line 230
    const/16 v9, 0x78

    .line 231
    .line 232
    const/4 v6, 0x0

    .line 233
    const/4 v7, 0x0

    .line 234
    invoke-direct/range {v3 .. v9}, Lik;-><init>(Ljava/lang/String;Landroid/content/pm/PackageInfo;Lcom/maplesu/core/Natives$Profile;ZZI)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    const-string p0, "MODULE_PM_INFO_INVALID"

    .line 242
    .line 243
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_8
    return-object v0

    .line 248
    :cond_9
    const-string p0, "MODULE_PM_LIST_INVALID"

    .line 249
    .line 250
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return-object v1

    .line 254
    :cond_a
    const-string p0, "Required value was null."

    .line 255
    .line 256
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    return-object v1

    .line 260
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    goto/16 :goto_1

    .line 263
    .line 264
    :cond_c
    const-string p0, "Array contains no element matching the predicate."

    .line 265
    .line 266
    invoke-static {p0}, Lds5;->h(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v1
.end method

.method public static final O()Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "android.app.AppGlobals"

    .line 3
    .line 4
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "getPackageManager"

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    new-instance v2, Lde5;

    .line 21
    .line 22
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object v1, v2

    .line 26
    :goto_0
    instance-of v2, v1, Lde5;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    move-object v0, v1

    .line 32
    :goto_1
    return-object v0
.end method

.method public static final P(Lwc;Ljava/lang/String;)Ltc;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwc;->a:Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lg3;->a(Landroid/graphics/RuntimeShader;Ljava/lang/String;)Landroid/graphics/RenderEffect;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance p1, Ltc;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Ltc;-><init>(Landroid/graphics/RenderEffect;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public static Q(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "BACKUP_PATH"

    .line 6
    .line 7
    if-nez v0, :cond_4

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v2, 0xff

    .line 14
    .line 15
    if-gt v0, v2, :cond_4

    .line 16
    .line 17
    invoke-static {p0}, Lly3;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    const-string v0, "/"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_4

    .line 34
    .line 35
    const-string v2, "TRAILER!!!"

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    const-string v2, ".backup"

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_4

    .line 50
    .line 51
    const-string v2, ".backup/"

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    const-string v2, "init.maplesu.orig"

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    const-string v2, "init.maplesu.orig/"

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_4

    .line 74
    .line 75
    const-string v2, ".maplesu_ultra"

    .line 76
    .line 77
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    const-string v2, ".maplesu_ultra/"

    .line 84
    .line 85
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_4

    .line 90
    .line 91
    const/4 v2, -0x1

    .line 92
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    array-length v2, v0

    .line 97
    const/4 v3, 0x0

    .line 98
    move v4, v3

    .line 99
    :goto_0
    if-ge v4, v2, :cond_1

    .line 100
    .line 101
    aget-object v5, v0, v4

    .line 102
    .line 103
    const-string v6, ".."

    .line 104
    .line 105
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v5, :cond_0

    .line 110
    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-static {v1}, Lly3;->p(Ljava/lang/String;)Ljava/io/IOException;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    throw p0

    .line 119
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-ge v3, v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    const/16 v2, 0x21

    .line 130
    .line 131
    if-lt v0, v2, :cond_2

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/16 v2, 0x7e

    .line 138
    .line 139
    if-gt v0, v2, :cond_2

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    const/16 v2, 0x5c

    .line 146
    .line 147
    if-eq v0, v2, :cond_2

    .line 148
    .line 149
    add-int/lit8 v3, v3, 0x1

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-static {v1}, Lly3;->p(Ljava/lang/String;)Ljava/io/IOException;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    throw p0

    .line 157
    :cond_3
    return-void

    .line 158
    :cond_4
    invoke-static {v1}, Lly3;->p(Ljava/lang/String;)Ljava/io/IOException;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    throw p0
.end method

.method public static final R(Lox3;)Lox3;
    .locals 2

    .line 1
    new-instance v0, Leo5;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Leo5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p0, v1, v0}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static S(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lfp2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lfp2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Lfp2;->b()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p0, v0

    .line 24
    :goto_1
    if-eqz p0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_2
    return-object v0
.end method

.method public static final T(Lek0;)Lom1;
    .locals 11

    .line 1
    sget-object v0, Lt9;->b:Lm51;

    .line 2
    .line 3
    check-cast p0, Lap1;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {p0}, Lfp5;->x0(Lek0;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "isFontEnabled"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const-string v3, "custom"

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v2, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v2, "app"

    .line 28
    .line 29
    :goto_0
    const-string v4, "fontMode"

    .line 30
    .line 31
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {p0, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v4, Ldk0;->a:Lwo;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    if-ne v2, v4, :cond_3

    .line 49
    .line 50
    :cond_1
    invoke-static {v6, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const-string v1, "font"

    .line 57
    .line 58
    invoke-static {v0, v1}, Lfp5;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v2, v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v2, v9

    .line 65
    :goto_1
    invoke-virtual {p0, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    move-object v7, v2

    .line 69
    check-cast v7, Ljava/io/File;

    .line 70
    .line 71
    if-eqz v7, :cond_4

    .line 72
    .line 73
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move-object v0, v9

    .line 79
    :goto_2
    invoke-virtual {p0, v0, v6}, Lap1;->F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const v1, -0x1a8b9d92

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, v0}, Lap1;->a0(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v1, 0x0

    .line 94
    if-ne v0, v4, :cond_7

    .line 95
    .line 96
    invoke-static {v6, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    if-nez v7, :cond_5

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move v0, v1

    .line 106
    goto :goto_4

    .line 107
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 108
    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    move-object v8, v0

    .line 120
    check-cast v8, Lqd4;

    .line 121
    .line 122
    const-string v0, "system"

    .line 123
    .line 124
    invoke-static {v6, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    sget-object v0, Lom1;->a:Lds0;

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_8
    move-object v0, v9

    .line 134
    :goto_5
    invoke-virtual {p0, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    invoke-virtual {p0, v7}, Lap1;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    or-int/2addr v2, v3

    .line 143
    invoke-virtual {p0}, Lap1;->O()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v2, :cond_9

    .line 148
    .line 149
    if-ne v3, v4, :cond_a

    .line 150
    .line 151
    :cond_9
    new-instance v5, Lhb;

    .line 152
    .line 153
    const/16 v10, 0xf

    .line 154
    .line 155
    invoke-direct/range {v5 .. v10}, Lhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object v3, v5

    .line 162
    :cond_a
    check-cast v3, Lgo1;

    .line 163
    .line 164
    invoke-static {p0, v3, v0}, Lax3;->Q(Lek0;Lgo1;Ljava/lang/Object;)Lqd4;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/Boolean;

    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {v2, p0, v1}, Lh47;->b(ZLek0;I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    check-cast v0, Lom1;

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Lap1;->r(Z)V

    .line 188
    .line 189
    .line 190
    return-object v0
.end method

.method public static U(Lj65;Lk65;I[I)I
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lj65;->b:I

    .line 17
    .line 18
    iget v0, p0, Lj65;->d:I

    .line 19
    .line 20
    invoke-static {p1, v0, p2}, Lly3;->t(III)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    aget p1, p3, p1

    .line 25
    .line 26
    iget v0, p0, Lj65;->b:I

    .line 27
    .line 28
    iget v1, p0, Lj65;->c:I

    .line 29
    .line 30
    invoke-static {v0, v1, p2}, Lly3;->t(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aget v0, p3, v0

    .line 35
    .line 36
    sub-int/2addr p1, v0

    .line 37
    iget v0, p0, Lj65;->a:I

    .line 38
    .line 39
    iget v1, p0, Lj65;->d:I

    .line 40
    .line 41
    invoke-static {v0, v1, p2}, Lly3;->t(III)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    aget v0, p3, v0

    .line 46
    .line 47
    sub-int/2addr p1, v0

    .line 48
    iget v0, p0, Lj65;->a:I

    .line 49
    .line 50
    iget p0, p0, Lj65;->c:I

    .line 51
    .line 52
    invoke-static {v0, p0, p2}, Lly3;->t(III)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    aget p0, p3, p0

    .line 57
    .line 58
    :goto_0
    add-int/2addr p1, p0

    .line 59
    return p1

    .line 60
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_1
    iget p1, p0, Lj65;->b:I

    .line 66
    .line 67
    iget v0, p0, Lj65;->f:I

    .line 68
    .line 69
    invoke-static {p1, p2, v0}, Lly3;->t(III)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    aget p1, p3, p1

    .line 74
    .line 75
    iget v0, p0, Lj65;->b:I

    .line 76
    .line 77
    iget v1, p0, Lj65;->e:I

    .line 78
    .line 79
    invoke-static {v0, p2, v1}, Lly3;->t(III)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    aget v0, p3, v0

    .line 84
    .line 85
    sub-int/2addr p1, v0

    .line 86
    iget v0, p0, Lj65;->a:I

    .line 87
    .line 88
    iget v1, p0, Lj65;->f:I

    .line 89
    .line 90
    invoke-static {v0, p2, v1}, Lly3;->t(III)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    aget v0, p3, v0

    .line 95
    .line 96
    sub-int/2addr p1, v0

    .line 97
    iget v0, p0, Lj65;->a:I

    .line 98
    .line 99
    iget p0, p0, Lj65;->e:I

    .line 100
    .line 101
    invoke-static {v0, p2, p0}, Lly3;->t(III)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    aget p0, p3, p0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget p1, p0, Lj65;->d:I

    .line 109
    .line 110
    iget v0, p0, Lj65;->f:I

    .line 111
    .line 112
    invoke-static {p2, p1, v0}, Lly3;->t(III)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    aget p1, p3, p1

    .line 117
    .line 118
    iget v0, p0, Lj65;->d:I

    .line 119
    .line 120
    iget v1, p0, Lj65;->e:I

    .line 121
    .line 122
    invoke-static {p2, v0, v1}, Lly3;->t(III)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    aget v0, p3, v0

    .line 127
    .line 128
    sub-int/2addr p1, v0

    .line 129
    iget v0, p0, Lj65;->c:I

    .line 130
    .line 131
    iget v1, p0, Lj65;->f:I

    .line 132
    .line 133
    invoke-static {p2, v0, v1}, Lly3;->t(III)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    aget v0, p3, v0

    .line 138
    .line 139
    sub-int/2addr p1, v0

    .line 140
    iget v0, p0, Lj65;->c:I

    .line 141
    .line 142
    iget p0, p0, Lj65;->e:I

    .line 143
    .line 144
    invoke-static {p2, v0, p0}, Lly3;->t(III)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    aget p0, p3, p0

    .line 149
    .line 150
    goto :goto_0
.end method

.method public static V(Lh75;Ljava/lang/String;)Lf75;
    .locals 3

    .line 1
    iget-object p0, p0, Lh75;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lf75;

    .line 19
    .line 20
    iget-object v2, v1, Lf75;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v2}, Lly3;->I(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    move-object v0, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string p0, "DUPLICATE:"

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p0}, Lly3;->p(Ljava/lang/String;)Ljava/io/IOException;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    throw p0

    .line 47
    :cond_2
    return-object v0
.end method

.method public static W(Lj65;[I)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lj65;->b:I

    .line 8
    .line 9
    iget v1, p0, Lj65;->d:I

    .line 10
    .line 11
    iget v2, p0, Lj65;->f:I

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lly3;->t(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    aget v0, p1, v0

    .line 18
    .line 19
    iget v1, p0, Lj65;->b:I

    .line 20
    .line 21
    iget v2, p0, Lj65;->d:I

    .line 22
    .line 23
    iget v3, p0, Lj65;->e:I

    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lly3;->t(III)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    aget v1, p1, v1

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    iget v1, p0, Lj65;->b:I

    .line 33
    .line 34
    iget v2, p0, Lj65;->c:I

    .line 35
    .line 36
    iget v3, p0, Lj65;->f:I

    .line 37
    .line 38
    invoke-static {v1, v2, v3}, Lly3;->t(III)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    aget v1, p1, v1

    .line 43
    .line 44
    sub-int/2addr v0, v1

    .line 45
    iget v1, p0, Lj65;->b:I

    .line 46
    .line 47
    iget v2, p0, Lj65;->c:I

    .line 48
    .line 49
    iget v3, p0, Lj65;->e:I

    .line 50
    .line 51
    invoke-static {v1, v2, v3}, Lly3;->t(III)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    aget v1, p1, v1

    .line 56
    .line 57
    add-int/2addr v0, v1

    .line 58
    iget v1, p0, Lj65;->a:I

    .line 59
    .line 60
    iget v2, p0, Lj65;->d:I

    .line 61
    .line 62
    iget v3, p0, Lj65;->f:I

    .line 63
    .line 64
    invoke-static {v1, v2, v3}, Lly3;->t(III)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    aget v1, p1, v1

    .line 69
    .line 70
    sub-int/2addr v0, v1

    .line 71
    iget v1, p0, Lj65;->a:I

    .line 72
    .line 73
    iget v2, p0, Lj65;->d:I

    .line 74
    .line 75
    iget v3, p0, Lj65;->e:I

    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Lly3;->t(III)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    aget v1, p1, v1

    .line 82
    .line 83
    add-int/2addr v0, v1

    .line 84
    iget v1, p0, Lj65;->a:I

    .line 85
    .line 86
    iget v2, p0, Lj65;->c:I

    .line 87
    .line 88
    iget v3, p0, Lj65;->f:I

    .line 89
    .line 90
    invoke-static {v1, v2, v3}, Lly3;->t(III)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    aget v1, p1, v1

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    iget v1, p0, Lj65;->a:I

    .line 98
    .line 99
    iget v2, p0, Lj65;->c:I

    .line 100
    .line 101
    iget p0, p0, Lj65;->e:I

    .line 102
    .line 103
    invoke-static {v1, v2, p0}, Lly3;->t(III)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    aget p0, p1, p0

    .line 108
    .line 109
    sub-int/2addr v0, p0

    .line 110
    return v0
.end method

.method public static final X(Lds1;Lgi3;)Lds1;
    .locals 14

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lds1;->d:Z

    .line 5
    .line 6
    iget-object v1, p0, Lds1;->b:Ljava/util/List;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lgi3;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    move v4, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v2

    .line 21
    :goto_0
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_3

    .line 39
    .line 40
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lik;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget v7, p0, Lds1;->a:I

    .line 49
    .line 50
    iget-object v6, v6, Lik;->l:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {p1, v7, v6, v0}, Lgi3;->a(ILjava/util/Set;Z)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-ne v6, v3, :cond_2

    .line 64
    .line 65
    move v5, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_1
    move v5, v2

    .line 68
    :goto_2
    iget-object v6, p0, Lds1;->i:Lga6;

    .line 69
    .line 70
    sget-object v7, Lga6;->o:Lga6;

    .line 71
    .line 72
    if-eq v6, v7, :cond_7

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_6

    .line 90
    .line 91
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Lik;

    .line 96
    .line 97
    iget-boolean v7, v7, Lik;->n:Z

    .line 98
    .line 99
    if-eqz v7, :cond_5

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_6
    :goto_3
    move v6, v2

    .line 103
    goto :goto_5

    .line 104
    :cond_7
    :goto_4
    move v6, v3

    .line 105
    :goto_5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_8

    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_8
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_a

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lik;

    .line 127
    .line 128
    iget-boolean v7, v7, Lik;->o:Z

    .line 129
    .line 130
    if-eqz v7, :cond_9

    .line 131
    .line 132
    goto :goto_7

    .line 133
    :cond_a
    :goto_6
    if-eqz v4, :cond_b

    .line 134
    .line 135
    if-eqz p1, :cond_b

    .line 136
    .line 137
    iget-object p1, p1, Lgi3;->a:Lur7;

    .line 138
    .line 139
    if-eqz p1, :cond_b

    .line 140
    .line 141
    iget-object p1, p1, Lur7;->a:Lqe4;

    .line 142
    .line 143
    invoke-virtual {p1}, Lqe4;->c()Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-ne p1, v3, :cond_b

    .line 148
    .line 149
    if-nez v5, :cond_b

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :cond_b
    move v3, v2

    .line 153
    :goto_7
    invoke-static {v0, v6, v3, v2}, Lz24;->Q(ZZZZ)Lga6;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    const/16 v13, 0xff

    .line 158
    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    const/4 v11, 0x0

    .line 163
    move-object v7, p0

    .line 164
    invoke-static/range {v7 .. v13}, Lds1;->a(Lds1;Ljava/util/List;Lik;ZLjava/util/LinkedHashSet;Lga6;I)Lds1;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0
.end method

.method public static final Y(JLrn1;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lhc1;

    .line 2
    .line 3
    const/16 v1, 0x13

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhc1;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lzl2;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p2, v2}, Lzl2;-><init>(Lrn1;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-interface {p2, p0, p1, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-interface {p2, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p0

    .line 38
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p0, p1

    .line 46
    :goto_0
    throw p0

    .line 47
    :catch_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {p0, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :goto_1
    invoke-interface {p2, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 54
    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static final Z(Lds1;)Lds1;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lds1;->i:Lga6;

    .line 5
    .line 6
    sget-object v1, Lga6;->o:Lga6;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    :cond_0
    :goto_0
    move-object v7, v1

    .line 11
    goto :goto_2

    .line 12
    :cond_1
    iget-boolean v1, p0, Lds1;->d:Z

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    sget-object v1, Lga6;->i:Lga6;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget-object v1, Lga6;->l:Lga6;

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lds1;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_5

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lik;

    .line 47
    .line 48
    iget-boolean v2, v2, Lik;->o:Z

    .line 49
    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_5
    :goto_1
    sget-object v1, Lga6;->m:Lga6;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_2
    const/16 v8, 0xff

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v2, p0

    .line 63
    invoke-static/range {v2 .. v8}, Lds1;->a(Lds1;Ljava/util/List;Lik;ZLjava/util/LinkedHashSet;Lga6;I)Lds1;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static final a(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V
    .locals 35

    .line 1
    move/from16 v0, p20

    .line 2
    .line 3
    move/from16 v1, p21

    .line 4
    .line 5
    move/from16 v2, p22

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p19

    .line 11
    .line 12
    check-cast v3, Lap1;

    .line 13
    .line 14
    const v4, 0x5d44c011

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lap1;->d0(I)Lek0;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v4, v0, 0x6

    .line 21
    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    move-object/from16 v4, p0

    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v7, 0x2

    .line 35
    :goto_0
    or-int/2addr v7, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v4, p0

    .line 38
    .line 39
    move v7, v0

    .line 40
    :goto_1
    and-int/lit8 v8, v2, 0x2

    .line 41
    .line 42
    if-eqz v8, :cond_3

    .line 43
    .line 44
    or-int/lit8 v7, v7, 0x30

    .line 45
    .line 46
    :cond_2
    move-object/from16 v11, p1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    and-int/lit8 v11, v0, 0x30

    .line 50
    .line 51
    if-nez v11, :cond_2

    .line 52
    .line 53
    move-object/from16 v11, p1

    .line 54
    .line 55
    invoke-virtual {v3, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v12

    .line 59
    if-eqz v12, :cond_4

    .line 60
    .line 61
    const/16 v12, 0x20

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    const/16 v12, 0x10

    .line 65
    .line 66
    :goto_2
    or-int/2addr v7, v12

    .line 67
    :goto_3
    and-int/lit8 v12, v2, 0x4

    .line 68
    .line 69
    if-eqz v12, :cond_5

    .line 70
    .line 71
    or-int/lit16 v7, v7, 0x180

    .line 72
    .line 73
    move-wide/from16 v5, p2

    .line 74
    .line 75
    goto :goto_5

    .line 76
    :cond_5
    and-int/lit16 v15, v0, 0x180

    .line 77
    .line 78
    move-wide/from16 v5, p2

    .line 79
    .line 80
    if-nez v15, :cond_7

    .line 81
    .line 82
    invoke-virtual {v3, v5, v6}, Lap1;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result v16

    .line 86
    if-eqz v16, :cond_6

    .line 87
    .line 88
    const/16 v16, 0x100

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    const/16 v16, 0x80

    .line 92
    .line 93
    :goto_4
    or-int v7, v7, v16

    .line 94
    .line 95
    :cond_7
    :goto_5
    or-int/lit16 v9, v7, 0xc00

    .line 96
    .line 97
    and-int/lit8 v17, v2, 0x10

    .line 98
    .line 99
    const/16 v18, 0x2000

    .line 100
    .line 101
    const/16 v19, 0x4000

    .line 102
    .line 103
    if-eqz v17, :cond_8

    .line 104
    .line 105
    or-int/lit16 v9, v7, 0x6c00

    .line 106
    .line 107
    move-wide/from16 v10, p4

    .line 108
    .line 109
    goto :goto_7

    .line 110
    :cond_8
    and-int/lit16 v7, v0, 0x6000

    .line 111
    .line 112
    move-wide/from16 v10, p4

    .line 113
    .line 114
    if-nez v7, :cond_a

    .line 115
    .line 116
    invoke-virtual {v3, v10, v11}, Lap1;->f(J)Z

    .line 117
    .line 118
    .line 119
    move-result v20

    .line 120
    if-eqz v20, :cond_9

    .line 121
    .line 122
    move/from16 v20, v19

    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_9
    move/from16 v20, v18

    .line 126
    .line 127
    :goto_6
    or-int v9, v9, v20

    .line 128
    .line 129
    :cond_a
    :goto_7
    const/high16 v20, 0x30000

    .line 130
    .line 131
    or-int v20, v9, v20

    .line 132
    .line 133
    and-int/lit8 v21, v2, 0x40

    .line 134
    .line 135
    const/high16 v22, 0x1b0000

    .line 136
    .line 137
    if-eqz v21, :cond_c

    .line 138
    .line 139
    or-int v20, v9, v22

    .line 140
    .line 141
    :cond_b
    move-object/from16 v9, p6

    .line 142
    .line 143
    goto :goto_9

    .line 144
    :cond_c
    const/high16 v9, 0x180000

    .line 145
    .line 146
    and-int/2addr v9, v0

    .line 147
    if-nez v9, :cond_b

    .line 148
    .line 149
    move-object/from16 v9, p6

    .line 150
    .line 151
    invoke-virtual {v3, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v23

    .line 155
    if-eqz v23, :cond_d

    .line 156
    .line 157
    const/high16 v23, 0x100000

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_d
    const/high16 v23, 0x80000

    .line 161
    .line 162
    :goto_8
    or-int v20, v20, v23

    .line 163
    .line 164
    :goto_9
    and-int/lit16 v7, v2, 0x80

    .line 165
    .line 166
    const/high16 v24, 0x400000

    .line 167
    .line 168
    const/high16 v25, 0x800000

    .line 169
    .line 170
    const/high16 v26, 0xc00000

    .line 171
    .line 172
    if-eqz v7, :cond_e

    .line 173
    .line 174
    or-int v20, v20, v26

    .line 175
    .line 176
    move-object/from16 v13, p7

    .line 177
    .line 178
    goto :goto_b

    .line 179
    :cond_e
    and-int v27, v0, v26

    .line 180
    .line 181
    move-object/from16 v13, p7

    .line 182
    .line 183
    if-nez v27, :cond_10

    .line 184
    .line 185
    invoke-virtual {v3, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v28

    .line 189
    if-eqz v28, :cond_f

    .line 190
    .line 191
    move/from16 v28, v25

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_f
    move/from16 v28, v24

    .line 195
    .line 196
    :goto_a
    or-int v20, v20, v28

    .line 197
    .line 198
    :cond_10
    :goto_b
    const/high16 v28, 0x6000000

    .line 199
    .line 200
    or-int v28, v20, v28

    .line 201
    .line 202
    and-int/lit16 v14, v2, 0x200

    .line 203
    .line 204
    if-eqz v14, :cond_11

    .line 205
    .line 206
    const/high16 v28, 0x36000000

    .line 207
    .line 208
    or-int v28, v20, v28

    .line 209
    .line 210
    move-object/from16 v15, p10

    .line 211
    .line 212
    goto :goto_d

    .line 213
    :cond_11
    const/high16 v20, 0x30000000

    .line 214
    .line 215
    and-int v20, v0, v20

    .line 216
    .line 217
    move-object/from16 v15, p10

    .line 218
    .line 219
    if-nez v20, :cond_13

    .line 220
    .line 221
    invoke-virtual {v3, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v30

    .line 225
    if-eqz v30, :cond_12

    .line 226
    .line 227
    const/high16 v30, 0x20000000

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_12
    const/high16 v30, 0x10000000

    .line 231
    .line 232
    :goto_c
    or-int v28, v28, v30

    .line 233
    .line 234
    :cond_13
    :goto_d
    and-int/lit16 v0, v2, 0x400

    .line 235
    .line 236
    if-eqz v0, :cond_14

    .line 237
    .line 238
    or-int/lit8 v20, v1, 0x6

    .line 239
    .line 240
    move/from16 v30, v0

    .line 241
    .line 242
    move-object/from16 v0, p11

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_14
    and-int/lit8 v30, v1, 0x6

    .line 246
    .line 247
    if-nez v30, :cond_16

    .line 248
    .line 249
    move/from16 v30, v0

    .line 250
    .line 251
    move-object/from16 v0, p11

    .line 252
    .line 253
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v31

    .line 257
    if-eqz v31, :cond_15

    .line 258
    .line 259
    const/16 v20, 0x4

    .line 260
    .line 261
    goto :goto_e

    .line 262
    :cond_15
    const/16 v20, 0x2

    .line 263
    .line 264
    :goto_e
    or-int v20, v1, v20

    .line 265
    .line 266
    goto :goto_f

    .line 267
    :cond_16
    move/from16 v30, v0

    .line 268
    .line 269
    move-object/from16 v0, p11

    .line 270
    .line 271
    move/from16 v20, v1

    .line 272
    .line 273
    :goto_f
    and-int/lit16 v0, v2, 0x800

    .line 274
    .line 275
    if-eqz v0, :cond_18

    .line 276
    .line 277
    or-int/lit8 v20, v20, 0x30

    .line 278
    .line 279
    move-wide/from16 v4, p12

    .line 280
    .line 281
    :cond_17
    :goto_10
    move/from16 v6, v20

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_18
    and-int/lit8 v31, v1, 0x30

    .line 285
    .line 286
    move-wide/from16 v4, p12

    .line 287
    .line 288
    if-nez v31, :cond_17

    .line 289
    .line 290
    invoke-virtual {v3, v4, v5}, Lap1;->f(J)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_19

    .line 295
    .line 296
    const/16 v16, 0x20

    .line 297
    .line 298
    goto :goto_11

    .line 299
    :cond_19
    const/16 v16, 0x10

    .line 300
    .line 301
    :goto_11
    or-int v20, v20, v16

    .line 302
    .line 303
    goto :goto_10

    .line 304
    :goto_12
    move/from16 v16, v0

    .line 305
    .line 306
    and-int/lit16 v0, v2, 0x1000

    .line 307
    .line 308
    if-eqz v0, :cond_1b

    .line 309
    .line 310
    or-int/lit16 v6, v6, 0x180

    .line 311
    .line 312
    move/from16 v20, v0

    .line 313
    .line 314
    :cond_1a
    move/from16 v0, p14

    .line 315
    .line 316
    goto :goto_14

    .line 317
    :cond_1b
    move/from16 v20, v0

    .line 318
    .line 319
    and-int/lit16 v0, v1, 0x180

    .line 320
    .line 321
    if-nez v0, :cond_1a

    .line 322
    .line 323
    move/from16 v0, p14

    .line 324
    .line 325
    invoke-virtual {v3, v0}, Lap1;->e(I)Z

    .line 326
    .line 327
    .line 328
    move-result v23

    .line 329
    if-eqz v23, :cond_1c

    .line 330
    .line 331
    const/16 v27, 0x100

    .line 332
    .line 333
    goto :goto_13

    .line 334
    :cond_1c
    const/16 v27, 0x80

    .line 335
    .line 336
    :goto_13
    or-int v6, v6, v27

    .line 337
    .line 338
    :goto_14
    and-int/lit16 v0, v2, 0x2000

    .line 339
    .line 340
    if-eqz v0, :cond_1e

    .line 341
    .line 342
    or-int/lit16 v6, v6, 0xc00

    .line 343
    .line 344
    move/from16 v23, v0

    .line 345
    .line 346
    :cond_1d
    move/from16 v0, p15

    .line 347
    .line 348
    goto :goto_16

    .line 349
    :cond_1e
    move/from16 v23, v0

    .line 350
    .line 351
    and-int/lit16 v0, v1, 0xc00

    .line 352
    .line 353
    if-nez v0, :cond_1d

    .line 354
    .line 355
    move/from16 v0, p15

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Lap1;->h(Z)Z

    .line 358
    .line 359
    .line 360
    move-result v27

    .line 361
    if-eqz v27, :cond_1f

    .line 362
    .line 363
    const/16 v27, 0x800

    .line 364
    .line 365
    goto :goto_15

    .line 366
    :cond_1f
    const/16 v27, 0x400

    .line 367
    .line 368
    :goto_15
    or-int v6, v6, v27

    .line 369
    .line 370
    :goto_16
    and-int/lit16 v0, v2, 0x4000

    .line 371
    .line 372
    if-eqz v0, :cond_21

    .line 373
    .line 374
    or-int/lit16 v6, v6, 0x6000

    .line 375
    .line 376
    move/from16 v27, v0

    .line 377
    .line 378
    :cond_20
    move/from16 v0, p16

    .line 379
    .line 380
    goto :goto_17

    .line 381
    :cond_21
    move/from16 v27, v0

    .line 382
    .line 383
    and-int/lit16 v0, v1, 0x6000

    .line 384
    .line 385
    if-nez v0, :cond_20

    .line 386
    .line 387
    move/from16 v0, p16

    .line 388
    .line 389
    invoke-virtual {v3, v0}, Lap1;->e(I)Z

    .line 390
    .line 391
    .line 392
    move-result v29

    .line 393
    if-eqz v29, :cond_22

    .line 394
    .line 395
    move/from16 v18, v19

    .line 396
    .line 397
    :cond_22
    or-int v6, v6, v18

    .line 398
    .line 399
    :goto_17
    or-int v6, v6, v22

    .line 400
    .line 401
    and-int v18, v1, v26

    .line 402
    .line 403
    const/high16 v19, 0x20000

    .line 404
    .line 405
    if-nez v18, :cond_24

    .line 406
    .line 407
    and-int v18, v2, v19

    .line 408
    .line 409
    move-object/from16 v0, p18

    .line 410
    .line 411
    if-nez v18, :cond_23

    .line 412
    .line 413
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v18

    .line 417
    if-eqz v18, :cond_23

    .line 418
    .line 419
    move/from16 v24, v25

    .line 420
    .line 421
    :cond_23
    or-int v6, v6, v24

    .line 422
    .line 423
    goto :goto_18

    .line 424
    :cond_24
    move-object/from16 v0, p18

    .line 425
    .line 426
    :goto_18
    const v18, 0x12492493

    .line 427
    .line 428
    .line 429
    and-int v0, v28, v18

    .line 430
    .line 431
    const v1, 0x12492492

    .line 432
    .line 433
    .line 434
    const/16 v18, 0x1

    .line 435
    .line 436
    if-ne v0, v1, :cond_26

    .line 437
    .line 438
    const v0, 0x492493

    .line 439
    .line 440
    .line 441
    and-int/2addr v0, v6

    .line 442
    const v1, 0x492492

    .line 443
    .line 444
    .line 445
    if-eq v0, v1, :cond_25

    .line 446
    .line 447
    goto :goto_19

    .line 448
    :cond_25
    const/4 v0, 0x0

    .line 449
    goto :goto_1a

    .line 450
    :cond_26
    :goto_19
    move/from16 v0, v18

    .line 451
    .line 452
    :goto_1a
    and-int/lit8 v1, v28, 0x1

    .line 453
    .line 454
    invoke-virtual {v3, v1, v0}, Lap1;->T(IZ)Z

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    if-eqz v0, :cond_39

    .line 459
    .line 460
    invoke-virtual {v3}, Lap1;->Y()V

    .line 461
    .line 462
    .line 463
    and-int/lit8 v0, p20, 0x1

    .line 464
    .line 465
    const v1, -0x1c00001

    .line 466
    .line 467
    .line 468
    if-eqz v0, :cond_29

    .line 469
    .line 470
    invoke-virtual {v3}, Lap1;->A()Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_27

    .line 475
    .line 476
    goto :goto_1b

    .line 477
    :cond_27
    invoke-virtual {v3}, Lap1;->W()V

    .line 478
    .line 479
    .line 480
    and-int v0, p22, v19

    .line 481
    .line 482
    if-eqz v0, :cond_28

    .line 483
    .line 484
    and-int/2addr v6, v1

    .line 485
    :cond_28
    move-object/from16 v0, p1

    .line 486
    .line 487
    move-wide/from16 v24, p2

    .line 488
    .line 489
    move-wide/from16 v21, p8

    .line 490
    .line 491
    move-object/from16 v1, p11

    .line 492
    .line 493
    move/from16 v2, p14

    .line 494
    .line 495
    move/from16 v7, p16

    .line 496
    .line 497
    move/from16 v18, p17

    .line 498
    .line 499
    move-object/from16 v8, p18

    .line 500
    .line 501
    move v12, v6

    .line 502
    move/from16 v6, p15

    .line 503
    .line 504
    goto/16 :goto_24

    .line 505
    .line 506
    :cond_29
    :goto_1b
    if-eqz v8, :cond_2a

    .line 507
    .line 508
    sget-object v0, Llx3;->i:Llx3;

    .line 509
    .line 510
    goto :goto_1c

    .line 511
    :cond_2a
    move-object/from16 v0, p1

    .line 512
    .line 513
    :goto_1c
    if-eqz v12, :cond_2b

    .line 514
    .line 515
    const/4 v8, 0x0

    .line 516
    sget-object v12, Lxf0;->u:Lue5;

    .line 517
    .line 518
    invoke-static {v8, v8, v8, v8, v12}, Ldc0;->b(FFFFLuf0;)J

    .line 519
    .line 520
    .line 521
    move-result-wide v24

    .line 522
    goto :goto_1d

    .line 523
    :cond_2b
    move-wide/from16 v24, p2

    .line 524
    .line 525
    :goto_1d
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 526
    .line 527
    move v12, v1

    .line 528
    const-wide/16 v1, 0x0

    .line 529
    .line 530
    if-eqz v17, :cond_2c

    .line 531
    .line 532
    invoke-static {v1, v2, v8}, Lax3;->N(JF)J

    .line 533
    .line 534
    .line 535
    move-result-wide v10

    .line 536
    :cond_2c
    const/16 v17, 0x0

    .line 537
    .line 538
    if-eqz v21, :cond_2d

    .line 539
    .line 540
    move-object/from16 v9, v17

    .line 541
    .line 542
    :cond_2d
    if-eqz v7, :cond_2e

    .line 543
    .line 544
    move-object/from16 v13, v17

    .line 545
    .line 546
    :cond_2e
    invoke-static {v1, v2, v8}, Lax3;->N(JF)J

    .line 547
    .line 548
    .line 549
    move-result-wide v21

    .line 550
    if-eqz v14, :cond_2f

    .line 551
    .line 552
    move-object/from16 v15, v17

    .line 553
    .line 554
    :cond_2f
    if-eqz v30, :cond_30

    .line 555
    .line 556
    goto :goto_1e

    .line 557
    :cond_30
    move-object/from16 v17, p11

    .line 558
    .line 559
    :goto_1e
    if-eqz v16, :cond_31

    .line 560
    .line 561
    invoke-static {v1, v2, v8}, Lax3;->N(JF)J

    .line 562
    .line 563
    .line 564
    move-result-wide v1

    .line 565
    goto :goto_1f

    .line 566
    :cond_31
    move-wide v1, v4

    .line 567
    :goto_1f
    if-eqz v20, :cond_32

    .line 568
    .line 569
    move/from16 v4, v18

    .line 570
    .line 571
    goto :goto_20

    .line 572
    :cond_32
    move/from16 v4, p14

    .line 573
    .line 574
    :goto_20
    if-eqz v23, :cond_33

    .line 575
    .line 576
    move/from16 v5, v18

    .line 577
    .line 578
    goto :goto_21

    .line 579
    :cond_33
    move/from16 v5, p15

    .line 580
    .line 581
    :goto_21
    if-eqz v27, :cond_34

    .line 582
    .line 583
    const v7, 0x7fffffff

    .line 584
    .line 585
    .line 586
    goto :goto_22

    .line 587
    :cond_34
    move/from16 v7, p16

    .line 588
    .line 589
    :goto_22
    and-int v8, p22, v19

    .line 590
    .line 591
    if-eqz v8, :cond_35

    .line 592
    .line 593
    sget-object v8, Lj17;->a:Lm51;

    .line 594
    .line 595
    invoke-virtual {v3, v8}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    check-cast v8, Li17;

    .line 600
    .line 601
    invoke-virtual {v8}, Li17;->f()Lg17;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    and-int/2addr v6, v12

    .line 606
    :goto_23
    move v12, v6

    .line 607
    move v6, v5

    .line 608
    move-wide/from16 v33, v1

    .line 609
    .line 610
    move v2, v4

    .line 611
    move-wide/from16 v4, v33

    .line 612
    .line 613
    move-object/from16 v1, v17

    .line 614
    .line 615
    goto :goto_24

    .line 616
    :cond_35
    move-object/from16 v8, p18

    .line 617
    .line 618
    goto :goto_23

    .line 619
    :goto_24
    invoke-virtual {v3}, Lap1;->s()V

    .line 620
    .line 621
    .line 622
    const v14, 0x1f155d14

    .line 623
    .line 624
    .line 625
    invoke-virtual {v3, v14}, Lap1;->c0(I)V

    .line 626
    .line 627
    .line 628
    const-wide/16 v16, 0x10

    .line 629
    .line 630
    cmp-long v14, v24, v16

    .line 631
    .line 632
    if-eqz v14, :cond_36

    .line 633
    .line 634
    move-wide/from16 p12, v4

    .line 635
    .line 636
    move-wide/from16 v19, v24

    .line 637
    .line 638
    const/4 v4, 0x0

    .line 639
    goto :goto_27

    .line 640
    :cond_36
    const v14, 0x1f156019

    .line 641
    .line 642
    .line 643
    invoke-virtual {v3, v14}, Lap1;->c0(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8}, Lg17;->d()J

    .line 647
    .line 648
    .line 649
    move-result-wide v19

    .line 650
    cmp-long v14, v19, v16

    .line 651
    .line 652
    if-eqz v14, :cond_37

    .line 653
    .line 654
    move-wide/from16 p12, v4

    .line 655
    .line 656
    :goto_25
    const/4 v4, 0x0

    .line 657
    goto :goto_26

    .line 658
    :cond_37
    sget-object v14, Lim0;->a:Lm51;

    .line 659
    .line 660
    invoke-virtual {v3, v14}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v14

    .line 664
    check-cast v14, Lee0;

    .line 665
    .line 666
    move-wide/from16 p12, v4

    .line 667
    .line 668
    iget-wide v4, v14, Lee0;->a:J

    .line 669
    .line 670
    move-wide/from16 v19, v4

    .line 671
    .line 672
    goto :goto_25

    .line 673
    :goto_26
    invoke-virtual {v3, v4}, Lap1;->r(Z)V

    .line 674
    .line 675
    .line 676
    :goto_27
    invoke-virtual {v3, v4}, Lap1;->r(Z)V

    .line 677
    .line 678
    .line 679
    if-eqz v1, :cond_38

    .line 680
    .line 681
    iget v4, v1, Lnu6;->a:I

    .line 682
    .line 683
    :cond_38
    const v5, 0xfd6f50

    .line 684
    .line 685
    .line 686
    move/from16 p11, v4

    .line 687
    .line 688
    move/from16 p14, v5

    .line 689
    .line 690
    move-object/from16 p1, v8

    .line 691
    .line 692
    move-object/from16 p6, v9

    .line 693
    .line 694
    move-wide/from16 p4, v10

    .line 695
    .line 696
    move-object/from16 p7, v13

    .line 697
    .line 698
    move-object/from16 p10, v15

    .line 699
    .line 700
    move-wide/from16 p2, v19

    .line 701
    .line 702
    move-wide/from16 p8, v21

    .line 703
    .line 704
    invoke-static/range {p1 .. p14}, Lg17;->g(Lg17;JJLen1;Lom1;JLrv6;IJI)Lg17;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    move-wide/from16 v16, p12

    .line 709
    .line 710
    and-int/lit8 v5, v28, 0x7e

    .line 711
    .line 712
    shr-int/lit8 v14, v12, 0x9

    .line 713
    .line 714
    and-int/lit16 v14, v14, 0x1c00

    .line 715
    .line 716
    or-int/2addr v5, v14

    .line 717
    shl-int/lit8 v12, v12, 0x6

    .line 718
    .line 719
    const v14, 0xe000

    .line 720
    .line 721
    .line 722
    and-int/2addr v14, v12

    .line 723
    or-int/2addr v5, v14

    .line 724
    const/high16 v14, 0x70000

    .line 725
    .line 726
    and-int/2addr v14, v12

    .line 727
    or-int/2addr v5, v14

    .line 728
    const/high16 v14, 0x380000

    .line 729
    .line 730
    and-int/2addr v14, v12

    .line 731
    or-int/2addr v5, v14

    .line 732
    const/high16 v14, 0x1c00000

    .line 733
    .line 734
    and-int/2addr v12, v14

    .line 735
    or-int/2addr v5, v12

    .line 736
    shl-int/lit8 v12, v28, 0x12

    .line 737
    .line 738
    const/high16 v14, 0x70000000

    .line 739
    .line 740
    and-int/2addr v12, v14

    .line 741
    or-int/2addr v5, v12

    .line 742
    const/16 v12, 0x100

    .line 743
    .line 744
    move-object/from16 p1, p0

    .line 745
    .line 746
    move-object/from16 p2, v0

    .line 747
    .line 748
    move/from16 p4, v2

    .line 749
    .line 750
    move-object/from16 p8, v3

    .line 751
    .line 752
    move-object/from16 p3, v4

    .line 753
    .line 754
    move/from16 p9, v5

    .line 755
    .line 756
    move/from16 p5, v6

    .line 757
    .line 758
    move/from16 p6, v7

    .line 759
    .line 760
    move/from16 p10, v12

    .line 761
    .line 762
    move/from16 p7, v18

    .line 763
    .line 764
    invoke-static/range {p1 .. p10}, Lyh3;->f(Ljava/lang/String;Lox3;Lg17;IZIILek0;II)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v2, p2

    .line 768
    .line 769
    move/from16 v4, p4

    .line 770
    .line 771
    move/from16 v5, p5

    .line 772
    .line 773
    move-object/from16 v0, p8

    .line 774
    .line 775
    move-object v12, v1

    .line 776
    move-object/from16 v19, v8

    .line 777
    .line 778
    move-object v8, v13

    .line 779
    move-wide/from16 v13, v16

    .line 780
    .line 781
    move/from16 v16, v5

    .line 782
    .line 783
    move/from16 v17, v7

    .line 784
    .line 785
    move-object v7, v9

    .line 786
    move-wide v5, v10

    .line 787
    move-object v11, v15

    .line 788
    move-wide/from16 v9, v21

    .line 789
    .line 790
    move v15, v4

    .line 791
    move-wide/from16 v3, v24

    .line 792
    .line 793
    goto :goto_28

    .line 794
    :cond_39
    move-object v0, v3

    .line 795
    invoke-virtual {v0}, Lap1;->W()V

    .line 796
    .line 797
    .line 798
    move-object/from16 v2, p1

    .line 799
    .line 800
    move-object/from16 v12, p11

    .line 801
    .line 802
    move/from16 v16, p15

    .line 803
    .line 804
    move/from16 v17, p16

    .line 805
    .line 806
    move/from16 v18, p17

    .line 807
    .line 808
    move-object/from16 v19, p18

    .line 809
    .line 810
    move-object v7, v9

    .line 811
    move-object v8, v13

    .line 812
    move-wide v13, v4

    .line 813
    move-wide v5, v10

    .line 814
    move-object v11, v15

    .line 815
    move-wide/from16 v3, p2

    .line 816
    .line 817
    move-wide/from16 v9, p8

    .line 818
    .line 819
    move/from16 v15, p14

    .line 820
    .line 821
    :goto_28
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    if-eqz v0, :cond_3a

    .line 826
    .line 827
    move-object v1, v0

    .line 828
    new-instance v0, Lg07;

    .line 829
    .line 830
    const/16 v23, 0x0

    .line 831
    .line 832
    move/from16 v20, p20

    .line 833
    .line 834
    move/from16 v21, p21

    .line 835
    .line 836
    move/from16 v22, p22

    .line 837
    .line 838
    move-object/from16 v32, v1

    .line 839
    .line 840
    move-object/from16 v1, p0

    .line 841
    .line 842
    invoke-direct/range {v0 .. v23}, Lg07;-><init>(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;IIIB)V

    .line 843
    .line 844
    .line 845
    move-object/from16 v1, v32

    .line 846
    .line 847
    iput-object v0, v1, Lm85;->d:Lgo1;

    .line 848
    .line 849
    :cond_3a
    return-void
.end method

.method public static final a0(Lxi6;)Lxi6;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lxi6;->d:Ljava/util/List;

    .line 5
    .line 6
    new-instance v3, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0xa

    .line 9
    .line 10
    invoke-static {v1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lds1;

    .line 32
    .line 33
    invoke-static {v4}, Lly3;->Z(Lds1;)Lds1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, p0, Lxi6;->e:Ljava/util/List;

    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {v1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lds1;

    .line 67
    .line 68
    invoke-static {v5}, Lly3;->Z(Lds1;)Lds1;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object v1, p0, Lxi6;->h:Ljava/util/List;

    .line 77
    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {v1, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_2

    .line 96
    .line 97
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Lds1;

    .line 102
    .line 103
    invoke-static {v2}, Lly3;->Z(Lds1;)Lds1;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    const/4 v13, 0x1

    .line 112
    const/16 v14, 0x1f67

    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    const/4 v2, 0x0

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v6, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    const/4 v10, 0x0

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    move-object v0, p0

    .line 124
    invoke-static/range {v0 .. v14}, Lxi6;->a(Lxi6;ZLjava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;Lzr5;Ljava/util/List;ZZLqm;Ljava/lang/String;Ljava/lang/Throwable;ZI)Lxi6;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method

.method public static final b(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;Lek0;II)V
    .locals 51

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p20

    .line 4
    .line 5
    move/from16 v2, p21

    .line 6
    .line 7
    move-object/from16 v3, p19

    .line 8
    .line 9
    check-cast v3, Lap1;

    .line 10
    .line 11
    const v4, 0x69d66fa3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v0

    .line 33
    :goto_1
    and-int/lit8 v6, v2, 0x2

    .line 34
    .line 35
    if-eqz v6, :cond_3

    .line 36
    .line 37
    or-int/lit8 v4, v4, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v7, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v7, v0, 0x30

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    move-object/from16 v7, p1

    .line 47
    .line 48
    invoke-virtual {v3, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_4

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v8

    .line 60
    :goto_3
    and-int/lit8 v8, v2, 0x4

    .line 61
    .line 62
    if-eqz v8, :cond_6

    .line 63
    .line 64
    or-int/lit16 v4, v4, 0x180

    .line 65
    .line 66
    :cond_5
    move-wide/from16 v9, p2

    .line 67
    .line 68
    goto :goto_5

    .line 69
    :cond_6
    and-int/lit16 v9, v0, 0x180

    .line 70
    .line 71
    if-nez v9, :cond_5

    .line 72
    .line 73
    move-wide/from16 v9, p2

    .line 74
    .line 75
    invoke-virtual {v3, v9, v10}, Lap1;->f(J)Z

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    if-eqz v11, :cond_7

    .line 80
    .line 81
    const/16 v11, 0x100

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_7
    const/16 v11, 0x80

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v11

    .line 87
    :goto_5
    or-int/lit16 v4, v4, 0xc00

    .line 88
    .line 89
    and-int/lit16 v11, v0, 0x6000

    .line 90
    .line 91
    if-nez v11, :cond_9

    .line 92
    .line 93
    move-wide/from16 v11, p4

    .line 94
    .line 95
    invoke-virtual {v3, v11, v12}, Lap1;->f(J)Z

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-eqz v13, :cond_8

    .line 100
    .line 101
    const/16 v13, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/16 v13, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v4, v13

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move-wide/from16 v11, p4

    .line 109
    .line 110
    :goto_7
    const/high16 v13, 0x30000

    .line 111
    .line 112
    or-int/2addr v13, v4

    .line 113
    and-int/lit8 v14, v2, 0x40

    .line 114
    .line 115
    if-eqz v14, :cond_b

    .line 116
    .line 117
    const/high16 v13, 0x1b0000

    .line 118
    .line 119
    or-int/2addr v13, v4

    .line 120
    :cond_a
    move-object/from16 v4, p6

    .line 121
    .line 122
    goto :goto_9

    .line 123
    :cond_b
    const/high16 v4, 0x180000

    .line 124
    .line 125
    and-int/2addr v4, v0

    .line 126
    if-nez v4, :cond_a

    .line 127
    .line 128
    move-object/from16 v4, p6

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v15

    .line 134
    if-eqz v15, :cond_c

    .line 135
    .line 136
    const/high16 v15, 0x100000

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_c
    const/high16 v15, 0x80000

    .line 140
    .line 141
    :goto_8
    or-int/2addr v13, v15

    .line 142
    :goto_9
    and-int/lit16 v15, v2, 0x80

    .line 143
    .line 144
    const/high16 v16, 0xc00000

    .line 145
    .line 146
    if-eqz v15, :cond_d

    .line 147
    .line 148
    or-int v13, v13, v16

    .line 149
    .line 150
    move-object/from16 v5, p7

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_d
    and-int v16, v0, v16

    .line 154
    .line 155
    move-object/from16 v5, p7

    .line 156
    .line 157
    if-nez v16, :cond_f

    .line 158
    .line 159
    invoke-virtual {v3, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v16

    .line 163
    if-eqz v16, :cond_e

    .line 164
    .line 165
    const/high16 v16, 0x800000

    .line 166
    .line 167
    goto :goto_a

    .line 168
    :cond_e
    const/high16 v16, 0x400000

    .line 169
    .line 170
    :goto_a
    or-int v13, v13, v16

    .line 171
    .line 172
    :cond_f
    :goto_b
    const/high16 v16, 0x36000000

    .line 173
    .line 174
    or-int v13, v13, v16

    .line 175
    .line 176
    const v16, 0x12492493

    .line 177
    .line 178
    .line 179
    and-int v0, v13, v16

    .line 180
    .line 181
    const v2, 0x12492492

    .line 182
    .line 183
    .line 184
    const/16 v16, 0x1

    .line 185
    .line 186
    if-ne v0, v2, :cond_10

    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    goto :goto_c

    .line 190
    :cond_10
    move/from16 v0, v16

    .line 191
    .line 192
    :goto_c
    and-int/lit8 v2, v13, 0x1

    .line 193
    .line 194
    invoke-virtual {v3, v2, v0}, Lap1;->T(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_1f

    .line 199
    .line 200
    invoke-virtual {v3}, Lap1;->Y()V

    .line 201
    .line 202
    .line 203
    and-int/lit8 v0, p20, 0x1

    .line 204
    .line 205
    sget-object v2, Ldk0;->a:Lwo;

    .line 206
    .line 207
    if-eqz v0, :cond_12

    .line 208
    .line 209
    invoke-virtual {v3}, Lap1;->A()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_11

    .line 214
    .line 215
    goto :goto_d

    .line 216
    :cond_11
    invoke-virtual {v3}, Lap1;->W()V

    .line 217
    .line 218
    .line 219
    move-object/from16 v8, p6

    .line 220
    .line 221
    move-wide/from16 v18, p8

    .line 222
    .line 223
    move/from16 v14, p12

    .line 224
    .line 225
    move/from16 v15, p13

    .line 226
    .line 227
    move/from16 v20, p14

    .line 228
    .line 229
    move/from16 v21, p15

    .line 230
    .line 231
    move-object/from16 v22, p16

    .line 232
    .line 233
    move-object/from16 v23, p17

    .line 234
    .line 235
    move-object/from16 v24, p18

    .line 236
    .line 237
    move-object v0, v7

    .line 238
    move-wide v6, v9

    .line 239
    move-wide/from16 v9, p10

    .line 240
    .line 241
    goto :goto_11

    .line 242
    :cond_12
    :goto_d
    if-eqz v6, :cond_13

    .line 243
    .line 244
    sget-object v0, Llx3;->i:Llx3;

    .line 245
    .line 246
    goto :goto_e

    .line 247
    :cond_13
    move-object v0, v7

    .line 248
    :goto_e
    if-eqz v8, :cond_14

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    sget-object v7, Lxf0;->u:Lue5;

    .line 252
    .line 253
    invoke-static {v6, v6, v6, v6, v7}, Ldc0;->b(FFFFLuf0;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v6

    .line 257
    goto :goto_f

    .line 258
    :cond_14
    move-wide v6, v9

    .line 259
    :goto_f
    if-eqz v14, :cond_15

    .line 260
    .line 261
    const/4 v8, 0x0

    .line 262
    goto :goto_10

    .line 263
    :cond_15
    move-object/from16 v8, p6

    .line 264
    .line 265
    :goto_10
    if-eqz v15, :cond_16

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    :cond_16
    const-wide/16 v9, 0x0

    .line 269
    .line 270
    const/high16 v14, 0x7fc00000    # Float.NaN

    .line 271
    .line 272
    invoke-static {v9, v10, v14}, Lax3;->N(JF)J

    .line 273
    .line 274
    .line 275
    move-result-wide v18

    .line 276
    invoke-static {v9, v10, v14}, Lax3;->N(JF)J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    if-ne v14, v2, :cond_17

    .line 285
    .line 286
    new-instance v14, Lyp6;

    .line 287
    .line 288
    const/16 v15, 0x18

    .line 289
    .line 290
    invoke-direct {v14, v15}, Lyp6;-><init>(B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v14}, Lap1;->l0(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_17
    check-cast v14, Lco1;

    .line 297
    .line 298
    sget-object v15, Lj17;->a:Lm51;

    .line 299
    .line 300
    invoke-virtual {v3, v15}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v15

    .line 304
    check-cast v15, Li17;

    .line 305
    .line 306
    invoke-virtual {v15}, Li17;->f()Lg17;

    .line 307
    .line 308
    .line 309
    move-result-object v15

    .line 310
    const v20, 0x7fffffff

    .line 311
    .line 312
    .line 313
    sget-object v21, Lq71;->i:Lq71;

    .line 314
    .line 315
    move-object/from16 v23, v14

    .line 316
    .line 317
    move-object/from16 v24, v15

    .line 318
    .line 319
    move/from16 v14, v16

    .line 320
    .line 321
    move v15, v14

    .line 322
    move-object/from16 v22, v21

    .line 323
    .line 324
    move/from16 v21, v15

    .line 325
    .line 326
    :goto_11
    invoke-virtual {v3}, Lap1;->s()V

    .line 327
    .line 328
    .line 329
    const v4, 0x4df97846    # 5.23176128E8f

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v4}, Lap1;->c0(I)V

    .line 333
    .line 334
    .line 335
    const-wide/16 v25, 0x10

    .line 336
    .line 337
    cmp-long v4, v6, v25

    .line 338
    .line 339
    if-eqz v4, :cond_18

    .line 340
    .line 341
    move-object/from16 p12, v5

    .line 342
    .line 343
    move-wide/from16 v27, v6

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    goto :goto_14

    .line 347
    :cond_18
    const v4, 0x4df97b4b    # 5.23200864E8f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v3, v4}, Lap1;->c0(I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual/range {v24 .. v24}, Lg17;->d()J

    .line 354
    .line 355
    .line 356
    move-result-wide v27

    .line 357
    cmp-long v4, v27, v25

    .line 358
    .line 359
    if-eqz v4, :cond_19

    .line 360
    .line 361
    move-object/from16 p12, v5

    .line 362
    .line 363
    :goto_12
    const/4 v4, 0x0

    .line 364
    goto :goto_13

    .line 365
    :cond_19
    sget-object v4, Lim0;->a:Lm51;

    .line 366
    .line 367
    invoke-virtual {v3, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    check-cast v4, Lee0;

    .line 372
    .line 373
    move-object/from16 p12, v5

    .line 374
    .line 375
    iget-wide v4, v4, Lee0;->a:J

    .line 376
    .line 377
    move-wide/from16 v27, v4

    .line 378
    .line 379
    goto :goto_12

    .line 380
    :goto_13
    invoke-virtual {v3, v4}, Lap1;->r(Z)V

    .line 381
    .line 382
    .line 383
    :goto_14
    invoke-virtual {v3, v4}, Lap1;->r(Z)V

    .line 384
    .line 385
    .line 386
    sget-object v5, Ltg0;->a:Lm51;

    .line 387
    .line 388
    invoke-virtual {v3, v5}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    check-cast v5, Lsg0;

    .line 393
    .line 394
    invoke-virtual {v5}, Lsg0;->u()J

    .line 395
    .line 396
    .line 397
    move-result-wide v4

    .line 398
    invoke-virtual {v3, v4, v5}, Lap1;->f(J)Z

    .line 399
    .line 400
    .line 401
    move-result v25

    .line 402
    move-object/from16 p1, v0

    .line 403
    .line 404
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    if-nez v25, :cond_1a

    .line 409
    .line 410
    if-ne v0, v2, :cond_1b

    .line 411
    .line 412
    :cond_1a
    new-instance v0, Lr07;

    .line 413
    .line 414
    new-instance v29, Lg96;

    .line 415
    .line 416
    const/16 v47, 0x0

    .line 417
    .line 418
    const v48, 0xeffe

    .line 419
    .line 420
    .line 421
    const-wide/16 v32, 0x0

    .line 422
    .line 423
    const/16 v34, 0x0

    .line 424
    .line 425
    const/16 v35, 0x0

    .line 426
    .line 427
    const/16 v36, 0x0

    .line 428
    .line 429
    const/16 v37, 0x0

    .line 430
    .line 431
    const/16 v38, 0x0

    .line 432
    .line 433
    const-wide/16 v39, 0x0

    .line 434
    .line 435
    const/16 v41, 0x0

    .line 436
    .line 437
    const/16 v42, 0x0

    .line 438
    .line 439
    const/16 v43, 0x0

    .line 440
    .line 441
    const-wide/16 v44, 0x0

    .line 442
    .line 443
    sget-object v46, Lrv6;->c:Lrv6;

    .line 444
    .line 445
    move-wide/from16 v30, v4

    .line 446
    .line 447
    invoke-direct/range {v29 .. v48}, Lg96;-><init>(JJLen1;Lcn1;Ldn1;Lom1;Ljava/lang/String;JLpu;Lxz6;Loe3;JLrv6;Luz5;I)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v4, v29

    .line 451
    .line 452
    const/4 v5, 0x0

    .line 453
    invoke-direct {v0, v4, v5, v5, v5}, Lr07;-><init>(Lg96;Lg96;Lg96;Lg96;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :cond_1b
    check-cast v0, Lr07;

    .line 460
    .line 461
    and-int/lit8 v4, v13, 0xe

    .line 462
    .line 463
    const/4 v5, 0x4

    .line 464
    if-ne v4, v5, :cond_1c

    .line 465
    .line 466
    goto :goto_15

    .line 467
    :cond_1c
    const/16 v16, 0x0

    .line 468
    .line 469
    :goto_15
    invoke-virtual {v3, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v4

    .line 473
    or-int v4, v16, v4

    .line 474
    .line 475
    invoke-virtual {v3}, Lap1;->O()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    if-nez v4, :cond_1d

    .line 480
    .line 481
    if-ne v5, v2, :cond_1e

    .line 482
    .line 483
    :cond_1d
    new-instance v2, Lf07;

    .line 484
    .line 485
    const/4 v4, 0x0

    .line 486
    invoke-direct {v2, v0, v4}, Lf07;-><init>(Lr07;B)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v2}, Lgh;->b(Lco1;)Lgh;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-virtual {v3, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_1e
    check-cast v5, Lgh;

    .line 497
    .line 498
    const v0, 0xfd6f50

    .line 499
    .line 500
    .line 501
    const/4 v2, 0x0

    .line 502
    move/from16 p19, v0

    .line 503
    .line 504
    move-object/from16 p15, v2

    .line 505
    .line 506
    move-object/from16 p11, v8

    .line 507
    .line 508
    move-wide/from16 p17, v9

    .line 509
    .line 510
    move-wide/from16 p9, v11

    .line 511
    .line 512
    move-wide/from16 p13, v18

    .line 513
    .line 514
    move-object/from16 p6, v24

    .line 515
    .line 516
    move-wide/from16 p7, v27

    .line 517
    .line 518
    const/16 p16, 0x0

    .line 519
    .line 520
    invoke-static/range {p6 .. p19}, Lg17;->g(Lg17;JJLen1;Lom1;JLrv6;IJI)Lg17;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    move-object/from16 v2, p6

    .line 525
    .line 526
    move-object/from16 v4, p12

    .line 527
    .line 528
    and-int/lit8 v11, v13, 0x70

    .line 529
    .line 530
    const v12, 0x6db6c00

    .line 531
    .line 532
    .line 533
    or-int/2addr v11, v12

    .line 534
    shr-int/lit8 v12, v13, 0x9

    .line 535
    .line 536
    and-int/lit8 v12, v12, 0xe

    .line 537
    .line 538
    move-object/from16 p7, p1

    .line 539
    .line 540
    move-object/from16 p8, v0

    .line 541
    .line 542
    move-object/from16 p15, v3

    .line 543
    .line 544
    move-object/from16 p6, v5

    .line 545
    .line 546
    move/from16 p16, v11

    .line 547
    .line 548
    move/from16 p17, v12

    .line 549
    .line 550
    move/from16 p10, v14

    .line 551
    .line 552
    move/from16 p11, v15

    .line 553
    .line 554
    move/from16 p12, v20

    .line 555
    .line 556
    move/from16 p13, v21

    .line 557
    .line 558
    move-object/from16 p14, v22

    .line 559
    .line 560
    move-object/from16 p9, v23

    .line 561
    .line 562
    invoke-static/range {p6 .. p17}, Lyh3;->e(Lgh;Lox3;Lg17;Lco1;IZIILjava/util/Map;Lek0;II)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v3, p7

    .line 566
    .line 567
    move-object/from16 v14, p9

    .line 568
    .line 569
    move/from16 v16, p10

    .line 570
    .line 571
    move/from16 v5, p11

    .line 572
    .line 573
    move/from16 v11, p13

    .line 574
    .line 575
    move-object/from16 v21, p14

    .line 576
    .line 577
    move-object/from16 v0, p15

    .line 578
    .line 579
    move/from16 v13, v16

    .line 580
    .line 581
    move/from16 v15, v20

    .line 582
    .line 583
    move-object/from16 v17, v21

    .line 584
    .line 585
    move/from16 v16, v11

    .line 586
    .line 587
    move-wide v11, v9

    .line 588
    move-wide/from16 v9, v18

    .line 589
    .line 590
    move-object/from16 v19, v2

    .line 591
    .line 592
    move-object v2, v3

    .line 593
    move-object/from16 v18, v14

    .line 594
    .line 595
    move v14, v5

    .line 596
    move-object/from16 v50, v8

    .line 597
    .line 598
    move-object v8, v4

    .line 599
    move-wide v3, v6

    .line 600
    move-object/from16 v7, v50

    .line 601
    .line 602
    goto :goto_16

    .line 603
    :cond_1f
    move-object v0, v3

    .line 604
    invoke-virtual {v0}, Lap1;->W()V

    .line 605
    .line 606
    .line 607
    move-wide/from16 v11, p10

    .line 608
    .line 609
    move/from16 v13, p12

    .line 610
    .line 611
    move/from16 v14, p13

    .line 612
    .line 613
    move/from16 v15, p14

    .line 614
    .line 615
    move/from16 v16, p15

    .line 616
    .line 617
    move-object/from16 v17, p16

    .line 618
    .line 619
    move-object/from16 v18, p17

    .line 620
    .line 621
    move-object/from16 v19, p18

    .line 622
    .line 623
    move-object v8, v5

    .line 624
    move-object v2, v7

    .line 625
    move-wide v3, v9

    .line 626
    move-object/from16 v7, p6

    .line 627
    .line 628
    move-wide/from16 v9, p8

    .line 629
    .line 630
    :goto_16
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    if-eqz v0, :cond_20

    .line 635
    .line 636
    move-object v5, v0

    .line 637
    new-instance v0, Le07;

    .line 638
    .line 639
    const/16 v22, 0x0

    .line 640
    .line 641
    move/from16 v20, p20

    .line 642
    .line 643
    move/from16 v21, p21

    .line 644
    .line 645
    move-object/from16 v49, v5

    .line 646
    .line 647
    move-wide/from16 v5, p4

    .line 648
    .line 649
    invoke-direct/range {v0 .. v22}, Le07;-><init>(Lgh;Lox3;JJLen1;Lom1;JJIZIILjava/util/Map;Lco1;Lg17;IIB)V

    .line 650
    .line 651
    .line 652
    move-object/from16 v5, v49

    .line 653
    .line 654
    iput-object v0, v5, Lm85;->d:Lgo1;

    .line 655
    .line 656
    :cond_20
    return-void
.end method

.method public static b0(Lg95;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p0}, Lg95;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v1, "{\"v\":1,\"androidId\":\""

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lg95;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "\",\"package\":\""

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lg95;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, "\",\"uid\":"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget p0, p0, Lg95;->c:I

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const/16 p0, 0x7d

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const-string p0, "echo PARASITE_FAIL code=IDENTITY_INVALID; exit 89"

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_1
    const-string v0, "/data/adb/maplesu/recovery/identity.json"

    .line 61
    .line 62
    invoke-static {v0}, Lly3;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v1, "/data/adb/maplesu/recovery/identity.json.tmp"

    .line 67
    .line 68
    invoke-static {v1}, Lly3;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "/data/adb/maplesu/recovery"

    .line 73
    .line 74
    invoke-static {v2}, Lly3;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "set -u\n"

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    const-string v5, "rm -f "

    .line 88
    .line 89
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v5, " 2>/dev/null"

    .line 96
    .line 97
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const/16 v4, 0xa

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    new-instance v6, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v7, "mkdir -p "

    .line 115
    .line 116
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v7, " 2>/dev/null || { echo PARASITE_FAIL code=IDENTITY_MKDIR; exit 80; }"

    .line 123
    .line 124
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    new-instance v6, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v7, "chmod 700 "

    .line 140
    .line 141
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v2, "\' > "

    .line 161
    .line 162
    const-string v6, " || { echo PARASITE_FAIL code=IDENTITY_WRITE; exit 81; }"

    .line 163
    .line 164
    const-string v7, "printf %s \'"

    .line 165
    .line 166
    invoke-static {v7, p0, v2, v1, v6}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    new-instance p0, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    const-string v2, "chmod 600 "

    .line 179
    .line 180
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v6, " || { echo PARASITE_FAIL code=IDENTITY_MODE; exit 82; }"

    .line 187
    .line 188
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    new-instance p0, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v6, "mv -f "

    .line 204
    .line 205
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    const-string v6, " "

    .line 209
    .line 210
    const-string v7, " || { echo PARASITE_FAIL code=IDENTITY_RENAME; exit 83; }"

    .line 211
    .line 212
    invoke-static {v1, v6, v0, v7, p0}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    new-instance p0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v1, " || { echo PARASITE_FAIL code=IDENTITY_MODE; exit 84; }"

    .line 231
    .line 232
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    new-instance p0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    const-string v1, "M=$(stat -c \'%a %u\' "

    .line 248
    .line 249
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v1, " 2>/dev/null)"

    .line 256
    .line 257
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string p0, "\nif [ \"$M\" != \"600 0\" ]; then\n"

    .line 268
    .line 269
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    new-instance p0, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    const-string v1, "  rm -f "

    .line 275
    .line 276
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string p0, "\n  echo \"PARASITE_FAIL code=IDENTITY_MODE_READBACK\"\n  exit 85\nfi\necho MAPLESU_IDENTITY_OK\n"

    .line 293
    .line 294
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0
.end method

.method public static final c(Lox3;JJLxz5;ZLrn1;Ltc4;Lni0;Lek0;II)V
    .locals 22

    .line 1
    move-object/from16 v10, p9

    .line 2
    .line 3
    move/from16 v11, p11

    .line 4
    .line 5
    move/from16 v12, p12

    .line 6
    .line 7
    move-object/from16 v8, p10

    .line 8
    .line 9
    check-cast v8, Lap1;

    .line 10
    .line 11
    const v0, -0x21775a4f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v11, 0x6

    .line 18
    .line 19
    move-object/from16 v1, p0

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v8, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int/2addr v0, v11

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v0, v11

    .line 35
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 36
    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    and-int/lit8 v2, v12, 0x2

    .line 40
    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    move-wide/from16 v2, p1

    .line 44
    .line 45
    invoke-virtual {v8, v2, v3}, Lap1;->f(J)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move-wide/from16 v2, p1

    .line 55
    .line 56
    :cond_3
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v4

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move-wide/from16 v2, p1

    .line 61
    .line 62
    :goto_3
    and-int/lit16 v4, v11, 0x180

    .line 63
    .line 64
    if-nez v4, :cond_7

    .line 65
    .line 66
    and-int/lit8 v4, v12, 0x4

    .line 67
    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    move-wide/from16 v4, p3

    .line 71
    .line 72
    invoke-virtual {v8, v4, v5}, Lap1;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_6

    .line 77
    .line 78
    const/16 v6, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move-wide/from16 v4, p3

    .line 82
    .line 83
    :cond_6
    const/16 v6, 0x80

    .line 84
    .line 85
    :goto_4
    or-int/2addr v0, v6

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move-wide/from16 v4, p3

    .line 88
    .line 89
    :goto_5
    and-int/lit16 v6, v11, 0xc00

    .line 90
    .line 91
    if-nez v6, :cond_a

    .line 92
    .line 93
    and-int/lit8 v6, v12, 0x8

    .line 94
    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    move-object/from16 v6, p5

    .line 98
    .line 99
    invoke-virtual {v8, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_9

    .line 104
    .line 105
    const/16 v7, 0x800

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move-object/from16 v6, p5

    .line 109
    .line 110
    :cond_9
    const/16 v7, 0x400

    .line 111
    .line 112
    :goto_6
    or-int/2addr v0, v7

    .line 113
    goto :goto_7

    .line 114
    :cond_a
    move-object/from16 v6, p5

    .line 115
    .line 116
    :goto_7
    or-int/lit16 v7, v0, 0x6000

    .line 117
    .line 118
    and-int/lit8 v9, v12, 0x20

    .line 119
    .line 120
    const/high16 v13, 0x30000

    .line 121
    .line 122
    if-eqz v9, :cond_c

    .line 123
    .line 124
    const v7, 0x36000

    .line 125
    .line 126
    .line 127
    or-int/2addr v7, v0

    .line 128
    :cond_b
    move-object/from16 v0, p7

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_c
    and-int v0, v11, v13

    .line 132
    .line 133
    if-nez v0, :cond_b

    .line 134
    .line 135
    move-object/from16 v0, p7

    .line 136
    .line 137
    invoke-virtual {v8, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_d

    .line 142
    .line 143
    const/high16 v14, 0x20000

    .line 144
    .line 145
    goto :goto_8

    .line 146
    :cond_d
    const/high16 v14, 0x10000

    .line 147
    .line 148
    :goto_8
    or-int/2addr v7, v14

    .line 149
    :goto_9
    const/high16 v14, 0x180000

    .line 150
    .line 151
    or-int/2addr v14, v7

    .line 152
    and-int/lit16 v15, v12, 0x80

    .line 153
    .line 154
    if-eqz v15, :cond_f

    .line 155
    .line 156
    const/high16 v14, 0xd80000

    .line 157
    .line 158
    or-int/2addr v14, v7

    .line 159
    :cond_e
    move-object/from16 v7, p8

    .line 160
    .line 161
    goto :goto_b

    .line 162
    :cond_f
    const/high16 v7, 0xc00000

    .line 163
    .line 164
    and-int/2addr v7, v11

    .line 165
    if-nez v7, :cond_e

    .line 166
    .line 167
    move-object/from16 v7, p8

    .line 168
    .line 169
    invoke-virtual {v8, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_10

    .line 174
    .line 175
    const/high16 v16, 0x800000

    .line 176
    .line 177
    goto :goto_a

    .line 178
    :cond_10
    const/high16 v16, 0x400000

    .line 179
    .line 180
    :goto_a
    or-int v14, v14, v16

    .line 181
    .line 182
    :goto_b
    const/high16 v16, 0x6000000

    .line 183
    .line 184
    and-int v17, v11, v16

    .line 185
    .line 186
    if-nez v17, :cond_12

    .line 187
    .line 188
    invoke-virtual {v8, v10}, Lap1;->i(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    if-eqz v17, :cond_11

    .line 193
    .line 194
    const/high16 v17, 0x4000000

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_11
    const/high16 v17, 0x2000000

    .line 198
    .line 199
    :goto_c
    or-int v14, v14, v17

    .line 200
    .line 201
    :cond_12
    const v17, 0x2492493

    .line 202
    .line 203
    .line 204
    move/from16 p10, v13

    .line 205
    .line 206
    and-int v13, v14, v17

    .line 207
    .line 208
    const v0, 0x2492492

    .line 209
    .line 210
    .line 211
    const/4 v5, 0x0

    .line 212
    const/4 v4, 0x1

    .line 213
    if-eq v13, v0, :cond_13

    .line 214
    .line 215
    move v0, v4

    .line 216
    goto :goto_d

    .line 217
    :cond_13
    move v0, v5

    .line 218
    :goto_d
    and-int/lit8 v13, v14, 0x1

    .line 219
    .line 220
    invoke-virtual {v8, v13, v0}, Lap1;->T(IZ)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_20

    .line 225
    .line 226
    invoke-virtual {v8}, Lap1;->Y()V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v0, v11, 0x1

    .line 230
    .line 231
    if-eqz v0, :cond_18

    .line 232
    .line 233
    invoke-virtual {v8}, Lap1;->A()Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_14

    .line 238
    .line 239
    goto :goto_e

    .line 240
    :cond_14
    invoke-virtual {v8}, Lap1;->W()V

    .line 241
    .line 242
    .line 243
    and-int/lit8 v0, v12, 0x2

    .line 244
    .line 245
    if-eqz v0, :cond_15

    .line 246
    .line 247
    and-int/lit8 v14, v14, -0x71

    .line 248
    .line 249
    :cond_15
    and-int/lit8 v0, v12, 0x4

    .line 250
    .line 251
    if-eqz v0, :cond_16

    .line 252
    .line 253
    and-int/lit16 v14, v14, -0x381

    .line 254
    .line 255
    :cond_16
    and-int/lit8 v0, v12, 0x8

    .line 256
    .line 257
    if-eqz v0, :cond_17

    .line 258
    .line 259
    and-int/lit16 v14, v14, -0x1c01

    .line 260
    .line 261
    :cond_17
    move-wide/from16 v17, p3

    .line 262
    .line 263
    move/from16 v4, p6

    .line 264
    .line 265
    move-object/from16 v0, p7

    .line 266
    .line 267
    goto :goto_11

    .line 268
    :cond_18
    :goto_e
    and-int/lit8 v0, v12, 0x2

    .line 269
    .line 270
    if-eqz v0, :cond_19

    .line 271
    .line 272
    sget-object v0, Lom3;->b:Lm51;

    .line 273
    .line 274
    invoke-virtual {v8, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Llm3;

    .line 279
    .line 280
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 281
    .line 282
    iget-wide v2, v0, Lnf0;->D:J

    .line 283
    .line 284
    and-int/lit8 v14, v14, -0x71

    .line 285
    .line 286
    :cond_19
    and-int/lit8 v0, v12, 0x4

    .line 287
    .line 288
    if-eqz v0, :cond_1a

    .line 289
    .line 290
    invoke-static {v2, v3, v8}, Lrf0;->b(JLek0;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v17

    .line 294
    and-int/lit16 v14, v14, -0x381

    .line 295
    .line 296
    goto :goto_f

    .line 297
    :cond_1a
    move-wide/from16 v17, p3

    .line 298
    .line 299
    :goto_f
    and-int/lit8 v0, v12, 0x8

    .line 300
    .line 301
    if-eqz v0, :cond_1b

    .line 302
    .line 303
    sget-object v0, Lom3;->b:Lm51;

    .line 304
    .line 305
    invoke-virtual {v8, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Llm3;

    .line 310
    .line 311
    iget-object v0, v0, Llm3;->c:Lc06;

    .line 312
    .line 313
    iget-object v0, v0, Lc06;->d:Lro0;

    .line 314
    .line 315
    and-int/lit16 v6, v14, -0x1c01

    .line 316
    .line 317
    move v14, v6

    .line 318
    move-object v6, v0

    .line 319
    :cond_1b
    if-eqz v9, :cond_1c

    .line 320
    .line 321
    const/4 v0, 0x0

    .line 322
    goto :goto_10

    .line 323
    :cond_1c
    move-object/from16 v0, p7

    .line 324
    .line 325
    :goto_10
    if-eqz v15, :cond_1e

    .line 326
    .line 327
    invoke-virtual {v8}, Lap1;->O()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    sget-object v9, Ldk0;->a:Lwo;

    .line 332
    .line 333
    if-ne v7, v9, :cond_1d

    .line 334
    .line 335
    invoke-static {v8}, Lme1;->h(Lap1;)Ltc4;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    :cond_1d
    check-cast v7, Ltc4;

    .line 340
    .line 341
    :cond_1e
    :goto_11
    invoke-virtual {v8}, Lap1;->s()V

    .line 342
    .line 343
    .line 344
    shr-int/lit8 v9, v14, 0x3

    .line 345
    .line 346
    and-int/lit8 v13, v9, 0xe

    .line 347
    .line 348
    or-int/lit16 v13, v13, 0x6000

    .line 349
    .line 350
    and-int/lit8 v9, v9, 0x70

    .line 351
    .line 352
    or-int/2addr v9, v13

    .line 353
    const/16 v13, 0xc

    .line 354
    .line 355
    move-wide/from16 p1, v2

    .line 356
    .line 357
    move-object/from16 p5, v8

    .line 358
    .line 359
    move/from16 p6, v9

    .line 360
    .line 361
    move/from16 p7, v13

    .line 362
    .line 363
    move-wide/from16 p3, v17

    .line 364
    .line 365
    invoke-static/range {p1 .. p7}, Ljr0;->z(JJLek0;II)Lb90;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    move-wide/from16 v17, p1

    .line 370
    .line 371
    move-wide/from16 v19, p3

    .line 372
    .line 373
    if-eqz v0, :cond_1f

    .line 374
    .line 375
    const v3, 0x7fda8a6a

    .line 376
    .line 377
    .line 378
    invoke-virtual {v8, v3}, Lap1;->c0(I)V

    .line 379
    .line 380
    .line 381
    new-instance v3, Lx48;

    .line 382
    .line 383
    const/16 v9, 0x16

    .line 384
    .line 385
    invoke-direct {v3, v10, v9}, Lx48;-><init>(Lni0;B)V

    .line 386
    .line 387
    .line 388
    const v9, -0x60c996b9

    .line 389
    .line 390
    .line 391
    invoke-static {v9, v3, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    shr-int/lit8 v9, v14, 0xf

    .line 396
    .line 397
    and-int/lit8 v9, v9, 0xe

    .line 398
    .line 399
    or-int v9, v9, v16

    .line 400
    .line 401
    shl-int/lit8 v13, v14, 0x3

    .line 402
    .line 403
    and-int/lit8 v13, v13, 0x70

    .line 404
    .line 405
    or-int/2addr v9, v13

    .line 406
    shr-int/lit8 v13, v14, 0x6

    .line 407
    .line 408
    and-int/lit16 v13, v13, 0x380

    .line 409
    .line 410
    or-int/2addr v9, v13

    .line 411
    and-int/lit16 v13, v14, 0x1c00

    .line 412
    .line 413
    or-int/2addr v9, v13

    .line 414
    const/high16 v13, 0x1c00000

    .line 415
    .line 416
    and-int/2addr v13, v14

    .line 417
    or-int/2addr v9, v13

    .line 418
    move v13, v5

    .line 419
    const/4 v5, 0x0

    .line 420
    move/from16 v21, v4

    .line 421
    .line 422
    move-object v4, v2

    .line 423
    move/from16 v2, v21

    .line 424
    .line 425
    move-object/from16 v21, v7

    .line 426
    .line 427
    move-object v7, v3

    .line 428
    move-object v3, v6

    .line 429
    move-object/from16 v6, v21

    .line 430
    .line 431
    invoke-static/range {v0 .. v9}, Lji2;->c(Lrn1;Lox3;ZLxz5;Lb90;Ld90;Ltc4;Lni0;Lek0;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v8, v13}, Lap1;->r(Z)V

    .line 435
    .line 436
    .line 437
    goto :goto_12

    .line 438
    :cond_1f
    move v3, v4

    .line 439
    move-object v4, v2

    .line 440
    move v2, v3

    .line 441
    move v13, v5

    .line 442
    move-object v3, v6

    .line 443
    move-object v6, v7

    .line 444
    const v1, 0x5ef6a747

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v1}, Lap1;->c0(I)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lx48;

    .line 451
    .line 452
    const/16 v5, 0x17

    .line 453
    .line 454
    invoke-direct {v1, v10, v5}, Lx48;-><init>(Lni0;B)V

    .line 455
    .line 456
    .line 457
    const v5, 0x6f1fa1e4

    .line 458
    .line 459
    .line 460
    invoke-static {v5, v1, v8}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    and-int/lit8 v5, v14, 0xe

    .line 465
    .line 466
    or-int v5, v5, p10

    .line 467
    .line 468
    shr-int/lit8 v7, v14, 0x6

    .line 469
    .line 470
    and-int/lit8 v7, v7, 0x70

    .line 471
    .line 472
    or-int/2addr v5, v7

    .line 473
    const/16 v7, 0x18

    .line 474
    .line 475
    const/4 v9, 0x0

    .line 476
    move-object/from16 p1, p0

    .line 477
    .line 478
    move-object/from16 p5, v1

    .line 479
    .line 480
    move-object/from16 p2, v3

    .line 481
    .line 482
    move-object/from16 p3, v4

    .line 483
    .line 484
    move/from16 p7, v5

    .line 485
    .line 486
    move/from16 p8, v7

    .line 487
    .line 488
    move-object/from16 p6, v8

    .line 489
    .line 490
    move-object/from16 p4, v9

    .line 491
    .line 492
    invoke-static/range {p1 .. p8}, Lji2;->d(Lox3;Lxz5;Lb90;Ld90;Lni0;Lek0;II)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8, v13}, Lap1;->r(Z)V

    .line 496
    .line 497
    .line 498
    :goto_12
    move-object v4, v8

    .line 499
    move-object v8, v0

    .line 500
    move-object v0, v4

    .line 501
    move v7, v2

    .line 502
    move-object v9, v6

    .line 503
    move-wide/from16 v4, v19

    .line 504
    .line 505
    move-object v6, v3

    .line 506
    move-wide/from16 v2, v17

    .line 507
    .line 508
    goto :goto_13

    .line 509
    :cond_20
    invoke-virtual {v8}, Lap1;->W()V

    .line 510
    .line 511
    .line 512
    move-wide/from16 v4, p3

    .line 513
    .line 514
    move-object v9, v7

    .line 515
    move-object v0, v8

    .line 516
    move/from16 v7, p6

    .line 517
    .line 518
    move-object/from16 v8, p7

    .line 519
    .line 520
    :goto_13
    invoke-virtual {v0}, Lap1;->u()Lm85;

    .line 521
    .line 522
    .line 523
    move-result-object v13

    .line 524
    if-eqz v13, :cond_21

    .line 525
    .line 526
    new-instance v0, La77;

    .line 527
    .line 528
    move-object/from16 v1, p0

    .line 529
    .line 530
    invoke-direct/range {v0 .. v12}, La77;-><init>(Lox3;JJLxz5;ZLrn1;Ltc4;Lni0;II)V

    .line 531
    .line 532
    .line 533
    iput-object v0, v13, Lm85;->d:Lgo1;

    .line 534
    .line 535
    :cond_21
    return-void
.end method

.method public static final d(Lkd4;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lkd4;->f(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object v2, p0, Lkd4;->c:[Ljava/lang/Object;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    :goto_1
    if-nez v2, :cond_2

    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_2
    instance-of v3, v2, Lld4;

    .line 22
    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    move-object v3, v2

    .line 26
    check-cast v3, Lld4;

    .line 27
    .line 28
    invoke-virtual {v3, p2}, Lld4;->a(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_3
    if-eq v2, p2, :cond_4

    .line 33
    .line 34
    new-instance v3, Lld4;

    .line 35
    .line 36
    invoke-direct {v3}, Lld4;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lld4;->a(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, p2}, Lld4;->a(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-object p2, v3

    .line 46
    goto :goto_3

    .line 47
    :cond_4
    :goto_2
    move-object p2, v2

    .line 48
    :goto_3
    if-eqz v1, :cond_5

    .line 49
    .line 50
    not-int v0, v0

    .line 51
    iget-object v1, p0, Lkd4;->b:[Ljava/lang/Object;

    .line 52
    .line 53
    aput-object p1, v1, v0

    .line 54
    .line 55
    iget-object p0, p0, Lkd4;->c:[Ljava/lang/Object;

    .line 56
    .line 57
    aput-object p2, p0, v0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    iget-object p0, p0, Lkd4;->c:[Ljava/lang/Object;

    .line 61
    .line 62
    aput-object p2, p0, v0

    .line 63
    .line 64
    return-void
.end method

.method public static e(Ljava/io/File;Lco1;Ljava/io/File;Lkh7;)Lsf7;
    .locals 28

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    const-string v0, "y"

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lp64;->M(Ljava/io/File;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {v4}, Lnq2;->d([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-static {v5}, Lnq2;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    const/4 v7, 0x1

    .line 29
    const/4 v8, 0x0

    .line 30
    if-lez v6, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object/from16 v14, p0

    .line 33
    .line 34
    move-object v3, v5

    .line 35
    goto/16 :goto_10

    .line 36
    .line 37
    :cond_1
    invoke-static {v4}, Lnq2;->d([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget-object v6, Lrf7;->a:Lpb5;

    .line 42
    .line 43
    invoke-static/range {p0 .. p1}, Lrf7;->a(Ljava/io/File;Lco1;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v9, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    :cond_2
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    move-object v11, v10

    .line 67
    check-cast v11, Ljava/lang/String;

    .line 68
    .line 69
    sget-object v12, Lhr2;->a:Ljava/util/List;

    .line 70
    .line 71
    const/16 v12, 0x2d

    .line 72
    .line 73
    invoke-static {v11, v12, v11}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-static {v5, v11}, Lhr2;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-gt v6, v7, :cond_2f

    .line 92
    .line 93
    invoke-static {v9}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    if-nez v5, :cond_0

    .line 100
    .line 101
    sget-object v0, Lrf7;->a:Lpb5;

    .line 102
    .line 103
    new-instance v9, Ld9;

    .line 104
    .line 105
    sget-object v11, Ldg7;->a:Ldg7;

    .line 106
    .line 107
    const/4 v15, 0x0

    .line 108
    const/16 v16, 0x1

    .line 109
    .line 110
    const/4 v10, 0x3

    .line 111
    const-class v12, Ldg7;

    .line 112
    .line 113
    const-string v13, "resolve"

    .line 114
    .line 115
    const-string v14, "resolve(Ldev/maplesu/image/UltraInitBootProducer$Artifact;Ljava/io/File;Ldev/maplesu/manager/ultrakernel/UltraKernelAssetSource;)Ldev/maplesu/image/UltraInitBootProducer$Artifact;"

    .line 116
    .line 117
    invoke-direct/range {v9 .. v16}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    const-string v0, "ultra-init-bridge/catalog.json"

    .line 121
    .line 122
    invoke-interface {v2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v4, v0

    .line 127
    check-cast v4, Ljava/io/Closeable;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    :try_start_1
    move-object v0, v4

    .line 130
    check-cast v0, Ljava/io/InputStream;

    .line 131
    .line 132
    const/high16 v5, 0x40000

    .line 133
    .line 134
    invoke-static {v0, v5}, Lrf7;->b(Ljava/io/InputStream;I)[B

    .line 135
    .line 136
    .line 137
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :try_start_2
    invoke-static {v4, v8}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    move-object v5, v0

    .line 144
    :try_start_3
    throw v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    :try_start_4
    invoke-static {v4, v5}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw v0
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 150
    :catch_0
    move-object v0, v8

    .line 151
    :goto_1
    if-nez v0, :cond_4

    .line 152
    .line 153
    sget-object v0, Lof7;->a:Lof7;

    .line 154
    .line 155
    invoke-static/range {p0 .. p1}, Lof7;->d(Ljava/io/File;Lco1;)Lsf7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_17

    .line 160
    .line 161
    invoke-virtual {v9, v0, v1, v3}, Ld9;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    move-object v8, v0

    .line 166
    check-cast v8, Lsf7;

    .line 167
    .line 168
    goto/16 :goto_d

    .line 169
    .line 170
    :cond_4
    invoke-static {v0}, Lrf7;->e([B)Lap2;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    iget-object v4, v0, Lap2;->i:Ljava/util/Map;

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    const-string v5, "schema"

    .line 181
    .line 182
    const-string v6, "sourceGenerationSha256"

    .line 183
    .line 184
    const-string v10, "defaultManifestSha256"

    .line 185
    .line 186
    const-string v11, "variants"

    .line 187
    .line 188
    filled-new-array {v5, v6, v10, v11}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-static {v12}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 193
    .line 194
    .line 195
    move-result-object v12

    .line 196
    invoke-static {v4, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_27

    .line 201
    .line 202
    invoke-static {v0, v5}, Lrf7;->h(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    const-string v12, "maplesu-init-bridge-catalog/1"

    .line 207
    .line 208
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    if-eqz v4, :cond_26

    .line 213
    .line 214
    invoke-static {v0, v6}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-static {v0, v10}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {v0, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    instance-of v11, v0, Lao2;

    .line 227
    .line 228
    if-eqz v11, :cond_5

    .line 229
    .line 230
    check-cast v0, Lao2;

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_5
    move-object v0, v8

    .line 234
    :goto_2
    const-string v11, "ULTRA_INIT_CATALOG_VARIANTS"

    .line 235
    .line 236
    if-eqz v0, :cond_25

    .line 237
    .line 238
    iget-object v12, v0, Lao2;->i:Ljava/util/List;

    .line 239
    .line 240
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 241
    .line 242
    .line 243
    move-result v13

    .line 244
    if-gt v7, v13, :cond_24

    .line 245
    .line 246
    const/16 v14, 0x41

    .line 247
    .line 248
    if-ge v13, v14, :cond_24

    .line 249
    .line 250
    new-instance v11, Ljava/util/ArrayList;

    .line 251
    .line 252
    const/16 v13, 0xa

    .line 253
    .line 254
    invoke-static {v0, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 266
    .line 267
    .line 268
    move-result v12

    .line 269
    const-string v14, "kernelSha256"

    .line 270
    .line 271
    const-string v15, "targetBootSha256"

    .line 272
    .line 273
    const-string v16, ""

    .line 274
    .line 275
    move-object/from16 v17, v8

    .line 276
    .line 277
    const-string v8, "manifestSha256"

    .line 278
    .line 279
    if-eqz v12, :cond_d

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    check-cast v12, Lko2;

    .line 286
    .line 287
    instance-of v7, v12, Lap2;

    .line 288
    .line 289
    if-eqz v7, :cond_6

    .line 290
    .line 291
    move-object v7, v12

    .line 292
    check-cast v7, Lap2;

    .line 293
    .line 294
    goto :goto_4

    .line 295
    :cond_6
    move-object/from16 v7, v17

    .line 296
    .line 297
    :goto_4
    if-eqz v7, :cond_c

    .line 298
    .line 299
    iget-object v12, v7, Lap2;->i:Ljava/util/Map;

    .line 300
    .line 301
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 302
    .line 303
    .line 304
    move-result-object v12

    .line 305
    const-string v24, "proof"

    .line 306
    .line 307
    const-string v25, "proofSha256"

    .line 308
    .line 309
    const-string v19, "manifestSha256"

    .line 310
    .line 311
    const-string v20, "prefix"

    .line 312
    .line 313
    const-string v21, "targetBootSha256"

    .line 314
    .line 315
    const-string v22, "kernelSha256"

    .line 316
    .line 317
    const-string v23, "sourceGenerationSha256"

    .line 318
    .line 319
    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v19

    .line 323
    invoke-static/range {v19 .. v19}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-static {v12, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v12

    .line 331
    if-eqz v12, :cond_b

    .line 332
    .line 333
    invoke-static {v7, v6}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    invoke-virtual {v12, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_a

    .line 342
    .line 343
    invoke-static {v7, v8}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    const-string v12, "prefix"

    .line 348
    .line 349
    invoke-static {v7, v12}, Lrf7;->h(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v13

    .line 357
    if-eqz v13, :cond_7

    .line 358
    .line 359
    move-object/from16 v19, v0

    .line 360
    .line 361
    :goto_5
    move-object/from16 v0, v16

    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_7
    const-string v13, "variants/"

    .line 365
    .line 366
    move-object/from16 v19, v0

    .line 367
    .line 368
    const-string v0, "/"

    .line 369
    .line 370
    invoke-static {v13, v8, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v16

    .line 374
    goto :goto_5

    .line 375
    :goto_6
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_9

    .line 380
    .line 381
    const-string v0, "proof"

    .line 382
    .line 383
    invoke-static {v7, v0}, Lrf7;->h(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    new-instance v13, Ljava/lang/StringBuilder;

    .line 388
    .line 389
    move-object/from16 v23, v12

    .line 390
    .line 391
    const-string v12, "catalog-proofs/"

    .line 392
    .line 393
    invoke-direct {v13, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    const-string v12, ".json"

    .line 400
    .line 401
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    if-eqz v12, :cond_8

    .line 413
    .line 414
    new-instance v21, Lqf7;

    .line 415
    .line 416
    invoke-static {v7, v15}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v24

    .line 420
    invoke-static {v7, v14}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v25

    .line 424
    const-string v12, "proofSha256"

    .line 425
    .line 426
    invoke-static {v7, v12}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v27

    .line 430
    move-object/from16 v26, v0

    .line 431
    .line 432
    move-object/from16 v22, v8

    .line 433
    .line 434
    invoke-direct/range {v21 .. v27}, Lqf7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    move-object/from16 v0, v21

    .line 438
    .line 439
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-object/from16 v8, v17

    .line 443
    .line 444
    move-object/from16 v0, v19

    .line 445
    .line 446
    const/4 v7, 0x1

    .line 447
    const/16 v13, 0xa

    .line 448
    .line 449
    goto/16 :goto_3

    .line 450
    .line 451
    :cond_8
    const-string v0, "ULTRA_INIT_CATALOG_PROOF_PATH"

    .line 452
    .line 453
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    return-object v17

    .line 457
    :cond_9
    const-string v0, "ULTRA_INIT_CATALOG_PREFIX"

    .line 458
    .line 459
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    return-object v17

    .line 463
    :cond_a
    const-string v0, "ULTRA_INIT_CATALOG_GENERATION"

    .line 464
    .line 465
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    return-object v17

    .line 469
    :cond_b
    const-string v0, "ULTRA_INIT_CATALOG_ENTRY_FIELDS"

    .line 470
    .line 471
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return-object v17

    .line 475
    :cond_c
    const-string v0, "ULTRA_INIT_CATALOG_ENTRY"

    .line 476
    .line 477
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-object v17

    .line 481
    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    .line 482
    .line 483
    const/16 v7, 0xa

    .line 484
    .line 485
    invoke-static {v11, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v7

    .line 496
    const/4 v13, 0x0

    .line 497
    :goto_7
    if-ge v13, v7, :cond_e

    .line 498
    .line 499
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v19

    .line 503
    add-int/lit8 v13, v13, 0x1

    .line 504
    .line 505
    move-object/from16 v12, v19

    .line 506
    .line 507
    check-cast v12, Lqf7;

    .line 508
    .line 509
    iget-object v12, v12, Lqf7;->a:Ljava/lang/String;

    .line 510
    .line 511
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_e
    invoke-static {v0}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    if-ne v0, v7, :cond_23

    .line 524
    .line 525
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    if-eqz v0, :cond_10

    .line 530
    .line 531
    const/4 v7, 0x0

    .line 532
    :cond_f
    const/4 v12, 0x1

    .line 533
    goto :goto_9

    .line 534
    :cond_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 535
    .line 536
    .line 537
    move-result v0

    .line 538
    const/4 v7, 0x0

    .line 539
    const/4 v12, 0x0

    .line 540
    :cond_11
    :goto_8
    if-ge v12, v0, :cond_f

    .line 541
    .line 542
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v13

    .line 546
    add-int/lit8 v12, v12, 0x1

    .line 547
    .line 548
    check-cast v13, Lqf7;

    .line 549
    .line 550
    iget-object v13, v13, Lqf7;->a:Ljava/lang/String;

    .line 551
    .line 552
    invoke-virtual {v13, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v13

    .line 556
    if-eqz v13, :cond_11

    .line 557
    .line 558
    add-int/lit8 v7, v7, 0x1

    .line 559
    .line 560
    if-ltz v7, :cond_12

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :cond_12
    invoke-static {}, Ltb0;->W()V

    .line 564
    .line 565
    .line 566
    throw v17

    .line 567
    :goto_9
    if-ne v7, v12, :cond_23

    .line 568
    .line 569
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    const/4 v7, 0x0

    .line 574
    :goto_a
    if-ge v7, v0, :cond_15

    .line 575
    .line 576
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    add-int/lit8 v7, v7, 0x1

    .line 581
    .line 582
    check-cast v12, Lqf7;

    .line 583
    .line 584
    iget-object v13, v12, Lqf7;->e:Ljava/lang/String;

    .line 585
    .line 586
    move/from16 v18, v0

    .line 587
    .line 588
    const-string v0, "ultra-init-bridge/"

    .line 589
    .line 590
    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-interface {v2, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    move-object v13, v0

    .line 599
    check-cast v13, Ljava/io/Closeable;

    .line 600
    .line 601
    :try_start_5
    move-object v0, v13

    .line 602
    check-cast v0, Ljava/io/InputStream;

    .line 603
    .line 604
    move/from16 v19, v7

    .line 605
    .line 606
    const/high16 v7, 0x100000

    .line 607
    .line 608
    invoke-static {v0, v7}, Lrf7;->b(Ljava/io/InputStream;I)[B

    .line 609
    .line 610
    .line 611
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 612
    move-object/from16 v7, v17

    .line 613
    .line 614
    invoke-static {v13, v7}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 615
    .line 616
    .line 617
    sget-object v7, Lxl7;->d:Lpb5;

    .line 618
    .line 619
    invoke-static {v0}, Lqr0;->v([B)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    iget-object v13, v12, Lqf7;->f:Ljava/lang/String;

    .line 624
    .line 625
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v7

    .line 629
    if-eqz v7, :cond_14

    .line 630
    .line 631
    invoke-static {v0}, Lrf7;->e([B)Lap2;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0, v5}, Lrf7;->h(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    const-string v13, "maplesu-init-bridge-variant/1"

    .line 640
    .line 641
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 642
    .line 643
    .line 644
    move-result v7

    .line 645
    if-eqz v7, :cond_13

    .line 646
    .line 647
    invoke-static {v0, v8}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    iget-object v13, v12, Lqf7;->a:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    if-eqz v7, :cond_13

    .line 658
    .line 659
    invoke-static {v0, v6}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    if-eqz v7, :cond_13

    .line 668
    .line 669
    invoke-static {v0, v15}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v7

    .line 673
    iget-object v13, v12, Lqf7;->c:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result v7

    .line 679
    if-eqz v7, :cond_13

    .line 680
    .line 681
    invoke-static {v0, v14}, Lrf7;->d(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    iget-object v7, v12, Lqf7;->d:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_13

    .line 692
    .line 693
    move/from16 v0, v18

    .line 694
    .line 695
    move/from16 v7, v19

    .line 696
    .line 697
    const/16 v17, 0x0

    .line 698
    .line 699
    goto :goto_a

    .line 700
    :cond_13
    const-string v0, "ULTRA_INIT_CATALOG_PROOF_IDENTITY"

    .line 701
    .line 702
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    const/16 v17, 0x0

    .line 706
    .line 707
    return-object v17

    .line 708
    :cond_14
    const/16 v17, 0x0

    .line 709
    .line 710
    const-string v0, "ULTRA_INIT_CATALOG_PROOF_HASH"

    .line 711
    .line 712
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    return-object v17

    .line 716
    :catchall_2
    move-exception v0

    .line 717
    move-object v1, v0

    .line 718
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 719
    :catchall_3
    move-exception v0

    .line 720
    invoke-static {v13, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :cond_15
    sget-object v0, Lxl7;->d:Lpb5;

    .line 725
    .line 726
    invoke-static {v1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    invoke-static {v1}, Lp64;->M(Ljava/io/File;)[B

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    invoke-static {v0}, Lqr0;->v([B)Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    new-instance v0, Lku;

    .line 739
    .line 740
    const/4 v6, 0x2

    .line 741
    invoke-direct {v0, v4, v6}, Lku;-><init>(Ljava/lang/String;B)V

    .line 742
    .line 743
    .line 744
    new-instance v6, Ld94;

    .line 745
    .line 746
    const/4 v7, 0x3

    .line 747
    invoke-direct {v6, v0, v5, v7}, Ld94;-><init>(Ljava/util/Comparator;Ljava/lang/Object;B)V

    .line 748
    .line 749
    .line 750
    new-instance v0, Ld94;

    .line 751
    .line 752
    const/4 v7, 0x4

    .line 753
    invoke-direct {v0, v6, v10, v7}, Ld94;-><init>(Ljava/util/Comparator;Ljava/lang/Object;B)V

    .line 754
    .line 755
    .line 756
    new-instance v6, Llu;

    .line 757
    .line 758
    const/16 v7, 0xb

    .line 759
    .line 760
    invoke-direct {v6, v0, v7}, Llu;-><init>(Ljava/lang/Object;B)V

    .line 761
    .line 762
    .line 763
    invoke-static {v11, v6}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-instance v10, Ljava/util/ArrayList;

    .line 768
    .line 769
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    const-string v8, "ULTRA_INIT_INPUT_CHANGED"

    .line 781
    .line 782
    if-eqz v0, :cond_21

    .line 783
    .line 784
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    check-cast v0, Lqf7;

    .line 789
    .line 790
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 791
    .line 792
    .line 793
    move-result-object v11

    .line 794
    invoke-virtual {v11}, Ljava/lang/Thread;->isInterrupted()Z

    .line 795
    .line 796
    .line 797
    move-result v11

    .line 798
    if-nez v11, :cond_20

    .line 799
    .line 800
    iget-object v11, v0, Lqf7;->b:Ljava/lang/String;

    .line 801
    .line 802
    iget-object v12, v0, Lqf7;->a:Ljava/lang/String;

    .line 803
    .line 804
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 805
    .line 806
    .line 807
    move-result v11

    .line 808
    if-nez v11, :cond_16

    .line 809
    .line 810
    move-object/from16 v11, p0

    .line 811
    .line 812
    move-object v14, v11

    .line 813
    goto :goto_c

    .line 814
    :cond_16
    new-instance v11, Ljava/io/File;

    .line 815
    .line 816
    const-string v13, "ultra-init-catalog-"

    .line 817
    .line 818
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    move-object/from16 v14, p0

    .line 823
    .line 824
    invoke-direct {v11, v14, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 825
    .line 826
    .line 827
    :goto_c
    invoke-virtual {v11}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 828
    .line 829
    .line 830
    move-result-object v13

    .line 831
    invoke-static {v13}, Ljava/nio/file/Files;->isSymbolicLink(Ljava/nio/file/Path;)Z

    .line 832
    .line 833
    .line 834
    move-result v13

    .line 835
    if-nez v13, :cond_1f

    .line 836
    .line 837
    invoke-virtual {v11}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 838
    .line 839
    .line 840
    move-result-object v13

    .line 841
    const/4 v15, 0x0

    .line 842
    new-array v7, v15, [Ljava/nio/file/attribute/FileAttribute;

    .line 843
    .line 844
    invoke-static {v13, v7}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 845
    .line 846
    .line 847
    new-instance v7, Ls07;

    .line 848
    .line 849
    const/16 v13, 0xb

    .line 850
    .line 851
    invoke-direct {v7, v2, v0, v13}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 852
    .line 853
    .line 854
    sget-object v15, Lof7;->a:Lof7;

    .line 855
    .line 856
    invoke-static {v11, v7}, Lof7;->d(Ljava/io/File;Lco1;)Lsf7;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    if-eqz v7, :cond_1e

    .line 861
    .line 862
    iget-object v11, v7, Lsf7;->j:Ljava/lang/String;

    .line 863
    .line 864
    iget-object v15, v0, Lqf7;->c:Ljava/lang/String;

    .line 865
    .line 866
    invoke-static {v11, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    if-eqz v11, :cond_1d

    .line 871
    .line 872
    iget-object v11, v7, Lsf7;->i:Ljava/lang/String;

    .line 873
    .line 874
    iget-object v0, v0, Lqf7;->d:Ljava/lang/String;

    .line 875
    .line 876
    invoke-static {v11, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    if-eqz v0, :cond_1d

    .line 881
    .line 882
    :try_start_7
    invoke-virtual {v9, v7, v1, v3}, Ld9;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Lsf7;

    .line 887
    .line 888
    iget-object v7, v0, Lsf7;->j:Ljava/lang/String;

    .line 889
    .line 890
    invoke-static {v7, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v7

    .line 894
    if-eqz v7, :cond_19

    .line 895
    .line 896
    sget-object v7, Lxl7;->d:Lpb5;

    .line 897
    .line 898
    invoke-static {v1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 903
    .line 904
    .line 905
    move-result v7

    .line 906
    if-eqz v7, :cond_19

    .line 907
    .line 908
    iget-object v7, v0, Lsf7;->i:Ljava/lang/String;

    .line 909
    .line 910
    invoke-static {v7, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 911
    .line 912
    .line 913
    move-result v7

    .line 914
    if-eqz v7, :cond_18

    .line 915
    .line 916
    move-object v8, v0

    .line 917
    :cond_17
    :goto_d
    return-object v8

    .line 918
    :cond_18
    const-string v0, "ULTRA_INIT_CATALOG_RESOLVED_KERNEL"

    .line 919
    .line 920
    new-instance v7, Ljava/lang/IllegalStateException;

    .line 921
    .line 922
    invoke-direct {v7, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    throw v7

    .line 926
    :catch_1
    move-exception v0

    .line 927
    goto :goto_e

    .line 928
    :cond_19
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 929
    .line 930
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    throw v0
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_1

    .line 934
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v7

    .line 938
    if-nez v7, :cond_1a

    .line 939
    .line 940
    move-object/from16 v7, v16

    .line 941
    .line 942
    :cond_1a
    const-string v8, "ULTRA_INIT_TARGET_"

    .line 943
    .line 944
    const/4 v15, 0x0

    .line 945
    invoke-static {v15, v7, v8}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 946
    .line 947
    .line 948
    move-result v8

    .line 949
    if-nez v8, :cond_1c

    .line 950
    .line 951
    const-string v8, "ULTRA_INIT_KEYLESS_TEMPLATE_REQUIRED"

    .line 952
    .line 953
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 954
    .line 955
    .line 956
    move-result v8

    .line 957
    if-nez v8, :cond_1c

    .line 958
    .line 959
    const-string v8, "ULTRA_INIT_TASK_PROFILE_TARGET_PROOFS:"

    .line 960
    .line 961
    invoke-static {v15, v7, v8}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 962
    .line 963
    .line 964
    move-result v8

    .line 965
    if-eqz v8, :cond_1b

    .line 966
    .line 967
    goto :goto_f

    .line 968
    :cond_1b
    throw v0

    .line 969
    :cond_1c
    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 970
    .line 971
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 972
    .line 973
    .line 974
    const-string v8, ":"

    .line 975
    .line 976
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 987
    .line 988
    .line 989
    move v7, v13

    .line 990
    goto/16 :goto_b

    .line 991
    .line 992
    :cond_1d
    const-string v0, "ULTRA_INIT_CATALOG_TARGET_IDENTITY"

    .line 993
    .line 994
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    const/16 v17, 0x0

    .line 998
    .line 999
    return-object v17

    .line 1000
    :cond_1e
    const/16 v17, 0x0

    .line 1001
    .line 1002
    const-string v0, "ULTRA_INIT_CATALOG_ARTIFACT_MISSING"

    .line 1003
    .line 1004
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    return-object v17

    .line 1008
    :cond_1f
    const/16 v17, 0x0

    .line 1009
    .line 1010
    const-string v0, "ULTRA_INIT_CATALOG_PRIVATE_SYMLINK"

    .line 1011
    .line 1012
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1013
    .line 1014
    .line 1015
    return-object v17

    .line 1016
    :cond_20
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 1017
    .line 1018
    const-string v1, "ULTRA_INIT_CATALOG_CANCELLED"

    .line 1019
    .line 1020
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 1021
    .line 1022
    .line 1023
    throw v0

    .line 1024
    :cond_21
    const/16 v17, 0x0

    .line 1025
    .line 1026
    sget-object v0, Lxl7;->d:Lpb5;

    .line 1027
    .line 1028
    invoke-static {v1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v0

    .line 1032
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    if-nez v0, :cond_22

    .line 1037
    .line 1038
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    return-object v17

    .line 1042
    :cond_22
    const/4 v14, 0x0

    .line 1043
    const/16 v15, 0x3e

    .line 1044
    .line 1045
    const-string v11, ";"

    .line 1046
    .line 1047
    const/4 v12, 0x0

    .line 1048
    const/4 v13, 0x0

    .line 1049
    invoke-static/range {v10 .. v15}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    const-string v1, "ULTRA_INIT_TARGET_ARTIFACT_UNAVAILABLE:"

    .line 1054
    .line 1055
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    return-object v17

    .line 1063
    :cond_23
    const-string v0, "ULTRA_INIT_CATALOG_DUPLICATE"

    .line 1064
    .line 1065
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1066
    .line 1067
    .line 1068
    return-object v17

    .line 1069
    :cond_24
    move-object/from16 v17, v8

    .line 1070
    .line 1071
    invoke-static {v11}, Lto;->p(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    return-object v17

    .line 1075
    :cond_25
    move-object/from16 v17, v8

    .line 1076
    .line 1077
    invoke-static {v11}, Lto;->p(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    return-object v17

    .line 1081
    :cond_26
    move-object/from16 v17, v8

    .line 1082
    .line 1083
    const-string v0, "ULTRA_INIT_CATALOG_SCHEMA"

    .line 1084
    .line 1085
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    return-object v17

    .line 1089
    :cond_27
    move-object/from16 v17, v8

    .line 1090
    .line 1091
    const-string v0, "ULTRA_INIT_CATALOG_FIELDS"

    .line 1092
    .line 1093
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    return-object v17

    .line 1097
    :goto_10
    invoke-static {v4}, Lnq2;->a([B)Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    const-string v1, "UNKNOWN"

    .line 1102
    .line 1103
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v1

    .line 1107
    if-nez v1, :cond_28

    .line 1108
    .line 1109
    goto :goto_11

    .line 1110
    :cond_28
    const/4 v7, 0x0

    .line 1111
    :goto_11
    const-string v1, "arm64"

    .line 1112
    .line 1113
    invoke-static {v7, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v1

    .line 1117
    if-eqz v1, :cond_2b

    .line 1118
    .line 1119
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 1124
    .line 1125
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    const/16 v5, 0x18

    .line 1130
    .line 1131
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 1132
    .line 1133
    .line 1134
    move-result-wide v5

    .line 1135
    const/16 v18, 0x1

    .line 1136
    .line 1137
    ushr-long v5, v5, v18

    .line 1138
    .line 1139
    const-wide/16 v8, 0x3

    .line 1140
    .line 1141
    and-long/2addr v5, v8

    .line 1142
    const-wide/16 v10, 0x1

    .line 1143
    .line 1144
    cmp-long v1, v5, v10

    .line 1145
    .line 1146
    if-nez v1, :cond_29

    .line 1147
    .line 1148
    const/16 v1, 0x1000

    .line 1149
    .line 1150
    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    move-object v5, v1

    .line 1155
    goto :goto_13

    .line 1156
    :cond_29
    const-wide/16 v10, 0x2

    .line 1157
    .line 1158
    cmp-long v1, v5, v10

    .line 1159
    .line 1160
    if-nez v1, :cond_2a

    .line 1161
    .line 1162
    const/16 v1, 0x4000

    .line 1163
    .line 1164
    goto :goto_12

    .line 1165
    :cond_2a
    cmp-long v1, v5, v8

    .line 1166
    .line 1167
    if-nez v1, :cond_2b

    .line 1168
    .line 1169
    const/high16 v1, 0x10000

    .line 1170
    .line 1171
    goto :goto_12

    .line 1172
    :cond_2b
    const/4 v5, 0x0

    .line 1173
    :goto_13
    :try_start_8
    invoke-static {v4}, Lel7;->e([B)Ljava/util/LinkedHashMap;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    const-string v6, "CONFIG_CFI"

    .line 1178
    .line 1179
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v6

    .line 1183
    invoke-static {v6, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v6

    .line 1187
    if-nez v6, :cond_2c

    .line 1188
    .line 1189
    const-string v6, "CONFIG_CFI_CLANG"

    .line 1190
    .line 1191
    invoke-virtual {v1, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v0

    .line 1199
    if-nez v0, :cond_2c

    .line 1200
    .line 1201
    const-string v0, "none"

    .line 1202
    .line 1203
    :goto_14
    move-object v8, v0

    .line 1204
    goto :goto_15

    .line 1205
    :catch_2
    move-exception v0

    .line 1206
    goto :goto_16

    .line 1207
    :cond_2c
    invoke-static {v4}, Lg34;->Q([B)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v0

    .line 1211
    if-eqz v0, :cond_2d

    .line 1212
    .line 1213
    const-string v0, "legacy-lto-cfi"

    .line 1214
    .line 1215
    goto :goto_14

    .line 1216
    :cond_2d
    const-string v0, "kcfi"
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    .line 1217
    .line 1218
    goto :goto_14

    .line 1219
    :goto_15
    move-object v6, v8

    .line 1220
    goto :goto_17

    .line 1221
    :goto_16
    instance-of v1, v0, Ljava/io/InterruptedIOException;

    .line 1222
    .line 1223
    if-nez v1, :cond_2e

    .line 1224
    .line 1225
    :catch_3
    const/4 v6, 0x0

    .line 1226
    goto :goto_17

    .line 1227
    :cond_2e
    throw v0

    .line 1228
    :goto_17
    sget-object v0, Lrf7;->a:Lpb5;

    .line 1229
    .line 1230
    move-object v4, v7

    .line 1231
    move-object v1, v14

    .line 1232
    invoke-static/range {v1 .. v6}, Lrf7;->f(Ljava/io/File;Lco1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lsf7;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v0

    .line 1236
    return-object v0

    .line 1237
    :cond_2f
    const-string v0, "ULTRA_INIT_KMI_COMPONENT_AMBIGUOUS:"

    .line 1238
    .line 1239
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    const/16 v17, 0x0

    .line 1247
    .line 1248
    return-object v17
.end method

.method public static f(Lj65;Lk65;[I)I
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget p1, p0, Lj65;->b:I

    .line 17
    .line 18
    iget v0, p0, Lj65;->d:I

    .line 19
    .line 20
    iget v1, p0, Lj65;->e:I

    .line 21
    .line 22
    invoke-static {p1, v0, v1}, Lly3;->t(III)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    aget p1, p2, p1

    .line 27
    .line 28
    neg-int p1, p1

    .line 29
    iget v0, p0, Lj65;->b:I

    .line 30
    .line 31
    iget v1, p0, Lj65;->c:I

    .line 32
    .line 33
    iget v2, p0, Lj65;->e:I

    .line 34
    .line 35
    invoke-static {v0, v1, v2}, Lly3;->t(III)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    aget v0, p2, v0

    .line 40
    .line 41
    add-int/2addr p1, v0

    .line 42
    iget v0, p0, Lj65;->a:I

    .line 43
    .line 44
    iget v1, p0, Lj65;->d:I

    .line 45
    .line 46
    iget v2, p0, Lj65;->e:I

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lly3;->t(III)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    aget v0, p2, v0

    .line 53
    .line 54
    add-int/2addr p1, v0

    .line 55
    iget v0, p0, Lj65;->a:I

    .line 56
    .line 57
    iget v1, p0, Lj65;->c:I

    .line 58
    .line 59
    iget p0, p0, Lj65;->e:I

    .line 60
    .line 61
    invoke-static {v0, v1, p0}, Lly3;->t(III)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    aget p0, p2, p0

    .line 66
    .line 67
    :goto_0
    sub-int/2addr p1, p0

    .line 68
    return p1

    .line 69
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 70
    .line 71
    .line 72
    const/4 p0, 0x0

    .line 73
    return p0

    .line 74
    :cond_1
    iget p1, p0, Lj65;->b:I

    .line 75
    .line 76
    iget v0, p0, Lj65;->c:I

    .line 77
    .line 78
    iget v1, p0, Lj65;->f:I

    .line 79
    .line 80
    invoke-static {p1, v0, v1}, Lly3;->t(III)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    aget p1, p2, p1

    .line 85
    .line 86
    neg-int p1, p1

    .line 87
    iget v0, p0, Lj65;->b:I

    .line 88
    .line 89
    iget v1, p0, Lj65;->c:I

    .line 90
    .line 91
    iget v2, p0, Lj65;->e:I

    .line 92
    .line 93
    invoke-static {v0, v1, v2}, Lly3;->t(III)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    aget v0, p2, v0

    .line 98
    .line 99
    add-int/2addr p1, v0

    .line 100
    iget v0, p0, Lj65;->a:I

    .line 101
    .line 102
    iget v1, p0, Lj65;->c:I

    .line 103
    .line 104
    iget v2, p0, Lj65;->f:I

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lly3;->t(III)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    aget v0, p2, v0

    .line 111
    .line 112
    add-int/2addr p1, v0

    .line 113
    iget v0, p0, Lj65;->a:I

    .line 114
    .line 115
    iget v1, p0, Lj65;->c:I

    .line 116
    .line 117
    iget p0, p0, Lj65;->e:I

    .line 118
    .line 119
    invoke-static {v0, v1, p0}, Lly3;->t(III)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    aget p0, p2, p0

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    iget p1, p0, Lj65;->a:I

    .line 127
    .line 128
    iget v0, p0, Lj65;->d:I

    .line 129
    .line 130
    iget v1, p0, Lj65;->f:I

    .line 131
    .line 132
    invoke-static {p1, v0, v1}, Lly3;->t(III)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    aget p1, p2, p1

    .line 137
    .line 138
    neg-int p1, p1

    .line 139
    iget v0, p0, Lj65;->a:I

    .line 140
    .line 141
    iget v1, p0, Lj65;->d:I

    .line 142
    .line 143
    iget v2, p0, Lj65;->e:I

    .line 144
    .line 145
    invoke-static {v0, v1, v2}, Lly3;->t(III)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    aget v0, p2, v0

    .line 150
    .line 151
    add-int/2addr p1, v0

    .line 152
    iget v0, p0, Lj65;->a:I

    .line 153
    .line 154
    iget v1, p0, Lj65;->c:I

    .line 155
    .line 156
    iget v2, p0, Lj65;->f:I

    .line 157
    .line 158
    invoke-static {v0, v1, v2}, Lly3;->t(III)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    aget v0, p2, v0

    .line 163
    .line 164
    add-int/2addr p1, v0

    .line 165
    iget v0, p0, Lj65;->a:I

    .line 166
    .line 167
    iget v1, p0, Lj65;->c:I

    .line 168
    .line 169
    iget p0, p0, Lj65;->e:I

    .line 170
    .line 171
    invoke-static {v0, v1, p0}, Lly3;->t(III)I

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    aget p0, p2, p0

    .line 176
    .line 177
    goto :goto_0
.end method

.method public static g(JLp50;ILjava/util/ArrayList;IILjava/util/ArrayList;)V
    .locals 20

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v10, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    const-string v3, "Failed requirement."

    .line 14
    .line 15
    if-ge v2, v10, :cond_11

    .line 16
    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v10, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    check-cast v6, Lj70;

    .line 25
    .line 26
    invoke-virtual {v6}, Lj70;->d()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-lt v6, v1, :cond_0

    .line 31
    .line 32
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual/range {p4 .. p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lj70;

    .line 44
    .line 45
    add-int/lit8 v4, v10, -0x1

    .line 46
    .line 47
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Lj70;

    .line 52
    .line 53
    invoke-virtual {v3}, Lj70;->d()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-ne v1, v6, :cond_2

    .line 58
    .line 59
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lj70;

    .line 76
    .line 77
    move-object/from16 v19, v6

    .line 78
    .line 79
    move v6, v2

    .line 80
    move v2, v3

    .line 81
    move-object/from16 v3, v19

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    move v6, v2

    .line 85
    const/4 v2, -0x1

    .line 86
    :goto_1
    invoke-virtual {v3, v1}, Lj70;->i(I)B

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    invoke-virtual {v4, v1}, Lj70;->i(I)B

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const-wide/16 v14, 0x2

    .line 95
    .line 96
    if-eq v7, v9, :cond_c

    .line 97
    .line 98
    add-int/lit8 v3, v6, 0x1

    .line 99
    .line 100
    const/4 v4, 0x1

    .line 101
    :goto_2
    if-ge v3, v10, :cond_4

    .line 102
    .line 103
    add-int/lit8 v7, v3, -0x1

    .line 104
    .line 105
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lj70;

    .line 110
    .line 111
    invoke-virtual {v7, v1}, Lj70;->i(I)B

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    check-cast v9, Lj70;

    .line 120
    .line 121
    invoke-virtual {v9, v1}, Lj70;->i(I)B

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-eq v7, v9, :cond_3

    .line 126
    .line 127
    add-int/lit8 v4, v4, 0x1

    .line 128
    .line 129
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/16 v16, -0x1

    .line 133
    .line 134
    const-wide/16 v17, 0x4

    .line 135
    .line 136
    iget-wide v11, v0, Lp50;->j:J

    .line 137
    .line 138
    div-long v11, v11, v17

    .line 139
    .line 140
    add-long v11, v11, p0

    .line 141
    .line 142
    add-long/2addr v11, v14

    .line 143
    mul-int/lit8 v3, v4, 0x2

    .line 144
    .line 145
    int-to-long v13, v3

    .line 146
    add-long/2addr v11, v13

    .line 147
    invoke-virtual {v0, v4}, Lp50;->O(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lp50;->O(I)V

    .line 151
    .line 152
    .line 153
    move v2, v6

    .line 154
    :goto_3
    if-ge v2, v10, :cond_7

    .line 155
    .line 156
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lj70;

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Lj70;->i(I)B

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eq v2, v6, :cond_5

    .line 167
    .line 168
    add-int/lit8 v4, v2, -0x1

    .line 169
    .line 170
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    check-cast v4, Lj70;

    .line 175
    .line 176
    invoke-virtual {v4, v1}, Lj70;->i(I)B

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eq v3, v4, :cond_6

    .line 181
    .line 182
    :cond_5
    and-int/lit16 v3, v3, 0xff

    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lp50;->O(I)V

    .line 185
    .line 186
    .line 187
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_7
    new-instance v4, Lp50;

    .line 191
    .line 192
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 193
    .line 194
    .line 195
    move v7, v6

    .line 196
    :goto_4
    if-ge v7, v10, :cond_b

    .line 197
    .line 198
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Lj70;

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lj70;->i(I)B

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    add-int/lit8 v3, v7, 0x1

    .line 209
    .line 210
    move v6, v3

    .line 211
    :goto_5
    if-ge v6, v10, :cond_9

    .line 212
    .line 213
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    check-cast v9, Lj70;

    .line 218
    .line 219
    invoke-virtual {v9, v1}, Lj70;->i(I)B

    .line 220
    .line 221
    .line 222
    move-result v9

    .line 223
    if-eq v2, v9, :cond_8

    .line 224
    .line 225
    goto :goto_6

    .line 226
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move v6, v10

    .line 230
    :goto_6
    if-ne v3, v6, :cond_a

    .line 231
    .line 232
    add-int/lit8 v2, v1, 0x1

    .line 233
    .line 234
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lj70;

    .line 239
    .line 240
    invoke-virtual {v3}, Lj70;->d()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-ne v2, v3, :cond_a

    .line 245
    .line 246
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Ljava/lang/Number;

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {v0, v2}, Lp50;->O(I)V

    .line 257
    .line 258
    .line 259
    move-object v9, v8

    .line 260
    move-wide v2, v11

    .line 261
    move v8, v6

    .line 262
    goto :goto_7

    .line 263
    :cond_a
    iget-wide v2, v4, Lp50;->j:J

    .line 264
    .line 265
    div-long v2, v2, v17

    .line 266
    .line 267
    add-long/2addr v2, v11

    .line 268
    long-to-int v2, v2

    .line 269
    mul-int/lit8 v2, v2, -0x1

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lp50;->O(I)V

    .line 272
    .line 273
    .line 274
    add-int/lit8 v5, v1, 0x1

    .line 275
    .line 276
    move-object v9, v8

    .line 277
    move-wide v2, v11

    .line 278
    move v8, v6

    .line 279
    move-object/from16 v6, p4

    .line 280
    .line 281
    invoke-static/range {v2 .. v9}, Lly3;->g(JLp50;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 282
    .line 283
    .line 284
    move-object v5, v6

    .line 285
    :goto_7
    move-wide v11, v2

    .line 286
    move v7, v8

    .line 287
    move-object v8, v9

    .line 288
    goto :goto_4

    .line 289
    :cond_b
    invoke-virtual {v0, v4}, Lp50;->K(Ly86;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :cond_c
    move-object v9, v8

    .line 294
    const/16 v16, -0x1

    .line 295
    .line 296
    const-wide/16 v17, 0x4

    .line 297
    .line 298
    invoke-virtual {v3}, Lj70;->d()I

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    invoke-virtual {v4}, Lj70;->d()I

    .line 303
    .line 304
    .line 305
    move-result v8

    .line 306
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    const/4 v8, 0x0

    .line 311
    move v11, v1

    .line 312
    :goto_8
    if-ge v11, v7, :cond_d

    .line 313
    .line 314
    invoke-virtual {v3, v11}, Lj70;->i(I)B

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    invoke-virtual {v4, v11}, Lj70;->i(I)B

    .line 319
    .line 320
    .line 321
    move-result v13

    .line 322
    if-ne v12, v13, :cond_d

    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    add-int/lit8 v11, v11, 0x1

    .line 327
    .line 328
    goto :goto_8

    .line 329
    :cond_d
    iget-wide v11, v0, Lp50;->j:J

    .line 330
    .line 331
    div-long v11, v11, v17

    .line 332
    .line 333
    add-long v11, v11, p0

    .line 334
    .line 335
    add-long/2addr v11, v14

    .line 336
    int-to-long v13, v8

    .line 337
    add-long/2addr v11, v13

    .line 338
    const-wide/16 v13, 0x1

    .line 339
    .line 340
    add-long/2addr v11, v13

    .line 341
    neg-int v4, v8

    .line 342
    invoke-virtual {v0, v4}, Lp50;->O(I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v0, v2}, Lp50;->O(I)V

    .line 346
    .line 347
    .line 348
    add-int v4, v1, v8

    .line 349
    .line 350
    :goto_9
    if-ge v1, v4, :cond_e

    .line 351
    .line 352
    invoke-virtual {v3, v1}, Lj70;->i(I)B

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    and-int/lit16 v2, v2, 0xff

    .line 357
    .line 358
    invoke-virtual {v0, v2}, Lp50;->O(I)V

    .line 359
    .line 360
    .line 361
    add-int/lit8 v1, v1, 0x1

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_e
    add-int/lit8 v1, v6, 0x1

    .line 365
    .line 366
    if-ne v1, v10, :cond_10

    .line 367
    .line 368
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    check-cast v1, Lj70;

    .line 373
    .line 374
    invoke-virtual {v1}, Lj70;->d()I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-ne v4, v1, :cond_f

    .line 379
    .line 380
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-virtual {v0, v1}, Lp50;->O(I)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_f
    const-string v0, "Check failed."

    .line 395
    .line 396
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :cond_10
    new-instance v3, Lp50;

    .line 401
    .line 402
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 403
    .line 404
    .line 405
    iget-wide v1, v3, Lp50;->j:J

    .line 406
    .line 407
    div-long v1, v1, v17

    .line 408
    .line 409
    add-long/2addr v1, v11

    .line 410
    long-to-int v1, v1

    .line 411
    mul-int/lit8 v1, v1, -0x1

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Lp50;->O(I)V

    .line 414
    .line 415
    .line 416
    move-object v8, v9

    .line 417
    move v7, v10

    .line 418
    move-wide v1, v11

    .line 419
    invoke-static/range {v1 .. v8}, Lly3;->g(JLp50;ILjava/util/ArrayList;IILjava/util/ArrayList;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Lp50;->K(Ly86;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_11
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    return-void
.end method

.method public static final h(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final i(Lwj0;Lwj0;)Lwj0;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lwj0;->c()Landroid/graphics/RenderEffect;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0}, Lwj0;->c()Landroid/graphics/RenderEffect;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p1, p0}, Landroid/graphics/RenderEffect;->createChainEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;)Landroid/graphics/RenderEffect;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, Ltc;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ltc;-><init>(Landroid/graphics/RenderEffect;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p1
.end method

.method public static final j(Ltc4;Lek0;I)Lqd4;
    .locals 4

    .line 1
    check-cast p1, Lap1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ldk0;->a:Lwo;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    check-cast v0, Lqd4;

    .line 21
    .line 22
    and-int/lit8 v2, p2, 0xe

    .line 23
    .line 24
    xor-int/lit8 v2, v2, 0x6

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    if-le v2, v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    :cond_1
    and-int/lit8 p2, p2, 0x6

    .line 36
    .line 37
    if-ne p2, v3, :cond_3

    .line 38
    .line 39
    :cond_2
    const/4 p2, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_3
    const/4 p2, 0x0

    .line 42
    :goto_0
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez p2, :cond_4

    .line 47
    .line 48
    if-ne v2, v1, :cond_5

    .line 49
    .line 50
    :cond_4
    new-instance v2, Lv11;

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    invoke-direct {v2, p0, v0, p2, v3}, Lv11;-><init>(Lgh2;Lqd4;Lbn0;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_5
    check-cast v2, Lgo1;

    .line 60
    .line 61
    invoke-static {p1, v2, p0}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static k()Lkd4;
    .locals 1

    .line 1
    sget-object v0, Lxo5;->a:[J

    .line 2
    .line 3
    new-instance v0, Lkd4;

    .line 4
    .line 5
    invoke-direct {v0}, Lkd4;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static l(Ljava/lang/String;[B)Z
    .locals 5

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    array-length v2, p1

    .line 10
    array-length v3, p0

    .line 11
    sub-int/2addr v2, v3

    .line 12
    if-gt v1, v2, :cond_2

    .line 13
    .line 14
    move v2, v0

    .line 15
    :goto_1
    array-length v3, p0

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    add-int v3, v1, v2

    .line 19
    .line 20
    aget-byte v3, p1, v3

    .line 21
    .line 22
    aget-byte v4, p0, v2

    .line 23
    .line 24
    if-eq v3, v4, :cond_0

    .line 25
    .line 26
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    return v0
.end method

.method public static final m(Lut4;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lut4;->d:Lpt4;

    .line 2
    .line 3
    iget-object v0, v0, Lpt4;->b:Lwu4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lwu4;->g()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p0}, Lut4;->n()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-long v2, v2

    .line 15
    mul-long/2addr v0, v2

    .line 16
    iget-object v2, p0, Lut4;->d:Lpt4;

    .line 17
    .line 18
    iget-object v2, v2, Lpt4;->c:Lvu4;

    .line 19
    .line 20
    invoke-virtual {v2}, Lvu4;->g()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0}, Lut4;->n()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    int-to-float p0, p0

    .line 29
    mul-float/2addr v2, p0

    .line 30
    float-to-double v2, v2

    .line 31
    invoke-static {v2, v3}, Lpm3;->S(D)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    add-long/2addr v2, v0

    .line 36
    return-wide v2
.end method

.method public static final n(Lhy2;Ld62;JJ)V
    .locals 28

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p2, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    float-to-int v1, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long v5, p2, v3

    .line 21
    .line 22
    long-to-int v5, v5

    .line 23
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    float-to-int v5, v5

    .line 28
    if-ge v5, v2, :cond_1

    .line 29
    .line 30
    move v5, v2

    .line 31
    :cond_1
    move-object/from16 v6, p1

    .line 32
    .line 33
    check-cast v6, Lbb;

    .line 34
    .line 35
    iget-object v6, v6, Lbb;->a:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    int-to-float v7, v7

    .line 42
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    int-to-float v6, v6

    .line 47
    const/4 v8, 0x0

    .line 48
    cmpg-float v9, v7, v8

    .line 49
    .line 50
    if-lez v9, :cond_9

    .line 51
    .line 52
    cmpg-float v9, v6, v8

    .line 53
    .line 54
    if-gtz v9, :cond_2

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    int-to-float v9, v1

    .line 59
    div-float v10, v9, v7

    .line 60
    .line 61
    int-to-float v11, v5

    .line 62
    div-float v12, v11, v6

    .line 63
    .line 64
    invoke-static {v10, v12}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    div-float/2addr v9, v10

    .line 69
    cmpl-float v12, v9, v7

    .line 70
    .line 71
    if-lez v12, :cond_3

    .line 72
    .line 73
    move v9, v7

    .line 74
    :cond_3
    div-float/2addr v11, v10

    .line 75
    cmpl-float v10, v11, v6

    .line 76
    .line 77
    if-lez v10, :cond_4

    .line 78
    .line 79
    move v11, v6

    .line 80
    :cond_4
    sub-float/2addr v7, v9

    .line 81
    const/high16 v10, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float/2addr v7, v10

    .line 84
    cmpg-float v12, v7, v8

    .line 85
    .line 86
    if-gez v12, :cond_5

    .line 87
    .line 88
    move v7, v8

    .line 89
    :cond_5
    sub-float/2addr v6, v11

    .line 90
    div-float/2addr v6, v10

    .line 91
    cmpg-float v10, v6, v8

    .line 92
    .line 93
    if-gez v10, :cond_6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    move v8, v6

    .line 97
    :goto_0
    float-to-int v6, v7

    .line 98
    float-to-int v7, v8

    .line 99
    int-to-long v12, v6

    .line 100
    shl-long/2addr v12, v0

    .line 101
    int-to-long v6, v7

    .line 102
    and-long/2addr v6, v3

    .line 103
    or-long v16, v12, v6

    .line 104
    .line 105
    float-to-int v6, v9

    .line 106
    if-ge v6, v2, :cond_7

    .line 107
    .line 108
    move v6, v2

    .line 109
    :cond_7
    float-to-int v7, v11

    .line 110
    if-ge v7, v2, :cond_8

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_8
    move v2, v7

    .line 114
    :goto_1
    int-to-long v6, v6

    .line 115
    shl-long/2addr v6, v0

    .line 116
    int-to-long v8, v2

    .line 117
    and-long/2addr v8, v3

    .line 118
    or-long v18, v6, v8

    .line 119
    .line 120
    int-to-long v1, v1

    .line 121
    shl-long v0, v1, v0

    .line 122
    .line 123
    int-to-long v5, v5

    .line 124
    and-long v2, v5, v3

    .line 125
    .line 126
    or-long v22, v0, v2

    .line 127
    .line 128
    const/16 v26, 0x2

    .line 129
    .line 130
    const/16 v27, 0x1e0

    .line 131
    .line 132
    const-wide/16 v20, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    move-object/from16 v14, p0

    .line 139
    .line 140
    move-object/from16 v15, p1

    .line 141
    .line 142
    invoke-static/range {v14 .. v27}, Lx31;->I(Lx31;Ld62;JJJJFLfx;II)V

    .line 143
    .line 144
    .line 145
    const/4 v8, 0x0

    .line 146
    const/16 v9, 0x7a

    .line 147
    .line 148
    const-wide/16 v3, 0x0

    .line 149
    .line 150
    const/4 v7, 0x0

    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    move-wide/from16 v5, p2

    .line 154
    .line 155
    move-wide/from16 v1, p4

    .line 156
    .line 157
    invoke-static/range {v0 .. v9}, Lx31;->t0(Lx31;JJJFII)V

    .line 158
    .line 159
    .line 160
    :cond_9
    :goto_2
    return-void
.end method

.method public static o([B)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/16 v2, 0x40

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    if-lt v1, v2, :cond_9

    .line 8
    .line 9
    aget-byte v1, v0, v3

    .line 10
    .line 11
    const/16 v2, 0x7f

    .line 12
    .line 13
    if-ne v1, v2, :cond_9

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    aget-byte v2, v0, v1

    .line 17
    .line 18
    const/16 v4, 0x45

    .line 19
    .line 20
    if-ne v2, v4, :cond_9

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    aget-byte v4, v0, v2

    .line 24
    .line 25
    const/16 v5, 0x4c

    .line 26
    .line 27
    if-ne v4, v5, :cond_9

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    aget-byte v5, v0, v4

    .line 31
    .line 32
    const/16 v6, 0x46

    .line 33
    .line 34
    if-ne v5, v6, :cond_9

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    aget-byte v5, v0, v5

    .line 38
    .line 39
    if-ne v5, v2, :cond_9

    .line 40
    .line 41
    const/4 v5, 0x5

    .line 42
    aget-byte v5, v0, v5

    .line 43
    .line 44
    if-ne v5, v1, :cond_9

    .line 45
    .line 46
    const/4 v5, 0x6

    .line 47
    aget-byte v5, v0, v5

    .line 48
    .line 49
    if-eq v5, v1, :cond_0

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 58
    .line 59
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    const/16 v6, 0x10

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-static {v6}, Ljava/lang/Short;->toUnsignedInt(S)I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eq v6, v2, :cond_1

    .line 74
    .line 75
    if-ne v6, v4, :cond_9

    .line 76
    .line 77
    :cond_1
    const/16 v2, 0x12

    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/16 v4, 0xb7

    .line 84
    .line 85
    if-ne v2, v4, :cond_9

    .line 86
    .line 87
    const/16 v2, 0x14

    .line 88
    .line 89
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eq v2, v1, :cond_2

    .line 94
    .line 95
    goto/16 :goto_4

    .line 96
    .line 97
    :cond_2
    const/16 v2, 0x20

    .line 98
    .line 99
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    const/16 v2, 0x36

    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-static {v2}, Ljava/lang/Short;->toUnsignedInt(S)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    const/16 v4, 0x38

    .line 114
    .line 115
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    invoke-static {v8}, Ljava/lang/Short;->toUnsignedInt(S)I

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-ne v2, v4, :cond_9

    .line 124
    .line 125
    if-eqz v8, :cond_9

    .line 126
    .line 127
    const/16 v4, 0x80

    .line 128
    .line 129
    if-gt v8, v4, :cond_9

    .line 130
    .line 131
    const-wide/16 v9, 0x40

    .line 132
    .line 133
    cmp-long v4, v6, v9

    .line 134
    .line 135
    if-ltz v4, :cond_9

    .line 136
    .line 137
    array-length v4, v0

    .line 138
    int-to-long v9, v4

    .line 139
    int-to-long v11, v8

    .line 140
    int-to-long v13, v2

    .line 141
    mul-long/2addr v11, v13

    .line 142
    sub-long/2addr v9, v11

    .line 143
    cmp-long v4, v6, v9

    .line 144
    .line 145
    if-lez v4, :cond_3

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    move v4, v3

    .line 149
    move v9, v4

    .line 150
    :goto_0
    if-ge v4, v8, :cond_8

    .line 151
    .line 152
    long-to-int v10, v6

    .line 153
    mul-int v11, v4, v2

    .line 154
    .line 155
    add-int/2addr v11, v10

    .line 156
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eq v10, v1, :cond_4

    .line 161
    .line 162
    move/from16 v16, v1

    .line 163
    .line 164
    move/from16 v17, v2

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    add-int/lit8 v10, v11, 0x8

    .line 168
    .line 169
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    add-int/lit8 v10, v11, 0x20

    .line 174
    .line 175
    invoke-virtual {v5, v10}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v14

    .line 179
    const-wide/16 v16, 0x0

    .line 180
    .line 181
    cmp-long v10, v12, v16

    .line 182
    .line 183
    if-ltz v10, :cond_7

    .line 184
    .line 185
    cmp-long v10, v14, v16

    .line 186
    .line 187
    if-lez v10, :cond_7

    .line 188
    .line 189
    array-length v10, v0

    .line 190
    move/from16 v16, v1

    .line 191
    .line 192
    move/from16 v17, v2

    .line 193
    .line 194
    int-to-long v1, v10

    .line 195
    cmp-long v1, v12, v1

    .line 196
    .line 197
    if-gtz v1, :cond_7

    .line 198
    .line 199
    array-length v1, v0

    .line 200
    int-to-long v1, v1

    .line 201
    sub-long/2addr v1, v12

    .line 202
    cmp-long v1, v14, v1

    .line 203
    .line 204
    if-lez v1, :cond_5

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    add-int/lit8 v11, v11, 0x4

    .line 208
    .line 209
    invoke-virtual {v5, v11}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    and-int/lit8 v1, v1, 0x1

    .line 214
    .line 215
    if-eqz v1, :cond_6

    .line 216
    .line 217
    move/from16 v1, v16

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_6
    move v1, v3

    .line 221
    :goto_1
    or-int/2addr v9, v1

    .line 222
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 223
    .line 224
    move/from16 v1, v16

    .line 225
    .line 226
    move/from16 v2, v17

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_7
    :goto_3
    return v3

    .line 230
    :cond_8
    return v9

    .line 231
    :cond_9
    :goto_4
    return v3
.end method

.method public static p(Ljava/lang/String;)Ljava/io/IOException;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/IOException;

    .line 2
    .line 3
    const-string v1, "ULTRA_INIT_FOREIGN_"

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static q(Lf75;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lf75;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-wide v0, p0, Lf75;->h:J

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lf75;->j:J

    .line 18
    .line 19
    const-wide/16 v4, 0x1

    .line 20
    .line 21
    cmp-long v0, v0, v4

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lf75;->c:J

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget p0, p0, Lf75;->b:I

    .line 32
    .line 33
    and-int/lit8 p0, p0, 0x49

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const-string p0, "INIT_METADATA"

    .line 39
    .line 40
    invoke-static {p0}, Lly3;->p(Ljava/lang/String;)Ljava/io/IOException;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    throw p0
.end method

.method public static r(Ljava/lang/String;)Ll94;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    goto/16 :goto_2

    .line 7
    .line 8
    :cond_0
    invoke-direct {v1, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v1, Lde5;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    instance-of p0, v1, Lde5;

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    :cond_1
    check-cast v1, Ljava/net/URI;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v1}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, "http"

    .line 33
    .line 34
    invoke-static {p0, v2}, Lvc6;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_6

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_6

    .line 52
    .line 53
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string v2, "127.0.0.1"

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    const-string v2, "localhost"

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v3, -0x1

    .line 84
    if-ne v2, v3, :cond_5

    .line 85
    .line 86
    const/16 v1, 0x50

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_1
    const/4 v2, 0x1

    .line 94
    if-gt v2, v1, :cond_6

    .line 95
    .line 96
    const/high16 v2, 0x10000

    .line 97
    .line 98
    if-ge v1, v2, :cond_6

    .line 99
    .line 100
    new-instance v0, Ll94;

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v3, "http://"

    .line 105
    .line 106
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const-string p0, ":"

    .line 113
    .line 114
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-direct {v0, p0}, Ll94;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_2
    return-object v0
.end method

.method public static final s(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 36
    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static t(III)I
    .locals 2

    .line 1
    shl-int/lit8 v0, p0, 0xa

    .line 2
    .line 3
    shl-int/lit8 v1, p0, 0x6

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    add-int/2addr v0, p0

    .line 7
    shl-int/lit8 p0, p1, 0x5

    .line 8
    .line 9
    add-int/2addr v0, p0

    .line 10
    add-int/2addr v0, p1

    .line 11
    add-int/2addr v0, p2

    .line 12
    return v0
.end method

.method public static final u()Lo62;
    .locals 67

    .line 1
    sget-object v0, Lly3;->d:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v10, 0x0

    .line 9
    const/16 v11, 0xe0

    .line 10
    .line 11
    const/high16 v3, 0x41c00000    # 24.0f

    .line 12
    .line 13
    const/high16 v4, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const v5, 0x44913333    # 1161.6f

    .line 16
    .line 17
    .line 18
    const v6, 0x44913333    # 1161.6f

    .line 19
    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const-string v2, "Sort.Regular"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    sget-object v10, Lp71;->i:Lp71;

    .line 31
    .line 32
    const/high16 v7, -0x40800000    # -1.0f

    .line 33
    .line 34
    const v9, 0x44913333    # 1161.6f

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/high16 v6, 0x3f800000    # 1.0f

    .line 41
    .line 42
    const-string v2, ""

    .line 43
    .line 44
    invoke-virtual/range {v1 .. v10}, Ln62;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lyv4;

    .line 48
    .line 49
    const v2, 0x4391e666    # 291.8f

    .line 50
    .line 51
    .line 52
    const v3, 0x44765333    # 985.3f

    .line 53
    .line 54
    .line 55
    invoke-direct {v0, v2, v3}, Lyv4;-><init>(FF)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lwv4;

    .line 59
    .line 60
    const v3, 0x4382e666    # 261.8f

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3}, Lwv4;-><init>(F)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lzv4;

    .line 67
    .line 68
    const v4, 0x4376cccd    # 246.8f

    .line 69
    .line 70
    .line 71
    const v5, 0x43704ccd    # 240.3f

    .line 72
    .line 73
    .line 74
    const v6, 0x44741333    # 976.3f

    .line 75
    .line 76
    .line 77
    const v7, 0x44765333    # 985.3f

    .line 78
    .line 79
    .line 80
    invoke-direct {v3, v4, v7, v5, v6}, Lzv4;-><init>(FFFF)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Lzv4;

    .line 84
    .line 85
    const v5, 0x446e9333    # 954.3f

    .line 86
    .line 87
    .line 88
    const v6, 0x4471d333    # 967.3f

    .line 89
    .line 90
    .line 91
    const v7, 0x4369cccd    # 233.8f

    .line 92
    .line 93
    .line 94
    invoke-direct {v4, v7, v6, v7, v5}, Lzv4;-><init>(FFFF)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Llw4;

    .line 98
    .line 99
    const v6, 0x43a0a666    # 321.3f

    .line 100
    .line 101
    .line 102
    invoke-direct {v5, v6}, Llw4;-><init>(F)V

    .line 103
    .line 104
    .line 105
    new-instance v6, Lxv4;

    .line 106
    .line 107
    const v7, 0x4325cccd    # 165.8f

    .line 108
    .line 109
    .line 110
    const v8, 0x43c22666    # 388.3f

    .line 111
    .line 112
    .line 113
    invoke-direct {v6, v7, v8}, Lxv4;-><init>(FF)V

    .line 114
    .line 115
    .line 116
    new-instance v7, Lzv4;

    .line 117
    .line 118
    const v8, 0x431ccccd    # 156.8f

    .line 119
    .line 120
    .line 121
    const v9, 0x4313cccd    # 147.8f

    .line 122
    .line 123
    .line 124
    const v10, 0x43c66666    # 396.8f

    .line 125
    .line 126
    .line 127
    const v11, 0x43c6a666    # 397.3f

    .line 128
    .line 129
    .line 130
    invoke-direct {v7, v8, v11, v9, v10}, Lzv4;-><init>(FFFF)V

    .line 131
    .line 132
    .line 133
    new-instance v8, Lzv4;

    .line 134
    .line 135
    const v9, 0x430acccd    # 138.8f

    .line 136
    .line 137
    .line 138
    const v10, 0x4303cccd    # 131.8f

    .line 139
    .line 140
    .line 141
    const v11, 0x43c2a666    # 389.3f

    .line 142
    .line 143
    .line 144
    const v12, 0x43c62666    # 396.3f

    .line 145
    .line 146
    .line 147
    invoke-direct {v8, v9, v12, v10, v11}, Lzv4;-><init>(FFFF)V

    .line 148
    .line 149
    .line 150
    new-instance v9, Lxv4;

    .line 151
    .line 152
    const v10, 0x42d3999a    # 105.8f

    .line 153
    .line 154
    .line 155
    const v11, 0x43b5a666    # 363.3f

    .line 156
    .line 157
    .line 158
    invoke-direct {v9, v10, v11}, Lxv4;-><init>(FF)V

    .line 159
    .line 160
    .line 161
    new-instance v10, Lzv4;

    .line 162
    .line 163
    const v11, 0x42c2999a    # 97.3f

    .line 164
    .line 165
    .line 166
    const v12, 0x43aca666    # 345.3f

    .line 167
    .line 168
    .line 169
    const v13, 0x42c1999a    # 96.8f

    .line 170
    .line 171
    .line 172
    const v14, 0x43b12666    # 354.3f

    .line 173
    .line 174
    .line 175
    invoke-direct {v10, v13, v14, v11, v12}, Lzv4;-><init>(FFFF)V

    .line 176
    .line 177
    .line 178
    new-instance v11, Lzv4;

    .line 179
    .line 180
    const v12, 0x42d1999a    # 104.8f

    .line 181
    .line 182
    .line 183
    const v13, 0x43a4a666    # 329.3f

    .line 184
    .line 185
    .line 186
    const v14, 0x42c3999a    # 97.8f

    .line 187
    .line 188
    .line 189
    const v15, 0x43a82666    # 336.3f

    .line 190
    .line 191
    .line 192
    invoke-direct {v11, v14, v15, v12, v13}, Lzv4;-><init>(FFFF)V

    .line 193
    .line 194
    .line 195
    new-instance v12, Lxv4;

    .line 196
    .line 197
    const v13, 0x4373cccd    # 243.8f

    .line 198
    .line 199
    .line 200
    const v14, 0x433e4ccd    # 190.3f

    .line 201
    .line 202
    .line 203
    invoke-direct {v12, v13, v14}, Lxv4;-><init>(FF)V

    .line 204
    .line 205
    .line 206
    new-instance v13, Lzv4;

    .line 207
    .line 208
    const v14, 0x438a6666    # 276.8f

    .line 209
    .line 210
    .line 211
    const v15, 0x4330cccd    # 176.8f

    .line 212
    .line 213
    .line 214
    move-object/from16 v16, v0

    .line 215
    .line 216
    const v0, 0x4380e666    # 257.8f

    .line 217
    .line 218
    .line 219
    move-object/from16 v17, v1

    .line 220
    .line 221
    const v1, 0x43304ccd    # 176.3f

    .line 222
    .line 223
    .line 224
    invoke-direct {v13, v0, v1, v14, v15}, Lzv4;-><init>(FFFF)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lzv4;

    .line 228
    .line 229
    const v1, 0x439b6666    # 310.8f

    .line 230
    .line 231
    .line 232
    const v14, 0x43404ccd    # 192.3f

    .line 233
    .line 234
    .line 235
    const v15, 0x4393e666    # 295.8f

    .line 236
    .line 237
    .line 238
    move-object/from16 v18, v2

    .line 239
    .line 240
    const v2, 0x43314ccd    # 177.3f

    .line 241
    .line 242
    .line 243
    invoke-direct {v0, v15, v2, v1, v14}, Lzv4;-><init>(FFFF)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lxv4;

    .line 247
    .line 248
    const v2, 0x43df6666    # 446.8f

    .line 249
    .line 250
    .line 251
    const v14, 0x43a42666    # 328.3f

    .line 252
    .line 253
    .line 254
    invoke-direct {v1, v2, v14}, Lxv4;-><init>(FF)V

    .line 255
    .line 256
    .line 257
    new-instance v2, Lzv4;

    .line 258
    .line 259
    const v14, 0x43a8a666    # 337.3f

    .line 260
    .line 261
    .line 262
    const v15, 0x43ad2666    # 346.3f

    .line 263
    .line 264
    .line 265
    move-object/from16 v19, v0

    .line 266
    .line 267
    const v0, 0x43e3e666    # 455.8f

    .line 268
    .line 269
    .line 270
    invoke-direct {v2, v0, v14, v0, v15}, Lzv4;-><init>(FFFF)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lzv4;

    .line 274
    .line 275
    const v14, 0x43dee666    # 445.8f

    .line 276
    .line 277
    .line 278
    const v15, 0x43b62666    # 364.3f

    .line 279
    .line 280
    .line 281
    move-object/from16 v20, v1

    .line 282
    .line 283
    const v1, 0x43e3e666    # 455.8f

    .line 284
    .line 285
    .line 286
    move-object/from16 v21, v2

    .line 287
    .line 288
    const v2, 0x43b1a666    # 355.3f

    .line 289
    .line 290
    .line 291
    invoke-direct {v0, v1, v2, v14, v15}, Lzv4;-><init>(FFFF)V

    .line 292
    .line 293
    .line 294
    new-instance v1, Lxv4;

    .line 295
    .line 296
    const v2, 0x43d2e666    # 421.8f

    .line 297
    .line 298
    .line 299
    const v14, 0x43c22666    # 388.3f

    .line 300
    .line 301
    .line 302
    invoke-direct {v1, v2, v14}, Lxv4;-><init>(FF)V

    .line 303
    .line 304
    .line 305
    new-instance v2, Lzv4;

    .line 306
    .line 307
    const v14, 0x43cee666    # 413.8f

    .line 308
    .line 309
    .line 310
    const v15, 0x43ca6666    # 404.8f

    .line 311
    .line 312
    .line 313
    move-object/from16 v22, v0

    .line 314
    .line 315
    const v0, 0x43c62666    # 396.3f

    .line 316
    .line 317
    .line 318
    move-object/from16 v23, v1

    .line 319
    .line 320
    const v1, 0x43c66666    # 396.8f

    .line 321
    .line 322
    .line 323
    invoke-direct {v2, v14, v0, v15, v1}, Lzv4;-><init>(FFFF)V

    .line 324
    .line 325
    .line 326
    new-instance v0, Lzv4;

    .line 327
    .line 328
    const v1, 0x43c5e666    # 395.8f

    .line 329
    .line 330
    .line 331
    const v14, 0x43c1e666    # 387.8f

    .line 332
    .line 333
    .line 334
    const v15, 0x43c2a666    # 389.3f

    .line 335
    .line 336
    .line 337
    move-object/from16 v24, v2

    .line 338
    .line 339
    const v2, 0x43c6a666    # 397.3f

    .line 340
    .line 341
    .line 342
    invoke-direct {v0, v1, v2, v14, v15}, Lzv4;-><init>(FFFF)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lxv4;

    .line 346
    .line 347
    const v2, 0x439f6666    # 318.8f

    .line 348
    .line 349
    .line 350
    const v14, 0x43a0a666    # 321.3f

    .line 351
    .line 352
    .line 353
    invoke-direct {v1, v2, v14}, Lxv4;-><init>(FF)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Llw4;

    .line 357
    .line 358
    const v14, 0x446e9333    # 954.3f

    .line 359
    .line 360
    .line 361
    invoke-direct {v2, v14}, Llw4;-><init>(F)V

    .line 362
    .line 363
    .line 364
    new-instance v14, Lzv4;

    .line 365
    .line 366
    const v15, 0x439f6666    # 318.8f

    .line 367
    .line 368
    .line 369
    move-object/from16 v26, v0

    .line 370
    .line 371
    const v0, 0x4471d333    # 967.3f

    .line 372
    .line 373
    .line 374
    move-object/from16 v27, v1

    .line 375
    .line 376
    const v1, 0x44741333    # 976.3f

    .line 377
    .line 378
    .line 379
    move-object/from16 v28, v2

    .line 380
    .line 381
    const v2, 0x439c2666    # 312.3f

    .line 382
    .line 383
    .line 384
    invoke-direct {v14, v15, v0, v2, v1}, Lzv4;-><init>(FFFF)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lzv4;

    .line 388
    .line 389
    const v1, 0x4398e666    # 305.8f

    .line 390
    .line 391
    .line 392
    const v2, 0x4391e666    # 291.8f

    .line 393
    .line 394
    .line 395
    const v15, 0x44765333    # 985.3f

    .line 396
    .line 397
    .line 398
    invoke-direct {v0, v1, v15, v2, v15}, Lzv4;-><init>(FFFF)V

    .line 399
    .line 400
    .line 401
    new-instance v1, Lyv4;

    .line 402
    .line 403
    const v2, 0x43694ccd    # 233.3f

    .line 404
    .line 405
    .line 406
    const v15, 0x4485199a    # 1064.8f

    .line 407
    .line 408
    .line 409
    invoke-direct {v1, v15, v2}, Lyv4;-><init>(FF)V

    .line 410
    .line 411
    .line 412
    new-instance v2, Llw4;

    .line 413
    .line 414
    const v15, 0x4383a666    # 263.3f

    .line 415
    .line 416
    .line 417
    invoke-direct {v2, v15}, Llw4;-><init>(F)V

    .line 418
    .line 419
    .line 420
    new-instance v15, Lzv4;

    .line 421
    .line 422
    move-object/from16 v25, v0

    .line 423
    .line 424
    const v0, 0x438e6666    # 284.8f

    .line 425
    .line 426
    .line 427
    move-object/from16 v30, v1

    .line 428
    .line 429
    const v1, 0x4484099a    # 1056.3f

    .line 430
    .line 431
    .line 432
    move-object/from16 v31, v2

    .line 433
    .line 434
    const v2, 0x4485199a    # 1064.8f

    .line 435
    .line 436
    .line 437
    move-object/from16 v32, v3

    .line 438
    .line 439
    const v3, 0x438b2666    # 278.3f

    .line 440
    .line 441
    .line 442
    invoke-direct {v15, v2, v3, v1, v0}, Lzv4;-><init>(FFFF)V

    .line 443
    .line 444
    .line 445
    new-instance v0, Lzv4;

    .line 446
    .line 447
    const v1, 0x4391a666    # 291.3f

    .line 448
    .line 449
    .line 450
    const v2, 0x4481399a    # 1033.8f

    .line 451
    .line 452
    .line 453
    const v3, 0x4482f99a    # 1047.8f

    .line 454
    .line 455
    .line 456
    invoke-direct {v0, v3, v1, v2, v1}, Lzv4;-><init>(FFFF)V

    .line 457
    .line 458
    .line 459
    new-instance v1, Lwv4;

    .line 460
    .line 461
    const v2, 0x44043333    # 528.8f

    .line 462
    .line 463
    .line 464
    invoke-direct {v1, v2}, Lwv4;-><init>(F)V

    .line 465
    .line 466
    .line 467
    new-instance v2, Lzv4;

    .line 468
    .line 469
    const v3, 0x43fd6666    # 506.8f

    .line 470
    .line 471
    .line 472
    move-object/from16 v33, v0

    .line 473
    .line 474
    const v0, 0x4400f333    # 515.8f

    .line 475
    .line 476
    .line 477
    move-object/from16 v34, v1

    .line 478
    .line 479
    const v1, 0x4391a666    # 291.3f

    .line 480
    .line 481
    .line 482
    move-object/from16 v35, v4

    .line 483
    .line 484
    const v4, 0x438e2666    # 284.3f

    .line 485
    .line 486
    .line 487
    invoke-direct {v2, v0, v1, v3, v4}, Lzv4;-><init>(FFFF)V

    .line 488
    .line 489
    .line 490
    new-instance v0, Lzv4;

    .line 491
    .line 492
    const v1, 0x438aa666    # 277.3f

    .line 493
    .line 494
    .line 495
    const v3, 0x43842666    # 264.3f

    .line 496
    .line 497
    .line 498
    const v4, 0x43f8e666    # 497.8f

    .line 499
    .line 500
    .line 501
    invoke-direct {v0, v4, v1, v4, v3}, Lzv4;-><init>(FFFF)V

    .line 502
    .line 503
    .line 504
    new-instance v1, Llw4;

    .line 505
    .line 506
    const v3, 0x436a4ccd    # 234.3f

    .line 507
    .line 508
    .line 509
    invoke-direct {v1, v3}, Llw4;-><init>(F)V

    .line 510
    .line 511
    .line 512
    new-instance v3, Lzv4;

    .line 513
    .line 514
    const v4, 0x43544ccd    # 212.3f

    .line 515
    .line 516
    .line 517
    move-object/from16 v36, v0

    .line 518
    .line 519
    const v0, 0x43fd2666    # 506.3f

    .line 520
    .line 521
    .line 522
    move-object/from16 v37, v1

    .line 523
    .line 524
    const v1, 0x43f8e666    # 497.8f

    .line 525
    .line 526
    .line 527
    move-object/from16 v38, v2

    .line 528
    .line 529
    const v2, 0x435b4ccd    # 219.3f

    .line 530
    .line 531
    .line 532
    invoke-direct {v3, v1, v2, v0, v4}, Lzv4;-><init>(FFFF)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Lzv4;

    .line 536
    .line 537
    const v1, 0x434d4ccd    # 205.3f

    .line 538
    .line 539
    .line 540
    const v2, 0x4400b333    # 514.8f

    .line 541
    .line 542
    .line 543
    const v4, 0x44043333    # 528.8f

    .line 544
    .line 545
    .line 546
    invoke-direct {v0, v2, v1, v4, v1}, Lzv4;-><init>(FFFF)V

    .line 547
    .line 548
    .line 549
    new-instance v1, Lwv4;

    .line 550
    .line 551
    const v2, 0x4481399a    # 1033.8f

    .line 552
    .line 553
    .line 554
    invoke-direct {v1, v2}, Lwv4;-><init>(F)V

    .line 555
    .line 556
    .line 557
    new-instance v2, Lzv4;

    .line 558
    .line 559
    const v4, 0x434d4ccd    # 205.3f

    .line 560
    .line 561
    .line 562
    move-object/from16 v39, v0

    .line 563
    .line 564
    const v0, 0x4482f99a    # 1047.8f

    .line 565
    .line 566
    .line 567
    move-object/from16 v40, v1

    .line 568
    .line 569
    const v1, 0x4484099a    # 1056.3f

    .line 570
    .line 571
    .line 572
    move-object/from16 v41, v3

    .line 573
    .line 574
    const v3, 0x4353cccd    # 211.8f

    .line 575
    .line 576
    .line 577
    invoke-direct {v2, v0, v4, v1, v3}, Lzv4;-><init>(FFFF)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lzv4;

    .line 581
    .line 582
    const v1, 0x435a4ccd    # 218.3f

    .line 583
    .line 584
    .line 585
    const v3, 0x43694ccd    # 233.3f

    .line 586
    .line 587
    .line 588
    const v4, 0x4485199a    # 1064.8f

    .line 589
    .line 590
    .line 591
    invoke-direct {v0, v4, v1, v4, v3}, Lzv4;-><init>(FFFF)V

    .line 592
    .line 593
    .line 594
    new-instance v1, Lyv4;

    .line 595
    .line 596
    const v3, 0x440ed333    # 571.3f

    .line 597
    .line 598
    .line 599
    invoke-direct {v1, v4, v3}, Lyv4;-><init>(FF)V

    .line 600
    .line 601
    .line 602
    new-instance v3, Llw4;

    .line 603
    .line 604
    const v4, 0x44165333    # 601.3f

    .line 605
    .line 606
    .line 607
    invoke-direct {v3, v4}, Llw4;-><init>(F)V

    .line 608
    .line 609
    .line 610
    new-instance v4, Lzv4;

    .line 611
    .line 612
    move-object/from16 v29, v0

    .line 613
    .line 614
    const v0, 0x441bb333    # 622.8f

    .line 615
    .line 616
    .line 617
    move-object/from16 v43, v1

    .line 618
    .line 619
    const v1, 0x4484099a    # 1056.3f

    .line 620
    .line 621
    .line 622
    move-object/from16 v44, v2

    .line 623
    .line 624
    const v2, 0x4485199a    # 1064.8f

    .line 625
    .line 626
    .line 627
    move-object/from16 v45, v3

    .line 628
    .line 629
    const v3, 0x441a1333    # 616.3f

    .line 630
    .line 631
    .line 632
    invoke-direct {v4, v2, v3, v1, v0}, Lzv4;-><init>(FFFF)V

    .line 633
    .line 634
    .line 635
    new-instance v0, Lzv4;

    .line 636
    .line 637
    const v1, 0x441d5333    # 629.3f

    .line 638
    .line 639
    .line 640
    const v2, 0x4481399a    # 1033.8f

    .line 641
    .line 642
    .line 643
    const v3, 0x4482f99a    # 1047.8f

    .line 644
    .line 645
    .line 646
    invoke-direct {v0, v3, v1, v2, v1}, Lzv4;-><init>(FFFF)V

    .line 647
    .line 648
    .line 649
    new-instance v1, Lwv4;

    .line 650
    .line 651
    const v2, 0x44043333    # 528.8f

    .line 652
    .line 653
    .line 654
    invoke-direct {v1, v2}, Lwv4;-><init>(F)V

    .line 655
    .line 656
    .line 657
    new-instance v2, Lzv4;

    .line 658
    .line 659
    const v3, 0x441d5333    # 629.3f

    .line 660
    .line 661
    .line 662
    move-object/from16 v46, v0

    .line 663
    .line 664
    const v0, 0x43fd6666    # 506.8f

    .line 665
    .line 666
    .line 667
    move-object/from16 v47, v1

    .line 668
    .line 669
    const v1, 0x4400f333    # 515.8f

    .line 670
    .line 671
    .line 672
    move-object/from16 v48, v4

    .line 673
    .line 674
    const v4, 0x441b9333    # 622.3f

    .line 675
    .line 676
    .line 677
    invoke-direct {v2, v1, v3, v0, v4}, Lzv4;-><init>(FFFF)V

    .line 678
    .line 679
    .line 680
    new-instance v0, Lzv4;

    .line 681
    .line 682
    const v1, 0x4419d333    # 615.3f

    .line 683
    .line 684
    .line 685
    const v3, 0x44169333    # 602.3f

    .line 686
    .line 687
    .line 688
    const v4, 0x43f8e666    # 497.8f

    .line 689
    .line 690
    .line 691
    invoke-direct {v0, v4, v1, v4, v3}, Lzv4;-><init>(FFFF)V

    .line 692
    .line 693
    .line 694
    new-instance v1, Llw4;

    .line 695
    .line 696
    const v3, 0x440f1333    # 572.3f

    .line 697
    .line 698
    .line 699
    invoke-direct {v1, v3}, Llw4;-><init>(F)V

    .line 700
    .line 701
    .line 702
    new-instance v3, Lzv4;

    .line 703
    .line 704
    const v4, 0x44099333    # 550.3f

    .line 705
    .line 706
    .line 707
    move-object/from16 v49, v0

    .line 708
    .line 709
    const v0, 0x43fd2666    # 506.3f

    .line 710
    .line 711
    .line 712
    move-object/from16 v50, v1

    .line 713
    .line 714
    const v1, 0x43f8e666    # 497.8f

    .line 715
    .line 716
    .line 717
    move-object/from16 v51, v2

    .line 718
    .line 719
    const v2, 0x440b5333    # 557.3f

    .line 720
    .line 721
    .line 722
    invoke-direct {v3, v1, v2, v0, v4}, Lzv4;-><init>(FFFF)V

    .line 723
    .line 724
    .line 725
    new-instance v0, Lzv4;

    .line 726
    .line 727
    const v1, 0x4407d333    # 543.3f

    .line 728
    .line 729
    .line 730
    const v2, 0x4400b333    # 514.8f

    .line 731
    .line 732
    .line 733
    const v4, 0x44043333    # 528.8f

    .line 734
    .line 735
    .line 736
    invoke-direct {v0, v2, v1, v4, v1}, Lzv4;-><init>(FFFF)V

    .line 737
    .line 738
    .line 739
    new-instance v1, Lwv4;

    .line 740
    .line 741
    const v2, 0x4481399a    # 1033.8f

    .line 742
    .line 743
    .line 744
    invoke-direct {v1, v2}, Lwv4;-><init>(F)V

    .line 745
    .line 746
    .line 747
    new-instance v2, Lzv4;

    .line 748
    .line 749
    const v4, 0x4407d333    # 543.3f

    .line 750
    .line 751
    .line 752
    move-object/from16 v52, v0

    .line 753
    .line 754
    const v0, 0x4482f99a    # 1047.8f

    .line 755
    .line 756
    .line 757
    move-object/from16 v53, v1

    .line 758
    .line 759
    const v1, 0x4484099a    # 1056.3f

    .line 760
    .line 761
    .line 762
    move-object/from16 v54, v3

    .line 763
    .line 764
    const v3, 0x44097333    # 549.8f

    .line 765
    .line 766
    .line 767
    invoke-direct {v2, v0, v4, v1, v3}, Lzv4;-><init>(FFFF)V

    .line 768
    .line 769
    .line 770
    new-instance v0, Lzv4;

    .line 771
    .line 772
    const v1, 0x440b1333    # 556.3f

    .line 773
    .line 774
    .line 775
    const v3, 0x440ed333    # 571.3f

    .line 776
    .line 777
    .line 778
    const v4, 0x4485199a    # 1064.8f

    .line 779
    .line 780
    .line 781
    invoke-direct {v0, v4, v1, v4, v3}, Lzv4;-><init>(FFFF)V

    .line 782
    .line 783
    .line 784
    new-instance v1, Lyv4;

    .line 785
    .line 786
    const v3, 0x44631333    # 908.3f

    .line 787
    .line 788
    .line 789
    invoke-direct {v1, v4, v3}, Lyv4;-><init>(FF)V

    .line 790
    .line 791
    .line 792
    new-instance v3, Llw4;

    .line 793
    .line 794
    const v4, 0x446a9333    # 938.3f

    .line 795
    .line 796
    .line 797
    invoke-direct {v3, v4}, Llw4;-><init>(F)V

    .line 798
    .line 799
    .line 800
    new-instance v4, Lzv4;

    .line 801
    .line 802
    move-object/from16 v42, v0

    .line 803
    .line 804
    const v0, 0x446ff333    # 959.8f

    .line 805
    .line 806
    .line 807
    move-object/from16 v55, v1

    .line 808
    .line 809
    const v1, 0x4484099a    # 1056.3f

    .line 810
    .line 811
    .line 812
    move-object/from16 v56, v2

    .line 813
    .line 814
    const v2, 0x4485199a    # 1064.8f

    .line 815
    .line 816
    .line 817
    move-object/from16 v57, v3

    .line 818
    .line 819
    const v3, 0x446e5333    # 953.3f

    .line 820
    .line 821
    .line 822
    invoke-direct {v4, v2, v3, v1, v0}, Lzv4;-><init>(FFFF)V

    .line 823
    .line 824
    .line 825
    new-instance v0, Lzv4;

    .line 826
    .line 827
    const v1, 0x44719333    # 966.3f

    .line 828
    .line 829
    .line 830
    const v2, 0x4481399a    # 1033.8f

    .line 831
    .line 832
    .line 833
    const v3, 0x4482f99a    # 1047.8f

    .line 834
    .line 835
    .line 836
    invoke-direct {v0, v3, v1, v2, v1}, Lzv4;-><init>(FFFF)V

    .line 837
    .line 838
    .line 839
    new-instance v1, Lwv4;

    .line 840
    .line 841
    const v2, 0x44043333    # 528.8f

    .line 842
    .line 843
    .line 844
    invoke-direct {v1, v2}, Lwv4;-><init>(F)V

    .line 845
    .line 846
    .line 847
    new-instance v2, Lzv4;

    .line 848
    .line 849
    const v3, 0x44719333    # 966.3f

    .line 850
    .line 851
    .line 852
    move-object/from16 v58, v0

    .line 853
    .line 854
    const v0, 0x43fd6666    # 506.8f

    .line 855
    .line 856
    .line 857
    move-object/from16 v59, v1

    .line 858
    .line 859
    const v1, 0x4400f333    # 515.8f

    .line 860
    .line 861
    .line 862
    move-object/from16 v60, v4

    .line 863
    .line 864
    const v4, 0x446fd333    # 959.3f

    .line 865
    .line 866
    .line 867
    invoke-direct {v2, v1, v3, v0, v4}, Lzv4;-><init>(FFFF)V

    .line 868
    .line 869
    .line 870
    new-instance v0, Lzv4;

    .line 871
    .line 872
    const v1, 0x446e1333    # 952.3f

    .line 873
    .line 874
    .line 875
    const v3, 0x446ad333    # 939.3f

    .line 876
    .line 877
    .line 878
    const v4, 0x43f8e666    # 497.8f

    .line 879
    .line 880
    .line 881
    invoke-direct {v0, v4, v1, v4, v3}, Lzv4;-><init>(FFFF)V

    .line 882
    .line 883
    .line 884
    new-instance v1, Llw4;

    .line 885
    .line 886
    const v3, 0x44635333    # 909.3f

    .line 887
    .line 888
    .line 889
    invoke-direct {v1, v3}, Llw4;-><init>(F)V

    .line 890
    .line 891
    .line 892
    new-instance v3, Lzv4;

    .line 893
    .line 894
    const v4, 0x445dd333    # 887.3f

    .line 895
    .line 896
    .line 897
    move-object/from16 v61, v0

    .line 898
    .line 899
    const v0, 0x43fd2666    # 506.3f

    .line 900
    .line 901
    .line 902
    move-object/from16 v62, v1

    .line 903
    .line 904
    const v1, 0x43f8e666    # 497.8f

    .line 905
    .line 906
    .line 907
    move-object/from16 v63, v2

    .line 908
    .line 909
    const v2, 0x445f9333    # 894.3f

    .line 910
    .line 911
    .line 912
    invoke-direct {v3, v1, v2, v0, v4}, Lzv4;-><init>(FFFF)V

    .line 913
    .line 914
    .line 915
    new-instance v0, Lzv4;

    .line 916
    .line 917
    const v1, 0x445c1333    # 880.3f

    .line 918
    .line 919
    .line 920
    const v2, 0x4400b333    # 514.8f

    .line 921
    .line 922
    .line 923
    const v4, 0x44043333    # 528.8f

    .line 924
    .line 925
    .line 926
    invoke-direct {v0, v2, v1, v4, v1}, Lzv4;-><init>(FFFF)V

    .line 927
    .line 928
    .line 929
    new-instance v1, Lwv4;

    .line 930
    .line 931
    const v2, 0x4481399a    # 1033.8f

    .line 932
    .line 933
    .line 934
    invoke-direct {v1, v2}, Lwv4;-><init>(F)V

    .line 935
    .line 936
    .line 937
    new-instance v2, Lzv4;

    .line 938
    .line 939
    const v4, 0x445c1333    # 880.3f

    .line 940
    .line 941
    .line 942
    move-object/from16 v64, v0

    .line 943
    .line 944
    const v0, 0x4482f99a    # 1047.8f

    .line 945
    .line 946
    .line 947
    move-object/from16 v65, v1

    .line 948
    .line 949
    const v1, 0x4484099a    # 1056.3f

    .line 950
    .line 951
    .line 952
    move-object/from16 v66, v3

    .line 953
    .line 954
    const v3, 0x445db333    # 886.8f

    .line 955
    .line 956
    .line 957
    invoke-direct {v2, v0, v4, v1, v3}, Lzv4;-><init>(FFFF)V

    .line 958
    .line 959
    .line 960
    new-instance v0, Lzv4;

    .line 961
    .line 962
    const v1, 0x445f5333    # 893.3f

    .line 963
    .line 964
    .line 965
    const v3, 0x44631333    # 908.3f

    .line 966
    .line 967
    .line 968
    const v4, 0x4485199a    # 1064.8f

    .line 969
    .line 970
    .line 971
    invoke-direct {v0, v4, v1, v4, v3}, Lzv4;-><init>(FFFF)V

    .line 972
    .line 973
    .line 974
    const/16 v1, 0x43

    .line 975
    .line 976
    new-array v1, v1, [Lmw4;

    .line 977
    .line 978
    const/4 v3, 0x0

    .line 979
    aput-object v16, v1, v3

    .line 980
    .line 981
    const/4 v3, 0x1

    .line 982
    aput-object v18, v1, v3

    .line 983
    .line 984
    const/4 v3, 0x2

    .line 985
    aput-object v32, v1, v3

    .line 986
    .line 987
    const/4 v3, 0x3

    .line 988
    aput-object v35, v1, v3

    .line 989
    .line 990
    const/4 v3, 0x4

    .line 991
    aput-object v5, v1, v3

    .line 992
    .line 993
    const/4 v3, 0x5

    .line 994
    aput-object v6, v1, v3

    .line 995
    .line 996
    const/4 v3, 0x6

    .line 997
    aput-object v7, v1, v3

    .line 998
    .line 999
    const/4 v3, 0x7

    .line 1000
    aput-object v8, v1, v3

    .line 1001
    .line 1002
    const/16 v3, 0x8

    .line 1003
    .line 1004
    aput-object v9, v1, v3

    .line 1005
    .line 1006
    const/16 v3, 0x9

    .line 1007
    .line 1008
    aput-object v10, v1, v3

    .line 1009
    .line 1010
    const/16 v3, 0xa

    .line 1011
    .line 1012
    aput-object v11, v1, v3

    .line 1013
    .line 1014
    const/16 v3, 0xb

    .line 1015
    .line 1016
    aput-object v12, v1, v3

    .line 1017
    .line 1018
    const/16 v3, 0xc

    .line 1019
    .line 1020
    aput-object v13, v1, v3

    .line 1021
    .line 1022
    const/16 v3, 0xd

    .line 1023
    .line 1024
    aput-object v19, v1, v3

    .line 1025
    .line 1026
    const/16 v3, 0xe

    .line 1027
    .line 1028
    aput-object v20, v1, v3

    .line 1029
    .line 1030
    const/16 v3, 0xf

    .line 1031
    .line 1032
    aput-object v21, v1, v3

    .line 1033
    .line 1034
    const/16 v3, 0x10

    .line 1035
    .line 1036
    aput-object v22, v1, v3

    .line 1037
    .line 1038
    const/16 v3, 0x11

    .line 1039
    .line 1040
    aput-object v23, v1, v3

    .line 1041
    .line 1042
    const/16 v3, 0x12

    .line 1043
    .line 1044
    aput-object v24, v1, v3

    .line 1045
    .line 1046
    const/16 v3, 0x13

    .line 1047
    .line 1048
    aput-object v26, v1, v3

    .line 1049
    .line 1050
    const/16 v3, 0x14

    .line 1051
    .line 1052
    aput-object v27, v1, v3

    .line 1053
    .line 1054
    const/16 v3, 0x15

    .line 1055
    .line 1056
    aput-object v28, v1, v3

    .line 1057
    .line 1058
    const/16 v3, 0x16

    .line 1059
    .line 1060
    aput-object v14, v1, v3

    .line 1061
    .line 1062
    const/16 v3, 0x17

    .line 1063
    .line 1064
    aput-object v25, v1, v3

    .line 1065
    .line 1066
    sget-object v3, Luv4;->c:Luv4;

    .line 1067
    .line 1068
    const/16 v4, 0x18

    .line 1069
    .line 1070
    aput-object v3, v1, v4

    .line 1071
    .line 1072
    const/16 v4, 0x19

    .line 1073
    .line 1074
    aput-object v30, v1, v4

    .line 1075
    .line 1076
    const/16 v4, 0x1a

    .line 1077
    .line 1078
    aput-object v31, v1, v4

    .line 1079
    .line 1080
    const/16 v4, 0x1b

    .line 1081
    .line 1082
    aput-object v15, v1, v4

    .line 1083
    .line 1084
    const/16 v4, 0x1c

    .line 1085
    .line 1086
    aput-object v33, v1, v4

    .line 1087
    .line 1088
    const/16 v4, 0x1d

    .line 1089
    .line 1090
    aput-object v34, v1, v4

    .line 1091
    .line 1092
    const/16 v4, 0x1e

    .line 1093
    .line 1094
    aput-object v38, v1, v4

    .line 1095
    .line 1096
    const/16 v4, 0x1f

    .line 1097
    .line 1098
    aput-object v36, v1, v4

    .line 1099
    .line 1100
    const/16 v4, 0x20

    .line 1101
    .line 1102
    aput-object v37, v1, v4

    .line 1103
    .line 1104
    const/16 v4, 0x21

    .line 1105
    .line 1106
    aput-object v41, v1, v4

    .line 1107
    .line 1108
    const/16 v4, 0x22

    .line 1109
    .line 1110
    aput-object v39, v1, v4

    .line 1111
    .line 1112
    const/16 v4, 0x23

    .line 1113
    .line 1114
    aput-object v40, v1, v4

    .line 1115
    .line 1116
    const/16 v4, 0x24

    .line 1117
    .line 1118
    aput-object v44, v1, v4

    .line 1119
    .line 1120
    const/16 v4, 0x25

    .line 1121
    .line 1122
    aput-object v29, v1, v4

    .line 1123
    .line 1124
    const/16 v4, 0x26

    .line 1125
    .line 1126
    aput-object v3, v1, v4

    .line 1127
    .line 1128
    const/16 v4, 0x27

    .line 1129
    .line 1130
    aput-object v43, v1, v4

    .line 1131
    .line 1132
    const/16 v4, 0x28

    .line 1133
    .line 1134
    aput-object v45, v1, v4

    .line 1135
    .line 1136
    const/16 v4, 0x29

    .line 1137
    .line 1138
    aput-object v48, v1, v4

    .line 1139
    .line 1140
    const/16 v4, 0x2a

    .line 1141
    .line 1142
    aput-object v46, v1, v4

    .line 1143
    .line 1144
    const/16 v4, 0x2b

    .line 1145
    .line 1146
    aput-object v47, v1, v4

    .line 1147
    .line 1148
    const/16 v4, 0x2c

    .line 1149
    .line 1150
    aput-object v51, v1, v4

    .line 1151
    .line 1152
    const/16 v4, 0x2d

    .line 1153
    .line 1154
    aput-object v49, v1, v4

    .line 1155
    .line 1156
    const/16 v4, 0x2e

    .line 1157
    .line 1158
    aput-object v50, v1, v4

    .line 1159
    .line 1160
    const/16 v4, 0x2f

    .line 1161
    .line 1162
    aput-object v54, v1, v4

    .line 1163
    .line 1164
    const/16 v4, 0x30

    .line 1165
    .line 1166
    aput-object v52, v1, v4

    .line 1167
    .line 1168
    const/16 v4, 0x31

    .line 1169
    .line 1170
    aput-object v53, v1, v4

    .line 1171
    .line 1172
    const/16 v4, 0x32

    .line 1173
    .line 1174
    aput-object v56, v1, v4

    .line 1175
    .line 1176
    const/16 v4, 0x33

    .line 1177
    .line 1178
    aput-object v42, v1, v4

    .line 1179
    .line 1180
    const/16 v4, 0x34

    .line 1181
    .line 1182
    aput-object v3, v1, v4

    .line 1183
    .line 1184
    const/16 v4, 0x35

    .line 1185
    .line 1186
    aput-object v55, v1, v4

    .line 1187
    .line 1188
    const/16 v4, 0x36

    .line 1189
    .line 1190
    aput-object v57, v1, v4

    .line 1191
    .line 1192
    const/16 v4, 0x37

    .line 1193
    .line 1194
    aput-object v60, v1, v4

    .line 1195
    .line 1196
    const/16 v4, 0x38

    .line 1197
    .line 1198
    aput-object v58, v1, v4

    .line 1199
    .line 1200
    const/16 v4, 0x39

    .line 1201
    .line 1202
    aput-object v59, v1, v4

    .line 1203
    .line 1204
    const/16 v4, 0x3a

    .line 1205
    .line 1206
    aput-object v63, v1, v4

    .line 1207
    .line 1208
    const/16 v4, 0x3b

    .line 1209
    .line 1210
    aput-object v61, v1, v4

    .line 1211
    .line 1212
    const/16 v4, 0x3c

    .line 1213
    .line 1214
    aput-object v62, v1, v4

    .line 1215
    .line 1216
    const/16 v4, 0x3d

    .line 1217
    .line 1218
    aput-object v66, v1, v4

    .line 1219
    .line 1220
    const/16 v4, 0x3e

    .line 1221
    .line 1222
    aput-object v64, v1, v4

    .line 1223
    .line 1224
    const/16 v4, 0x3f

    .line 1225
    .line 1226
    aput-object v65, v1, v4

    .line 1227
    .line 1228
    const/16 v4, 0x40

    .line 1229
    .line 1230
    aput-object v2, v1, v4

    .line 1231
    .line 1232
    const/16 v2, 0x41

    .line 1233
    .line 1234
    aput-object v0, v1, v2

    .line 1235
    .line 1236
    const/16 v0, 0x42

    .line 1237
    .line 1238
    aput-object v3, v1, v0

    .line 1239
    .line 1240
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    new-instance v4, Lq86;

    .line 1245
    .line 1246
    const-wide/high16 v0, -0x100000000000000L

    .line 1247
    .line 1248
    invoke-direct {v4, v0, v1}, Lq86;-><init>(J)V

    .line 1249
    .line 1250
    .line 1251
    const/4 v11, 0x0

    .line 1252
    const/16 v12, 0x3fe4

    .line 1253
    .line 1254
    const/4 v3, 0x0

    .line 1255
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1256
    .line 1257
    const/4 v6, 0x0

    .line 1258
    const/4 v7, 0x0

    .line 1259
    const/4 v8, 0x0

    .line 1260
    const/4 v9, 0x0

    .line 1261
    const/4 v10, 0x0

    .line 1262
    move-object/from16 v1, v17

    .line 1263
    .line 1264
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v1}, Ln62;->d()V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    sput-object v0, Lly3;->d:Lo62;

    .line 1275
    .line 1276
    return-object v0
.end method

.method public static final v(ILek0;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lt9;->a:Lm51;

    .line 2
    .line 3
    check-cast p1, Lap1;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lt9;->c:Lzk0;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/content/res/Resources;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final x(Lpl2;Lsk2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)Lpl2;
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v2, v0, Lpl2;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "DAEMON_READY"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lpl2;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v1, Lsk2;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    return-object v0

    .line 29
    :cond_0
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v2, v1, Lsk2;->a:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v9, v1, Lsk2;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v10, v1, Lsk2;->b:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Lpl2;

    .line 38
    .line 39
    const/16 v24, 0x0

    .line 40
    .line 41
    const v25, 0x3f7ff00

    .line 42
    .line 43
    .line 44
    const-string v3, "FAILED"

    .line 45
    .line 46
    const/4 v12, 0x0

    .line 47
    const/4 v13, 0x0

    .line 48
    const/4 v14, 0x0

    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v16, 0x0

    .line 51
    .line 52
    const/16 v17, 0x0

    .line 53
    .line 54
    const/16 v18, 0x0

    .line 55
    .line 56
    const/16 v19, 0x0

    .line 57
    .line 58
    const/16 v20, 0x0

    .line 59
    .line 60
    const/16 v21, 0x0

    .line 61
    .line 62
    const/16 v22, 0x0

    .line 63
    .line 64
    const-string v23, "hook"

    .line 65
    .line 66
    move-wide/from16 v7, p4

    .line 67
    .line 68
    move-object/from16 v4, p3

    .line 69
    .line 70
    move-wide/from16 v5, p4

    .line 71
    .line 72
    move-object/from16 v11, p6

    .line 73
    .line 74
    invoke-direct/range {v1 .. v25}, Lpl2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 75
    .line 76
    .line 77
    move-object v0, v1

    .line 78
    :cond_1
    iget-object v1, v0, Lpl2;->h:Ljava/lang/Integer;

    .line 79
    .line 80
    if-nez v1, :cond_2

    .line 81
    .line 82
    move-object/from16 v35, p6

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object/from16 v35, v1

    .line 86
    .line 87
    :goto_0
    const/16 v54, 0x0

    .line 88
    .line 89
    const v55, 0x3bfff6b

    .line 90
    .line 91
    .line 92
    const/16 v27, 0x0

    .line 93
    .line 94
    const-wide/16 v29, 0x0

    .line 95
    .line 96
    const/16 v33, 0x0

    .line 97
    .line 98
    const/16 v34, 0x0

    .line 99
    .line 100
    const/16 v36, 0x0

    .line 101
    .line 102
    const/16 v37, 0x0

    .line 103
    .line 104
    const/16 v38, 0x0

    .line 105
    .line 106
    const/16 v39, 0x0

    .line 107
    .line 108
    const/16 v40, 0x0

    .line 109
    .line 110
    const/16 v41, 0x0

    .line 111
    .line 112
    const/16 v42, 0x0

    .line 113
    .line 114
    const/16 v43, 0x0

    .line 115
    .line 116
    const/16 v44, 0x0

    .line 117
    .line 118
    const/16 v45, 0x0

    .line 119
    .line 120
    const/16 v46, 0x0

    .line 121
    .line 122
    const/16 v47, 0x0

    .line 123
    .line 124
    const/16 v48, 0x0

    .line 125
    .line 126
    const/16 v49, 0x0

    .line 127
    .line 128
    const/16 v51, 0x0

    .line 129
    .line 130
    const-wide/16 v52, 0x0

    .line 131
    .line 132
    move-object/from16 v50, p2

    .line 133
    .line 134
    move-object/from16 v28, p3

    .line 135
    .line 136
    move-wide/from16 v31, p4

    .line 137
    .line 138
    move-object/from16 v26, v0

    .line 139
    .line 140
    invoke-static/range {v26 .. v55}, Lpl2;->c(Lpl2;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLj90;I)Lpl2;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method

.method public static final y(Lpl2;Lsk2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)Lpl2;
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "HOOK_PREPARE_TIMEOUT"

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lpl2;->w:Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v4

    .line 22
    :goto_0
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v2, v1, Lpl2;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v5, v0, Lsk2;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v1, Lpl2;->g:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, v0, Lsk2;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v2, v1, Lpl2;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v5, v0, Lsk2;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v2, v1, Lpl2;->t:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, v0, Lsk2;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_1
    invoke-static/range {p0 .. p6}, Lly3;->x(Lpl2;Lsk2;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)Lpl2;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    const/16 v29, 0x0

    .line 74
    .line 75
    const v30, 0x3bfffeb

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    const/4 v14, 0x0

    .line 88
    const/4 v15, 0x0

    .line 89
    const/16 v16, 0x0

    .line 90
    .line 91
    const/16 v17, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    const/16 v19, 0x0

    .line 96
    .line 97
    const/16 v20, 0x0

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const/16 v24, 0x0

    .line 106
    .line 107
    const/16 v26, 0x0

    .line 108
    .line 109
    const-wide/16 v27, 0x0

    .line 110
    .line 111
    move-wide/from16 v6, p4

    .line 112
    .line 113
    move-object/from16 v25, v3

    .line 114
    .line 115
    move-object/from16 v3, p3

    .line 116
    .line 117
    invoke-static/range {v1 .. v30}, Lpl2;->c(Lpl2;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLj90;I)Lpl2;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_2
    return-object v4

    .line 123
    :cond_3
    return-object v0
.end method

.method public static final z(Lsk2;)J
    .locals 4

    .line 1
    iget-object v0, p0, Lsk2;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "maplesu_93260"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-wide/32 v0, 0x384e10

    .line 12
    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_0
    const-string v1, "ghostlock"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lsk2;->e:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "hook"

    .line 26
    .line 27
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    const-wide/32 v0, 0x493e0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    :goto_0
    const-wide/32 v2, 0x15f90

    .line 40
    .line 41
    .line 42
    add-long/2addr v2, v0

    .line 43
    return-wide v2
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lly3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Lly3;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lly3;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lgb5;->a(Ljava/lang/Class;)Lqc0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Lqc0;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method
