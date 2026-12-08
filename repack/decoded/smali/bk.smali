.class public final Lbk;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lbk;

.field public static final b:Lxv5;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final d:Lak;

.field public static final e:Lak;

.field public static volatile f:Ljava/util/Set;

.field public static volatile g:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lbk;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbk;->a:Lbk;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x400

    .line 17
    .line 18
    div-long/2addr v0, v2

    .line 19
    const-wide/16 v2, 0x8

    .line 20
    .line 21
    div-long/2addr v0, v2

    .line 22
    long-to-int v0, v0

    .line 23
    sget v1, Lyv5;->a:I

    .line 24
    .line 25
    new-instance v1, Lxv5;

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    invoke-direct {v1, v2}, Lwv5;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lbk;->b:Lxv5;

    .line 32
    .line 33
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    sput-object v1, Lbk;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    new-instance v1, Lak;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-direct {v1, v0, v2}, Lak;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    sput-object v1, Lbk;->d:Lak;

    .line 47
    .line 48
    new-instance v0, Lak;

    .line 49
    .line 50
    const/16 v1, 0x1000

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v0, v1, v2}, Lak;-><init>(IB)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lbk;->e:Lak;

    .line 57
    .line 58
    sget-object v0, Lu71;->i:Lu71;

    .line 59
    .line 60
    sput-object v0, Lbk;->f:Ljava/util/Set;

    .line 61
    .line 62
    return-void
.end method

.method public static a(Landroid/content/pm/ApplicationInfo;I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 4
    .line 5
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ":"

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;ILcn0;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lyj;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyj;

    .line 9
    .line 10
    iget v2, v1, Lyj;->s:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyj;->s:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lyj;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lyj;-><init>(Lbk;Lcn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lyj;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lyj;->s:I

    .line 32
    .line 33
    sget-object v3, Lbk;->d:Lak;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lgp0;->i:Lgp0;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v5, :cond_2

    .line 43
    .line 44
    if-ne v2, v4, :cond_1

    .line 45
    .line 46
    iget-object v1, v1, Lyj;->o:Lxv5;

    .line 47
    .line 48
    :try_start_0
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v6

    .line 62
    :cond_2
    iget v2, v1, Lyj;->p:I

    .line 63
    .line 64
    iget-object v5, v1, Lyj;->o:Lxv5;

    .line 65
    .line 66
    iget-object v8, v1, Lyj;->n:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v9, v1, Lyj;->m:Landroid/content/pm/ApplicationInfo;

    .line 69
    .line 70
    iget-object v10, v1, Lyj;->l:Landroid/content/Context;

    .line 71
    .line 72
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    move-object v15, v9

    .line 78
    move-object v14, v10

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :cond_3
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-static/range {p2 .. p3}, Lbk;->a(Landroid/content/pm/ApplicationInfo;I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v3, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Landroid/graphics/Bitmap;

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    invoke-virtual {v3, v8}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/graphics/Bitmap;

    .line 108
    .line 109
    :cond_5
    move-object/from16 v0, p1

    .line 110
    .line 111
    iput-object v0, v1, Lyj;->l:Landroid/content/Context;

    .line 112
    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    iput-object v2, v1, Lyj;->m:Landroid/content/pm/ApplicationInfo;

    .line 116
    .line 117
    iput-object v8, v1, Lyj;->n:Ljava/lang/String;

    .line 118
    .line 119
    sget-object v9, Lbk;->b:Lxv5;

    .line 120
    .line 121
    iput-object v9, v1, Lyj;->o:Lxv5;

    .line 122
    .line 123
    move/from16 v10, p3

    .line 124
    .line 125
    iput v10, v1, Lyj;->p:I

    .line 126
    .line 127
    iput v5, v1, Lyj;->s:I

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    iget-byte v5, v9, Lwv5;->a:B

    .line 133
    .line 134
    :cond_6
    sget-object v11, Lwv5;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 135
    .line 136
    invoke-virtual {v11, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v11

    .line 140
    if-gt v11, v5, :cond_6

    .line 141
    .line 142
    sget-object v12, Ldu7;->a:Ldu7;

    .line 143
    .line 144
    if-lez v11, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    invoke-static {v1}, Lfb0;->w(Lbn0;)Lbn0;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    invoke-static {v11}, Lg30;->H(Lbn0;)Lp80;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    :try_start_1
    invoke-virtual {v9, v11}, Lwv5;->a(Lgy7;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-nez v13, :cond_a

    .line 160
    .line 161
    :cond_8
    sget-object v13, Lwv5;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 162
    .line 163
    invoke-virtual {v13, v9}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 164
    .line 165
    .line 166
    move-result v13

    .line 167
    if-gt v13, v5, :cond_8

    .line 168
    .line 169
    if-lez v13, :cond_9

    .line 170
    .line 171
    iget-object v5, v9, Lwv5;->b:Lwr3;

    .line 172
    .line 173
    invoke-virtual {v11, v12, v5}, Lp80;->o(Ljava/lang/Object;Lho1;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_9
    invoke-virtual {v9, v11}, Lwv5;->a(Lgy7;)Z

    .line 178
    .line 179
    .line 180
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 181
    if-eqz v13, :cond_8

    .line 182
    .line 183
    :cond_a
    :goto_1
    invoke-virtual {v11}, Lp80;->t()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-ne v5, v7, :cond_b

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_b
    move-object v5, v12

    .line 191
    :goto_2
    if-ne v5, v7, :cond_c

    .line 192
    .line 193
    move-object v12, v5

    .line 194
    :cond_c
    :goto_3
    if-ne v12, v7, :cond_d

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_d
    move-object v14, v0

    .line 198
    move-object v15, v2

    .line 199
    move-object v5, v9

    .line 200
    move/from16 v16, v10

    .line 201
    .line 202
    :goto_4
    :try_start_2
    invoke-virtual {v3, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    check-cast v0, Landroid/graphics/Bitmap;

    .line 207
    .line 208
    if-eqz v0, :cond_f

    .line 209
    .line 210
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_e

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_e
    invoke-virtual {v3, v8}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Landroid/graphics/Bitmap;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :catchall_1
    move-exception v0

    .line 225
    move-object v1, v5

    .line 226
    goto :goto_9

    .line 227
    :cond_f
    :goto_5
    sget-object v0, Lmz0;->a:Lts0;

    .line 228
    .line 229
    sget-object v0, Lhs0;->k:Lhs0;

    .line 230
    .line 231
    new-instance v13, Lzj;

    .line 232
    .line 233
    const/16 v18, 0x0

    .line 234
    .line 235
    move-object/from16 v17, v8

    .line 236
    .line 237
    invoke-direct/range {v13 .. v18}, Lzj;-><init>(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;ILjava/lang/String;Lbn0;)V

    .line 238
    .line 239
    .line 240
    move/from16 v2, v16

    .line 241
    .line 242
    iput-object v6, v1, Lyj;->l:Landroid/content/Context;

    .line 243
    .line 244
    iput-object v6, v1, Lyj;->m:Landroid/content/pm/ApplicationInfo;

    .line 245
    .line 246
    iput-object v6, v1, Lyj;->n:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v5, v1, Lyj;->o:Lxv5;

    .line 249
    .line 250
    iput v2, v1, Lyj;->p:I

    .line 251
    .line 252
    iput v4, v1, Lyj;->s:I

    .line 253
    .line 254
    invoke-static {v0, v13, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 258
    if-ne v0, v7, :cond_10

    .line 259
    .line 260
    :goto_6
    return-object v7

    .line 261
    :cond_10
    move-object v1, v5

    .line 262
    :goto_7
    :try_start_3
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 263
    .line 264
    move-object v5, v1

    .line 265
    :goto_8
    invoke-virtual {v5}, Lwv5;->b()V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :goto_9
    invoke-virtual {v1}, Lwv5;->b()V

    .line 270
    .line 271
    .line 272
    throw v0

    .line 273
    :catchall_2
    move-exception v0

    .line 274
    invoke-virtual {v11}, Lp80;->C()V

    .line 275
    .line 276
    .line 277
    throw v0
.end method

.method public final c(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;I)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    sget-object v0, Lbk;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Lhk;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-direct {v2, p3, v3}, Lhk;-><init>(ILandroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-nez p3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v2, p3

    .line 30
    :cond_1
    :goto_0
    check-cast v2, Lhk;

    .line 31
    .line 32
    iget p3, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 33
    .line 34
    sget-object v0, Lbk;->f:Ljava/util/Set;

    .line 35
    .line 36
    const v1, 0x186a0

    .line 37
    .line 38
    .line 39
    div-int/2addr p3, v1

    .line 40
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    invoke-static {p2, p1}, Lgj3;->Q(Landroid/content/pm/ApplicationInfo;Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v2, p0}, Lhk;->a(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/Bitmap;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_2
    :try_start_0
    invoke-virtual {v2, p2}, Lhk;->a(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/Bitmap;

    .line 63
    .line 64
    .line 65
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    goto :goto_2

    .line 67
    :catch_0
    const-string p3, "AppIconCache"

    .line 68
    .line 69
    iget v0, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 70
    .line 71
    div-int/2addr v0, v1

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    const-string v4, "SecurityException loading icon for userId "

    .line 75
    .line 76
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v0, ", retrying with main user uid"

    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {p3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    iget p3, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 95
    .line 96
    div-int/2addr p3, v1

    .line 97
    sget-object v0, Lbk;->f:Ljava/util/Set;

    .line 98
    .line 99
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_3

    .line 108
    .line 109
    monitor-enter p0

    .line 110
    :try_start_1
    sget-object v0, Lbk;->f:Ljava/util/Set;

    .line 111
    .line 112
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-static {v0, p3}, Lax5;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    sput-object p3, Lbk;->f:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    .line 122
    monitor-exit p0

    .line 123
    goto :goto_1

    .line 124
    :catchall_0
    move-exception p1

    .line 125
    monitor-exit p0

    .line 126
    throw p1

    .line 127
    :cond_3
    :goto_1
    invoke-static {p2, p1}, Lgj3;->Q(Landroid/content/pm/ApplicationInfo;Landroid/content/Context;)Landroid/content/pm/ApplicationInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {v2, p0}, Lhk;->a(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    return-object p0
.end method
