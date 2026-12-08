.class public final synthetic Lp07;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lp07;->i:B

    iput-object p1, p0, Lp07;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq07;I)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lp07;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lp07;->j:Ljava/lang/Object;

    .line 8
    .line 9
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
    iget-byte v2, v0, Lp07;->i:B

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    sget-object v5, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v0, v0, Lp07;->j:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    move-object v7, v0

    .line 18
    check-cast v7, Lww;

    .line 19
    .line 20
    move-object v0, v1

    .line 21
    check-cast v0, Lxg2;

    .line 22
    .line 23
    move-object/from16 v12, p2

    .line 24
    .line 25
    check-cast v12, Lox2;

    .line 26
    .line 27
    const-wide/16 v8, 0x0

    .line 28
    .line 29
    iget-wide v10, v0, Lxg2;->a:J

    .line 30
    .line 31
    invoke-virtual/range {v7 .. v12}, Lww;->a(JJLox2;)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    new-instance v2, Lpg2;

    .line 36
    .line 37
    invoke-direct {v2, v0, v1}, Lpg2;-><init>(J)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :pswitch_0
    check-cast v0, Lvw;

    .line 42
    .line 43
    check-cast v1, Lxg2;

    .line 44
    .line 45
    move-object/from16 v2, p2

    .line 46
    .line 47
    check-cast v2, Lox2;

    .line 48
    .line 49
    iget-wide v1, v1, Lxg2;->a:J

    .line 50
    .line 51
    const-wide v3, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v1, v3

    .line 57
    long-to-int v1, v1

    .line 58
    invoke-virtual {v0, v6, v1}, Lvw;->a(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    int-to-long v0, v0

    .line 63
    and-long/2addr v0, v3

    .line 64
    new-instance v2, Lpg2;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Lpg2;-><init>(J)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :pswitch_1
    check-cast v0, Lu6;

    .line 71
    .line 72
    check-cast v1, Lxg2;

    .line 73
    .line 74
    move-object/from16 v2, p2

    .line 75
    .line 76
    check-cast v2, Lox2;

    .line 77
    .line 78
    iget-wide v3, v1, Lxg2;->a:J

    .line 79
    .line 80
    const/16 v1, 0x20

    .line 81
    .line 82
    shr-long/2addr v3, v1

    .line 83
    long-to-int v3, v3

    .line 84
    invoke-interface {v0, v6, v3, v2}, Lu6;->a(IILox2;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v2, v0

    .line 89
    shl-long v0, v2, v1

    .line 90
    .line 91
    new-instance v2, Lpg2;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Lpg2;-><init>(J)V

    .line 94
    .line 95
    .line 96
    return-object v2

    .line 97
    :pswitch_2
    check-cast v0, Lng0;

    .line 98
    .line 99
    move-object/from16 v2, p2

    .line 100
    .line 101
    check-cast v2, Ldu7;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lng0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    return-object v5

    .line 107
    :pswitch_3
    check-cast v0, Lom7;

    .line 108
    .line 109
    check-cast v1, Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    move-object/from16 v5, p2

    .line 116
    .line 117
    check-cast v5, [Lnn7;

    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    if-eqz v0, :cond_2

    .line 124
    .line 125
    iget v8, v0, Lom7;->b:I

    .line 126
    .line 127
    iget v9, v0, Lom7;->a:I

    .line 128
    .line 129
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    filled-new-array {v9, v10}, [Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    invoke-static {v9}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    aget-object v1, v5, v6

    .line 152
    .line 153
    iget-object v6, v0, Lom7;->c:Lym7;

    .line 154
    .line 155
    invoke-static {v1, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_1

    .line 160
    .line 161
    if-ne v2, v8, :cond_2

    .line 162
    .line 163
    aget-object v1, v5, v4

    .line 164
    .line 165
    iget-object v0, v0, Lom7;->d:Lhm7;

    .line 166
    .line 167
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_1

    .line 172
    .line 173
    aget-object v0, v5, v3

    .line 174
    .line 175
    instance-of v1, v0, Lxm7;

    .line 176
    .line 177
    if-eqz v1, :cond_0

    .line 178
    .line 179
    check-cast v0, Lxm7;

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_0
    move-object v0, v7

    .line 183
    :goto_0
    if-eqz v0, :cond_1

    .line 184
    .line 185
    iget-wide v0, v0, Lxm7;->a:J

    .line 186
    .line 187
    const-wide/16 v2, 0x0

    .line 188
    .line 189
    cmp-long v0, v0, v2

    .line 190
    .line 191
    if-nez v0, :cond_1

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    sget-object v0, Ltn7;->a:Ltn7;

    .line 195
    .line 196
    const-string v0, "cred.usage"

    .line 197
    .line 198
    const-string v1, "STRUCT_CRED_RELEASE_CALL"

    .line 199
    .line 200
    invoke-static {v0, v1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v7

    .line 204
    :cond_2
    :goto_1
    return-object v7

    .line 205
    :pswitch_4
    check-cast v0, Ljava/security/MessageDigest;

    .line 206
    .line 207
    check-cast v1, [B

    .line 208
    .line 209
    move-object/from16 v2, p2

    .line 210
    .line 211
    check-cast v2, Ljava/lang/Integer;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v1, v6, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 221
    .line 222
    .line 223
    return-object v5

    .line 224
    :pswitch_5
    check-cast v0, Lwd2;

    .line 225
    .line 226
    check-cast v1, Lek0;

    .line 227
    .line 228
    move-object/from16 v2, p2

    .line 229
    .line 230
    check-cast v2, Ljava/lang/Integer;

    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    and-int/lit8 v7, v2, 0x3

    .line 237
    .line 238
    if-eq v7, v3, :cond_3

    .line 239
    .line 240
    move v6, v4

    .line 241
    :cond_3
    and-int/2addr v2, v4

    .line 242
    move-object v14, v1

    .line 243
    check-cast v14, Lap1;

    .line 244
    .line 245
    invoke-virtual {v14, v2, v6}, Lap1;->T(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_4

    .line 250
    .line 251
    iget-object v7, v0, Lwd2;->b:Lrn1;

    .line 252
    .line 253
    iget-boolean v0, v0, Lwd2;->a:Z

    .line 254
    .line 255
    xor-int/lit8 v9, v0, 0x1

    .line 256
    .line 257
    sget-object v13, Lnc1;->B:Lni0;

    .line 258
    .line 259
    const/high16 v15, 0x30000000

    .line 260
    .line 261
    const/16 v16, 0x1fa

    .line 262
    .line 263
    const/4 v8, 0x0

    .line 264
    const/4 v10, 0x0

    .line 265
    const/4 v11, 0x0

    .line 266
    const/4 v12, 0x0

    .line 267
    invoke-static/range {v7 .. v16}, Ljv2;->n(Lrn1;Lox3;ZLxz5;Ln60;Lks4;Lho1;Lek0;II)V

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_4
    invoke-virtual {v14}, Lap1;->W()V

    .line 272
    .line 273
    .line 274
    :goto_2
    return-object v5

    .line 275
    :pswitch_6
    check-cast v0, Li57;

    .line 276
    .line 277
    check-cast v1, Ljava/lang/Long;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 280
    .line 281
    .line 282
    move-result-wide v12

    .line 283
    move-object/from16 v1, p2

    .line 284
    .line 285
    check-cast v1, Ljava/lang/Long;

    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 288
    .line 289
    .line 290
    move-result-wide v14

    .line 291
    iget-object v2, v0, Li57;->c:Lka6;

    .line 292
    .line 293
    :cond_5
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    move-object v6, v0

    .line 298
    check-cast v6, Lf57;

    .line 299
    .line 300
    const/16 v19, 0x0

    .line 301
    .line 302
    const/16 v20, 0x79f

    .line 303
    .line 304
    const/4 v7, 0x0

    .line 305
    const/4 v8, 0x0

    .line 306
    const/4 v9, 0x0

    .line 307
    const/4 v10, 0x0

    .line 308
    const/4 v11, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    invoke-static/range {v6 .. v20}, Lf57;->a(Lf57;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;JJLvb6;Lvb6;Lvb6;Le57;I)Lf57;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-virtual {v2, v0, v1}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    if-eqz v0, :cond_5

    .line 324
    .line 325
    return-object v5

    .line 326
    :pswitch_7
    check-cast v0, Lq07;

    .line 327
    .line 328
    check-cast v1, Lek0;

    .line 329
    .line 330
    move-object/from16 v2, p2

    .line 331
    .line 332
    check-cast v2, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v4}, Lax3;->i0(I)I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-virtual {v0, v2, v1}, Lq07;->a(ILek0;)V

    .line 342
    .line 343
    .line 344
    return-object v5

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
