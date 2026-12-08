.class public final synthetic Lqf;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg97;Lco1;Lox3;Lh81;Leb1;Lni0;I)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Lqf;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf;->n:Ljava/lang/Object;

    iput-object p2, p0, Lqf;->j:Ljava/lang/Object;

    iput-object p3, p0, Lqf;->k:Ljava/lang/Object;

    iput-object p4, p0, Lqf;->o:Ljava/lang/Object;

    iput-object p5, p0, Lqf;->p:Ljava/lang/Object;

    iput-object p6, p0, Lqf;->l:Ljava/lang/Object;

    iput p7, p0, Lqf;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Loo1;Loo1;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lqf;->i:B

    iput-object p1, p0, Lqf;->n:Ljava/lang/Object;

    iput-object p2, p0, Lqf;->k:Ljava/lang/Object;

    iput-object p3, p0, Lqf;->j:Ljava/lang/Object;

    iput-object p4, p0, Lqf;->o:Ljava/lang/Object;

    iput-object p5, p0, Lqf;->p:Ljava/lang/Object;

    iput-object p6, p0, Lqf;->l:Ljava/lang/Object;

    iput p7, p0, Lqf;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lni0;Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lqf;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lqf;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lqf;->n:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lqf;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lqf;->j:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lqf;->o:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lqf;->p:Ljava/lang/Object;

    .line 18
    .line 19
    iput p7, p0, Lqf;->m:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqf;->i:B

    .line 4
    .line 5
    iget-object v2, v0, Lqf;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lqf;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lqf;->j:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lqf;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iget v6, v0, Lqf;->m:I

    .line 14
    .line 15
    sget-object v7, Ldu7;->a:Ldu7;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    iget-object v9, v0, Lqf;->k:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v10, v0, Lqf;->l:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    move-object v11, v10

    .line 26
    check-cast v11, Lni0;

    .line 27
    .line 28
    move-object v13, v9

    .line 29
    check-cast v13, Ljava/lang/Boolean;

    .line 30
    .line 31
    move-object/from16 v17, p1

    .line 32
    .line 33
    check-cast v17, Lek0;

    .line 34
    .line 35
    move-object/from16 v1, p2

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v6}, Lax3;->i0(I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    or-int/lit8 v18, v1, 0x1

    .line 47
    .line 48
    iget-object v12, v0, Lqf;->n:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v14, v0, Lqf;->j:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v15, v0, Lqf;->o:Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, v0, Lqf;->p:Ljava/lang/Object;

    .line 55
    .line 56
    move-object/from16 v16, v0

    .line 57
    .line 58
    invoke-virtual/range {v11 .. v18}, Lni0;->h(Ljava/lang/Object;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lek0;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v7

    .line 62
    :pswitch_0
    check-cast v5, Lqd4;

    .line 63
    .line 64
    move-object/from16 v20, v9

    .line 65
    .line 66
    check-cast v20, Lgo1;

    .line 67
    .line 68
    move-object/from16 v21, v4

    .line 69
    .line 70
    check-cast v21, Lgo1;

    .line 71
    .line 72
    move-object/from16 v22, v3

    .line 73
    .line 74
    check-cast v22, Lgo1;

    .line 75
    .line 76
    move-object/from16 v23, v2

    .line 77
    .line 78
    check-cast v23, Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v24, v10

    .line 81
    .line 82
    check-cast v24, Lus1;

    .line 83
    .line 84
    move-object/from16 v1, p1

    .line 85
    .line 86
    check-cast v1, Lek0;

    .line 87
    .line 88
    move-object/from16 v2, p2

    .line 89
    .line 90
    check-cast v2, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    and-int/lit8 v3, v2, 0x3

    .line 97
    .line 98
    const/4 v4, 0x2

    .line 99
    if-eq v3, v4, :cond_0

    .line 100
    .line 101
    move v3, v8

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v3, 0x0

    .line 104
    :goto_0
    and-int/2addr v2, v8

    .line 105
    move-object v13, v1

    .line 106
    check-cast v13, Lap1;

    .line 107
    .line 108
    invoke-virtual {v13, v2, v3}, Lap1;->T(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    invoke-static {}, Lg34;->z()Lo62;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    const v1, 0x7f0b04ba

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v13}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    const/4 v14, 0x0

    .line 126
    const/16 v15, 0xc

    .line 127
    .line 128
    const/4 v10, 0x0

    .line 129
    const-wide/16 v11, 0x0

    .line 130
    .line 131
    invoke-static/range {v8 .. v15}, Lv52;->a(Lo62;Ljava/lang/String;Lox3;JLek0;II)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    sget-object v2, Ldk0;->a:Lwo;

    .line 149
    .line 150
    if-ne v1, v2, :cond_1

    .line 151
    .line 152
    new-instance v1, Li0;

    .line 153
    .line 154
    const/4 v2, 0x5

    .line 155
    invoke-direct {v1, v5, v2}, Li0;-><init>(Lqd4;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v13, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_1
    move-object v9, v1

    .line 162
    check-cast v9, Lrn1;

    .line 163
    .line 164
    new-instance v19, Lne0;

    .line 165
    .line 166
    iget v0, v0, Lqf;->m:I

    .line 167
    .line 168
    move/from16 v25, v0

    .line 169
    .line 170
    move-object/from16 v26, v5

    .line 171
    .line 172
    invoke-direct/range {v19 .. v26}, Lne0;-><init>(Lgo1;Lgo1;Lgo1;Ljava/lang/String;Lus1;ILqd4;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v0, v19

    .line 176
    .line 177
    const v1, -0x7c1267d1

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v0, v13}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    const v15, 0x30030

    .line 185
    .line 186
    .line 187
    const/4 v10, 0x0

    .line 188
    const/4 v11, 0x0

    .line 189
    const/4 v12, 0x0

    .line 190
    move-object v14, v13

    .line 191
    move-object v13, v0

    .line 192
    invoke-static/range {v8 .. v15}, Lsn3;->e(ZLrn1;Lox3;Lr41;Lt05;Lni0;Lek0;I)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    invoke-virtual {v13}, Lap1;->W()V

    .line 197
    .line 198
    .line 199
    :goto_1
    return-object v7

    .line 200
    :pswitch_1
    move-object v14, v5

    .line 201
    check-cast v14, Lg97;

    .line 202
    .line 203
    move-object v15, v4

    .line 204
    check-cast v15, Lco1;

    .line 205
    .line 206
    move-object/from16 v16, v9

    .line 207
    .line 208
    check-cast v16, Lox3;

    .line 209
    .line 210
    move-object/from16 v17, v3

    .line 211
    .line 212
    check-cast v17, Lh81;

    .line 213
    .line 214
    move-object/from16 v18, v2

    .line 215
    .line 216
    check-cast v18, Leb1;

    .line 217
    .line 218
    move-object/from16 v19, v10

    .line 219
    .line 220
    check-cast v19, Lni0;

    .line 221
    .line 222
    move-object/from16 v20, p1

    .line 223
    .line 224
    check-cast v20, Lek0;

    .line 225
    .line 226
    move-object/from16 v0, p2

    .line 227
    .line 228
    check-cast v0, Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    or-int/lit8 v0, v6, 0x1

    .line 234
    .line 235
    invoke-static {v0}, Lax3;->i0(I)I

    .line 236
    .line 237
    .line 238
    move-result v21

    .line 239
    invoke-static/range {v14 .. v21}, Lpm3;->f(Lg97;Lco1;Lox3;Lh81;Leb1;Lni0;Lek0;I)V

    .line 240
    .line 241
    .line 242
    return-object v7

    .line 243
    :pswitch_2
    move-object/from16 v22, v5

    .line 244
    .line 245
    check-cast v22, Lh97;

    .line 246
    .line 247
    move-object/from16 v23, v9

    .line 248
    .line 249
    check-cast v23, Lox3;

    .line 250
    .line 251
    move-object/from16 v24, v4

    .line 252
    .line 253
    check-cast v24, Lco1;

    .line 254
    .line 255
    move-object/from16 v25, v3

    .line 256
    .line 257
    check-cast v25, Lco1;

    .line 258
    .line 259
    move-object/from16 v26, v2

    .line 260
    .line 261
    check-cast v26, Lco1;

    .line 262
    .line 263
    move-object/from16 v27, v10

    .line 264
    .line 265
    check-cast v27, Lni0;

    .line 266
    .line 267
    move-object/from16 v28, p1

    .line 268
    .line 269
    check-cast v28, Lek0;

    .line 270
    .line 271
    move-object/from16 v0, p2

    .line 272
    .line 273
    check-cast v0, Ljava/lang/Integer;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    or-int/lit8 v0, v6, 0x1

    .line 279
    .line 280
    invoke-static {v0}, Lax3;->i0(I)I

    .line 281
    .line 282
    .line 283
    move-result v29

    .line 284
    invoke-static/range {v22 .. v29}, Lgj3;->d(Lh97;Lox3;Lco1;Lco1;Lco1;Lni0;Lek0;I)V

    .line 285
    .line 286
    .line 287
    return-object v7

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
