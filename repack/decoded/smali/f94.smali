.class public final Lf94;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Z

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lde7;ZLbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lf94;->m:B

    .line 15
    iput-object p1, p0, Lf94;->q:Ljava/lang/Object;

    iput-boolean p2, p0, Lf94;->o:Z

    invoke-direct {p0, v0, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(ZLj94;Lux3;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf94;->m:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lf94;->o:Z

    .line 5
    .line 6
    iput-object p2, p0, Lf94;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lf94;->q:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lf94;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-boolean v2, p0, Lf94;->o:Z

    .line 6
    .line 7
    iget-object v3, p0, Lf94;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lbn0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance p0, Lf94;

    .line 15
    .line 16
    check-cast v3, Lde7;

    .line 17
    .line 18
    invoke-direct {p0, v3, v2, p1}, Lf94;-><init>(Lde7;ZLbn0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lf94;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    new-instance v0, Lf94;

    .line 27
    .line 28
    iget-object p0, p0, Lf94;->p:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lj94;

    .line 31
    .line 32
    check-cast v3, Lux3;

    .line 33
    .line 34
    invoke-direct {v0, v2, p0, v3, p1}, Lf94;-><init>(ZLj94;Lux3;Lbn0;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lf94;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lf94;->m:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    iget-boolean v4, p0, Lf94;->n:Z

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    if-ne v4, v2, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lf94;->p:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Leb5;

    .line 24
    .line 25
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto/16 :goto_4

    .line 29
    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lf94;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lde7;

    .line 44
    .line 45
    iget-object p1, p1, Lde7;->f:Lzu4;

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Leb5;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    :try_start_1
    new-instance p1, Lae7;

    .line 56
    .line 57
    iget-boolean v4, p0, Lf94;->o:Z

    .line 58
    .line 59
    iget-object v6, p0, Lf94;->q:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v6, Lde7;

    .line 62
    .line 63
    invoke-direct {p1, v1, v4, v6, v3}, Lae7;-><init>(Leb5;ZLde7;Lbn0;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lf94;->p:Ljava/lang/Object;

    .line 67
    .line 68
    iput-boolean v2, p0, Lf94;->n:Z

    .line 69
    .line 70
    invoke-static {v3, p1, p0}, Lid7;->a(Lwo0;Lco1;Lcn0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    move-object v3, v0

    .line 77
    goto/16 :goto_6

    .line 78
    .line 79
    :goto_0
    iget-object v0, p0, Lf94;->q:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lde7;

    .line 82
    .line 83
    iget-object v4, v1, Leb5;->i:Ljava/lang/Object;

    .line 84
    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    move v4, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const/4 v4, 0x0

    .line 90
    :goto_1
    sget-object v6, Lre7;->a:Ljava/util/Set;

    .line 91
    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v6, "repairReadback="

    .line 97
    .line 98
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_3

    .line 109
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    const-string v6, "repairAction="

    .line 112
    .line 113
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :goto_3
    iget-object v0, v0, Lde7;->f:Lzu4;

    .line 118
    .line 119
    invoke-virtual {v0, v4}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v0, v1, Leb5;->i:Ljava/lang/Object;

    .line 123
    .line 124
    if-eqz v0, :cond_a

    .line 125
    .line 126
    sget-object p1, Lvp4;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 127
    .line 128
    sget-object p1, Las7;->a:Lzp6;

    .line 129
    .line 130
    iget-object p1, p0, Lf94;->q:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lde7;

    .line 133
    .line 134
    iget-object p1, p1, Lde7;->f:Lzu4;

    .line 135
    .line 136
    invoke-virtual {p1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    if-nez p1, :cond_4

    .line 143
    .line 144
    move-object p1, v5

    .line 145
    :cond_4
    invoke-static {p1}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const-string v0, "SDK\u5b89\u88c5\uff0f\u6062\u590d \u00b7 \u7ed3\u679c\u8bfb\u56de"

    .line 150
    .line 151
    invoke-static {v0, p1}, Lvp4;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    :goto_4
    iget-object p1, v1, Leb5;->i:Ljava/lang/Object;

    .line 155
    .line 156
    if-eqz p1, :cond_9

    .line 157
    .line 158
    check-cast p1, Lze7;

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    if-eq p1, v2, :cond_7

    .line 167
    .line 168
    const/4 v0, 0x2

    .line 169
    if-ne p1, v0, :cond_6

    .line 170
    .line 171
    iget-object p0, p0, Lf94;->q:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast p0, Lde7;

    .line 174
    .line 175
    iget-object p0, p0, Lde7;->a:Landroid/content/Context;

    .line 176
    .line 177
    const p1, 0x7f0b0626

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    sget-object p1, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 185
    .line 186
    sget-object p1, Ldf7;->f:Ljava/lang/String;

    .line 187
    .line 188
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-static {p0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    const/4 v4, 0x0

    .line 197
    const/16 v5, 0x3e

    .line 198
    .line 199
    const-string v1, "\n"

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    const/4 v3, 0x0

    .line 203
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_5
    move-object v3, p0

    .line 208
    goto :goto_6

    .line 209
    :cond_6
    invoke-static {}, Lct2;->r()V

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_7
    iget-object p0, p0, Lf94;->q:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast p0, Lde7;

    .line 216
    .line 217
    iget-object p0, p0, Lde7;->a:Landroid/content/Context;

    .line 218
    .line 219
    const p1, 0x7f0b0625

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    sget-object p1, Ldf7;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 227
    .line 228
    sget-object p1, Ldf7;->f:Ljava/lang/String;

    .line 229
    .line 230
    filled-new-array {p0, p1}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-static {p0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v4, 0x0

    .line 239
    const/16 v5, 0x3e

    .line 240
    .line 241
    const-string v1, "\n"

    .line 242
    .line 243
    const/4 v2, 0x0

    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    goto :goto_5

    .line 250
    :cond_8
    move-object v3, v5

    .line 251
    goto :goto_6

    .line 252
    :cond_9
    const-string p0, "Required value was null."

    .line 253
    .line 254
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :goto_6
    return-object v3

    .line 258
    :cond_a
    throw p1

    .line 259
    :catch_1
    move-exception v0

    .line 260
    move-object p0, v0

    .line 261
    throw p0

    .line 262
    :pswitch_0
    sget-object v0, Lgp0;->i:Lgp0;

    .line 263
    .line 264
    iget-boolean v4, p0, Lf94;->n:Z

    .line 265
    .line 266
    if-eqz v4, :cond_c

    .line 267
    .line 268
    if-ne v4, v2, :cond_b

    .line 269
    .line 270
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_b
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    move-object p1, v3

    .line 278
    goto :goto_7

    .line 279
    :cond_c
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    sget-object p1, Lmz0;->a:Lts0;

    .line 283
    .line 284
    sget-object p1, Lhs0;->k:Lhs0;

    .line 285
    .line 286
    new-instance v3, Lqv1;

    .line 287
    .line 288
    iget-boolean v8, p0, Lf94;->o:Z

    .line 289
    .line 290
    iget-object v1, p0, Lf94;->p:Ljava/lang/Object;

    .line 291
    .line 292
    move-object v6, v1

    .line 293
    check-cast v6, Lj94;

    .line 294
    .line 295
    iget-object v1, p0, Lf94;->q:Ljava/lang/Object;

    .line 296
    .line 297
    move-object v7, v1

    .line 298
    check-cast v7, Lux3;

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v4, 0x1

    .line 302
    invoke-direct/range {v3 .. v8}, Lqv1;-><init>(BLbn0;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 303
    .line 304
    .line 305
    iput-boolean v2, p0, Lf94;->n:Z

    .line 306
    .line 307
    invoke-static {p1, v3, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v0, :cond_d

    .line 312
    .line 313
    move-object p1, v0

    .line 314
    :cond_d
    :goto_7
    return-object p1

    .line 315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
