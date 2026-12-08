.class public final Lvi3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public o:Lui3;

.field public final synthetic p:Laj3;


# direct methods
.method public constructor <init>(Laj3;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvi3;->m:B

    .line 13
    iput-object p1, p0, Lvi3;->p:Laj3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lui3;Laj3;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvi3;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lvi3;->o:Lui3;

    .line 5
    .line 6
    iput-object p2, p0, Lvi3;->p:Laj3;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvi3;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lvi3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvi3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvi3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvi3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvi3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvi3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lvi3;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lvi3;->p:Laj3;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lvi3;

    .line 9
    .line 10
    iget-object p0, p0, Lvi3;->o:Lui3;

    .line 11
    .line 12
    invoke-direct {p2, p0, v0, p1}, Lvi3;-><init>(Lui3;Laj3;Lbn0;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p0, Lvi3;

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lvi3;-><init>(Laj3;Lbn0;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lvi3;->m:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgp0;->i:Lgp0;

    .line 6
    .line 7
    iget-object v3, p0, Lvi3;->p:Laj3;

    .line 8
    .line 9
    sget-object v4, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lvi3;->o:Lui3;

    .line 18
    .line 19
    iget-object v8, v0, Lui3;->c:Lti3;

    .line 20
    .line 21
    iget-byte v9, p0, Lvi3;->n:B

    .line 22
    .line 23
    if-eqz v9, :cond_2

    .line 24
    .line 25
    if-eq v9, v5, :cond_1

    .line 26
    .line 27
    if-ne v9, v7, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v2, v6

    .line 40
    goto :goto_4

    .line 41
    :cond_1
    :try_start_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :try_start_2
    sget-object p1, Lmz0;->a:Lts0;

    .line 49
    .line 50
    sget-object p1, Lhs0;->k:Lhs0;

    .line 51
    .line 52
    new-instance v1, Ljm;

    .line 53
    .line 54
    invoke-direct {v1, v0, v3, v6, v7}, Ljm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 55
    .line 56
    .line 57
    iput-byte v5, p0, Lvi3;->n:B

    .line 58
    .line 59
    invoke-static {p1, v1, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-ne p1, v2, :cond_3

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lsi3;

    .line 67
    .line 68
    if-eqz v8, :cond_4

    .line 69
    .line 70
    invoke-virtual {v3, v8}, Laj3;->h(Lti3;)Z

    .line 71
    .line 72
    .line 73
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    iget-object p0, v3, Laj3;->e:Lzu4;

    .line 77
    .line 78
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v4

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    :try_start_3
    iget-boolean v0, p1, Lsi3;->a:Z

    .line 86
    .line 87
    if-eqz v0, :cond_7

    .line 88
    .line 89
    if-eqz v8, :cond_5

    .line 90
    .line 91
    sget-object p1, Ls73;->a:Ls73;

    .line 92
    .line 93
    const-string p1, ""

    .line 94
    .line 95
    invoke-static {p1}, Ls73;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    iput-byte v7, p0, Lvi3;->n:B

    .line 99
    .line 100
    invoke-virtual {v3, p0}, Laj3;->g(Lcn0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v2, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    :goto_2
    iget-object p0, v3, Laj3;->d:Lzu4;

    .line 108
    .line 109
    invoke-virtual {p0, v6}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, v3, Laj3;->a:Lei0;

    .line 113
    .line 114
    const p1, 0x7f0b027c

    .line 115
    .line 116
    .line 117
    invoke-static {p0, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    iget-object p0, p1, Lsi3;->c:Lui3;

    .line 126
    .line 127
    if-eqz p0, :cond_8

    .line 128
    .line 129
    iget-object v0, v3, Laj3;->d:Lzu4;

    .line 130
    .line 131
    invoke-virtual {v0, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    iget-object p0, p1, Lsi3;->b:Ljava/lang/String;

    .line 135
    .line 136
    iget-object p1, v3, Laj3;->f:Lzu4;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Lzu4;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    .line 140
    .line 141
    :goto_3
    iget-object p0, v3, Laj3;->e:Lzu4;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :goto_4
    return-object v2

    .line 145
    :goto_5
    iget-object p1, v3, Laj3;->e:Lzu4;

    .line 146
    .line 147
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :pswitch_0
    iget-byte v0, p0, Lvi3;->n:B

    .line 154
    .line 155
    if-eqz v0, :cond_b

    .line 156
    .line 157
    if-eq v0, v5, :cond_a

    .line 158
    .line 159
    if-ne v0, v7, :cond_9

    .line 160
    .line 161
    iget-object p0, p0, Lvi3;->o:Lui3;

    .line 162
    .line 163
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v2, v6

    .line 171
    goto/16 :goto_a

    .line 172
    .line 173
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_b
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-object p1, v3, Laj3;->d:Lzu4;

    .line 181
    .line 182
    invoke-virtual {p1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    check-cast p1, Lui3;

    .line 187
    .line 188
    if-nez p1, :cond_14

    .line 189
    .line 190
    invoke-virtual {v3}, Laj3;->d()Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-eqz p1, :cond_c

    .line 195
    .line 196
    goto/16 :goto_9

    .line 197
    .line 198
    :cond_c
    new-instance p1, Lqi3;

    .line 199
    .line 200
    invoke-direct {p1, v3, v7}, Lqi3;-><init>(Laj3;B)V

    .line 201
    .line 202
    .line 203
    iput-byte v5, p0, Lvi3;->n:B

    .line 204
    .line 205
    new-instance v0, Lyx1;

    .line 206
    .line 207
    invoke-direct {v0, v7, v6, v5}, Lyx1;-><init>(ILbn0;B)V

    .line 208
    .line 209
    .line 210
    const/16 v1, 0x1e

    .line 211
    .line 212
    invoke-static {v1, p1, v0, p0}, Ldc0;->O(ILrn1;Lyx1;Lcn0;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v2, :cond_d

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_d
    :goto_6
    check-cast p1, Lui3;

    .line 220
    .line 221
    if-nez p1, :cond_e

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_e
    iget-object v0, v3, Laj3;->a:Lei0;

    .line 225
    .line 226
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_14

    .line 231
    .line 232
    iget-object v0, v3, Laj3;->a:Lei0;

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_f

    .line 239
    .line 240
    goto :goto_9

    .line 241
    :cond_f
    iget-object v0, p1, Lui3;->c:Lti3;

    .line 242
    .line 243
    if-nez v0, :cond_11

    .line 244
    .line 245
    iput-object p1, p0, Lvi3;->o:Lui3;

    .line 246
    .line 247
    iput-byte v7, p0, Lvi3;->n:B

    .line 248
    .line 249
    invoke-virtual {v3, p0}, Laj3;->g(Lcn0;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    if-ne p0, v2, :cond_10

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_10
    move-object p0, p1

    .line 257
    :goto_7
    move-object p1, p0

    .line 258
    :cond_11
    iget-object p0, p1, Lui3;->c:Lti3;

    .line 259
    .line 260
    const/4 v0, 0x0

    .line 261
    if-eqz p0, :cond_12

    .line 262
    .line 263
    iget-object v1, v3, Laj3;->h:Ljp6;

    .line 264
    .line 265
    invoke-virtual {v1}, Ljp6;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Landroid/content/SharedPreferences;

    .line 270
    .line 271
    iget-object p0, p0, Lti3;->d:Ljava/lang/String;

    .line 272
    .line 273
    invoke-interface {v1, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-ne p0, v5, :cond_12

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_12
    move v5, v0

    .line 281
    :goto_8
    iget-object p0, v3, Laj3;->i:Lzu4;

    .line 282
    .line 283
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p0, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object p0, v3, Laj3;->i:Lzu4;

    .line 291
    .line 292
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    check-cast p0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    if-eqz p0, :cond_13

    .line 303
    .line 304
    const-string v6, "RESTORE_PARTIAL_ALREADY_SUBMITTED"

    .line 305
    .line 306
    :cond_13
    iget-object p0, v3, Laj3;->f:Lzu4;

    .line 307
    .line 308
    invoke-virtual {p0, v6}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    iget-object p0, v3, Laj3;->d:Lzu4;

    .line 312
    .line 313
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_14
    :goto_9
    move-object v2, v4

    .line 317
    :goto_a
    return-object v2

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
