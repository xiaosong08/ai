.class public final Lc20;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Z

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 19
    iput-byte p1, p0, Lc20;->m:B

    iput-object p3, p0, Lc20;->r:Ljava/lang/Object;

    iput-object p4, p0, Lc20;->s:Ljava/lang/Object;

    iput-boolean p5, p0, Lc20;->o:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lhj4;Lwu4;ZLx90;Lvu4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc20;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lc20;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lc20;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput-boolean p3, p0, Lc20;->o:Z

    .line 9
    .line 10
    iput-object p4, p0, Lc20;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lc20;->s:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc20;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lw25;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lc20;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc20;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc20;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfp0;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lc20;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lc20;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lc20;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lfp0;

    .line 39
    .line 40
    check-cast p2, Lbn0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lc20;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lc20;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lc20;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lfp0;

    .line 54
    .line 55
    check-cast p2, Lbn0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Lc20;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lc20;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lc20;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 11

    .line 1
    iget-byte v0, p0, Lc20;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lc20;->s:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lc20;->r:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lc20;

    .line 11
    .line 12
    move-object v6, v2

    .line 13
    check-cast v6, Li57;

    .line 14
    .line 15
    move-object v7, v1

    .line 16
    check-cast v7, Lvb6;

    .line 17
    .line 18
    iget-boolean v8, p0, Lc20;->o:Z

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    move-object v5, p1

    .line 22
    invoke-direct/range {v3 .. v8}, Lc20;-><init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v3, Lc20;->q:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v6, p1

    .line 29
    new-instance v4, Lc20;

    .line 30
    .line 31
    move-object v7, v2

    .line 32
    check-cast v7, Ljava/lang/String;

    .line 33
    .line 34
    move-object v8, v1

    .line 35
    check-cast v8, Lld;

    .line 36
    .line 37
    iget-boolean v9, p0, Lc20;->o:Z

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-direct/range {v4 .. v9}, Lc20;-><init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_1
    move-object v6, p1

    .line 45
    new-instance v4, Lc20;

    .line 46
    .line 47
    move-object v7, v2

    .line 48
    check-cast v7, Lld;

    .line 49
    .line 50
    move-object v8, v1

    .line 51
    check-cast v8, Le57;

    .line 52
    .line 53
    iget-boolean v9, p0, Lc20;->o:Z

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    invoke-direct/range {v4 .. v9}, Lc20;-><init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_2
    move-object v6, p1

    .line 61
    new-instance v4, Lc20;

    .line 62
    .line 63
    iget-object p1, p0, Lc20;->p:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v5, p1

    .line 66
    check-cast v5, Lhj4;

    .line 67
    .line 68
    iget-object p1, p0, Lc20;->q:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p1, Lwu4;

    .line 71
    .line 72
    move-object v8, v2

    .line 73
    check-cast v8, Lx90;

    .line 74
    .line 75
    move-object v9, v1

    .line 76
    check-cast v9, Lvu4;

    .line 77
    .line 78
    iget-boolean v7, p0, Lc20;->o:Z

    .line 79
    .line 80
    move-object v10, v6

    .line 81
    move-object v6, p1

    .line 82
    invoke-direct/range {v4 .. v10}, Lc20;-><init>(Lhj4;Lwu4;ZLx90;Lvu4;Lbn0;)V

    .line 83
    .line 84
    .line 85
    return-object v4

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lc20;->m:B

    .line 4
    .line 5
    sget-object v2, Lp71;->i:Lp71;

    .line 6
    .line 7
    const-string v3, ".part"

    .line 8
    .line 9
    sget-object v4, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    iget-boolean v5, v1, Lc20;->o:Z

    .line 12
    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    iget-object v8, v1, Lc20;->s:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v1, Lc20;->r:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    sget-object v11, Lgp0;->i:Lgp0;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    iget-object v0, v1, Lc20;->q:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lw25;

    .line 32
    .line 33
    iget-boolean v2, v1, Lc20;->n:Z

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    if-ne v2, v12, :cond_0

    .line 38
    .line 39
    iget-object v0, v1, Lc20;->p:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lw25;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v4, v13

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    check-cast v9, Li57;

    .line 58
    .line 59
    iget-object v2, v9, Li57;->b:Lld;

    .line 60
    .line 61
    check-cast v8, Lvb6;

    .line 62
    .line 63
    iget-object v3, v8, Lvb6;->h:Ljava/lang/String;

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    iput-object v15, v1, Lc20;->q:Ljava/lang/Object;

    .line 67
    .line 68
    iput-object v0, v1, Lc20;->p:Ljava/lang/Object;

    .line 69
    .line 70
    iput-boolean v12, v1, Lc20;->n:Z

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v5, Lmz0;->a:Lts0;

    .line 76
    .line 77
    sget-object v5, Lhs0;->k:Lhs0;

    .line 78
    .line 79
    new-instance v13, Lc20;

    .line 80
    .line 81
    const/4 v14, 0x2

    .line 82
    iget-boolean v6, v1, Lc20;->o:Z

    .line 83
    .line 84
    move-object/from16 v17, v2

    .line 85
    .line 86
    move-object/from16 v16, v3

    .line 87
    .line 88
    move/from16 v18, v6

    .line 89
    .line 90
    invoke-direct/range {v13 .. v18}, Lc20;-><init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {v5, v13, v1}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-ne v1, v11, :cond_2

    .line 98
    .line 99
    move-object v4, v11

    .line 100
    goto :goto_1

    .line 101
    :cond_2
    :goto_0
    invoke-virtual {v0, v1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v4

    .line 105
    :pswitch_0
    check-cast v8, Lld;

    .line 106
    .line 107
    check-cast v9, Ljava/lang/String;

    .line 108
    .line 109
    iget-boolean v0, v1, Lc20;->n:Z

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    if-ne v0, v12, :cond_3

    .line 114
    .line 115
    iget-object v0, v1, Lc20;->q:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/io/File;

    .line 118
    .line 119
    iget-object v1, v1, Lc20;->p:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/io/File;

    .line 122
    .line 123
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    move-object v11, v0

    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :cond_3
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :catch_0
    :goto_2
    move-object v11, v13

    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :cond_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const-string v0, "https://"

    .line 139
    .line 140
    invoke-static {v7, v9, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 148
    .line 149
    iget-object v4, v8, Lld;->c:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v4, Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v10, "theme_previews"

    .line 158
    .line 159
    invoke-direct {v0, v4, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 163
    .line 164
    .line 165
    new-instance v4, Ljava/io/File;

    .line 166
    .line 167
    sget-object v10, Lva0;->a:Ljava/nio/charset/Charset;

    .line 168
    .line 169
    invoke-virtual {v9, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    const-string v14, "SHA-256"

    .line 177
    .line 178
    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    invoke-virtual {v14, v10}, Ljava/security/MessageDigest;->digest([B)[B

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    new-instance v14, La27;

    .line 190
    .line 191
    invoke-direct {v14, v6}, La27;-><init>(B)V

    .line 192
    .line 193
    .line 194
    invoke-static {v10, v14}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-direct {v4, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-eqz v10, :cond_6

    .line 206
    .line 207
    move-object v11, v4

    .line 208
    goto/16 :goto_9

    .line 209
    .line 210
    :cond_6
    if-eqz v5, :cond_7

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_7
    :try_start_1
    new-instance v5, Lld;

    .line 214
    .line 215
    invoke-direct {v5, v6}, Lld;-><init>(B)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v9}, Lld;->P(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance v6, Lfd5;

    .line 222
    .line 223
    invoke-direct {v6, v5}, Lfd5;-><init>(Lld;)V

    .line 224
    .line 225
    .line 226
    new-instance v5, Lwa1;

    .line 227
    .line 228
    const/16 v9, 0x19

    .line 229
    .line 230
    invoke-direct {v5, v0, v4, v13, v9}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 231
    .line 232
    .line 233
    iput-object v0, v1, Lc20;->p:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object v4, v1, Lc20;->q:Ljava/lang/Object;

    .line 236
    .line 237
    iput-boolean v12, v1, Lc20;->n:Z

    .line 238
    .line 239
    invoke-virtual {v8, v6, v5, v1}, Lld;->J(Lfd5;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-ne v1, v11, :cond_8

    .line 244
    .line 245
    goto/16 :goto_9

    .line 246
    .line 247
    :cond_8
    move-object v1, v0

    .line 248
    move-object v11, v4

    .line 249
    :goto_3
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    if-eqz v0, :cond_a

    .line 254
    .line 255
    new-instance v1, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    array-length v4, v0

    .line 261
    move v5, v7

    .line 262
    :goto_4
    if-ge v5, v4, :cond_b

    .line 263
    .line 264
    aget-object v6, v0, v5

    .line 265
    .line 266
    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    if-eqz v8, :cond_9

    .line 271
    .line 272
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-static {v7, v8, v3}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 280
    .line 281
    .line 282
    move-result v8

    .line 283
    if-nez v8, :cond_9

    .line 284
    .line 285
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    :cond_9
    add-int/lit8 v5, v5, 0x1

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_a
    move-object v1, v13

    .line 292
    :cond_b
    if-nez v1, :cond_c

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_c
    move-object v2, v1

    .line 296
    :goto_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-wide/16 v3, 0x0

    .line 301
    .line 302
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_d

    .line 307
    .line 308
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Ljava/io/File;

    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    add-long/2addr v3, v5

    .line 319
    goto :goto_6

    .line 320
    :cond_d
    const-wide/32 v0, 0x6000000

    .line 321
    .line 322
    .line 323
    cmp-long v5, v3, v0

    .line 324
    .line 325
    if-lez v5, :cond_11

    .line 326
    .line 327
    new-instance v5, Ln47;

    .line 328
    .line 329
    invoke-direct {v5, v12}, Ln47;-><init>(B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v2, v5}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    new-instance v5, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    :cond_e
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 346
    .line 347
    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_f

    .line 350
    .line 351
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    move-object v8, v6

    .line 356
    check-cast v8, Ljava/io/File;

    .line 357
    .line 358
    invoke-static {v8, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    if-nez v8, :cond_e

    .line 363
    .line 364
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    :cond_10
    :goto_8
    if-ge v7, v2, :cond_11

    .line 373
    .line 374
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    add-int/lit8 v7, v7, 0x1

    .line 379
    .line 380
    check-cast v6, Ljava/io/File;

    .line 381
    .line 382
    cmp-long v8, v3, v0

    .line 383
    .line 384
    if-lez v8, :cond_10

    .line 385
    .line 386
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 387
    .line 388
    .line 389
    move-result-wide v8

    .line 390
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 391
    .line 392
    .line 393
    move-result v6
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 394
    if-eqz v6, :cond_10

    .line 395
    .line 396
    sub-long/2addr v3, v8

    .line 397
    goto :goto_8

    .line 398
    :cond_11
    :goto_9
    return-object v11

    .line 399
    :catch_1
    move-exception v0

    .line 400
    throw v0

    .line 401
    :pswitch_1
    check-cast v9, Lld;

    .line 402
    .line 403
    iget-object v0, v9, Lld;->b:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Ljava/io/File;

    .line 406
    .line 407
    check-cast v8, Le57;

    .line 408
    .line 409
    iget-boolean v4, v1, Lc20;->n:Z

    .line 410
    .line 411
    iget-object v14, v1, Lcn0;->j:Lwo0;

    .line 412
    .line 413
    if-eqz v4, :cond_14

    .line 414
    .line 415
    if-ne v4, v12, :cond_12

    .line 416
    .line 417
    iget-object v0, v1, Lc20;->q:Ljava/lang/Object;

    .line 418
    .line 419
    move-object v2, v0

    .line 420
    check-cast v2, Ljava/util/Iterator;

    .line 421
    .line 422
    iget-object v0, v1, Lc20;->p:Ljava/lang/Object;

    .line 423
    .line 424
    move-object v4, v0

    .line 425
    check-cast v4, Ljava/io/File;

    .line 426
    .line 427
    :try_start_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 428
    .line 429
    .line 430
    move-object/from16 v0, p1

    .line 431
    .line 432
    move-object v12, v13

    .line 433
    goto/16 :goto_e

    .line 434
    .line 435
    :catch_2
    move-exception v0

    .line 436
    move-object v12, v13

    .line 437
    goto/16 :goto_d

    .line 438
    .line 439
    :cond_12
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    :cond_13
    move-object v2, v13

    .line 443
    goto/16 :goto_11

    .line 444
    .line 445
    :cond_14
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    new-instance v4, Ljava/io/File;

    .line 449
    .line 450
    iget-object v10, v8, Le57;->b:Ljava/lang/String;

    .line 451
    .line 452
    iget-object v15, v8, Le57;->b:Ljava/lang/String;

    .line 453
    .line 454
    sget-object v7, Lva0;->a:Ljava/nio/charset/Charset;

    .line 455
    .line 456
    invoke-virtual {v10, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 457
    .line 458
    .line 459
    move-result-object v10

    .line 460
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    invoke-static {v10}, Lz24;->n([B)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    const-string v12, "catalogs/"

    .line 468
    .line 469
    const-string v13, ".json"

    .line 470
    .line 471
    invoke-static {v12, v10, v13}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    invoke-direct {v4, v0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    if-nez v5, :cond_18

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    if-eqz v1, :cond_15

    .line 485
    .line 486
    goto :goto_a

    .line 487
    :cond_15
    new-instance v4, Ljava/io/File;

    .line 488
    .line 489
    const-string v1, "index.json"

    .line 490
    .line 491
    invoke-direct {v4, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    sget-object v0, Le57;->d:Le57;

    .line 495
    .line 496
    invoke-virtual {v8, v0}, Le57;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-eqz v0, :cond_16

    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-eqz v0, :cond_16

    .line 507
    .line 508
    goto :goto_a

    .line 509
    :cond_16
    const/4 v4, 0x0

    .line 510
    :goto_a
    if-eqz v4, :cond_17

    .line 511
    .line 512
    invoke-static {v4, v7}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0, v15}, Lz24;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    goto :goto_b

    .line 521
    :cond_17
    const/4 v13, 0x0

    .line 522
    :goto_b
    if-nez v13, :cond_13

    .line 523
    .line 524
    goto/16 :goto_11

    .line 525
    .line 526
    :cond_18
    sget-object v0, Le57;->c:Le57;

    .line 527
    .line 528
    invoke-virtual {v8, v0}, Le57;->equals(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_19

    .line 533
    .line 534
    const-string v0, "https://raw.githubusercontent.com/FengQiuFQ/maplesu-theme-market/main/index.json"

    .line 535
    .line 536
    filled-new-array {v15, v0}, [Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    goto :goto_c

    .line 545
    :cond_19
    sget-object v0, Le57;->e:Le57;

    .line 546
    .line 547
    invoke-virtual {v8, v0}, Le57;->equals(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_1a

    .line 552
    .line 553
    sget-object v0, Le57;->f:Ljava/util/List;

    .line 554
    .line 555
    goto :goto_c

    .line 556
    :cond_1a
    invoke-static {v15}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    move-object v2, v0

    .line 565
    const/4 v0, 0x0

    .line 566
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    if-eqz v5, :cond_20

    .line 571
    .line 572
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    check-cast v0, Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {v14}, Lyb0;->w(Lwo0;)V

    .line 582
    .line 583
    .line 584
    :try_start_3
    new-instance v5, Lld;

    .line 585
    .line 586
    invoke-direct {v5, v6}, Lld;-><init>(B)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v5, v0}, Lld;->P(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    new-instance v0, Lfd5;

    .line 593
    .line 594
    invoke-direct {v0, v5}, Lfd5;-><init>(Lld;)V

    .line 595
    .line 596
    .line 597
    new-instance v5, Lqy1;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    .line 598
    .line 599
    const/4 v7, 0x7

    .line 600
    const/4 v8, 0x2

    .line 601
    const/4 v12, 0x0

    .line 602
    :try_start_4
    invoke-direct {v5, v8, v12, v7}, Lqy1;-><init>(ILbn0;B)V

    .line 603
    .line 604
    .line 605
    iput-object v4, v1, Lc20;->p:Ljava/lang/Object;

    .line 606
    .line 607
    iput-object v2, v1, Lc20;->q:Ljava/lang/Object;

    .line 608
    .line 609
    const/4 v7, 0x1

    .line 610
    iput-boolean v7, v1, Lc20;->n:Z

    .line 611
    .line 612
    invoke-virtual {v9, v0, v5, v1}, Lld;->J(Lfd5;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    if-ne v0, v11, :cond_1b

    .line 617
    .line 618
    move-object v2, v11

    .line 619
    goto/16 :goto_11

    .line 620
    .line 621
    :cond_1b
    :goto_e
    check-cast v0, Lgu4;

    .line 622
    .line 623
    iget-object v5, v0, Lgu4;->i:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v5, Ljava/lang/String;

    .line 626
    .line 627
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 628
    .line 629
    check-cast v0, Ljava/lang/String;

    .line 630
    .line 631
    invoke-static {v5, v0}, Lz24;->U(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    new-instance v5, Ljava/util/ArrayList;

    .line 636
    .line 637
    const/16 v7, 0xa

    .line 638
    .line 639
    invoke-static {v0, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 640
    .line 641
    .line 642
    move-result v7

    .line 643
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 647
    .line 648
    .line 649
    move-result v7

    .line 650
    const/4 v8, 0x0

    .line 651
    :goto_f
    if-ge v8, v7, :cond_1c

    .line 652
    .line 653
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    add-int/lit8 v8, v8, 0x1

    .line 658
    .line 659
    check-cast v10, Lvb6;

    .line 660
    .line 661
    invoke-virtual {v10}, Lvb6;->a()Lorg/json/JSONObject;

    .line 662
    .line 663
    .line 664
    move-result-object v10

    .line 665
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_f

    .line 669
    :catch_3
    move-exception v0

    .line 670
    goto :goto_d

    .line 671
    :cond_1c
    new-instance v7, Lorg/json/JSONArray;

    .line 672
    .line 673
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 684
    .line 685
    .line 686
    invoke-static {v14}, Lyb0;->w(Lwo0;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 690
    .line 691
    .line 692
    move-result-object v7

    .line 693
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    .line 695
    .line 696
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    .line 697
    .line 698
    .line 699
    move-result v7
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 700
    const-string v8, "Check failed."

    .line 701
    .line 702
    if-nez v7, :cond_1e

    .line 703
    .line 704
    :try_start_5
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    if-eqz v7, :cond_1d

    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 719
    .line 720
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    throw v0

    .line 724
    :cond_1e
    :goto_10
    new-instance v7, Ljava/io/File;

    .line 725
    .line 726
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 727
    .line 728
    .line 729
    move-result-object v10

    .line 730
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v13

    .line 734
    new-instance v15, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v13

    .line 749
    invoke-direct {v7, v10, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    invoke-static {v7, v5}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v7, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-eqz v5, :cond_1f

    .line 760
    .line 761
    move-object v2, v0

    .line 762
    goto :goto_11

    .line 763
    :cond_1f
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 764
    .line 765
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 769
    :catch_4
    move-exception v0

    .line 770
    const/4 v12, 0x0

    .line 771
    goto/16 :goto_d

    .line 772
    .line 773
    :catch_5
    move-exception v0

    .line 774
    throw v0

    .line 775
    :cond_20
    const/4 v12, 0x0

    .line 776
    if-nez v0, :cond_21

    .line 777
    .line 778
    const-string v0, "Required value was null."

    .line 779
    .line 780
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    move-object v2, v12

    .line 784
    :goto_11
    return-object v2

    .line 785
    :cond_21
    throw v0

    .line 786
    :pswitch_2
    move-object v12, v13

    .line 787
    iget-boolean v0, v1, Lc20;->n:Z

    .line 788
    .line 789
    if-eqz v0, :cond_23

    .line 790
    .line 791
    const/4 v7, 0x1

    .line 792
    if-ne v0, v7, :cond_22

    .line 793
    .line 794
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    goto :goto_12

    .line 798
    :cond_22
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    move-object v4, v12

    .line 802
    goto :goto_12

    .line 803
    :cond_23
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    iget-object v0, v1, Lc20;->p:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lhj4;

    .line 809
    .line 810
    new-instance v2, La20;

    .line 811
    .line 812
    const/4 v3, 0x0

    .line 813
    invoke-direct {v2, v0, v3}, La20;-><init>(Lhj4;B)V

    .line 814
    .line 815
    .line 816
    invoke-static {v2}, Lkx3;->E(Lrn1;)Luj1;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    new-instance v2, Lb20;

    .line 821
    .line 822
    iget-object v3, v1, Lc20;->q:Ljava/lang/Object;

    .line 823
    .line 824
    check-cast v3, Lwu4;

    .line 825
    .line 826
    check-cast v9, Lx90;

    .line 827
    .line 828
    check-cast v8, Lvu4;

    .line 829
    .line 830
    invoke-direct {v2, v3, v5, v9, v8}, Lb20;-><init>(Lwu4;ZLx90;Lvu4;)V

    .line 831
    .line 832
    .line 833
    const/4 v7, 0x1

    .line 834
    iput-boolean v7, v1, Lc20;->n:Z

    .line 835
    .line 836
    invoke-virtual {v0, v2, v1}, Luj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    if-ne v0, v11, :cond_24

    .line 841
    .line 842
    move-object v4, v11

    .line 843
    :cond_24
    :goto_12
    return-object v4

    .line 844
    nop

    .line 845
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
