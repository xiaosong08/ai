.class public final Lyj2;
.super Lf52;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final j:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf52;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyj2;->j:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method

.method public static X(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    const-string v0, "OK "

    .line 2
    .line 3
    invoke-static {v0, p0}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [C

    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput-char v2, v1, v3

    .line 14
    .line 15
    const/4 v2, 0x6

    .line 16
    invoke-static {p0, v1, v3, v2}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x3d

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    move-object v6, v4

    .line 42
    check-cast v6, Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v6, v5}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const/16 p0, 0xa

    .line 55
    .line 56
    invoke-static {v1, p0}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Lpl3;->R(I)I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/16 v4, 0x10

    .line 65
    .line 66
    if-ge p0, v4, :cond_2

    .line 67
    .line 68
    move p0, v4

    .line 69
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    invoke-direct {v4, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    move v6, v3

    .line 79
    :goto_1
    if-ge v6, p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    add-int/lit8 v6, v6, 0x1

    .line 86
    .line 87
    check-cast v7, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v7, v5, v3, v2}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    invoke-virtual {v7, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    add-int/2addr v8, v0

    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    invoke-interface {v4, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    return-object v4
.end method


# virtual methods
.method public final E(I)Z
    .locals 3

    .line 1
    iget-object p0, p0, Lyj2;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lfp5;->k1(Landroid/content/Context;)Loq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    :try_start_0
    new-instance v1, Les4;

    .line 12
    .line 13
    new-instance v2, Lcb;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lcb;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2}, Les4;-><init>(Lhs4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Les4;->a(I)Lio;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance v1, Lde5;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, v1

    .line 33
    :goto_0
    instance-of v1, p0, Lde5;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :cond_1
    check-cast p0, Lio;

    .line 39
    .line 40
    invoke-static {v0, p1, p0}, Lpc0;->w(Loq;ILio;)Lmr0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-boolean p0, p0, Lmr0;->a:Z

    .line 45
    .line 46
    return p0
.end method

.method public final S(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyj2;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lfp5;->W(ILandroid/content/Context;)Lwj6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lwj6;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final W()I
    .locals 7

    .line 1
    iget-object p0, p0, Lyj2;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lfp5;->k1(Landroid/content/Context;)Loq;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    new-instance v2, Les4;

    .line 11
    .line 12
    new-instance v3, Lcb;

    .line 13
    .line 14
    invoke-direct {v3, p0}, Lcb;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3}, Les4;-><init>(Lhs4;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v0, Loq;->b:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    instance-of v3, p0, Ljava/util/Collection;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    move-object v3, p0

    .line 33
    check-cast v3, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :try_start_0
    invoke-virtual {v2, v3}, Les4;->a(I)Lio;

    .line 63
    .line 64
    .line 65
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v4

    .line 68
    new-instance v5, Lde5;

    .line 69
    .line 70
    invoke-direct {v5, v4}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    move-object v4, v5

    .line 74
    :goto_1
    instance-of v5, v4, Lde5;

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    if-eqz v5, :cond_2

    .line 78
    .line 79
    move-object v4, v6

    .line 80
    :cond_2
    check-cast v4, Lio;

    .line 81
    .line 82
    invoke-static {v0, v3, v4}, Lpc0;->w(Loq;ILio;)Lmr0;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-boolean v3, v3, Lmr0;->a:Z

    .line 87
    .line 88
    if-eqz v3, :cond_1

    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    if-ltz v1, :cond_3

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    invoke-static {}, Ltb0;->W()V

    .line 96
    .line 97
    .line 98
    throw v6

    .line 99
    :cond_4
    :goto_2
    return v1
.end method

.method public final a([Ljava/lang/String;Landroid/os/IBinder;Z)Ln52;
    .locals 11

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p1, :cond_f

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_7

    .line 8
    .line 9
    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lyj2;->j:Landroid/content/Context;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 20
    .line 21
    iget-object v2, p0, Lyj2;->j:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v2}, Lfp5;->k1(Landroid/content/Context;)Loq;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    const-string p0, "proxy:start:unavailable:"

    .line 30
    .line 31
    invoke-static {v0, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lww3;->d:Ld02;

    .line 36
    .line 37
    if-eqz p1, :cond_f

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ld02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object p2

    .line 43
    :cond_1
    :try_start_0
    iget-object v3, p0, Lyj2;->j:Landroid/content/Context;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-static {v3}, Lpp;->y0([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    goto :goto_1

    .line 60
    :catchall_0
    move-exception v3

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object v3, p2

    .line 63
    goto :goto_1

    .line 64
    :goto_0
    new-instance v4, Lde5;

    .line 65
    .line 66
    invoke-direct {v4, v3}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    move-object v3, v4

    .line 70
    :goto_1
    instance-of v4, v3, Lde5;

    .line 71
    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    move-object v3, p2

    .line 75
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 76
    .line 77
    if-ne v0, v1, :cond_4

    .line 78
    .line 79
    move-object p0, p2

    .line 80
    goto :goto_3

    .line 81
    :cond_4
    :try_start_1
    iget-object p0, p0, Lyj2;->j:Landroid/content/Context;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v4, Les4;

    .line 87
    .line 88
    new-instance v5, Lcb;

    .line 89
    .line 90
    invoke-direct {v5, p0}, Lcb;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    invoke-direct {v4, v5}, Les4;-><init>(Lhs4;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v0}, Les4;->a(I)Lio;

    .line 97
    .line 98
    .line 99
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    goto :goto_2

    .line 101
    :catchall_1
    move-exception p0

    .line 102
    new-instance v4, Lde5;

    .line 103
    .line 104
    invoke-direct {v4, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    move-object p0, v4

    .line 108
    :goto_2
    instance-of v4, p0, Lde5;

    .line 109
    .line 110
    if-eqz v4, :cond_5

    .line 111
    .line 112
    move-object p0, p2

    .line 113
    :cond_5
    check-cast p0, Lio;

    .line 114
    .line 115
    :goto_3
    if-ne v0, v1, :cond_6

    .line 116
    .line 117
    invoke-static {v2}, Lpc0;->y(Loq;)Lmr0;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-static {v2, v0, p0, v3}, Lpc0;->x(Loq;ILio;Ljava/util/List;)Lmr0;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    :goto_4
    iget-boolean v1, p0, Lmr0;->a:Z

    .line 127
    .line 128
    if-nez v1, :cond_7

    .line 129
    .line 130
    iget-object p0, p0, Lmr0;->b:Ljava/lang/String;

    .line 131
    .line 132
    const-string p1, "proxy:start:denied:"

    .line 133
    .line 134
    const-string p3, ":"

    .line 135
    .line 136
    invoke-static {v0, p1, p3, p0}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object p1, Lww3;->d:Ld02;

    .line 141
    .line 142
    if-eqz p1, :cond_f

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Ld02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto/16 :goto_7

    .line 148
    .line 149
    :cond_7
    sget-object p0, Lzj2;->a:Lzj2;

    .line 150
    .line 151
    invoke-virtual {p0}, Lzj2;->b()Lek2;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    array-length v0, p1

    .line 156
    const/4 v1, 0x1

    .line 157
    const-string v2, "JAILBREAK_EXECUTOR_BAD_ARGV"

    .line 158
    .line 159
    if-gt v1, v0, :cond_e

    .line 160
    .line 161
    const/16 v1, 0x101

    .line 162
    .line 163
    if-ge v0, v1, :cond_e

    .line 164
    .line 165
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 166
    .line 167
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ljava/io/DataOutputStream;

    .line 171
    .line 172
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 173
    .line 174
    .line 175
    array-length v3, p1

    .line 176
    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 177
    .line 178
    .line 179
    array-length v3, p1

    .line 180
    const/4 v4, 0x0

    .line 181
    const/high16 v5, 0x20000

    .line 182
    .line 183
    move v6, v4

    .line 184
    :goto_5
    if-ge v6, v3, :cond_a

    .line 185
    .line 186
    aget-object v7, p1, v6

    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-gt v8, v5, :cond_9

    .line 193
    .line 194
    invoke-static {v7, v4}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    if-nez v8, :cond_9

    .line 199
    .line 200
    sget-object v8, Lva0;->a:Ljava/nio/charset/Charset;

    .line 201
    .line 202
    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    array-length v10, v9

    .line 210
    if-gt v10, v5, :cond_8

    .line 211
    .line 212
    new-instance v10, Ljava/lang/String;

    .line 213
    .line 214
    invoke-direct {v10, v9, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_8

    .line 222
    .line 223
    array-length v7, v9

    .line 224
    sub-int/2addr v5, v7

    .line 225
    array-length v7, v9

    .line 226
    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, v9}, Ljava/io/OutputStream;->write([B)V

    .line 230
    .line 231
    .line 232
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_8
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object p2

    .line 239
    :cond_9
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-object p2

    .line 243
    :cond_a
    invoke-static {}, Ljava/util/Base64;->getEncoder()Ljava/util/Base64$Encoder;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {p1, v0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    if-eqz p3, :cond_b

    .line 259
    .line 260
    const-string p3, " globmnt=1"

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_b
    const-string p3, ""

    .line 264
    .line 265
    :goto_6
    const-string v0, "start "

    .line 266
    .line 267
    const-string v1, " format=argv1"

    .line 268
    .line 269
    invoke-static {v0, p1, v1, p3}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    const-wide/16 v0, 0x14

    .line 274
    .line 275
    invoke-virtual {p0, v0, v1, p1}, Lek2;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const/16 p3, 0x78

    .line 280
    .line 281
    invoke-static {p3, p1}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p3

    .line 285
    const-string v0, "proxy:start:"

    .line 286
    .line 287
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p3

    .line 291
    sget-object v0, Lww3;->d:Ld02;

    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    invoke-virtual {v0, p3}, Ld02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    :cond_c
    const-string p3, "OK "

    .line 299
    .line 300
    invoke-static {v4, p1, p3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 301
    .line 302
    .line 303
    move-result p3

    .line 304
    if-nez p3, :cond_d

    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_d
    invoke-static {p1}, Lyj2;->X(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const-string p3, "token"

    .line 312
    .line 313
    invoke-virtual {p1, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Ljava/lang/String;

    .line 318
    .line 319
    if-eqz p1, :cond_f

    .line 320
    .line 321
    const/16 p3, 0xa

    .line 322
    .line 323
    invoke-static {p3, p1}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    if-eqz p1, :cond_f

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    new-instance p2, Lxj2;

    .line 334
    .line 335
    invoke-direct {p2, p1, p0}, Lxj2;-><init>(ILek2;)V

    .line 336
    .line 337
    .line 338
    return-object p2

    .line 339
    :cond_e
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_f
    :goto_7
    return-object p2
.end method

.method public final c(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyj2;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfp5;->Z0(ILandroid/content/Context;)Lwj6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Lwj6;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lyj2;->j:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {p0, p1, v1}, Lfp5;->e0(Landroid/content/Context;ILtb7;)Lxj6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lxj6;->a()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget p0, p0, Lxj6;->b:I

    .line 28
    .line 29
    const-string p1, "proxy:revoke:killed="

    .line 30
    .line 31
    invoke-static {p0, p1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    sget-object p1, Lww3;->d:Ld02;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Ld02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p0, p0, Lxj6;->d:Ljava/lang/String;

    .line 44
    .line 45
    const-string p1, "SU_SESSION_DRAIN_PENDING; "

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lwj6;->d()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final isEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lyj2;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Lfp5;->k1(Landroid/content/Context;)Loq;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Loq;->a:Z

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final setEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyj2;->j:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lfp5;->h1(Landroid/content/Context;Z)Lwj6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lwj6;->d()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final status()Landroid/os/Bundle;
    .locals 4

    .line 1
    sget-object p0, Lzj2;->a:Lzj2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzj2;->b()Lek2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-wide/16 v0, 0xa

    .line 8
    .line 9
    const-string v2, "status"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1, v2}, Lek2;->g(JLjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0xa0

    .line 16
    .line 17
    invoke-static {v0, p0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "proxy:status:"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sget-object v1, Lww3;->d:Ld02;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ld02;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    const-string v0, "OK "

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v1, p0, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {p0}, Lyj2;->X(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-string v0, "rootUid"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    const/16 v3, 0xa

    .line 59
    .line 60
    invoke-static {v3, v2}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_1

    .line 71
    .line 72
    new-instance v1, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    const-string v0, "rootPid"

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    const-string v0, "managerUid"

    .line 112
    .line 113
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    const-string v0, "protocol"

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    check-cast p0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_1
    const-string p0, "JAILBREAK_EXECUTOR_NOT_ROOT"

    .line 149
    .line 150
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v1

    .line 154
    :cond_2
    const-string v0, "JAILBREAK_EXECUTOR_NO_REPLY:"

    .line 155
    .line 156
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1
.end method
