.class public final synthetic Lai4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lzh4;

.field public final synthetic k:Lhh4;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Lrn1;

.field public final synthetic n:Lrn1;

.field public final synthetic o:Lco1;

.field public final synthetic p:I

.field public final synthetic q:Ljf;

.field public final synthetic r:Lkh4;


# direct methods
.method public synthetic constructor <init>(ZLzh4;Lhh4;Lrn1;Lrn1;Lrn1;Lco1;ILjf;Lkh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lai4;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lai4;->j:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lai4;->k:Lhh4;

    .line 9
    .line 10
    iput-object p4, p0, Lai4;->l:Lrn1;

    .line 11
    .line 12
    iput-object p5, p0, Lai4;->m:Lrn1;

    .line 13
    .line 14
    iput-object p6, p0, Lai4;->n:Lrn1;

    .line 15
    .line 16
    iput-object p7, p0, Lai4;->o:Lco1;

    .line 17
    .line 18
    iput p8, p0, Lai4;->p:I

    .line 19
    .line 20
    iput-object p9, p0, Lai4;->q:Ljf;

    .line 21
    .line 22
    iput-object p10, p0, Lai4;->r:Lkh4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lox3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v2, Lap1;

    .line 22
    .line 23
    const v3, -0x30c8043

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lap1;->c0(I)V

    .line 27
    .line 28
    .line 29
    iget-boolean v3, v0, Lai4;->i:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    sget-object v5, Lzh4;->i:Lzh4;

    .line 34
    .line 35
    iget-object v6, v0, Lai4;->j:Lzh4;

    .line 36
    .line 37
    if-ne v6, v5, :cond_1

    .line 38
    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    sget-object v7, Ldk0;->a:Lwo;

    .line 47
    .line 48
    if-ne v5, v7, :cond_2

    .line 49
    .line 50
    invoke-static {v2}, Lfa7;->E(Lek0;)Lfp0;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v2, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast v5, Lfp0;

    .line 58
    .line 59
    iget-object v8, v0, Lai4;->k:Lhh4;

    .line 60
    .line 61
    invoke-static {v8, v2}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    iget-object v9, v0, Lai4;->l:Lrn1;

    .line 66
    .line 67
    invoke-static {v9, v2}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v9, v0, Lai4;->m:Lrn1;

    .line 72
    .line 73
    invoke-static {v9, v2}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    iget-object v9, v0, Lai4;->n:Lrn1;

    .line 78
    .line 79
    invoke-static {v9, v2}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    iget-object v11, v0, Lai4;->o:Lco1;

    .line 84
    .line 85
    invoke-static {v11, v2}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const/4 v13, 0x2

    .line 94
    const/4 v14, 0x1

    .line 95
    if-eq v12, v14, :cond_4

    .line 96
    .line 97
    if-eq v12, v13, :cond_3

    .line 98
    .line 99
    sget-object v12, Lhi4;->k:Lhi4;

    .line 100
    .line 101
    :goto_0
    move-object/from16 v18, v12

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    sget-object v12, Lhi4;->j:Lhi4;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    sget-object v12, Lhi4;->i:Lhi4;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :goto_1
    sget-object v12, Lzh4;->j:Lzh4;

    .line 111
    .line 112
    if-eq v6, v12, :cond_6

    .line 113
    .line 114
    sget-object v12, Lzh4;->k:Lzh4;

    .line 115
    .line 116
    if-ne v6, v12, :cond_5

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const/4 v12, 0x0

    .line 120
    goto :goto_3

    .line 121
    :cond_6
    :goto_2
    move v12, v14

    .line 122
    :goto_3
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_a

    .line 127
    .line 128
    if-eq v4, v14, :cond_9

    .line 129
    .line 130
    if-eq v4, v13, :cond_8

    .line 131
    .line 132
    const/4 v13, 0x3

    .line 133
    if-eq v4, v13, :cond_9

    .line 134
    .line 135
    const/4 v13, 0x4

    .line 136
    if-ne v4, v13, :cond_7

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_7
    invoke-static {}, Lct2;->r()V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    return-object v0

    .line 144
    :cond_8
    :goto_4
    const/high16 v4, -0x40800000    # -1.0f

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_9
    const/high16 v4, 0x3f800000    # 1.0f

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    const/4 v4, 0x0

    .line 151
    :goto_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget v13, v0, Lai4;->p:I

    .line 156
    .line 157
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    filled-new-array {v3, v6, v14}, [Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v22

    .line 165
    invoke-virtual {v2, v12}, Lap1;->h(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    invoke-virtual {v2, v10}, Lap1;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    or-int/2addr v3, v6

    .line 174
    invoke-virtual {v2, v4}, Lap1;->d(F)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    or-int/2addr v3, v6

    .line 179
    iget-object v6, v0, Lai4;->q:Ljf;

    .line 180
    .line 181
    invoke-virtual {v2, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    or-int/2addr v3, v14

    .line 186
    invoke-virtual {v2, v13}, Lap1;->e(I)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    or-int/2addr v3, v14

    .line 191
    invoke-virtual {v2, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v14

    .line 195
    or-int/2addr v3, v14

    .line 196
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    invoke-virtual {v2, v14}, Lap1;->e(I)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    or-int/2addr v3, v14

    .line 205
    iget-object v14, v0, Lai4;->r:Lkh4;

    .line 206
    .line 207
    invoke-virtual {v2, v14}, Lap1;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    or-int/2addr v0, v3

    .line 212
    invoke-virtual {v2, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    or-int/2addr v0, v3

    .line 217
    invoke-virtual {v2, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    or-int/2addr v0, v3

    .line 222
    invoke-virtual {v2, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    or-int/2addr v0, v3

    .line 227
    invoke-virtual {v2, v9}, Lap1;->g(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    or-int/2addr v0, v3

    .line 232
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    if-ne v3, v7, :cond_c

    .line 239
    .line 240
    :cond_b
    move-object/from16 v19, v8

    .line 241
    .line 242
    new-instance v8, Lgi4;

    .line 243
    .line 244
    move-object/from16 v16, v5

    .line 245
    .line 246
    move-object/from16 v20, v9

    .line 247
    .line 248
    move-object/from16 v17, v11

    .line 249
    .line 250
    move v9, v12

    .line 251
    move v12, v13

    .line 252
    move v11, v4

    .line 253
    move-object v13, v6

    .line 254
    invoke-direct/range {v8 .. v20}, Lgi4;-><init>(ZLqd4;FILjf;Lkh4;Lqd4;Lfp0;Lqd4;Lhi4;Lqd4;Lqd4;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object v3, v8

    .line 261
    :cond_c
    move-object/from16 v23, v3

    .line 262
    .line 263
    check-cast v23, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 264
    .line 265
    sget-object v0, Lom6;->a:Ltz4;

    .line 266
    .line 267
    new-instance v19, Lnm6;

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    const/16 v24, 0x3

    .line 272
    .line 273
    const/16 v20, 0x0

    .line 274
    .line 275
    invoke-direct/range {v19 .. v24}, Lnm6;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v0, v19

    .line 279
    .line 280
    invoke-interface {v1, v0}, Lox3;->g0(Lox3;)Lox3;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    const/4 v3, 0x0

    .line 285
    invoke-virtual {v2, v3}, Lap1;->r(Z)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :goto_6
    invoke-virtual {v2, v3}, Lap1;->r(Z)V

    .line 290
    .line 291
    .line 292
    return-object v1
.end method
