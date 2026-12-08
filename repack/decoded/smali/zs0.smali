.class public final Lzs0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljn0;

.field public final b:Ljava/util/List;

.field public volatile c:Lip6;


# direct methods
.method public constructor <init>(Ljn0;Ljava/util/List;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzs0;->a:Ljn0;

    .line 5
    .line 6
    iput-object p2, p0, Lzs0;->b:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Lip6;

    .line 9
    .line 10
    sget-object v1, Lhp6;->i:Lhp6;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct/range {v0 .. v7}, Lip6;-><init>(Lhp6;JIIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lzs0;->c:Lip6;

    .line 22
    .line 23
    return-void
.end method

.method public static c(Ls06;)I
    .locals 2

    .line 1
    iget-object p0, p0, Ls06;->e:Ljava/util/List;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v0

    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljr1;

    .line 28
    .line 29
    iget-object v1, v1, Ljr1;->l:Lkx4;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    if-ltz v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {}, Ltb0;->W()V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_3
    return v0
.end method

.method public static e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/InterruptedException;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 15
    .line 16
    .line 17
    throw p0

    .line 18
    :cond_1
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lob1;
    .locals 2

    .line 1
    iget-object v0, p0, Lzs0;->c:Lip6;

    .line 2
    .line 3
    sget-object v1, Lhp6;->p:Lhp6;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lip6;->a(Lip6;Lhp6;Ljava/lang/String;)Lip6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lzs0;->c:Lip6;

    .line 10
    .line 11
    new-instance p0, Lob1;

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lob1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ls06;Ln48;)V
    .locals 14

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lzs0;->a:Ljn0;

    .line 4
    .line 5
    new-instance v2, Lz91;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const-string v6, "SUPERUSER_SYNC"

    .line 14
    .line 15
    iget-object p0, p0, Lzs0;->c:Lip6;

    .line 16
    .line 17
    iget-object p0, p0, Lip6;->a:Lhp6;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    move-object/from16 p0, p4

    .line 24
    .line 25
    iget-object v11, p0, Ln48;->i:Ljava/lang/String;

    .line 26
    .line 27
    new-instance p0, Lnp0;

    .line 28
    .line 29
    const-string v7, "entries"

    .line 30
    .line 31
    iget-object v8, v0, Ls06;->e:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    int-to-long v8, v8

    .line 38
    invoke-direct {p0, v8, v9, v7}, Lnp0;-><init>(JLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v7, Lnp0;

    .line 42
    .line 43
    const-string v8, "tombs"

    .line 44
    .line 45
    iget-object v9, v0, Ls06;->f:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    int-to-long v12, v9

    .line 52
    invoke-direct {v7, v12, v13, v8}, Lnp0;-><init>(JLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Lnp0;

    .line 56
    .line 57
    const-string v9, "pending"

    .line 58
    .line 59
    invoke-static {v0}, Lzs0;->c(Ls06;)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v12, v0

    .line 64
    invoke-direct {v8, v12, v13, v9}, Lnp0;-><init>(JLjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {p0, v7, v8}, [Lnp0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const/16 v13, 0x1710

    .line 76
    .line 77
    const/4 v8, 0x0

    .line 78
    move-object v7, p1

    .line 79
    move-object/from16 v9, p2

    .line 80
    .line 81
    invoke-direct/range {v2 .. v13}, Lz91;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljn0;->a(Lz91;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    :catchall_0
    return-void
.end method

.method public final d(Ln48;)Lu85;
    .locals 59

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v5, Lhp6;->p:Lhp6;

    .line 4
    .line 5
    sget-object v3, Lhp6;->m:Lhp6;

    .line 6
    .line 7
    sget-object v4, Lhp6;->n:Lhp6;

    .line 8
    .line 9
    const-string v6, ""

    .line 10
    .line 11
    sget-object v11, Lp71;->i:Lp71;

    .line 12
    .line 13
    iget-object v0, v1, Lzs0;->c:Lip6;

    .line 14
    .line 15
    sget-object v7, Lhp6;->l:Lhp6;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static {v0, v7, v8}, Lip6;->a(Lip6;Lhp6;Ljava/lang/String;)Lip6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, v1, Lzs0;->c:Lip6;

    .line 23
    .line 24
    iget-object v0, v1, Lzs0;->a:Ljn0;

    .line 25
    .line 26
    invoke-interface {v0}, Ljn0;->c()Lpn0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/4 v7, 0x5

    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-static {v9, v7}, Ljava/util/Objects;->checkIndex(II)I

    .line 33
    .line 34
    .line 35
    instance-of v7, v0, Lnn0;

    .line 36
    .line 37
    if-eqz v7, :cond_7a

    .line 38
    .line 39
    check-cast v0, Lnn0;

    .line 40
    .line 41
    iget-object v0, v0, Lnn0;->a:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v12, v0

    .line 44
    check-cast v12, Ls06;

    .line 45
    .line 46
    iget-object v0, v1, Lzs0;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v7, 0x1

    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    if-ne v5, v7, :cond_1

    .line 56
    .line 57
    new-instance v5, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    if-eqz v10, :cond_7

    .line 71
    .line 72
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    move-object v13, v10

    .line 77
    check-cast v13, Lrj6;

    .line 78
    .line 79
    invoke-interface {v13}, Lrj6;->getId()Ljs;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    sget-object v14, Ljs;->l:Ljs;

    .line 84
    .line 85
    if-ne v13, v14, :cond_0

    .line 86
    .line 87
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 92
    .line 93
    .line 94
    return-object v8

    .line 95
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_4

    .line 104
    .line 105
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    move-object v13, v10

    .line 110
    check-cast v13, Lrj6;

    .line 111
    .line 112
    invoke-interface {v13}, Lrj6;->getId()Ljs;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    sget-object v14, Ljs;->k:Ljs;

    .line 117
    .line 118
    if-ne v13, v14, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    move-object v10, v8

    .line 122
    :goto_1
    check-cast v10, Lrj6;

    .line 123
    .line 124
    if-eqz v10, :cond_5

    .line 125
    .line 126
    invoke-static {v10}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_7

    .line 145
    .line 146
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    move-object v13, v10

    .line 151
    check-cast v13, Lrj6;

    .line 152
    .line 153
    invoke-interface {v13}, Lrj6;->getId()Ljs;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    sget-object v14, Ljs;->j:Ljs;

    .line 158
    .line 159
    if-ne v13, v14, :cond_6

    .line 160
    .line 161
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_7
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v15

    .line 169
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 172
    .line 173
    .line 174
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 175
    .line 176
    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    move v0, v9

    .line 184
    move/from16 v22, v0

    .line 185
    .line 186
    move/from16 v23, v22

    .line 187
    .line 188
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v17

    .line 192
    move-object/from16 v24, v8

    .line 193
    .line 194
    const-string v8, "revoke"

    .line 195
    .line 196
    if-eqz v17, :cond_59

    .line 197
    .line 198
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    move-object/from16 v7, v17

    .line 203
    .line 204
    check-cast v7, Lrj6;

    .line 205
    .line 206
    invoke-interface {v7}, Lrj6;->getId()Ljs;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    move/from16 v31, v0

    .line 214
    .line 215
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 218
    .line 219
    .line 220
    move-object/from16 v32, v4

    .line 221
    .line 222
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    move-object/from16 v20, v5

    .line 228
    .line 229
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 232
    .line 233
    .line 234
    move-object/from16 v17, v6

    .line 235
    .line 236
    iget-object v6, v12, Ls06;->e:Ljava/util/List;

    .line 237
    .line 238
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v21

    .line 242
    const/16 v33, 0x0

    .line 243
    .line 244
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v25

    .line 248
    move-object/from16 v34, v6

    .line 249
    .line 250
    const-string v6, "allow"

    .line 251
    .line 252
    move-object/from16 v35, v14

    .line 253
    .line 254
    const-string v14, "deny"

    .line 255
    .line 256
    if-eqz v25, :cond_30

    .line 257
    .line 258
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v25

    .line 262
    move-wide/from16 v36, v15

    .line 263
    .line 264
    move-object/from16 v15, v25

    .line 265
    .line 266
    check-cast v15, Ljr1;

    .line 267
    .line 268
    sget-object v16, Lm45;->a:Ljava/util/Set;

    .line 269
    .line 270
    move-object/from16 v38, v3

    .line 271
    .line 272
    iget v3, v15, Ljr1;->a:I

    .line 273
    .line 274
    move-object/from16 v39, v8

    .line 275
    .line 276
    iget-object v8, v15, Ljr1;->c:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {v3, v8}, Lm45;->a(ILjava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v16

    .line 282
    if-nez v16, :cond_8

    .line 283
    .line 284
    iget-object v1, v15, Ljr1;->h:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v1, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_9

    .line 291
    .line 292
    invoke-static {v3, v8}, Lg30;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-static {v9, v3, v8, v6}, Lg30;->i0(Ljs;ILjava/lang/String;Z)Llr1;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    :cond_8
    move-object v1, v9

    .line 305
    move-object/from16 v42, v10

    .line 306
    .line 307
    goto/16 :goto_1a

    .line 308
    .line 309
    :cond_9
    iget-object v1, v15, Ljr1;->n:Ljava/util/List;

    .line 310
    .line 311
    const-string v8, "identity:rotated-soft"

    .line 312
    .line 313
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    iget-boolean v8, v15, Ljr1;->m:Z

    .line 318
    .line 319
    if-nez v8, :cond_a

    .line 320
    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    sget-object v1, Ljs;->l:Ljs;

    .line 324
    .line 325
    if-eq v9, v1, :cond_b

    .line 326
    .line 327
    :cond_a
    move-object v1, v9

    .line 328
    move-object/from16 v42, v10

    .line 329
    .line 330
    goto/16 :goto_19

    .line 331
    .line 332
    :cond_b
    invoke-static {v15}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-interface {v7, v3}, Lrj6;->a(I)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v8, v3}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    new-instance v8, Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 354
    .line 355
    .line 356
    new-instance v15, Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v16

    .line 369
    if-eqz v16, :cond_d

    .line 370
    .line 371
    move-object/from16 v16, v1

    .line 372
    .line 373
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    move-object/from16 v26, v9

    .line 378
    .line 379
    move-object v9, v1

    .line 380
    check-cast v9, Ljr1;

    .line 381
    .line 382
    sget-object v25, Lm45;->a:Ljava/util/Set;

    .line 383
    .line 384
    iget v2, v9, Ljr1;->a:I

    .line 385
    .line 386
    iget-object v9, v9, Ljr1;->c:Ljava/lang/String;

    .line 387
    .line 388
    invoke-static {v2, v9}, Lm45;->a(ILjava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_c

    .line 393
    .line 394
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    :cond_c
    move-object/from16 v1, v16

    .line 398
    .line 399
    move-object/from16 v9, v26

    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_d
    move-object/from16 v26, v9

    .line 403
    .line 404
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 405
    .line 406
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    const/4 v9, 0x0

    .line 414
    :goto_7
    if-ge v9, v2, :cond_f

    .line 415
    .line 416
    move/from16 v16, v2

    .line 417
    .line 418
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    add-int/lit8 v9, v9, 0x1

    .line 423
    .line 424
    move/from16 v25, v9

    .line 425
    .line 426
    move-object v9, v2

    .line 427
    check-cast v9, Ljr1;

    .line 428
    .line 429
    iget v9, v9, Ljr1;->a:I

    .line 430
    .line 431
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v27

    .line 439
    if-nez v27, :cond_e

    .line 440
    .line 441
    move-object/from16 v28, v15

    .line 442
    .line 443
    new-instance v15, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    invoke-interface {v1, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-object/from16 v27, v15

    .line 452
    .line 453
    goto :goto_8

    .line 454
    :cond_e
    move-object/from16 v28, v15

    .line 455
    .line 456
    :goto_8
    move-object/from16 v9, v27

    .line 457
    .line 458
    check-cast v9, Ljava/util/List;

    .line 459
    .line 460
    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move/from16 v2, v16

    .line 464
    .line 465
    move/from16 v9, v25

    .line 466
    .line 467
    move-object/from16 v15, v28

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_f
    new-instance v2, Ljava/util/TreeMap;

    .line 471
    .line 472
    invoke-direct {v2, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    if-eqz v2, :cond_2b

    .line 488
    .line 489
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    check-cast v2, Ljava/util/Map$Entry;

    .line 494
    .line 495
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    check-cast v9, Ljava/lang/Integer;

    .line 500
    .line 501
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    check-cast v2, Ljava/util/List;

    .line 506
    .line 507
    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v15

    .line 511
    check-cast v15, Ljava/util/List;

    .line 512
    .line 513
    if-nez v15, :cond_10

    .line 514
    .line 515
    move-object v15, v11

    .line 516
    :cond_10
    invoke-static {v15}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 517
    .line 518
    .line 519
    move-result-object v15

    .line 520
    invoke-static {v15}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v15

    .line 524
    invoke-static {v15}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 525
    .line 526
    .line 527
    move-result-object v15

    .line 528
    move-object/from16 v16, v1

    .line 529
    .line 530
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    const-string v40, "A_ULTRA:multi-package-uid"

    .line 535
    .line 536
    move-object/from16 v25, v2

    .line 537
    .line 538
    const/4 v2, 0x2

    .line 539
    if-eqz v1, :cond_20

    .line 540
    .line 541
    move-object/from16 v41, v3

    .line 542
    .line 543
    const/4 v3, 0x1

    .line 544
    if-eq v1, v3, :cond_15

    .line 545
    .line 546
    if-ne v1, v2, :cond_14

    .line 547
    .line 548
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :cond_11
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    if-eqz v2, :cond_13

    .line 557
    .line 558
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Ljr1;

    .line 563
    .line 564
    iget-object v3, v2, Ljr1;->h:Ljava/lang/String;

    .line 565
    .line 566
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v29

    .line 570
    if-eqz v29, :cond_12

    .line 571
    .line 572
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    if-nez v3, :cond_12

    .line 577
    .line 578
    iget-object v3, v2, Ljr1;->c:Ljava/lang/String;

    .line 579
    .line 580
    invoke-interface {v15, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_11

    .line 585
    .line 586
    :cond_12
    new-instance v25, Llb1;

    .line 587
    .line 588
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 589
    .line 590
    .line 591
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 592
    .line 593
    .line 594
    move-result v27

    .line 595
    iget-object v2, v2, Ljr1;->c:Ljava/lang/String;

    .line 596
    .line 597
    const/16 v30, 0x0

    .line 598
    .line 599
    move-object/from16 v28, v2

    .line 600
    .line 601
    invoke-direct/range {v25 .. v30}, Llb1;-><init>(Ljs;ILjava/lang/String;ZLjava/lang/String;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v2, v25

    .line 605
    .line 606
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    goto :goto_a

    .line 610
    :cond_13
    :goto_b
    move-object/from16 v1, v16

    .line 611
    .line 612
    move-object/from16 v3, v41

    .line 613
    .line 614
    goto/16 :goto_9

    .line 615
    .line 616
    :cond_14
    invoke-static {}, Lct2;->r()V

    .line 617
    .line 618
    .line 619
    return-object v24

    .line 620
    :cond_15
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 621
    .line 622
    .line 623
    move-result v1

    .line 624
    if-eqz v1, :cond_17

    .line 625
    .line 626
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    :cond_16
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    .line 632
    .line 633
    move-result v2

    .line 634
    if-eqz v2, :cond_13

    .line 635
    .line 636
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    check-cast v2, Ljr1;

    .line 641
    .line 642
    iget-object v3, v2, Ljr1;->h:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v3, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-eqz v3, :cond_16

    .line 649
    .line 650
    new-instance v25, Llb1;

    .line 651
    .line 652
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    .line 654
    .line 655
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v27

    .line 659
    iget-object v2, v2, Ljr1;->c:Ljava/lang/String;

    .line 660
    .line 661
    const/16 v29, 0x0

    .line 662
    .line 663
    const/16 v30, 0x0

    .line 664
    .line 665
    move-object/from16 v28, v2

    .line 666
    .line 667
    invoke-direct/range {v25 .. v30}, Llb1;-><init>(Ljs;ILjava/lang/String;ZLjava/lang/String;)V

    .line 668
    .line 669
    .line 670
    move-object/from16 v2, v25

    .line 671
    .line 672
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_c

    .line 676
    :cond_17
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 677
    .line 678
    .line 679
    new-instance v1, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 682
    .line 683
    .line 684
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    if-eqz v3, :cond_19

    .line 693
    .line 694
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    move-object/from16 v27, v2

    .line 699
    .line 700
    move-object v2, v3

    .line 701
    check-cast v2, Ljr1;

    .line 702
    .line 703
    iget-object v2, v2, Ljr1;->h:Ljava/lang/String;

    .line 704
    .line 705
    invoke-static {v2, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_18

    .line 710
    .line 711
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    :cond_18
    move-object/from16 v2, v27

    .line 715
    .line 716
    goto :goto_d

    .line 717
    :cond_19
    new-instance v2, Ljava/util/ArrayList;

    .line 718
    .line 719
    move-object/from16 v42, v9

    .line 720
    .line 721
    const/16 v3, 0xa

    .line 722
    .line 723
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    const/4 v9, 0x0

    .line 735
    :goto_e
    if-ge v9, v3, :cond_1a

    .line 736
    .line 737
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v27

    .line 741
    add-int/lit8 v9, v9, 0x1

    .line 742
    .line 743
    move-object/from16 v28, v1

    .line 744
    .line 745
    move-object/from16 v1, v27

    .line 746
    .line 747
    check-cast v1, Ljr1;

    .line 748
    .line 749
    iget-object v1, v1, Ljr1;->c:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    move-object/from16 v1, v28

    .line 755
    .line 756
    goto :goto_e

    .line 757
    :cond_1a
    invoke-static {v2}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 762
    .line 763
    .line 764
    move-result v2

    .line 765
    const/4 v3, 0x1

    .line 766
    if-le v2, v3, :cond_1c

    .line 767
    .line 768
    invoke-interface {v1, v15}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 769
    .line 770
    .line 771
    move-result v29

    .line 772
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_13

    .line 781
    .line 782
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    move-object/from16 v28, v2

    .line 787
    .line 788
    check-cast v28, Ljava/lang/String;

    .line 789
    .line 790
    new-instance v25, Llb1;

    .line 791
    .line 792
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v27

    .line 799
    if-eqz v29, :cond_1b

    .line 800
    .line 801
    move-object/from16 v30, v40

    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_1b
    const-string v2, "A_ULTRA:all-or-none"

    .line 805
    .line 806
    move-object/from16 v30, v2

    .line 807
    .line 808
    :goto_10
    invoke-direct/range {v25 .. v30}, Llb1;-><init>(Ljs;ILjava/lang/String;ZLjava/lang/String;)V

    .line 809
    .line 810
    .line 811
    move-object/from16 v2, v25

    .line 812
    .line 813
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    goto :goto_f

    .line 817
    :cond_1c
    invoke-static {v15}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    check-cast v1, Ljava/lang/String;

    .line 822
    .line 823
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    if-eqz v3, :cond_1e

    .line 832
    .line 833
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    move-object v9, v3

    .line 838
    check-cast v9, Ljr1;

    .line 839
    .line 840
    iget-object v9, v9, Ljr1;->c:Ljava/lang/String;

    .line 841
    .line 842
    invoke-static {v9, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 843
    .line 844
    .line 845
    move-result v9

    .line 846
    if-eqz v9, :cond_1d

    .line 847
    .line 848
    goto :goto_11

    .line 849
    :cond_1e
    move-object/from16 v3, v24

    .line 850
    .line 851
    :goto_11
    check-cast v3, Ljr1;

    .line 852
    .line 853
    if-nez v3, :cond_1f

    .line 854
    .line 855
    goto/16 :goto_b

    .line 856
    .line 857
    :cond_1f
    new-instance v25, Llb1;

    .line 858
    .line 859
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 860
    .line 861
    .line 862
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Integer;->intValue()I

    .line 863
    .line 864
    .line 865
    move-result v27

    .line 866
    iget-object v2, v3, Ljr1;->h:Ljava/lang/String;

    .line 867
    .line 868
    invoke-static {v2, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v29

    .line 872
    const/16 v30, 0x0

    .line 873
    .line 874
    move-object/from16 v28, v1

    .line 875
    .line 876
    invoke-direct/range {v25 .. v30}, Llb1;-><init>(Ljs;ILjava/lang/String;ZLjava/lang/String;)V

    .line 877
    .line 878
    .line 879
    move-object/from16 v1, v25

    .line 880
    .line 881
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    .line 883
    .line 884
    goto/16 :goto_b

    .line 885
    .line 886
    :cond_20
    move-object/from16 v41, v3

    .line 887
    .line 888
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    invoke-static/range {v25 .. v25}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    check-cast v1, Ljr1;

    .line 896
    .line 897
    if-nez v1, :cond_21

    .line 898
    .line 899
    goto/16 :goto_b

    .line 900
    .line 901
    :cond_21
    sget-object v3, Lm45;->a:Ljava/util/Set;

    .line 902
    .line 903
    iget v3, v1, Ljr1;->a:I

    .line 904
    .line 905
    iget-object v9, v1, Ljr1;->c:Ljava/lang/String;

    .line 906
    .line 907
    invoke-static {v3, v9}, Lm45;->a(ILjava/lang/String;)Z

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    if-eqz v3, :cond_22

    .line 912
    .line 913
    move-object/from16 v42, v10

    .line 914
    .line 915
    :goto_12
    move-object/from16 v2, v24

    .line 916
    .line 917
    :goto_13
    move-object/from16 v1, v26

    .line 918
    .line 919
    goto/16 :goto_18

    .line 920
    .line 921
    :cond_22
    iget-object v3, v1, Ljr1;->h:Ljava/lang/String;

    .line 922
    .line 923
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 924
    .line 925
    .line 926
    move-result v29

    .line 927
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_27

    .line 932
    .line 933
    move-object/from16 v42, v10

    .line 934
    .line 935
    const/4 v10, 0x1

    .line 936
    if-eq v3, v10, :cond_25

    .line 937
    .line 938
    if-ne v3, v2, :cond_24

    .line 939
    .line 940
    if-eqz v29, :cond_23

    .line 941
    .line 942
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-nez v2, :cond_23

    .line 947
    .line 948
    invoke-interface {v15, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-nez v2, :cond_23

    .line 953
    .line 954
    goto :goto_12

    .line 955
    :cond_23
    new-instance v25, Llb1;

    .line 956
    .line 957
    iget v2, v1, Ljr1;->a:I

    .line 958
    .line 959
    iget-object v1, v1, Ljr1;->c:Ljava/lang/String;

    .line 960
    .line 961
    const/16 v30, 0x0

    .line 962
    .line 963
    move-object/from16 v28, v1

    .line 964
    .line 965
    move/from16 v27, v2

    .line 966
    .line 967
    invoke-direct/range {v25 .. v30}, Llb1;-><init>(Ljs;ILjava/lang/String;ZLjava/lang/String;)V

    .line 968
    .line 969
    .line 970
    :goto_14
    move-object/from16 v2, v25

    .line 971
    .line 972
    goto :goto_13

    .line 973
    :cond_24
    invoke-static {}, Lct2;->r()V

    .line 974
    .line 975
    .line 976
    return-object v24

    .line 977
    :cond_25
    new-instance v25, Llb1;

    .line 978
    .line 979
    iget v2, v1, Ljr1;->a:I

    .line 980
    .line 981
    iget-object v1, v1, Ljr1;->c:Ljava/lang/String;

    .line 982
    .line 983
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 984
    .line 985
    .line 986
    move-result v3

    .line 987
    const/4 v10, 0x1

    .line 988
    if-le v3, v10, :cond_26

    .line 989
    .line 990
    move-object/from16 v30, v40

    .line 991
    .line 992
    :goto_15
    move-object/from16 v28, v1

    .line 993
    .line 994
    move/from16 v27, v2

    .line 995
    .line 996
    goto :goto_16

    .line 997
    :cond_26
    move-object/from16 v30, v24

    .line 998
    .line 999
    goto :goto_15

    .line 1000
    :goto_16
    invoke-direct/range {v25 .. v30}, Llb1;-><init>(Ljs;ILjava/lang/String;ZLjava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    goto :goto_14

    .line 1004
    :cond_27
    move-object/from16 v42, v10

    .line 1005
    .line 1006
    const/4 v10, 0x1

    .line 1007
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-ne v2, v10, :cond_28

    .line 1012
    .line 1013
    const/4 v2, 0x0

    .line 1014
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    invoke-static {v3, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1019
    .line 1020
    .line 1021
    move-result v2

    .line 1022
    if-nez v2, :cond_29

    .line 1023
    .line 1024
    :cond_28
    move-object/from16 v1, v26

    .line 1025
    .line 1026
    goto :goto_17

    .line 1027
    :cond_29
    new-instance v25, Llb1;

    .line 1028
    .line 1029
    iget v2, v1, Ljr1;->a:I

    .line 1030
    .line 1031
    iget-object v1, v1, Ljr1;->c:Ljava/lang/String;

    .line 1032
    .line 1033
    const/16 v30, 0x0

    .line 1034
    .line 1035
    move-object/from16 v28, v1

    .line 1036
    .line 1037
    move/from16 v27, v2

    .line 1038
    .line 1039
    invoke-direct/range {v25 .. v30}, Llb1;-><init>(Ljs;ILjava/lang/String;ZLjava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    move-object/from16 v1, v26

    .line 1043
    .line 1044
    move-object/from16 v2, v25

    .line 1045
    .line 1046
    goto :goto_18

    .line 1047
    :goto_17
    move-object/from16 v2, v24

    .line 1048
    .line 1049
    :goto_18
    if-eqz v2, :cond_2a

    .line 1050
    .line 1051
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    :cond_2a
    move-object/from16 v26, v1

    .line 1055
    .line 1056
    move-object/from16 v1, v16

    .line 1057
    .line 1058
    move-object/from16 v3, v41

    .line 1059
    .line 1060
    move-object/from16 v10, v42

    .line 1061
    .line 1062
    goto/16 :goto_9

    .line 1063
    .line 1064
    :cond_2b
    move-object/from16 v42, v10

    .line 1065
    .line 1066
    move-object/from16 v1, v26

    .line 1067
    .line 1068
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1069
    .line 1070
    .line 1071
    move-result v2

    .line 1072
    if-eqz v2, :cond_2d

    .line 1073
    .line 1074
    :goto_19
    add-int/lit8 v33, v33, 0x1

    .line 1075
    .line 1076
    :cond_2c
    :goto_1a
    move-object v9, v1

    .line 1077
    move-object/from16 v6, v34

    .line 1078
    .line 1079
    move-object/from16 v14, v35

    .line 1080
    .line 1081
    move-wide/from16 v15, v36

    .line 1082
    .line 1083
    move-object/from16 v3, v38

    .line 1084
    .line 1085
    move-object/from16 v8, v39

    .line 1086
    .line 1087
    move-object/from16 v10, v42

    .line 1088
    .line 1089
    move-object/from16 v1, p0

    .line 1090
    .line 1091
    goto/16 :goto_5

    .line 1092
    .line 1093
    :cond_2d
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1094
    .line 1095
    .line 1096
    move-result v2

    .line 1097
    const/4 v6, 0x0

    .line 1098
    :goto_1b
    if-ge v6, v2, :cond_2c

    .line 1099
    .line 1100
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v3

    .line 1104
    add-int/lit8 v6, v6, 0x1

    .line 1105
    .line 1106
    check-cast v3, Llb1;

    .line 1107
    .line 1108
    iget-object v9, v3, Llb1;->e:Ljava/lang/String;

    .line 1109
    .line 1110
    iget-boolean v10, v3, Llb1;->d:Z

    .line 1111
    .line 1112
    iget v14, v3, Llb1;->b:I

    .line 1113
    .line 1114
    iget-object v3, v3, Llb1;->c:Ljava/lang/String;

    .line 1115
    .line 1116
    if-eqz v9, :cond_2e

    .line 1117
    .line 1118
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    :cond_2e
    invoke-static {v1, v14, v3, v10}, Lg30;->i0(Ljs;ILjava/lang/String;Z)Llr1;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v9

    .line 1125
    if-eqz v10, :cond_2f

    .line 1126
    .line 1127
    invoke-static {v14, v3}, Lg30;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-interface {v4, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    goto :goto_1b

    .line 1135
    :cond_2f
    invoke-static {v14, v3}, Lg30;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v3

    .line 1139
    invoke-interface {v0, v3, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    goto :goto_1b

    .line 1143
    :cond_30
    move-object/from16 v38, v3

    .line 1144
    .line 1145
    move-object/from16 v39, v8

    .line 1146
    .line 1147
    move-object v1, v9

    .line 1148
    move-object/from16 v42, v10

    .line 1149
    .line 1150
    move-wide/from16 v36, v15

    .line 1151
    .line 1152
    iget-object v2, v12, Ls06;->f:Ljava/util/List;

    .line 1153
    .line 1154
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v2

    .line 1158
    :cond_31
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v3

    .line 1162
    if-eqz v3, :cond_3e

    .line 1163
    .line 1164
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    check-cast v3, Lz67;

    .line 1169
    .line 1170
    sget-object v8, Lm45;->a:Ljava/util/Set;

    .line 1171
    .line 1172
    iget v8, v3, Lz67;->a:I

    .line 1173
    .line 1174
    iget-object v9, v3, Lz67;->c:Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-static {v8, v9}, Lm45;->a(ILjava/lang/String;)Z

    .line 1177
    .line 1178
    .line 1179
    move-result v10

    .line 1180
    if-nez v10, :cond_31

    .line 1181
    .line 1182
    iget v10, v3, Lz67;->b:I

    .line 1183
    .line 1184
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v15

    .line 1188
    :goto_1d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1189
    .line 1190
    .line 1191
    move-result v16

    .line 1192
    if-eqz v16, :cond_33

    .line 1193
    .line 1194
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v16

    .line 1198
    move-object/from16 v21, v2

    .line 1199
    .line 1200
    move-object/from16 v2, v16

    .line 1201
    .line 1202
    check-cast v2, Ljr1;

    .line 1203
    .line 1204
    move-object/from16 v25, v4

    .line 1205
    .line 1206
    iget v4, v2, Ljr1;->b:I

    .line 1207
    .line 1208
    if-ne v4, v10, :cond_32

    .line 1209
    .line 1210
    iget v4, v2, Ljr1;->a:I

    .line 1211
    .line 1212
    if-ne v4, v8, :cond_32

    .line 1213
    .line 1214
    iget-object v2, v2, Ljr1;->c:Ljava/lang/String;

    .line 1215
    .line 1216
    invoke-static {v2, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    move-result v2

    .line 1220
    if-eqz v2, :cond_32

    .line 1221
    .line 1222
    goto :goto_1e

    .line 1223
    :cond_32
    move-object/from16 v2, v21

    .line 1224
    .line 1225
    move-object/from16 v4, v25

    .line 1226
    .line 1227
    goto :goto_1d

    .line 1228
    :cond_33
    move-object/from16 v21, v2

    .line 1229
    .line 1230
    move-object/from16 v25, v4

    .line 1231
    .line 1232
    move-object/from16 v16, v24

    .line 1233
    .line 1234
    :goto_1e
    move-object/from16 v2, v16

    .line 1235
    .line 1236
    check-cast v2, Ljr1;

    .line 1237
    .line 1238
    if-eqz v2, :cond_35

    .line 1239
    .line 1240
    iget-object v4, v2, Ljr1;->h:Ljava/lang/String;

    .line 1241
    .line 1242
    invoke-static {v4, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    if-eqz v4, :cond_35

    .line 1247
    .line 1248
    move-object v10, v5

    .line 1249
    iget-wide v4, v2, Ljr1;->j:J

    .line 1250
    .line 1251
    move-wide v15, v4

    .line 1252
    iget-wide v4, v3, Lz67;->e:J

    .line 1253
    .line 1254
    cmp-long v4, v15, v4

    .line 1255
    .line 1256
    if-lez v4, :cond_36

    .line 1257
    .line 1258
    :cond_34
    :goto_1f
    move-object v5, v10

    .line 1259
    move-object/from16 v2, v21

    .line 1260
    .line 1261
    move-object/from16 v4, v25

    .line 1262
    .line 1263
    goto :goto_1c

    .line 1264
    :cond_35
    move-object v10, v5

    .line 1265
    :cond_36
    iget-object v4, v1, Ljs;->i:Ljava/lang/String;

    .line 1266
    .line 1267
    if-eqz v2, :cond_37

    .line 1268
    .line 1269
    iget-object v5, v2, Ljr1;->k:Ljava/util/List;

    .line 1270
    .line 1271
    if-nez v5, :cond_38

    .line 1272
    .line 1273
    :cond_37
    move-object v5, v11

    .line 1274
    :cond_38
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v5

    .line 1278
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1279
    .line 1280
    .line 1281
    move-result v15

    .line 1282
    if-eqz v15, :cond_3a

    .line 1283
    .line 1284
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v15

    .line 1288
    move-object/from16 v16, v5

    .line 1289
    .line 1290
    move-object v5, v15

    .line 1291
    check-cast v5, Llo;

    .line 1292
    .line 1293
    iget-object v5, v5, Llo;->a:Ljava/lang/String;

    .line 1294
    .line 1295
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    move-result v5

    .line 1299
    if-eqz v5, :cond_39

    .line 1300
    .line 1301
    goto :goto_21

    .line 1302
    :cond_39
    move-object/from16 v5, v16

    .line 1303
    .line 1304
    goto :goto_20

    .line 1305
    :cond_3a
    move-object/from16 v15, v24

    .line 1306
    .line 1307
    :goto_21
    check-cast v15, Llo;

    .line 1308
    .line 1309
    if-nez v15, :cond_3b

    .line 1310
    .line 1311
    goto :goto_22

    .line 1312
    :cond_3b
    iget-boolean v4, v15, Llo;->d:Z

    .line 1313
    .line 1314
    if-eqz v4, :cond_3d

    .line 1315
    .line 1316
    iget-wide v4, v15, Llo;->b:J

    .line 1317
    .line 1318
    move-wide v15, v4

    .line 1319
    iget-wide v3, v3, Lz67;->f:J

    .line 1320
    .line 1321
    cmp-long v3, v15, v3

    .line 1322
    .line 1323
    if-gez v3, :cond_3c

    .line 1324
    .line 1325
    goto :goto_22

    .line 1326
    :cond_3c
    if-eqz v2, :cond_3d

    .line 1327
    .line 1328
    iget-object v2, v2, Ljr1;->h:Ljava/lang/String;

    .line 1329
    .line 1330
    invoke-static {v2, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    move-result v2

    .line 1334
    if-eqz v2, :cond_34

    .line 1335
    .line 1336
    :cond_3d
    :goto_22
    invoke-static {v8, v9}, Lg30;->M(ILjava/lang/String;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    const/4 v3, 0x0

    .line 1341
    invoke-static {v1, v8, v9, v3}, Lg30;->i0(Ljs;ILjava/lang/String;Z)Llr1;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    goto :goto_1f

    .line 1349
    :cond_3e
    move-object/from16 v25, v4

    .line 1350
    .line 1351
    move-object v10, v5

    .line 1352
    const/4 v3, 0x0

    .line 1353
    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    check-cast v1, Ljava/lang/Iterable;

    .line 1361
    .line 1362
    new-instance v2, Ljava/util/ArrayList;

    .line 1363
    .line 1364
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1365
    .line 1366
    .line 1367
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    :cond_3f
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v4

    .line 1375
    if-eqz v4, :cond_40

    .line 1376
    .line 1377
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v4

    .line 1381
    move-object v5, v4

    .line 1382
    check-cast v5, Llr1;

    .line 1383
    .line 1384
    iget v6, v5, Llr1;->a:I

    .line 1385
    .line 1386
    iget-object v5, v5, Llr1;->b:Ljava/lang/String;

    .line 1387
    .line 1388
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1389
    .line 1390
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1394
    .line 1395
    .line 1396
    const-string v6, "/"

    .line 1397
    .line 1398
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    if-nez v5, :cond_3f

    .line 1413
    .line 1414
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1415
    .line 1416
    .line 1417
    goto :goto_23

    .line 1418
    :cond_40
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1423
    .line 1424
    .line 1425
    check-cast v0, Ljava/lang/Iterable;

    .line 1426
    .line 1427
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    invoke-static {v10}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1432
    .line 1433
    .line 1434
    add-int v4, v31, v33

    .line 1435
    .line 1436
    invoke-interface {v7}, Lrj6;->getId()Ljs;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v0

    .line 1440
    invoke-virtual {v13, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v5

    .line 1444
    if-nez v5, :cond_41

    .line 1445
    .line 1446
    new-instance v5, Ljava/util/ArrayList;

    .line 1447
    .line 1448
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1449
    .line 1450
    .line 1451
    invoke-interface {v13, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    :cond_41
    check-cast v5, Ljava/util/List;

    .line 1455
    .line 1456
    invoke-interface {v7}, Lrj6;->getId()Ljs;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v0

    .line 1460
    sget-object v6, Ljs;->k:Ljs;

    .line 1461
    .line 1462
    const-string v8, "grant"

    .line 1463
    .line 1464
    if-eq v0, v6, :cond_44

    .line 1465
    .line 1466
    invoke-interface {v7}, Lrj6;->available()Z

    .line 1467
    .line 1468
    .line 1469
    move-result v0

    .line 1470
    if-nez v0, :cond_44

    .line 1471
    .line 1472
    invoke-static {v1, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v0

    .line 1476
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1477
    .line 1478
    .line 1479
    move-result v1

    .line 1480
    move v6, v3

    .line 1481
    :goto_24
    if-ge v6, v1, :cond_43

    .line 1482
    .line 1483
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v2

    .line 1487
    add-int/lit8 v6, v6, 0x1

    .line 1488
    .line 1489
    check-cast v2, Llr1;

    .line 1490
    .line 1491
    add-int/lit8 v22, v22, 0x1

    .line 1492
    .line 1493
    new-instance v25, Lno;

    .line 1494
    .line 1495
    iget v9, v2, Llr1;->a:I

    .line 1496
    .line 1497
    iget-object v10, v2, Llr1;->b:Ljava/lang/String;

    .line 1498
    .line 1499
    iget-boolean v2, v2, Llr1;->c:Z

    .line 1500
    .line 1501
    if-eqz v2, :cond_42

    .line 1502
    .line 1503
    move-object/from16 v28, v8

    .line 1504
    .line 1505
    goto :goto_25

    .line 1506
    :cond_42
    move-object/from16 v28, v39

    .line 1507
    .line 1508
    :goto_25
    invoke-interface {v7}, Lrj6;->getId()Ljs;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v2

    .line 1512
    iget-object v2, v2, Ljs;->i:Ljava/lang/String;

    .line 1513
    .line 1514
    const-string v29, "SUPERUSER_BACKEND_UNAVAILABLE"

    .line 1515
    .line 1516
    move-object/from16 v30, v2

    .line 1517
    .line 1518
    move/from16 v27, v9

    .line 1519
    .line 1520
    move-object/from16 v26, v10

    .line 1521
    .line 1522
    invoke-direct/range {v25 .. v30}, Lno;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    move-object/from16 v2, v25

    .line 1526
    .line 1527
    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1528
    .line 1529
    .line 1530
    goto :goto_24

    .line 1531
    :cond_43
    move-object/from16 v1, p0

    .line 1532
    .line 1533
    move v9, v3

    .line 1534
    move v0, v4

    .line 1535
    move-object/from16 v6, v17

    .line 1536
    .line 1537
    move-object/from16 v5, v20

    .line 1538
    .line 1539
    move-object/from16 v8, v24

    .line 1540
    .line 1541
    move-object/from16 v4, v32

    .line 1542
    .line 1543
    move-object/from16 v14, v35

    .line 1544
    .line 1545
    move-wide/from16 v15, v36

    .line 1546
    .line 1547
    move-object/from16 v3, v38

    .line 1548
    .line 1549
    move-object/from16 v10, v42

    .line 1550
    .line 1551
    const/4 v7, 0x1

    .line 1552
    goto/16 :goto_4

    .line 1553
    .line 1554
    :cond_44
    :try_start_0
    invoke-static {v1, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    iget-object v6, v12, Ls06;->f:Ljava/util/List;

    .line 1559
    .line 1560
    iget-wide v9, v12, Ls06;->b:J

    .line 1561
    .line 1562
    invoke-interface {v7, v0, v6, v9, v10}, Lrj6;->b(Ljava/util/ArrayList;Ljava/util/List;J)Loo;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1566
    move-object v3, v0

    .line 1567
    move/from16 v16, v4

    .line 1568
    .line 1569
    goto :goto_29

    .line 1570
    :catch_0
    move-exception v0

    .line 1571
    invoke-static {v0}, Lzs0;->e(Ljava/lang/Exception;)V

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v7}, Lrj6;->getId()Ljs;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v6

    .line 1578
    invoke-static {v1, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v9

    .line 1582
    iget-wide v14, v12, Ls06;->b:J

    .line 1583
    .line 1584
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v0

    .line 1588
    if-nez v0, :cond_45

    .line 1589
    .line 1590
    move-object/from16 v30, v17

    .line 1591
    .line 1592
    goto :goto_26

    .line 1593
    :cond_45
    move-object/from16 v30, v0

    .line 1594
    .line 1595
    :goto_26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1596
    .line 1597
    .line 1598
    new-instance v0, Ljava/util/ArrayList;

    .line 1599
    .line 1600
    const/16 v6, 0xa

    .line 1601
    .line 1602
    invoke-static {v9, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1603
    .line 1604
    .line 1605
    move-result v6

    .line 1606
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1610
    .line 1611
    .line 1612
    move-result v6

    .line 1613
    move v10, v3

    .line 1614
    :goto_27
    if-ge v10, v6, :cond_47

    .line 1615
    .line 1616
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v16

    .line 1620
    add-int/lit8 v10, v10, 0x1

    .line 1621
    .line 1622
    move-object/from16 v3, v16

    .line 1623
    .line 1624
    check-cast v3, Llr1;

    .line 1625
    .line 1626
    new-instance v25, Lno;

    .line 1627
    .line 1628
    move/from16 v16, v4

    .line 1629
    .line 1630
    iget v4, v3, Llr1;->a:I

    .line 1631
    .line 1632
    move/from16 v27, v4

    .line 1633
    .line 1634
    iget-object v4, v3, Llr1;->b:Ljava/lang/String;

    .line 1635
    .line 1636
    iget-boolean v3, v3, Llr1;->c:Z

    .line 1637
    .line 1638
    if-eqz v3, :cond_46

    .line 1639
    .line 1640
    move-object/from16 v28, v8

    .line 1641
    .line 1642
    goto :goto_28

    .line 1643
    :cond_46
    move-object/from16 v28, v39

    .line 1644
    .line 1645
    :goto_28
    const-string v29, "SUPERUSER_APPLY_FAILED"

    .line 1646
    .line 1647
    move-object/from16 v26, v4

    .line 1648
    .line 1649
    invoke-direct/range {v25 .. v30}, Lno;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    move-object/from16 v3, v25

    .line 1653
    .line 1654
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1655
    .line 1656
    .line 1657
    move/from16 v4, v16

    .line 1658
    .line 1659
    const/4 v3, 0x0

    .line 1660
    goto :goto_27

    .line 1661
    :cond_47
    move/from16 v16, v4

    .line 1662
    .line 1663
    new-instance v3, Loo;

    .line 1664
    .line 1665
    invoke-direct {v3, v11, v0, v14, v15}, Loo;-><init>(Ljava/util/List;Ljava/util/List;J)V

    .line 1666
    .line 1667
    .line 1668
    :goto_29
    :try_start_1
    invoke-interface {v7}, Lrj6;->d()Ljava/util/List;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1672
    move-object/from16 v4, v24

    .line 1673
    .line 1674
    goto :goto_2a

    .line 1675
    :catch_1
    move-exception v0

    .line 1676
    invoke-static {v0}, Lzs0;->e(Ljava/lang/Exception;)V

    .line 1677
    .line 1678
    .line 1679
    move-object v4, v0

    .line 1680
    move-object v0, v11

    .line 1681
    :goto_2a
    invoke-static {v1, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1686
    .line 1687
    .line 1688
    move-result v2

    .line 1689
    const/4 v6, 0x0

    .line 1690
    :goto_2b
    if-ge v6, v2, :cond_58

    .line 1691
    .line 1692
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v9

    .line 1696
    add-int/lit8 v6, v6, 0x1

    .line 1697
    .line 1698
    check-cast v9, Llr1;

    .line 1699
    .line 1700
    iget-object v10, v3, Loo;->b:Ljava/util/List;

    .line 1701
    .line 1702
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v10

    .line 1706
    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1707
    .line 1708
    .line 1709
    move-result v14

    .line 1710
    if-eqz v14, :cond_4a

    .line 1711
    .line 1712
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v14

    .line 1716
    move-object v15, v14

    .line 1717
    check-cast v15, Lno;

    .line 1718
    .line 1719
    move-object/from16 v18, v0

    .line 1720
    .line 1721
    iget v0, v15, Lno;->a:I

    .line 1722
    .line 1723
    move-object/from16 v21, v1

    .line 1724
    .line 1725
    iget v1, v9, Llr1;->a:I

    .line 1726
    .line 1727
    if-ne v0, v1, :cond_49

    .line 1728
    .line 1729
    iget-object v0, v15, Lno;->b:Ljava/lang/String;

    .line 1730
    .line 1731
    iget-object v1, v9, Llr1;->b:Ljava/lang/String;

    .line 1732
    .line 1733
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1734
    .line 1735
    .line 1736
    move-result v0

    .line 1737
    if-eqz v0, :cond_49

    .line 1738
    .line 1739
    iget-object v0, v15, Lno;->c:Ljava/lang/String;

    .line 1740
    .line 1741
    iget-boolean v1, v9, Llr1;->c:Z

    .line 1742
    .line 1743
    if-eqz v1, :cond_48

    .line 1744
    .line 1745
    move-object v1, v8

    .line 1746
    goto :goto_2d

    .line 1747
    :cond_48
    move-object/from16 v1, v39

    .line 1748
    .line 1749
    :goto_2d
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1750
    .line 1751
    .line 1752
    move-result v0

    .line 1753
    if-eqz v0, :cond_49

    .line 1754
    .line 1755
    goto :goto_2e

    .line 1756
    :cond_49
    move-object/from16 v0, v18

    .line 1757
    .line 1758
    move-object/from16 v1, v21

    .line 1759
    .line 1760
    goto :goto_2c

    .line 1761
    :cond_4a
    move-object/from16 v18, v0

    .line 1762
    .line 1763
    move-object/from16 v21, v1

    .line 1764
    .line 1765
    move-object/from16 v14, v24

    .line 1766
    .line 1767
    :goto_2e
    check-cast v14, Lno;

    .line 1768
    .line 1769
    if-eqz v14, :cond_4b

    .line 1770
    .line 1771
    add-int/lit8 v22, v22, 0x1

    .line 1772
    .line 1773
    invoke-interface {v5, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1774
    .line 1775
    .line 1776
    :goto_2f
    move-object/from16 v0, v18

    .line 1777
    .line 1778
    move-object/from16 v1, v21

    .line 1779
    .line 1780
    goto :goto_2b

    .line 1781
    :cond_4b
    if-eqz v4, :cond_4e

    .line 1782
    .line 1783
    add-int/lit8 v22, v22, 0x1

    .line 1784
    .line 1785
    new-instance v25, Lno;

    .line 1786
    .line 1787
    iget v0, v9, Llr1;->a:I

    .line 1788
    .line 1789
    iget-object v1, v9, Llr1;->b:Ljava/lang/String;

    .line 1790
    .line 1791
    iget-boolean v9, v9, Llr1;->c:Z

    .line 1792
    .line 1793
    if-eqz v9, :cond_4c

    .line 1794
    .line 1795
    move-object/from16 v28, v8

    .line 1796
    .line 1797
    goto :goto_30

    .line 1798
    :cond_4c
    move-object/from16 v28, v39

    .line 1799
    .line 1800
    :goto_30
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v9

    .line 1804
    if-nez v9, :cond_4d

    .line 1805
    .line 1806
    move-object/from16 v30, v17

    .line 1807
    .line 1808
    goto :goto_31

    .line 1809
    :cond_4d
    move-object/from16 v30, v9

    .line 1810
    .line 1811
    :goto_31
    const-string v29, "SUPERUSER_VERIFY_FAILED"

    .line 1812
    .line 1813
    move/from16 v27, v0

    .line 1814
    .line 1815
    move-object/from16 v26, v1

    .line 1816
    .line 1817
    invoke-direct/range {v25 .. v30}, Lno;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    move-object/from16 v0, v25

    .line 1821
    .line 1822
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1823
    .line 1824
    .line 1825
    goto :goto_2f

    .line 1826
    :cond_4e
    iget-boolean v0, v9, Llr1;->c:Z

    .line 1827
    .line 1828
    if-eqz v0, :cond_51

    .line 1829
    .line 1830
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    if-eqz v0, :cond_4f

    .line 1835
    .line 1836
    goto :goto_32

    .line 1837
    :cond_4f
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    :cond_50
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1842
    .line 1843
    .line 1844
    move-result v1

    .line 1845
    if-eqz v1, :cond_54

    .line 1846
    .line 1847
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v1

    .line 1851
    check-cast v1, Llr1;

    .line 1852
    .line 1853
    iget v10, v1, Llr1;->a:I

    .line 1854
    .line 1855
    iget v14, v9, Llr1;->a:I

    .line 1856
    .line 1857
    if-ne v10, v14, :cond_50

    .line 1858
    .line 1859
    iget-object v10, v1, Llr1;->b:Ljava/lang/String;

    .line 1860
    .line 1861
    iget-object v14, v9, Llr1;->b:Ljava/lang/String;

    .line 1862
    .line 1863
    invoke-static {v10, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    move-result v10

    .line 1867
    if-eqz v10, :cond_50

    .line 1868
    .line 1869
    iget-boolean v1, v1, Llr1;->c:Z

    .line 1870
    .line 1871
    if-eqz v1, :cond_50

    .line 1872
    .line 1873
    goto :goto_34

    .line 1874
    :cond_51
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 1875
    .line 1876
    .line 1877
    move-result v0

    .line 1878
    if-eqz v0, :cond_52

    .line 1879
    .line 1880
    goto :goto_34

    .line 1881
    :cond_52
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v0

    .line 1885
    :cond_53
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1886
    .line 1887
    .line 1888
    move-result v1

    .line 1889
    if-eqz v1, :cond_56

    .line 1890
    .line 1891
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v1

    .line 1895
    check-cast v1, Llr1;

    .line 1896
    .line 1897
    iget v10, v1, Llr1;->a:I

    .line 1898
    .line 1899
    iget v14, v9, Llr1;->a:I

    .line 1900
    .line 1901
    if-ne v10, v14, :cond_53

    .line 1902
    .line 1903
    iget-object v10, v1, Llr1;->b:Ljava/lang/String;

    .line 1904
    .line 1905
    iget-object v14, v9, Llr1;->b:Ljava/lang/String;

    .line 1906
    .line 1907
    invoke-static {v10, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1908
    .line 1909
    .line 1910
    move-result v10

    .line 1911
    if-eqz v10, :cond_53

    .line 1912
    .line 1913
    iget-boolean v1, v1, Llr1;->c:Z

    .line 1914
    .line 1915
    if-eqz v1, :cond_53

    .line 1916
    .line 1917
    :cond_54
    :goto_32
    add-int/lit8 v22, v22, 0x1

    .line 1918
    .line 1919
    new-instance v25, Lno;

    .line 1920
    .line 1921
    iget v0, v9, Llr1;->a:I

    .line 1922
    .line 1923
    iget-object v1, v9, Llr1;->b:Ljava/lang/String;

    .line 1924
    .line 1925
    iget-boolean v9, v9, Llr1;->c:Z

    .line 1926
    .line 1927
    if-eqz v9, :cond_55

    .line 1928
    .line 1929
    move-object/from16 v28, v8

    .line 1930
    .line 1931
    goto :goto_33

    .line 1932
    :cond_55
    move-object/from16 v28, v39

    .line 1933
    .line 1934
    :goto_33
    invoke-interface {v7}, Lrj6;->getId()Ljs;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v9

    .line 1938
    iget-object v9, v9, Ljs;->i:Ljava/lang/String;

    .line 1939
    .line 1940
    const-string v29, "VERIFY_MISMATCH"

    .line 1941
    .line 1942
    move/from16 v27, v0

    .line 1943
    .line 1944
    move-object/from16 v26, v1

    .line 1945
    .line 1946
    move-object/from16 v30, v9

    .line 1947
    .line 1948
    invoke-direct/range {v25 .. v30}, Lno;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    move-object/from16 v0, v25

    .line 1952
    .line 1953
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1954
    .line 1955
    .line 1956
    move-object/from16 v1, v42

    .line 1957
    .line 1958
    goto :goto_35

    .line 1959
    :cond_56
    :goto_34
    add-int/lit8 v23, v23, 0x1

    .line 1960
    .line 1961
    invoke-interface {v7}, Lrj6;->getId()Ljs;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    move-object/from16 v1, v42

    .line 1966
    .line 1967
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v10

    .line 1971
    if-nez v10, :cond_57

    .line 1972
    .line 1973
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 1974
    .line 1975
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1976
    .line 1977
    .line 1978
    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    :cond_57
    check-cast v10, Ljava/util/Set;

    .line 1982
    .line 1983
    new-instance v0, Lkr1;

    .line 1984
    .line 1985
    iget v14, v9, Llr1;->a:I

    .line 1986
    .line 1987
    const v15, 0x186a0

    .line 1988
    .line 1989
    .line 1990
    div-int v15, v14, v15

    .line 1991
    .line 1992
    iget-object v9, v9, Llr1;->b:Ljava/lang/String;

    .line 1993
    .line 1994
    invoke-direct {v0, v15, v9, v14}, Lkr1;-><init>(ILjava/lang/String;I)V

    .line 1995
    .line 1996
    .line 1997
    invoke-interface {v10, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1998
    .line 1999
    .line 2000
    :goto_35
    move-object/from16 v42, v1

    .line 2001
    .line 2002
    goto/16 :goto_2f

    .line 2003
    .line 2004
    :cond_58
    move-object/from16 v1, p0

    .line 2005
    .line 2006
    move/from16 v0, v16

    .line 2007
    .line 2008
    move-object/from16 v6, v17

    .line 2009
    .line 2010
    move-object/from16 v5, v20

    .line 2011
    .line 2012
    move-object/from16 v8, v24

    .line 2013
    .line 2014
    move-object/from16 v4, v32

    .line 2015
    .line 2016
    move-object/from16 v14, v35

    .line 2017
    .line 2018
    move-wide/from16 v15, v36

    .line 2019
    .line 2020
    move-object/from16 v3, v38

    .line 2021
    .line 2022
    move-object/from16 v10, v42

    .line 2023
    .line 2024
    const/4 v7, 0x1

    .line 2025
    const/4 v9, 0x0

    .line 2026
    goto/16 :goto_4

    .line 2027
    .line 2028
    :cond_59
    move/from16 v31, v0

    .line 2029
    .line 2030
    move-object/from16 v38, v3

    .line 2031
    .line 2032
    move-object/from16 v32, v4

    .line 2033
    .line 2034
    move-object/from16 v20, v5

    .line 2035
    .line 2036
    move-object/from16 v39, v8

    .line 2037
    .line 2038
    move-object v1, v10

    .line 2039
    move-wide/from16 v36, v15

    .line 2040
    .line 2041
    iget-wide v2, v12, Ls06;->b:J

    .line 2042
    .line 2043
    const-wide/16 v4, 0x1

    .line 2044
    .line 2045
    add-long v42, v2, v4

    .line 2046
    .line 2047
    iget-object v0, v12, Ls06;->e:Ljava/util/List;

    .line 2048
    .line 2049
    new-instance v2, Ljava/util/ArrayList;

    .line 2050
    .line 2051
    const/16 v3, 0xa

    .line 2052
    .line 2053
    invoke-static {v0, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2054
    .line 2055
    .line 2056
    move-result v3

    .line 2057
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2058
    .line 2059
    .line 2060
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2065
    .line 2066
    .line 2067
    move-result v3

    .line 2068
    if-eqz v3, :cond_6d

    .line 2069
    .line 2070
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2071
    .line 2072
    .line 2073
    move-result-object v3

    .line 2074
    check-cast v3, Ljr1;

    .line 2075
    .line 2076
    iget-wide v14, v12, Ls06;->b:J

    .line 2077
    .line 2078
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2079
    .line 2080
    .line 2081
    new-instance v4, Lkr1;

    .line 2082
    .line 2083
    iget v5, v3, Ljr1;->b:I

    .line 2084
    .line 2085
    iget v6, v3, Ljr1;->a:I

    .line 2086
    .line 2087
    iget-object v7, v3, Ljr1;->c:Ljava/lang/String;

    .line 2088
    .line 2089
    invoke-direct {v4, v5, v7, v6}, Lkr1;-><init>(ILjava/lang/String;I)V

    .line 2090
    .line 2091
    .line 2092
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v5

    .line 2096
    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2097
    .line 2098
    .line 2099
    move-result v8

    .line 2100
    if-eqz v8, :cond_6c

    .line 2101
    .line 2102
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2103
    .line 2104
    .line 2105
    move-result-object v8

    .line 2106
    check-cast v8, Lrj6;

    .line 2107
    .line 2108
    invoke-interface {v8}, Lrj6;->getId()Ljs;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v9

    .line 2112
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v9

    .line 2116
    check-cast v9, Ljava/util/Set;

    .line 2117
    .line 2118
    if-eqz v9, :cond_5a

    .line 2119
    .line 2120
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v9

    .line 2124
    const/4 v10, 0x1

    .line 2125
    if-ne v9, v10, :cond_5a

    .line 2126
    .line 2127
    const/4 v9, 0x1

    .line 2128
    goto :goto_38

    .line 2129
    :cond_5a
    const/4 v9, 0x0

    .line 2130
    :goto_38
    invoke-interface {v8}, Lrj6;->getId()Ljs;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v10

    .line 2134
    invoke-virtual {v13, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v10

    .line 2138
    check-cast v10, Ljava/util/List;

    .line 2139
    .line 2140
    if-eqz v10, :cond_5d

    .line 2141
    .line 2142
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2143
    .line 2144
    .line 2145
    move-result-object v10

    .line 2146
    :goto_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2147
    .line 2148
    .line 2149
    move-result v11

    .line 2150
    if-eqz v11, :cond_5c

    .line 2151
    .line 2152
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v11

    .line 2156
    move-object/from16 v21, v0

    .line 2157
    .line 2158
    move-object v0, v11

    .line 2159
    check-cast v0, Lno;

    .line 2160
    .line 2161
    move-object/from16 v25, v1

    .line 2162
    .line 2163
    iget v1, v0, Lno;->a:I

    .line 2164
    .line 2165
    if-ne v1, v6, :cond_5b

    .line 2166
    .line 2167
    iget-object v0, v0, Lno;->b:Ljava/lang/String;

    .line 2168
    .line 2169
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2170
    .line 2171
    .line 2172
    move-result v0

    .line 2173
    if-eqz v0, :cond_5b

    .line 2174
    .line 2175
    goto :goto_3a

    .line 2176
    :cond_5b
    move-object/from16 v0, v21

    .line 2177
    .line 2178
    move-object/from16 v1, v25

    .line 2179
    .line 2180
    goto :goto_39

    .line 2181
    :cond_5c
    move-object/from16 v21, v0

    .line 2182
    .line 2183
    move-object/from16 v25, v1

    .line 2184
    .line 2185
    move-object/from16 v11, v24

    .line 2186
    .line 2187
    :goto_3a
    check-cast v11, Lno;

    .line 2188
    .line 2189
    goto :goto_3b

    .line 2190
    :cond_5d
    move-object/from16 v21, v0

    .line 2191
    .line 2192
    move-object/from16 v25, v1

    .line 2193
    .line 2194
    move-object/from16 v11, v24

    .line 2195
    .line 2196
    :goto_3b
    if-nez v9, :cond_5f

    .line 2197
    .line 2198
    if-eqz v11, :cond_5e

    .line 2199
    .line 2200
    goto :goto_3c

    .line 2201
    :cond_5e
    move-object/from16 v0, v21

    .line 2202
    .line 2203
    move-object/from16 v1, v25

    .line 2204
    .line 2205
    goto :goto_37

    .line 2206
    :cond_5f
    :goto_3c
    if-eqz v9, :cond_63

    .line 2207
    .line 2208
    iget-object v0, v3, Ljr1;->k:Ljava/util/List;

    .line 2209
    .line 2210
    new-instance v1, Ljava/util/ArrayList;

    .line 2211
    .line 2212
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2213
    .line 2214
    .line 2215
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v0

    .line 2219
    :cond_60
    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v9

    .line 2223
    if-eqz v9, :cond_61

    .line 2224
    .line 2225
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v9

    .line 2229
    move-object v10, v9

    .line 2230
    check-cast v10, Llo;

    .line 2231
    .line 2232
    iget-object v10, v10, Llo;->a:Ljava/lang/String;

    .line 2233
    .line 2234
    invoke-interface {v8}, Lrj6;->getId()Ljs;

    .line 2235
    .line 2236
    .line 2237
    move-result-object v11

    .line 2238
    iget-object v11, v11, Ljs;->i:Ljava/lang/String;

    .line 2239
    .line 2240
    invoke-static {v10, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2241
    .line 2242
    .line 2243
    move-result v10

    .line 2244
    if-nez v10, :cond_60

    .line 2245
    .line 2246
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2247
    .line 2248
    .line 2249
    goto :goto_3d

    .line 2250
    :cond_61
    new-instance v0, Llo;

    .line 2251
    .line 2252
    invoke-interface {v8}, Lrj6;->getId()Ljs;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v9

    .line 2256
    iget-object v9, v9, Ljs;->i:Ljava/lang/String;

    .line 2257
    .line 2258
    move-object/from16 v18, v9

    .line 2259
    .line 2260
    move-object v9, v13

    .line 2261
    move-wide/from16 v16, v36

    .line 2262
    .line 2263
    move-object v13, v0

    .line 2264
    invoke-direct/range {v13 .. v18}, Llo;-><init>(JJLjava/lang/String;)V

    .line 2265
    .line 2266
    .line 2267
    move-wide v13, v14

    .line 2268
    move-wide/from16 v15, v16

    .line 2269
    .line 2270
    invoke-static {v1, v0}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 2271
    .line 2272
    .line 2273
    move-result-object v54

    .line 2274
    iget-object v0, v3, Ljr1;->l:Lkx4;

    .line 2275
    .line 2276
    if-eqz v0, :cond_62

    .line 2277
    .line 2278
    iget-object v1, v0, Lkx4;->a:Ljava/lang/String;

    .line 2279
    .line 2280
    invoke-interface {v8}, Lrj6;->getId()Ljs;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v8

    .line 2284
    iget-object v8, v8, Ljs;->i:Ljava/lang/String;

    .line 2285
    .line 2286
    invoke-static {v1, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2287
    .line 2288
    .line 2289
    move-result v1

    .line 2290
    if-nez v1, :cond_62

    .line 2291
    .line 2292
    move-object/from16 v55, v0

    .line 2293
    .line 2294
    goto :goto_3e

    .line 2295
    :cond_62
    move-object/from16 v55, v24

    .line 2296
    .line 2297
    :goto_3e
    const/16 v57, 0x0

    .line 2298
    .line 2299
    const/16 v58, 0x33ff

    .line 2300
    .line 2301
    const/16 v45, 0x0

    .line 2302
    .line 2303
    const-wide/16 v46, 0x0

    .line 2304
    .line 2305
    const-wide/16 v48, 0x0

    .line 2306
    .line 2307
    const/16 v50, 0x0

    .line 2308
    .line 2309
    const/16 v51, 0x0

    .line 2310
    .line 2311
    const-wide/16 v52, 0x0

    .line 2312
    .line 2313
    const/16 v56, 0x0

    .line 2314
    .line 2315
    move-object/from16 v44, v3

    .line 2316
    .line 2317
    invoke-static/range {v44 .. v58}, Ljr1;->a(Ljr1;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;JLjava/util/List;Lkx4;ZLjava/util/List;I)Ljr1;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    move-object/from16 v18, v4

    .line 2322
    .line 2323
    const/16 v19, 0x1

    .line 2324
    .line 2325
    :goto_3f
    move-object v3, v0

    .line 2326
    goto/16 :goto_46

    .line 2327
    .line 2328
    :cond_63
    move-object v9, v13

    .line 2329
    move-wide v13, v14

    .line 2330
    move-wide/from16 v15, v36

    .line 2331
    .line 2332
    iget-object v0, v3, Ljr1;->l:Lkx4;

    .line 2333
    .line 2334
    if-eqz v0, :cond_65

    .line 2335
    .line 2336
    iget-object v1, v0, Lkx4;->a:Ljava/lang/String;

    .line 2337
    .line 2338
    invoke-interface {v8}, Lrj6;->getId()Ljs;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v10

    .line 2342
    iget-object v10, v10, Ljs;->i:Ljava/lang/String;

    .line 2343
    .line 2344
    invoke-static {v1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2345
    .line 2346
    .line 2347
    move-result v1

    .line 2348
    if-eqz v1, :cond_64

    .line 2349
    .line 2350
    goto :goto_40

    .line 2351
    :cond_64
    move-object/from16 v0, v24

    .line 2352
    .line 2353
    :goto_40
    if-eqz v0, :cond_65

    .line 2354
    .line 2355
    iget v0, v0, Lkx4;->c:I

    .line 2356
    .line 2357
    :goto_41
    const/16 v19, 0x1

    .line 2358
    .line 2359
    goto :goto_42

    .line 2360
    :cond_65
    const/4 v0, 0x0

    .line 2361
    goto :goto_41

    .line 2362
    :goto_42
    add-int/lit8 v45, v0, 0x1

    .line 2363
    .line 2364
    iget-object v0, v3, Ljr1;->k:Ljava/util/List;

    .line 2365
    .line 2366
    new-instance v1, Ljava/util/ArrayList;

    .line 2367
    .line 2368
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2369
    .line 2370
    .line 2371
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2372
    .line 2373
    .line 2374
    move-result-object v0

    .line 2375
    :goto_43
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2376
    .line 2377
    .line 2378
    move-result v10

    .line 2379
    if-eqz v10, :cond_67

    .line 2380
    .line 2381
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2382
    .line 2383
    .line 2384
    move-result-object v10

    .line 2385
    move-object/from16 v17, v0

    .line 2386
    .line 2387
    move-object v0, v10

    .line 2388
    check-cast v0, Llo;

    .line 2389
    .line 2390
    iget-object v0, v0, Llo;->a:Ljava/lang/String;

    .line 2391
    .line 2392
    move-object/from16 v18, v4

    .line 2393
    .line 2394
    invoke-interface {v8}, Lrj6;->getId()Ljs;

    .line 2395
    .line 2396
    .line 2397
    move-result-object v4

    .line 2398
    iget-object v4, v4, Ljs;->i:Ljava/lang/String;

    .line 2399
    .line 2400
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2401
    .line 2402
    .line 2403
    move-result v0

    .line 2404
    if-nez v0, :cond_66

    .line 2405
    .line 2406
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2407
    .line 2408
    .line 2409
    :cond_66
    move-object/from16 v0, v17

    .line 2410
    .line 2411
    move-object/from16 v4, v18

    .line 2412
    .line 2413
    goto :goto_43

    .line 2414
    :cond_67
    move-object/from16 v18, v4

    .line 2415
    .line 2416
    invoke-interface {v8}, Lrj6;->getId()Ljs;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v0

    .line 2420
    iget-object v0, v0, Ljs;->i:Ljava/lang/String;

    .line 2421
    .line 2422
    if-eqz v11, :cond_6b

    .line 2423
    .line 2424
    iget-object v4, v11, Lno;->c:Ljava/lang/String;

    .line 2425
    .line 2426
    iget-object v10, v11, Lno;->d:Ljava/lang/String;

    .line 2427
    .line 2428
    iget-object v11, v3, Ljr1;->l:Lkx4;

    .line 2429
    .line 2430
    move-object/from16 v48, v0

    .line 2431
    .line 2432
    if-eqz v11, :cond_69

    .line 2433
    .line 2434
    iget-object v0, v11, Lkx4;->a:Ljava/lang/String;

    .line 2435
    .line 2436
    invoke-interface {v8}, Lrj6;->getId()Ljs;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v8

    .line 2440
    iget-object v8, v8, Ljs;->i:Ljava/lang/String;

    .line 2441
    .line 2442
    invoke-static {v0, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2443
    .line 2444
    .line 2445
    move-result v0

    .line 2446
    if-eqz v0, :cond_68

    .line 2447
    .line 2448
    goto :goto_44

    .line 2449
    :cond_68
    move-object/from16 v11, v24

    .line 2450
    .line 2451
    :goto_44
    move-object/from16 v54, v1

    .line 2452
    .line 2453
    if-eqz v11, :cond_6a

    .line 2454
    .line 2455
    iget-wide v0, v11, Lkx4;->e:J

    .line 2456
    .line 2457
    move-wide/from16 v46, v0

    .line 2458
    .line 2459
    goto :goto_45

    .line 2460
    :cond_69
    move-object/from16 v54, v1

    .line 2461
    .line 2462
    :cond_6a
    move-wide/from16 v46, v15

    .line 2463
    .line 2464
    :goto_45
    new-instance v55, Lkx4;

    .line 2465
    .line 2466
    move-object/from16 v49, v4

    .line 2467
    .line 2468
    move-object/from16 v50, v10

    .line 2469
    .line 2470
    move-object/from16 v44, v55

    .line 2471
    .line 2472
    invoke-direct/range {v44 .. v50}, Lkx4;-><init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2473
    .line 2474
    .line 2475
    const/16 v57, 0x0

    .line 2476
    .line 2477
    const/16 v58, 0x33ff

    .line 2478
    .line 2479
    const/16 v45, 0x0

    .line 2480
    .line 2481
    const-wide/16 v46, 0x0

    .line 2482
    .line 2483
    const-wide/16 v48, 0x0

    .line 2484
    .line 2485
    const/16 v50, 0x0

    .line 2486
    .line 2487
    const/16 v51, 0x0

    .line 2488
    .line 2489
    const-wide/16 v52, 0x0

    .line 2490
    .line 2491
    const/16 v56, 0x0

    .line 2492
    .line 2493
    move-object/from16 v44, v3

    .line 2494
    .line 2495
    invoke-static/range {v44 .. v58}, Ljr1;->a(Ljr1;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;JLjava/util/List;Lkx4;ZLjava/util/List;I)Ljr1;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v0

    .line 2499
    goto/16 :goto_3f

    .line 2500
    .line 2501
    :goto_46
    move-wide/from16 v36, v15

    .line 2502
    .line 2503
    move-object/from16 v4, v18

    .line 2504
    .line 2505
    move-object/from16 v0, v21

    .line 2506
    .line 2507
    move-object/from16 v1, v25

    .line 2508
    .line 2509
    move-wide v14, v13

    .line 2510
    move-object v13, v9

    .line 2511
    goto/16 :goto_37

    .line 2512
    .line 2513
    :cond_6b
    const-string v0, "Required value was null."

    .line 2514
    .line 2515
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2516
    .line 2517
    .line 2518
    return-object v24

    .line 2519
    :cond_6c
    move-object/from16 v21, v0

    .line 2520
    .line 2521
    move-object/from16 v25, v1

    .line 2522
    .line 2523
    move-object v9, v13

    .line 2524
    move-wide/from16 v15, v36

    .line 2525
    .line 2526
    const/16 v19, 0x1

    .line 2527
    .line 2528
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2529
    .line 2530
    .line 2531
    goto/16 :goto_36

    .line 2532
    .line 2533
    :cond_6d
    move-object/from16 v1, p1

    .line 2534
    .line 2535
    move-object v9, v13

    .line 2536
    move-wide/from16 v15, v36

    .line 2537
    .line 2538
    iget-object v0, v1, Ln48;->i:Ljava/lang/String;

    .line 2539
    .line 2540
    const/16 v20, 0x0

    .line 2541
    .line 2542
    const/16 v21, 0x61

    .line 2543
    .line 2544
    const/16 v19, 0x0

    .line 2545
    .line 2546
    move-object/from16 v17, v0

    .line 2547
    .line 2548
    move-object/from16 v18, v2

    .line 2549
    .line 2550
    move-wide/from16 v13, v42

    .line 2551
    .line 2552
    invoke-static/range {v12 .. v21}, Ls06;->a(Ls06;JJLjava/lang/String;Ljava/util/List;Ljava/util/List;Lp06;I)Ls06;

    .line 2553
    .line 2554
    .line 2555
    move-result-object v0

    .line 2556
    move-object/from16 v2, p0

    .line 2557
    .line 2558
    iget-object v3, v2, Lzs0;->a:Ljn0;

    .line 2559
    .line 2560
    new-instance v4, Lx0;

    .line 2561
    .line 2562
    const/16 v5, 0x19

    .line 2563
    .line 2564
    invoke-direct {v4, v0, v5}, Lx0;-><init>(Ljava/lang/Object;B)V

    .line 2565
    .line 2566
    .line 2567
    invoke-interface {v3, v4}, Ljn0;->f(Lco1;)Lsn0;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v3

    .line 2571
    instance-of v4, v3, Lrn0;

    .line 2572
    .line 2573
    if-eqz v4, :cond_6e

    .line 2574
    .line 2575
    check-cast v3, Lrn0;

    .line 2576
    .line 2577
    goto :goto_47

    .line 2578
    :cond_6e
    move-object/from16 v3, v24

    .line 2579
    .line 2580
    :goto_47
    if-eqz v3, :cond_6f

    .line 2581
    .line 2582
    iget-object v3, v3, Lrn0;->a:Ljava/lang/String;

    .line 2583
    .line 2584
    move-object/from16 v47, v3

    .line 2585
    .line 2586
    goto :goto_48

    .line 2587
    :cond_6f
    move-object/from16 v47, v24

    .line 2588
    .line 2589
    :goto_48
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2590
    .line 2591
    .line 2592
    move-result-object v3

    .line 2593
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2594
    .line 2595
    .line 2596
    check-cast v3, Ljava/lang/Iterable;

    .line 2597
    .line 2598
    invoke-static {v3}, Lxd0;->d0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v3

    .line 2602
    new-instance v4, Ljava/util/ArrayList;

    .line 2603
    .line 2604
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2605
    .line 2606
    .line 2607
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2608
    .line 2609
    .line 2610
    move-result v5

    .line 2611
    const/4 v6, 0x0

    .line 2612
    :goto_49
    if-ge v6, v5, :cond_71

    .line 2613
    .line 2614
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v7

    .line 2618
    add-int/lit8 v6, v6, 0x1

    .line 2619
    .line 2620
    move-object v8, v7

    .line 2621
    check-cast v8, Lno;

    .line 2622
    .line 2623
    iget-object v8, v8, Lno;->c:Ljava/lang/String;

    .line 2624
    .line 2625
    move-object/from16 v9, v39

    .line 2626
    .line 2627
    invoke-static {v8, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2628
    .line 2629
    .line 2630
    move-result v8

    .line 2631
    if-eqz v8, :cond_70

    .line 2632
    .line 2633
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2634
    .line 2635
    .line 2636
    :cond_70
    move-object/from16 v39, v9

    .line 2637
    .line 2638
    goto :goto_49

    .line 2639
    :cond_71
    iget-object v3, v0, Ls06;->e:Ljava/util/List;

    .line 2640
    .line 2641
    new-instance v5, Ljava/util/ArrayList;

    .line 2642
    .line 2643
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2644
    .line 2645
    .line 2646
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v3

    .line 2650
    :cond_72
    :goto_4a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2651
    .line 2652
    .line 2653
    move-result v6

    .line 2654
    if-eqz v6, :cond_74

    .line 2655
    .line 2656
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v6

    .line 2660
    check-cast v6, Ljr1;

    .line 2661
    .line 2662
    iget-object v6, v6, Ljr1;->l:Lkx4;

    .line 2663
    .line 2664
    if-eqz v6, :cond_73

    .line 2665
    .line 2666
    iget v6, v6, Lkx4;->c:I

    .line 2667
    .line 2668
    new-instance v7, Ljava/lang/Integer;

    .line 2669
    .line 2670
    invoke-direct {v7, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 2671
    .line 2672
    .line 2673
    goto :goto_4b

    .line 2674
    :cond_73
    move-object/from16 v7, v24

    .line 2675
    .line 2676
    :goto_4b
    if-eqz v7, :cond_72

    .line 2677
    .line 2678
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2679
    .line 2680
    .line 2681
    goto :goto_4a

    .line 2682
    :cond_74
    invoke-static {v5}, Lwd0;->D0(Ljava/util/List;)Ljava/lang/Comparable;

    .line 2683
    .line 2684
    .line 2685
    move-result-object v3

    .line 2686
    check-cast v3, Ljava/lang/Integer;

    .line 2687
    .line 2688
    if-eqz v3, :cond_75

    .line 2689
    .line 2690
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 2691
    .line 2692
    .line 2693
    move-result v9

    .line 2694
    goto :goto_4c

    .line 2695
    :cond_75
    const/4 v9, 0x0

    .line 2696
    :goto_4c
    if-eqz v47, :cond_77

    .line 2697
    .line 2698
    :cond_76
    move-object/from16 v41, v32

    .line 2699
    .line 2700
    goto :goto_4d

    .line 2701
    :cond_77
    if-nez v22, :cond_78

    .line 2702
    .line 2703
    move-object/from16 v41, v38

    .line 2704
    .line 2705
    goto :goto_4d

    .line 2706
    :cond_78
    const/4 v3, 0x3

    .line 2707
    if-lt v9, v3, :cond_76

    .line 2708
    .line 2709
    sget-object v3, Lhp6;->o:Lhp6;

    .line 2710
    .line 2711
    move-object/from16 v41, v3

    .line 2712
    .line 2713
    :goto_4d
    new-instance v40, Lip6;

    .line 2714
    .line 2715
    iget-object v3, v0, Ls06;->e:Ljava/util/List;

    .line 2716
    .line 2717
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2718
    .line 2719
    .line 2720
    move-result v44

    .line 2721
    invoke-static {v0}, Lzs0;->c(Ls06;)I

    .line 2722
    .line 2723
    .line 2724
    move-result v45

    .line 2725
    iget-object v3, v0, Ls06;->f:Ljava/util/List;

    .line 2726
    .line 2727
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2728
    .line 2729
    .line 2730
    move-result v46

    .line 2731
    invoke-direct/range {v40 .. v47}, Lip6;-><init>(Lhp6;JIIILjava/lang/String;)V

    .line 2732
    .line 2733
    .line 2734
    move-object/from16 v5, v40

    .line 2735
    .line 2736
    move-object/from16 v3, v41

    .line 2737
    .line 2738
    iput-object v5, v2, Lzs0;->c:Lip6;

    .line 2739
    .line 2740
    move-object/from16 v5, v38

    .line 2741
    .line 2742
    if-ne v3, v5, :cond_79

    .line 2743
    .line 2744
    const-string v5, "OK"

    .line 2745
    .line 2746
    goto :goto_4e

    .line 2747
    :cond_79
    const-string v5, "PARTIAL"

    .line 2748
    .line 2749
    :goto_4e
    const-string v6, "apply"

    .line 2750
    .line 2751
    invoke-virtual {v2, v6, v5, v0, v1}, Lzs0;->b(Ljava/lang/String;Ljava/lang/String;Ls06;Ln48;)V

    .line 2752
    .line 2753
    .line 2754
    new-instance v17, Lu85;

    .line 2755
    .line 2756
    move-object/from16 v21, v4

    .line 2757
    .line 2758
    move/from16 v19, v22

    .line 2759
    .line 2760
    move/from16 v18, v23

    .line 2761
    .line 2762
    move/from16 v20, v31

    .line 2763
    .line 2764
    move-object/from16 v22, v3

    .line 2765
    .line 2766
    invoke-direct/range {v17 .. v22}, Lu85;-><init>(IIILjava/util/List;Lhp6;)V

    .line 2767
    .line 2768
    .line 2769
    return-object v17

    .line 2770
    :cond_7a
    move-object v2, v1

    .line 2771
    move-object/from16 v24, v8

    .line 2772
    .line 2773
    instance-of v1, v0, Lmn0;

    .line 2774
    .line 2775
    if-eqz v1, :cond_7b

    .line 2776
    .line 2777
    new-instance v12, Lip6;

    .line 2778
    .line 2779
    sget-object v13, Lhp6;->i:Lhp6;

    .line 2780
    .line 2781
    const/16 v18, 0x0

    .line 2782
    .line 2783
    const/16 v19, 0x0

    .line 2784
    .line 2785
    const-wide/16 v14, 0x0

    .line 2786
    .line 2787
    const/16 v16, 0x0

    .line 2788
    .line 2789
    const/16 v17, 0x0

    .line 2790
    .line 2791
    invoke-direct/range {v12 .. v19}, Lip6;-><init>(Lhp6;JIIILjava/lang/String;)V

    .line 2792
    .line 2793
    .line 2794
    iput-object v12, v2, Lzs0;->c:Lip6;

    .line 2795
    .line 2796
    new-instance v7, Lu85;

    .line 2797
    .line 2798
    const/4 v9, 0x0

    .line 2799
    const/4 v10, 0x0

    .line 2800
    const/4 v8, 0x0

    .line 2801
    move-object v12, v13

    .line 2802
    invoke-direct/range {v7 .. v12}, Lu85;-><init>(IIILjava/util/List;Lhp6;)V

    .line 2803
    .line 2804
    .line 2805
    return-object v7

    .line 2806
    :cond_7b
    move-object v4, v11

    .line 2807
    instance-of v1, v0, Lln0;

    .line 2808
    .line 2809
    if-eqz v1, :cond_7c

    .line 2810
    .line 2811
    iget-object v1, v2, Lzs0;->c:Lip6;

    .line 2812
    .line 2813
    check-cast v0, Lln0;

    .line 2814
    .line 2815
    iget-object v0, v0, Lln0;->b:Ljava/lang/String;

    .line 2816
    .line 2817
    invoke-static {v1, v5, v0}, Lip6;->a(Lip6;Lhp6;Ljava/lang/String;)Lip6;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v0

    .line 2821
    iput-object v0, v2, Lzs0;->c:Lip6;

    .line 2822
    .line 2823
    new-instance v0, Lu85;

    .line 2824
    .line 2825
    const/4 v2, 0x0

    .line 2826
    const/4 v3, 0x0

    .line 2827
    const/4 v1, 0x0

    .line 2828
    invoke-direct/range {v0 .. v5}, Lu85;-><init>(IIILjava/util/List;Lhp6;)V

    .line 2829
    .line 2830
    .line 2831
    return-object v0

    .line 2832
    :cond_7c
    instance-of v1, v0, Lon0;

    .line 2833
    .line 2834
    if-eqz v1, :cond_7d

    .line 2835
    .line 2836
    iget-object v1, v2, Lzs0;->c:Lip6;

    .line 2837
    .line 2838
    check-cast v0, Lon0;

    .line 2839
    .line 2840
    const-string v0, "CONTROL_SCHEMA_TOO_NEW"

    .line 2841
    .line 2842
    invoke-static {v1, v5, v0}, Lip6;->a(Lip6;Lhp6;Ljava/lang/String;)Lip6;

    .line 2843
    .line 2844
    .line 2845
    move-result-object v0

    .line 2846
    iput-object v0, v2, Lzs0;->c:Lip6;

    .line 2847
    .line 2848
    new-instance v0, Lu85;

    .line 2849
    .line 2850
    const/4 v2, 0x0

    .line 2851
    const/4 v3, 0x0

    .line 2852
    const/4 v1, 0x0

    .line 2853
    invoke-direct/range {v0 .. v5}, Lu85;-><init>(IIILjava/util/List;Lhp6;)V

    .line 2854
    .line 2855
    .line 2856
    return-object v0

    .line 2857
    :cond_7d
    invoke-static {}, Lct2;->r()V

    .line 2858
    .line 2859
    .line 2860
    return-object v24
.end method
