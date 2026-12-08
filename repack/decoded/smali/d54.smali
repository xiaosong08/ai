.class public final synthetic Ld54;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Lks4;

.field public final synthetic j:Lox2;

.field public final synthetic k:Lm34;

.field public final synthetic l:Ll34;

.field public final synthetic m:Lib1;

.field public final synthetic n:Lfx2;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Lil0;

.field public final synthetic s:Lfp0;

.field public final synthetic t:Landroid/content/Context;

.field public final synthetic u:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lks4;Lox2;Lm34;Ll34;Lib1;Lfx2;JJLjava/lang/String;Lil0;Lfp0;Landroid/content/Context;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld54;->i:Lks4;

    .line 5
    .line 6
    iput-object p2, p0, Ld54;->j:Lox2;

    .line 7
    .line 8
    iput-object p3, p0, Ld54;->k:Lm34;

    .line 9
    .line 10
    iput-object p4, p0, Ld54;->l:Ll34;

    .line 11
    .line 12
    iput-object p5, p0, Ld54;->m:Lib1;

    .line 13
    .line 14
    iput-object p6, p0, Ld54;->n:Lfx2;

    .line 15
    .line 16
    iput-wide p7, p0, Ld54;->o:J

    .line 17
    .line 18
    iput-wide p9, p0, Ld54;->p:J

    .line 19
    .line 20
    iput-object p11, p0, Ld54;->q:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p12, p0, Ld54;->r:Lil0;

    .line 23
    .line 24
    iput-object p13, p0, Ld54;->s:Lfp0;

    .line 25
    .line 26
    iput-object p14, p0, Ld54;->t:Landroid/content/Context;

    .line 27
    .line 28
    iput-object p15, p0, Ld54;->u:Lqd4;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lot4;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lek0;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    move-object v1, v3

    .line 35
    check-cast v1, Lap1;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lap1;->e(I)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_0
    or-int/2addr v4, v1

    .line 49
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 50
    .line 51
    const/16 v5, 0x90

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const/4 v7, 0x0

    .line 55
    if-eq v1, v5, :cond_2

    .line 56
    .line 57
    move v1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move v1, v7

    .line 60
    :goto_1
    and-int/2addr v4, v6

    .line 61
    move-object v13, v3

    .line 62
    check-cast v13, Lap1;

    .line 63
    .line 64
    invoke-virtual {v13, v4, v1}, Lap1;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_b

    .line 69
    .line 70
    iget-object v1, v0, Ld54;->i:Lks4;

    .line 71
    .line 72
    invoke-interface {v1}, Lks4;->d()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v4, v0, Ld54;->j:Lox2;

    .line 77
    .line 78
    invoke-static {v1, v4}, Lyh3;->r(Lks4;Lox2;)F

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    invoke-static {v1, v4}, Lyh3;->q(Lks4;Lox2;)F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-interface {v1}, Lks4;->c()F

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    sget-object v8, Lt38;->w:Ljava/util/WeakHashMap;

    .line 91
    .line 92
    invoke-static {v13}, Lbr7;->b(Lek0;)Lt38;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-object v8, v8, Lt38;->g:Laf;

    .line 97
    .line 98
    invoke-static {v8, v13}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Lla2;->c()F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    add-float/2addr v8, v1

    .line 107
    const/4 v1, 0x0

    .line 108
    add-float/2addr v8, v1

    .line 109
    new-instance v10, Los4;

    .line 110
    .line 111
    invoke-direct {v10, v5, v3, v4, v8}, Los4;-><init>(FFFF)V

    .line 112
    .line 113
    .line 114
    iget-object v8, v0, Ld54;->k:Lm34;

    .line 115
    .line 116
    iget-object v1, v0, Ld54;->l:Ll34;

    .line 117
    .line 118
    iget-object v11, v0, Ld54;->m:Lib1;

    .line 119
    .line 120
    iget-object v12, v0, Ld54;->n:Lfx2;

    .line 121
    .line 122
    if-eqz v2, :cond_a

    .line 123
    .line 124
    iget-wide v3, v0, Ld54;->o:J

    .line 125
    .line 126
    iget-wide v14, v0, Ld54;->p:J

    .line 127
    .line 128
    sget-object v5, Ldk0;->a:Lwo;

    .line 129
    .line 130
    if-eq v2, v6, :cond_6

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    if-eq v2, v0, :cond_3

    .line 134
    .line 135
    const v0, 0x5bb7c004

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v13, v7}, Lap1;->r(Z)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_3

    .line 145
    .line 146
    :cond_3
    const v0, 0x5bada7a2

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v0}, Lap1;->c0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    if-ne v2, v5, :cond_5

    .line 163
    .line 164
    :cond_4
    new-instance v2, Lw54;

    .line 165
    .line 166
    invoke-direct {v2, v1}, Lw54;-><init>(Ll34;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    move-object/from16 v16, v2

    .line 173
    .line 174
    check-cast v16, Lw54;

    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    move-object v9, v10

    .line 179
    move-object v10, v11

    .line 180
    move-object v11, v12

    .line 181
    move-object/from16 v17, v13

    .line 182
    .line 183
    move-wide v12, v3

    .line 184
    invoke-static/range {v8 .. v18}, Lki2;->N(Lm34;Los4;Lib1;Lfx2;JJLnv7;Lek0;I)V

    .line 185
    .line 186
    .line 187
    move-object/from16 v13, v17

    .line 188
    .line 189
    invoke-virtual {v13, v7}, Lap1;->r(Z)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :cond_6
    move-wide v2, v3

    .line 195
    const v4, -0x15d18f35

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v4}, Lap1;->c0(I)V

    .line 199
    .line 200
    .line 201
    iget-object v9, v1, Ll34;->e:Lrn1;

    .line 202
    .line 203
    iget-object v4, v1, Ll34;->d:Lco1;

    .line 204
    .line 205
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-ne v6, v5, :cond_7

    .line 210
    .line 211
    new-instance v6, Lf34;

    .line 212
    .line 213
    const/4 v7, 0x4

    .line 214
    move-wide/from16 p2, v2

    .line 215
    .line 216
    iget-object v2, v0, Ld54;->u:Lqd4;

    .line 217
    .line 218
    invoke-direct {v6, v2, v7}, Lf34;-><init>(Lqd4;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_7
    move-wide/from16 p2, v2

    .line 226
    .line 227
    :goto_2
    move-object/from16 v22, v6

    .line 228
    .line 229
    check-cast v22, Lco1;

    .line 230
    .line 231
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-nez v2, :cond_8

    .line 240
    .line 241
    if-ne v3, v5, :cond_9

    .line 242
    .line 243
    :cond_8
    new-instance v3, Lv54;

    .line 244
    .line 245
    invoke-direct {v3, v1}, Lv54;-><init>(Ll34;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v13, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    move-object/from16 v23, v3

    .line 252
    .line 253
    check-cast v23, Lv54;

    .line 254
    .line 255
    const/16 v25, 0x0

    .line 256
    .line 257
    iget-object v1, v0, Ld54;->q:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v2, v0, Ld54;->r:Lil0;

    .line 260
    .line 261
    iget-object v3, v0, Ld54;->s:Lfp0;

    .line 262
    .line 263
    iget-object v0, v0, Ld54;->t:Landroid/content/Context;

    .line 264
    .line 265
    move-object/from16 v21, v0

    .line 266
    .line 267
    move-object/from16 v17, v1

    .line 268
    .line 269
    move-object/from16 v18, v2

    .line 270
    .line 271
    move-object/from16 v19, v3

    .line 272
    .line 273
    move-object/from16 v20, v4

    .line 274
    .line 275
    move-object/from16 v24, v13

    .line 276
    .line 277
    move-wide v15, v14

    .line 278
    move-wide/from16 v13, p2

    .line 279
    .line 280
    invoke-static/range {v8 .. v25}, Lki2;->V(Lm34;Lrn1;Los4;Lib1;Lfx2;JJLjava/lang/String;Lil0;Lfp0;Lco1;Landroid/content/Context;Lco1;Lnv7;Lek0;I)V

    .line 281
    .line 282
    .line 283
    move-object/from16 v13, v24

    .line 284
    .line 285
    const/4 v0, 0x0

    .line 286
    invoke-virtual {v13, v0}, Lap1;->r(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_a
    move v0, v7

    .line 291
    const v2, -0x15d1b445

    .line 292
    .line 293
    .line 294
    invoke-virtual {v13, v2}, Lap1;->c0(I)V

    .line 295
    .line 296
    .line 297
    iget-object v9, v1, Ll34;->e:Lrn1;

    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    invoke-static/range {v8 .. v14}, Lki2;->T(Lm34;Lrn1;Los4;Lib1;Lfx2;Lek0;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v13, v0}, Lap1;->r(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_b
    invoke-virtual {v13}, Lap1;->W()V

    .line 308
    .line 309
    .line 310
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 311
    .line 312
    return-object v0
.end method
