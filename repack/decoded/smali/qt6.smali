.class public final synthetic Lqt6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lns6;

.field public final synthetic k:Lha6;


# direct methods
.method public synthetic constructor <init>(Lns6;Lha6;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqt6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lqt6;->j:Lns6;

    .line 4
    .line 5
    iput-object p2, p0, Lqt6;->k:Lha6;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lqt6;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    iget-object v7, v0, Lqt6;->k:Lha6;

    .line 12
    .line 13
    iget-object v0, v0, Lqt6;->j:Lns6;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v1, p1

    .line 19
    .line 20
    check-cast v1, Lek0;

    .line 21
    .line 22
    move-object/from16 v8, p2

    .line 23
    .line 24
    check-cast v8, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    and-int/lit8 v9, v8, 0x3

    .line 31
    .line 32
    if-eq v9, v3, :cond_0

    .line 33
    .line 34
    move v4, v5

    .line 35
    :cond_0
    and-int/lit8 v3, v8, 0x1

    .line 36
    .line 37
    move-object v13, v1

    .line 38
    check-cast v13, Lap1;

    .line 39
    .line 40
    invoke-virtual {v13, v3, v4}, Lap1;->T(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    sget-object v1, Ltg0;->a:Lm51;

    .line 47
    .line 48
    invoke-virtual {v13, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lsg0;

    .line 53
    .line 54
    invoke-virtual {v3}, Lsg0;->u()J

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    iget-object v8, v0, Lns6;->e:Lrn1;

    .line 59
    .line 60
    invoke-virtual {v13, v7}, Lap1;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    sget-object v0, Ldk0;->a:Lwo;

    .line 71
    .line 72
    if-ne v3, v0, :cond_2

    .line 73
    .line 74
    :cond_1
    new-instance v3, Loj;

    .line 75
    .line 76
    const/16 v0, 0x11

    .line 77
    .line 78
    invoke-direct {v3, v7, v0}, Loj;-><init>(Lha6;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v13, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    check-cast v3, Lco1;

    .line 85
    .line 86
    sget-object v0, Llx3;->i:Llx3;

    .line 87
    .line 88
    invoke-static {v0, v3}, Lsv7;->A(Lox3;Lco1;)Lox3;

    .line 89
    .line 90
    .line 91
    move-result-object v14

    .line 92
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 93
    .line 94
    invoke-static {v13}, Lbr7;->b(Lek0;)Lt38;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v0, v0, Lt38;->e:Laf;

    .line 99
    .line 100
    invoke-static {v0, v13}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lla2;->c()F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v13}, Lbr7;->b(Lek0;)Lt38;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    iget-object v3, v3, Lt38;->a:Laf;

    .line 113
    .line 114
    invoke-static {v3, v13}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Lla2;->c()F

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    add-float/2addr v3, v0

    .line 123
    add-float/2addr v3, v6

    .line 124
    const/high16 v17, 0x41a00000    # 20.0f

    .line 125
    .line 126
    add-float v3, v3, v17

    .line 127
    .line 128
    add-float v18, v3, v6

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v19, 0x3

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    invoke-static/range {v14 .. v19}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v13, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lsg0;

    .line 144
    .line 145
    invoke-virtual {v1}, Lsg0;->t()J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    const/high16 v1, 0x3f000000    # 0.5f

    .line 150
    .line 151
    invoke-static {v3, v4, v1}, Lee0;->c(JF)J

    .line 152
    .line 153
    .line 154
    move-result-wide v3

    .line 155
    sget-object v1, Lck5;->a:Lak5;

    .line 156
    .line 157
    const v5, 0x3d4ccccd    # 0.05f

    .line 158
    .line 159
    .line 160
    invoke-static {v5, v3, v4, v0, v1}, Lr9;->q(FJLox3;Lxz5;)Lox3;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    sget-object v12, Lu88;->H:Lni0;

    .line 165
    .line 166
    const v14, 0xc06000

    .line 167
    .line 168
    .line 169
    const/16 v15, 0x64

    .line 170
    .line 171
    invoke-static/range {v8 .. v15}, Ltb0;->d(Lrn1;Lox3;JLni0;Lek0;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    invoke-virtual {v13}, Lap1;->W()V

    .line 176
    .line 177
    .line 178
    :goto_0
    return-object v2

    .line 179
    :pswitch_0
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Lek0;

    .line 182
    .line 183
    move-object/from16 v8, p2

    .line 184
    .line 185
    check-cast v8, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    and-int/lit8 v9, v8, 0x3

    .line 192
    .line 193
    if-eq v9, v3, :cond_4

    .line 194
    .line 195
    move v4, v5

    .line 196
    :cond_4
    and-int/lit8 v3, v8, 0x1

    .line 197
    .line 198
    check-cast v1, Lap1;

    .line 199
    .line 200
    invoke-virtual {v1, v3, v4}, Lap1;->T(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v12

    .line 216
    iget-object v10, v0, Lns6;->e:Lrn1;

    .line 217
    .line 218
    sget-object v0, Lt38;->w:Ljava/util/WeakHashMap;

    .line 219
    .line 220
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v0, v0, Lt38;->e:Laf;

    .line 225
    .line 226
    invoke-static {v0, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Lla2;->c()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {v1}, Lbr7;->b(Lek0;)Lt38;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v3, v3, Lt38;->a:Laf;

    .line 239
    .line 240
    invoke-static {v3, v1}, Lpm3;->w(Lv28;Lek0;)Lla2;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-virtual {v3}, Lla2;->c()F

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    add-float/2addr v3, v0

    .line 249
    add-float v17, v3, v6

    .line 250
    .line 251
    const/16 v18, 0x7

    .line 252
    .line 253
    sget-object v13, Llx3;->i:Llx3;

    .line 254
    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    invoke-static/range {v13 .. v18}, Lyh3;->H(Lox3;FFFFI)Lox3;

    .line 260
    .line 261
    .line 262
    move-result-object v11

    .line 263
    sget-object v8, Lsv7;->t:Lni0;

    .line 264
    .line 265
    sget-object v9, Lsv7;->u:Lni0;

    .line 266
    .line 267
    const/16 v18, 0x0

    .line 268
    .line 269
    const/16 v20, 0x36

    .line 270
    .line 271
    const/4 v13, 0x0

    .line 272
    const-wide/16 v14, 0x0

    .line 273
    .line 274
    const-wide/16 v16, 0x0

    .line 275
    .line 276
    move-object/from16 v19, v1

    .line 277
    .line 278
    invoke-static/range {v8 .. v20}, Lyb0;->n(Lni0;Lni0;Lrn1;Lox3;ZLxz5;JJLsi1;Lek0;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_5
    move-object/from16 v19, v1

    .line 283
    .line 284
    invoke-virtual/range {v19 .. v19}, Lap1;->W()V

    .line 285
    .line 286
    .line 287
    :goto_1
    return-object v2

    .line 288
    nop

    .line 289
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
