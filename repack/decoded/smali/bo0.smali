.class public final synthetic Lbo0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic A:Lco1;

.field public final synthetic B:Ljn4;

.field public final synthetic C:Lhu0;

.field public final synthetic i:Lg17;

.field public final synthetic j:Ld23;

.field public final synthetic k:B

.field public final synthetic l:I

.field public final synthetic m:Z

.field public final synthetic n:Lmy6;

.field public final synthetic o:Luz6;

.field public final synthetic p:Lds5;

.field public final synthetic q:Lox3;

.field public final synthetic r:Lox3;

.field public final synthetic s:Lox3;

.field public final synthetic t:Lox3;

.field public final synthetic u:La50;

.field public final synthetic v:Luy6;

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Lt28;

.field public final synthetic z:Lfp0;


# direct methods
.method public synthetic constructor <init>(Lg17;Ld23;IIZZLmy6;Luz6;Lds5;Lox3;Lox3;Lox3;Lox3;La50;Luy6;ZZLt28;Lfp0;Lco1;Ljn4;Lhu0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbo0;->i:Lg17;

    .line 5
    .line 6
    iput-object p2, p0, Lbo0;->j:Ld23;

    .line 7
    .line 8
    iput-byte p3, p0, Lbo0;->k:B

    .line 9
    .line 10
    iput p4, p0, Lbo0;->l:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lbo0;->m:Z

    .line 13
    .line 14
    iput-object p7, p0, Lbo0;->n:Lmy6;

    .line 15
    .line 16
    iput-object p8, p0, Lbo0;->o:Luz6;

    .line 17
    .line 18
    iput-object p9, p0, Lbo0;->p:Lds5;

    .line 19
    .line 20
    iput-object p10, p0, Lbo0;->q:Lox3;

    .line 21
    .line 22
    iput-object p11, p0, Lbo0;->r:Lox3;

    .line 23
    .line 24
    iput-object p12, p0, Lbo0;->s:Lox3;

    .line 25
    .line 26
    iput-object p13, p0, Lbo0;->t:Lox3;

    .line 27
    .line 28
    iput-object p14, p0, Lbo0;->u:La50;

    .line 29
    .line 30
    iput-object p15, p0, Lbo0;->v:Luy6;

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, Lbo0;->w:Z

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput-boolean p1, p0, Lbo0;->x:Z

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lbo0;->y:Lt28;

    .line 43
    .line 44
    move-object/from16 p1, p19

    .line 45
    .line 46
    iput-object p1, p0, Lbo0;->z:Lfp0;

    .line 47
    .line 48
    move-object/from16 p1, p20

    .line 49
    .line 50
    iput-object p1, p0, Lbo0;->A:Lco1;

    .line 51
    .line 52
    move-object/from16 p1, p21

    .line 53
    .line 54
    iput-object p1, p0, Lbo0;->B:Ljn4;

    .line 55
    .line 56
    move-object/from16 p1, p22

    .line 57
    .line 58
    iput-object p1, p0, Lbo0;->C:Lhu0;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    check-cast v1, Lap1;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lap1;->T(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_a

    .line 32
    .line 33
    iget-object v8, v0, Lbo0;->j:Ld23;

    .line 34
    .line 35
    iget-object v2, v8, Ld23;->g:Lzu4;

    .line 36
    .line 37
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lm11;

    .line 42
    .line 43
    iget v2, v2, Lm11;->i:F

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v3}, Lm11;->b(FF)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v3, v2

    .line 56
    :goto_1
    sget-object v4, Llx3;->i:Llx3;

    .line 57
    .line 58
    invoke-static {v4, v2, v3}, Lc36;->e(Lox3;FF)Lox3;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    iget-byte v3, v0, Lbo0;->k:B

    .line 63
    .line 64
    iget v4, v0, Lbo0;->l:I

    .line 65
    .line 66
    invoke-static {v3, v4}, Lld0;->R(II)V

    .line 67
    .line 68
    .line 69
    iget-object v6, v0, Lbo0;->i:Lg17;

    .line 70
    .line 71
    if-ne v3, v5, :cond_2

    .line 72
    .line 73
    const v7, 0x7fffffff

    .line 74
    .line 75
    .line 76
    if-ne v4, v7, :cond_2

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    iget-boolean v7, v0, Lbo0;->m:Z

    .line 80
    .line 81
    if-nez v7, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    new-instance v7, Lht1;

    .line 85
    .line 86
    invoke-direct {v7, v6, v3, v4}, Lht1;-><init>(Lg17;II)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v2, v7}, Lox3;->g0(Lox3;)Lox3;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_2
    invoke-virtual {v1, v8}, Lap1;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    invoke-virtual {v1}, Lap1;->O()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-nez v3, :cond_4

    .line 102
    .line 103
    sget-object v3, Ldk0;->a:Lwo;

    .line 104
    .line 105
    if-ne v7, v3, :cond_5

    .line 106
    .line 107
    :cond_4
    new-instance v7, Ln4;

    .line 108
    .line 109
    const/16 v3, 0x13

    .line 110
    .line 111
    invoke-direct {v7, v8, v3}, Ln4;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_5
    check-cast v7, Lrn1;

    .line 118
    .line 119
    iget-object v3, v0, Lbo0;->n:Lmy6;

    .line 120
    .line 121
    iget-object v9, v3, Lmy6;->f:Lzu4;

    .line 122
    .line 123
    invoke-virtual {v9}, Lzu4;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    check-cast v9, Lbq4;

    .line 128
    .line 129
    iget-object v14, v0, Lbo0;->o:Luz6;

    .line 130
    .line 131
    iget-wide v10, v14, Luz6;->b:J

    .line 132
    .line 133
    sget v12, Lx07;->c:I

    .line 134
    .line 135
    const/16 p1, 0x20

    .line 136
    .line 137
    shr-long v12, v10, p1

    .line 138
    .line 139
    long-to-int v12, v12

    .line 140
    move-object v13, v6

    .line 141
    iget-wide v5, v3, Lmy6;->e:J

    .line 142
    .line 143
    move/from16 v18, v4

    .line 144
    .line 145
    move-wide v15, v5

    .line 146
    shr-long v4, v15, p1

    .line 147
    .line 148
    long-to-int v4, v4

    .line 149
    if-eq v12, v4, :cond_6

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const-wide v19, 0xffffffffL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    and-long v4, v10, v19

    .line 158
    .line 159
    long-to-int v12, v4

    .line 160
    and-long v4, v15, v19

    .line 161
    .line 162
    long-to-int v4, v4

    .line 163
    if-eq v12, v4, :cond_7

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_7
    invoke-static {v10, v11}, Lx07;->g(J)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    :goto_3
    iget-wide v4, v14, Luz6;->b:J

    .line 171
    .line 172
    iput-wide v4, v3, Lmy6;->e:J

    .line 173
    .line 174
    iget-object v4, v14, Luz6;->a:Lgh;

    .line 175
    .line 176
    iget-object v5, v0, Lbo0;->p:Lds5;

    .line 177
    .line 178
    invoke-static {v5, v4}, Li30;->J(Lds5;Lgh;)Lu87;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    const/4 v6, 0x1

    .line 189
    if-ne v5, v6, :cond_8

    .line 190
    .line 191
    new-instance v5, Lr02;

    .line 192
    .line 193
    invoke-direct {v5, v3, v12, v4, v7}, Lr02;-><init>(Lmy6;ILu87;Lrn1;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_8
    invoke-static {}, Lct2;->r()V

    .line 198
    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    return-object v0

    .line 202
    :cond_9
    new-instance v5, Lex7;

    .line 203
    .line 204
    invoke-direct {v5, v3, v12, v4, v7}, Lex7;-><init>(Lmy6;ILu87;Lrn1;)V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-static {v2}, Lpr4;->a(Lox3;)Lox3;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-static {v2}, Lfd0;->v(Lox3;)Lox3;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-interface {v2, v5}, Lox3;->g0(Lox3;)Lox3;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v3, v0, Lbo0;->q:Lox3;

    .line 220
    .line 221
    invoke-interface {v2, v3}, Lox3;->g0(Lox3;)Lox3;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget-object v3, v0, Lbo0;->r:Lox3;

    .line 226
    .line 227
    invoke-interface {v2, v3}, Lox3;->g0(Lox3;)Lox3;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    new-instance v3, Lnz6;

    .line 232
    .line 233
    invoke-direct {v3, v13}, Lnz6;-><init>(Lg17;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v2, v3}, Lox3;->g0(Lox3;)Lox3;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    iget-object v3, v0, Lbo0;->s:Lox3;

    .line 241
    .line 242
    invoke-interface {v2, v3}, Lox3;->g0(Lox3;)Lox3;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v3, v0, Lbo0;->t:Lox3;

    .line 247
    .line 248
    invoke-interface {v2, v3}, Lox3;->g0(Lox3;)Lox3;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iget-object v3, v0, Lbo0;->u:La50;

    .line 253
    .line 254
    invoke-static {v2, v3}, Lpm3;->y(Lox3;La50;)Lox3;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    new-instance v6, Lco0;

    .line 259
    .line 260
    iget-object v7, v0, Lbo0;->v:Luy6;

    .line 261
    .line 262
    iget-boolean v9, v0, Lbo0;->w:Z

    .line 263
    .line 264
    iget-boolean v10, v0, Lbo0;->x:Z

    .line 265
    .line 266
    iget-object v11, v0, Lbo0;->y:Lt28;

    .line 267
    .line 268
    iget-object v12, v0, Lbo0;->z:Lfp0;

    .line 269
    .line 270
    iget-object v13, v0, Lbo0;->A:Lco1;

    .line 271
    .line 272
    iget-object v15, v0, Lbo0;->B:Ljn4;

    .line 273
    .line 274
    iget-object v0, v0, Lbo0;->C:Lhu0;

    .line 275
    .line 276
    move-object/from16 v16, v0

    .line 277
    .line 278
    move-object/from16 v17, v3

    .line 279
    .line 280
    invoke-direct/range {v6 .. v18}, Lco0;-><init>(Luy6;Ld23;ZZLt28;Lfp0;Lco1;Luz6;Ljn4;Lhu0;La50;I)V

    .line 281
    .line 282
    .line 283
    const v0, 0x54340ce8

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v6, v1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/16 v3, 0x30

    .line 291
    .line 292
    invoke-static {v2, v0, v1, v3}, Lkx3;->h(Lox3;Lni0;Lek0;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_a
    invoke-virtual {v1}, Lap1;->W()V

    .line 297
    .line 298
    .line 299
    :goto_5
    sget-object v0, Ldu7;->a:Ldu7;

    .line 300
    .line 301
    return-object v0
.end method
