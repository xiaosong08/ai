.class public final Ln24;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Lbz2;

.field public final synthetic j:Ljava/util/Set;

.field public final synthetic k:Lux3;

.field public final synthetic l:Ljava/util/Set;

.field public final synthetic m:Ln84;

.field public final synthetic n:Lyx3;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lgo1;

.field public final synthetic q:Z

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lbz2;Ljava/util/Set;Lux3;Ljava/util/Set;Ln84;Lyx3;Lqd4;Lgo1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln24;->i:Lbz2;

    .line 5
    .line 6
    iput-object p2, p0, Ln24;->j:Ljava/util/Set;

    .line 7
    .line 8
    iput-object p3, p0, Ln24;->k:Lux3;

    .line 9
    .line 10
    iput-object p4, p0, Ln24;->l:Ljava/util/Set;

    .line 11
    .line 12
    iput-object p5, p0, Ln24;->m:Ln84;

    .line 13
    .line 14
    iput-object p6, p0, Ln24;->n:Lyx3;

    .line 15
    .line 16
    iput-object p7, p0, Ln24;->o:Lqd4;

    .line 17
    .line 18
    iput-object p8, p0, Ln24;->p:Lgo1;

    .line 19
    .line 20
    iput-boolean p9, p0, Ln24;->q:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Ln24;->r:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lek0;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v13, v0, Ln24;->k:Lux3;

    .line 16
    .line 17
    iget-object v3, v13, Lux3;->a:Ljava/lang/String;

    .line 18
    .line 19
    and-int/lit8 v4, v2, 0x3

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x2

    .line 24
    if-eq v4, v7, :cond_0

    .line 25
    .line 26
    move v4, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v4, v5

    .line 29
    :goto_0
    and-int/2addr v2, v6

    .line 30
    check-cast v1, Lap1;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v4}, Lap1;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_f

    .line 37
    .line 38
    iget-object v2, v0, Ln24;->i:Lbz2;

    .line 39
    .line 40
    invoke-static {v2}, Lbz2;->a(Lbz2;)Lox3;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    iget-object v2, v0, Ln24;->j:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v15

    .line 50
    iget-object v2, v0, Ln24;->l:Ljava/util/Set;

    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v16

    .line 56
    iget-object v2, v0, Ln24;->m:Ln84;

    .line 57
    .line 58
    iget-object v14, v2, Ln84;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v3, v0, Ln24;->n:Lyx3;

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget-object v8, v0, Ln24;->o:Lqd4;

    .line 67
    .line 68
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    or-int/2addr v4, v9

    .line 73
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    sget-object v10, Ldk0;->a:Lwo;

    .line 78
    .line 79
    if-nez v4, :cond_1

    .line 80
    .line 81
    if-ne v9, v10, :cond_2

    .line 82
    .line 83
    :cond_1
    new-instance v9, Lm24;

    .line 84
    .line 85
    invoke-direct {v9, v3, v8, v5}, Lm24;-><init>(Lyx3;Lqd4;B)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    move-object v5, v9

    .line 92
    check-cast v5, Lrn1;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    or-int/2addr v4, v9

    .line 103
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    if-nez v4, :cond_3

    .line 108
    .line 109
    if-ne v9, v10, :cond_4

    .line 110
    .line 111
    :cond_3
    new-instance v9, Lm24;

    .line 112
    .line 113
    invoke-direct {v9, v3, v8, v6}, Lm24;-><init>(Lyx3;Lqd4;B)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    check-cast v9, Lrn1;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    or-int/2addr v4, v11

    .line 130
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    if-nez v4, :cond_5

    .line 135
    .line 136
    if-ne v11, v10, :cond_6

    .line 137
    .line 138
    :cond_5
    new-instance v11, Lec;

    .line 139
    .line 140
    const/16 v4, 0xe

    .line 141
    .line 142
    invoke-direct {v11, v3, v8, v4}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_6
    check-cast v11, Lco1;

    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v17

    .line 158
    or-int v4, v4, v17

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    or-int v4, v4, v17

    .line 165
    .line 166
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    if-nez v4, :cond_7

    .line 171
    .line 172
    if-ne v7, v10, :cond_8

    .line 173
    .line 174
    :cond_7
    new-instance v7, Lq14;

    .line 175
    .line 176
    invoke-direct {v7, v3, v8, v2, v6}, Lq14;-><init>(Lyx3;Ljava/lang/Object;Ln84;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    check-cast v7, Lrn1;

    .line 183
    .line 184
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    or-int/2addr v2, v4

    .line 193
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v2, :cond_9

    .line 198
    .line 199
    if-ne v4, v10, :cond_a

    .line 200
    .line 201
    :cond_9
    new-instance v4, Lm24;

    .line 202
    .line 203
    const/4 v2, 0x2

    .line 204
    invoke-direct {v4, v3, v8, v2}, Lm24;-><init>(Lyx3;Lqd4;B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_a
    check-cast v4, Lrn1;

    .line 211
    .line 212
    iget-object v2, v0, Ln24;->p:Lgo1;

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    invoke-virtual {v1, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v17

    .line 222
    or-int v6, v6, v17

    .line 223
    .line 224
    move-object/from16 p1, v4

    .line 225
    .line 226
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    if-nez v6, :cond_b

    .line 231
    .line 232
    if-ne v4, v10, :cond_c

    .line 233
    .line 234
    :cond_b
    new-instance v4, Lec;

    .line 235
    .line 236
    const/16 v6, 0xf

    .line 237
    .line 238
    invoke-direct {v4, v2, v8, v6}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    check-cast v4, Lco1;

    .line 245
    .line 246
    invoke-virtual {v1, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    invoke-virtual {v1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    or-int/2addr v2, v6

    .line 255
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-nez v2, :cond_d

    .line 260
    .line 261
    if-ne v6, v10, :cond_e

    .line 262
    .line 263
    :cond_d
    new-instance v6, Lp14;

    .line 264
    .line 265
    const/4 v2, 0x3

    .line 266
    invoke-direct {v6, v13, v3, v2}, Lp14;-><init>(Lux3;Lyx3;B)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_e
    check-cast v6, Lrn1;

    .line 273
    .line 274
    iget-boolean v2, v0, Ln24;->r:Z

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    iget-boolean v0, v0, Ln24;->q:Z

    .line 278
    .line 279
    move-object v8, v9

    .line 280
    move-object v9, v6

    .line 281
    move-object v6, v8

    .line 282
    move-object/from16 v8, p1

    .line 283
    .line 284
    move/from16 v17, v0

    .line 285
    .line 286
    move/from16 v18, v2

    .line 287
    .line 288
    move-object v10, v11

    .line 289
    move-object v11, v4

    .line 290
    move-object v4, v1

    .line 291
    invoke-static/range {v3 .. v18}, Ljr0;->n(ILek0;Lrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lco1;Lco1;Lox3;Lux3;Ljava/lang/String;ZZZZ)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_f
    move-object v4, v1

    .line 296
    invoke-virtual {v4}, Lap1;->W()V

    .line 297
    .line 298
    .line 299
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 300
    .line 301
    return-object v0
.end method
