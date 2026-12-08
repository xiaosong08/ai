.class public final Lz94;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Z

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Lms3;

.field public final synthetic q:Lfa4;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lw08;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lms3;Lfa4;Ljava/lang/String;Ljava/lang/String;Lw08;Ljava/lang/String;JLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz94;->o:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lz94;->p:Lms3;

    .line 4
    .line 5
    iput-object p3, p0, Lz94;->q:Lfa4;

    .line 6
    .line 7
    iput-object p4, p0, Lz94;->r:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lz94;->s:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lz94;->t:Lw08;

    .line 12
    .line 13
    iput-object p7, p0, Lz94;->u:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p8, p0, Lz94;->v:J

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p10}, Lmm6;-><init>(ILbn0;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lt08;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lz94;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz94;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lz94;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 11

    .line 1
    new-instance v0, Lz94;

    .line 2
    .line 3
    iget-object v7, p0, Lz94;->u:Ljava/lang/String;

    .line 4
    .line 5
    iget-wide v8, p0, Lz94;->v:J

    .line 6
    .line 7
    iget-object v1, p0, Lz94;->o:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v2, p0, Lz94;->p:Lms3;

    .line 10
    .line 11
    iget-object v3, p0, Lz94;->q:Lfa4;

    .line 12
    .line 13
    iget-object v4, p0, Lz94;->r:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lz94;->s:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v6, p0, Lz94;->t:Lw08;

    .line 18
    .line 19
    move-object v10, p1

    .line 20
    invoke-direct/range {v0 .. v10}, Lz94;-><init>(Landroid/content/Context;Lms3;Lfa4;Ljava/lang/String;Ljava/lang/String;Lw08;Ljava/lang/String;JLbn0;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lz94;->n:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Lz94;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt08;

    .line 6
    .line 7
    sget-object v11, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    iget-boolean v1, v10, Lz94;->m:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v0, p1

    .line 21
    .line 22
    goto/16 :goto_8

    .line 23
    .line 24
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v3

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lda4;->a:Lpb5;

    .line 34
    .line 35
    iget v1, v0, Lt08;->f:I

    .line 36
    .line 37
    if-gt v2, v1, :cond_f

    .line 38
    .line 39
    const/high16 v4, 0x10000

    .line 40
    .line 41
    if-ge v1, v4, :cond_f

    .line 42
    .line 43
    const-string v4, "/"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/16 v7, 0x5c

    .line 51
    .line 52
    if-eq v6, v7, :cond_6

    .line 53
    .line 54
    if-eqz v6, :cond_6

    .line 55
    .line 56
    const/16 v7, 0x20

    .line 57
    .line 58
    if-ge v6, v7, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/16 v6, 0x2f

    .line 62
    .line 63
    invoke-static {v4, v6}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    move-object v7, v4

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v7, "//"

    .line 72
    .line 73
    :goto_0
    new-array v8, v2, [C

    .line 74
    .line 75
    aput-char v6, v8, v5

    .line 76
    .line 77
    const/4 v6, 0x6

    .line 78
    invoke-static {v7, v8, v5, v6}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-static {v5, v2}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_7

    .line 102
    .line 103
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    const-string v8, "."

    .line 110
    .line 111
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_6

    .line 116
    .line 117
    const-string v8, ".."

    .line 118
    .line 119
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_5

    .line 124
    .line 125
    :cond_6
    :goto_1
    move-object v4, v3

    .line 126
    goto :goto_5

    .line 127
    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-eqz v7, :cond_a

    .line 143
    .line 144
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_9

    .line 155
    .line 156
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-le v6, v2, :cond_a

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_a
    :goto_3
    new-instance v12, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_c

    .line 177
    .line 178
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    move-object v7, v6

    .line 183
    check-cast v7, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-lez v7, :cond_b

    .line 190
    .line 191
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_c
    const/16 v16, 0x0

    .line 196
    .line 197
    const/16 v17, 0x3e

    .line 198
    .line 199
    const-string v13, "/"

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    const/4 v15, 0x0

    .line 203
    invoke-static/range {v12 .. v17}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_d

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_d
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :goto_5
    if-nez v4, :cond_e

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_e
    const-string v5, "http://127.0.0.1:"

    .line 222
    .line 223
    invoke-static {v1, v5, v4}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    goto :goto_7

    .line 228
    :cond_f
    :goto_6
    move-object v1, v3

    .line 229
    :goto_7
    sget-object v4, Loe7;->a:Ljava/util/Set;

    .line 230
    .line 231
    iget-object v4, v10, Lz94;->o:Landroid/content/Context;

    .line 232
    .line 233
    invoke-static {v4}, Loe7;->x(Landroid/content/Context;)Lfa4;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    sget-object v4, Lnt3;->a:Lnt3;

    .line 238
    .line 239
    sget-object v4, Lnt3;->b:Lms3;

    .line 240
    .line 241
    iget-object v5, v10, Lz94;->p:Lms3;

    .line 242
    .line 243
    if-ne v4, v5, :cond_13

    .line 244
    .line 245
    iget-object v4, v10, Lz94;->q:Lfa4;

    .line 246
    .line 247
    if-eqz v4, :cond_10

    .line 248
    .line 249
    invoke-static {v9, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_10

    .line 254
    .line 255
    goto :goto_9

    .line 256
    :cond_10
    if-nez v1, :cond_11

    .line 257
    .line 258
    sget-object v1, Lba4;->a:Lee3;

    .line 259
    .line 260
    sget-object v1, Li08;->m:Li08;

    .line 261
    .line 262
    iget v0, v0, Lt08;->f:I

    .line 263
    .line 264
    new-instance v2, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    const-string v3, "port="

    .line 267
    .line 268
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-static {v1, v0}, Lba4;->a(Li08;Ljava/lang/String;)Lh08;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0

    .line 283
    :cond_11
    sget-object v4, Lba4;->a:Lee3;

    .line 284
    .line 285
    iget-object v4, v10, Lz94;->o:Landroid/content/Context;

    .line 286
    .line 287
    iget-object v5, v10, Lz94;->r:Ljava/lang/String;

    .line 288
    .line 289
    iget-object v6, v10, Lz94;->s:Ljava/lang/String;

    .line 290
    .line 291
    move-object v7, v4

    .line 292
    iget-object v4, v10, Lz94;->t:Lw08;

    .line 293
    .line 294
    iget-object v0, v0, Lt08;->h:Ljava/lang/String;

    .line 295
    .line 296
    move-object v8, v6

    .line 297
    iget-object v6, v10, Lz94;->u:Ljava/lang/String;

    .line 298
    .line 299
    move-object v13, v5

    .line 300
    move-object v12, v8

    .line 301
    move-object v5, v0

    .line 302
    move-object v0, v7

    .line 303
    iget-wide v7, v10, Lz94;->v:J

    .line 304
    .line 305
    iput-object v3, v10, Lz94;->n:Ljava/lang/Object;

    .line 306
    .line 307
    iput-boolean v2, v10, Lz94;->m:Z

    .line 308
    .line 309
    move-object v3, v12

    .line 310
    move-object v2, v13

    .line 311
    invoke-static/range {v0 .. v10}, Lba4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lw08;Ljava/lang/String;Ljava/lang/String;JLfa4;Lmm6;)Lh08;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-ne v0, v11, :cond_12

    .line 316
    .line 317
    return-object v11

    .line 318
    :cond_12
    :goto_8
    check-cast v0, Lh08;

    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_13
    :goto_9
    sget-object v0, Lba4;->a:Lee3;

    .line 322
    .line 323
    sget-object v0, Li08;->l:Li08;

    .line 324
    .line 325
    const-string v1, "SDK_CREDENTIAL_SCOPE_CHANGED"

    .line 326
    .line 327
    invoke-static {v0, v1}, Lba4;->a(Li08;Ljava/lang/String;)Lh08;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    return-object v0
.end method
