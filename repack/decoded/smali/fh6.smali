.class public final synthetic Lfh6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lxi6;

.field public final synthetic k:Lus1;

.field public final synthetic l:Lah6;

.field public final synthetic m:Lqd4;


# direct methods
.method public synthetic constructor <init>(BLus1;Lqd4;Lah6;Lxi6;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lfh6;->i:B

    .line 2
    .line 3
    iput-object p5, p0, Lfh6;->j:Lxi6;

    .line 4
    .line 5
    iput-object p2, p0, Lfh6;->k:Lus1;

    .line 6
    .line 7
    iput-object p4, p0, Lfh6;->l:Lah6;

    .line 8
    .line 9
    iput-object p3, p0, Lfh6;->m:Lqd4;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lfh6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0x10

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Lxg0;

    .line 18
    .line 19
    move-object/from16 v7, p2

    .line 20
    .line 21
    check-cast v7, Lek0;

    .line 22
    .line 23
    move-object/from16 v8, p3

    .line 24
    .line 25
    check-cast v8, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    and-int/lit8 v1, v8, 0x11

    .line 35
    .line 36
    if-eq v1, v5, :cond_0

    .line 37
    .line 38
    move v4, v6

    .line 39
    :cond_0
    and-int/lit8 v1, v8, 0x1

    .line 40
    .line 41
    move-object v15, v7

    .line 42
    check-cast v15, Lap1;

    .line 43
    .line 44
    invoke-virtual {v15, v1, v4}, Lap1;->T(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v8, v0, Lfh6;->j:Lxi6;

    .line 51
    .line 52
    iget-object v1, v8, Lxi6;->f:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-le v1, v6, :cond_1

    .line 59
    .line 60
    move v9, v3

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move v9, v6

    .line 63
    :goto_0
    invoke-static {v15}, Ljn3;->c(Lek0;)Lkn3;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v7, Lxk;

    .line 68
    .line 69
    const/4 v13, 0x3

    .line 70
    iget-object v10, v0, Lfh6;->k:Lus1;

    .line 71
    .line 72
    iget-object v11, v0, Lfh6;->l:Lah6;

    .line 73
    .line 74
    iget-object v12, v0, Lfh6;->m:Lqd4;

    .line 75
    .line 76
    invoke-direct/range {v7 .. v13}, Lxk;-><init>(Ljava/lang/Object;ILus1;Ljava/lang/Object;Lqd4;B)V

    .line 77
    .line 78
    .line 79
    const v0, 0x6254f3c2

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v7, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    const/high16 v16, 0x6000000

    .line 87
    .line 88
    const/16 v17, 0xfe

    .line 89
    .line 90
    const/4 v9, 0x0

    .line 91
    const-wide/16 v10, 0x0

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    move-object v8, v1

    .line 96
    invoke-static/range {v8 .. v17}, Lsn3;->b(Lkn3;Lox3;JFLks4;Lni0;Lek0;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    invoke-virtual {v15}, Lap1;->W()V

    .line 101
    .line 102
    .line 103
    :goto_1
    return-object v2

    .line 104
    :pswitch_0
    move-object/from16 v1, p1

    .line 105
    .line 106
    check-cast v1, Lxg0;

    .line 107
    .line 108
    move-object/from16 v7, p2

    .line 109
    .line 110
    check-cast v7, Lek0;

    .line 111
    .line 112
    move-object/from16 v8, p3

    .line 113
    .line 114
    check-cast v8, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    and-int/lit8 v1, v8, 0x11

    .line 124
    .line 125
    if-eq v1, v5, :cond_3

    .line 126
    .line 127
    move v1, v6

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move v1, v4

    .line 130
    :goto_2
    and-int/lit8 v5, v8, 0x1

    .line 131
    .line 132
    move-object v15, v7

    .line 133
    check-cast v15, Lap1;

    .line 134
    .line 135
    invoke-virtual {v15, v5, v1}, Lap1;->T(IZ)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    const v1, 0x7f0b0509

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    new-instance v5, Lgu4;

    .line 149
    .line 150
    sget-object v7, Lrm;->j:Lrm;

    .line 151
    .line 152
    invoke-direct {v5, v7, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const v1, 0x7f0b050a

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    new-instance v7, Lgu4;

    .line 163
    .line 164
    sget-object v8, Lrm;->k:Lrm;

    .line 165
    .line 166
    invoke-direct {v7, v8, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const v1, 0x7f0b0508

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    new-instance v8, Lgu4;

    .line 177
    .line 178
    sget-object v9, Lrm;->l:Lrm;

    .line 179
    .line 180
    invoke-direct {v8, v9, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const v1, 0x7f0b050b

    .line 184
    .line 185
    .line 186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v9, Lgu4;

    .line 191
    .line 192
    sget-object v10, Lrm;->m:Lrm;

    .line 193
    .line 194
    invoke-direct {v9, v10, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    filled-new-array {v5, v7, v8, v9}, [Lgu4;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    iget-object v1, v0, Lfh6;->j:Lxi6;

    .line 206
    .line 207
    iget-object v9, v1, Lxi6;->k:Lqm;

    .line 208
    .line 209
    invoke-static {v4, v3, v15}, Ljn3;->b(IILap1;)Lkn3;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    new-instance v7, Llr5;

    .line 214
    .line 215
    const/16 v13, 0x8

    .line 216
    .line 217
    iget-object v10, v0, Lfh6;->k:Lus1;

    .line 218
    .line 219
    iget-object v12, v0, Lfh6;->l:Lah6;

    .line 220
    .line 221
    iget-object v0, v0, Lfh6;->m:Lqd4;

    .line 222
    .line 223
    move-object v11, v12

    .line 224
    move-object v12, v0

    .line 225
    invoke-direct/range {v7 .. v13}, Llr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    .line 227
    .line 228
    move-object v0, v9

    .line 229
    move-object v4, v10

    .line 230
    move-object v5, v11

    .line 231
    move-object/from16 v18, v12

    .line 232
    .line 233
    const v8, 0x1129748b

    .line 234
    .line 235
    .line 236
    invoke-static {v8, v7, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    const/high16 v16, 0x6000000

    .line 241
    .line 242
    const/16 v17, 0xfe

    .line 243
    .line 244
    const/4 v9, 0x0

    .line 245
    const-wide/16 v10, 0x0

    .line 246
    .line 247
    const/4 v12, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    move-object v8, v1

    .line 250
    invoke-static/range {v8 .. v17}, Lsn3;->b(Lkn3;Lox3;JFLks4;Lni0;Lek0;II)V

    .line 251
    .line 252
    .line 253
    sget-object v1, Llx3;->i:Llx3;

    .line 254
    .line 255
    sget v7, Ljn3;->d:F

    .line 256
    .line 257
    invoke-static {v1, v7}, Lc36;->d(Lox3;F)Lox3;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {v15, v1}, Lz24;->g(Lek0;Lox3;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v6, v3, v15}, Ljn3;->b(IILap1;)Lkn3;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    new-instance v9, Lll;

    .line 269
    .line 270
    const/16 v14, 0x13

    .line 271
    .line 272
    move-object v10, v0

    .line 273
    move-object v11, v4

    .line 274
    move-object v12, v5

    .line 275
    move-object/from16 v13, v18

    .line 276
    .line 277
    invoke-direct/range {v9 .. v14}, Lll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    const v0, 0x5aac0074

    .line 281
    .line 282
    .line 283
    invoke-static {v0, v9, v15}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 284
    .line 285
    .line 286
    move-result-object v14

    .line 287
    const/4 v9, 0x0

    .line 288
    const-wide/16 v10, 0x0

    .line 289
    .line 290
    const/4 v12, 0x0

    .line 291
    const/4 v13, 0x0

    .line 292
    invoke-static/range {v8 .. v17}, Lsn3;->b(Lkn3;Lox3;JFLks4;Lni0;Lek0;II)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_4
    invoke-virtual {v15}, Lap1;->W()V

    .line 297
    .line 298
    .line 299
    :goto_3
    return-object v2

    .line 300
    nop

    .line 301
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
