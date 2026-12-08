.class public final synthetic Lgj;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;


# direct methods
.method public synthetic constructor <init>(Lrn1;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lgj;->i:B

    iput-object p1, p0, Lgj;->j:Lrn1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lfp0;)V
    .locals 0

    .line 1
    const/16 p2, 0xe

    .line 2
    .line 3
    iput-byte p2, p0, Lgj;->i:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lgj;->j:Lrn1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lgj;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object p0, p0, Lgj;->j:Lrn1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :cond_0
    return-object v4

    .line 20
    :pswitch_0
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v4

    .line 24
    :pswitch_1
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :pswitch_2
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_3
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :pswitch_4
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_5
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    cmpg-float v0, p0, v1

    .line 53
    .line 54
    if-gez v0, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move v1, p0

    .line 58
    :goto_0
    cmpl-float p0, v1, v3

    .line 59
    .line 60
    if-lez p0, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v3, v1

    .line 64
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_6
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object p0, Lrs3;->j:Landroid/content/Context;

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    :try_start_0
    invoke-static {p0}, Lms2;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    move-object v1, v4

    .line 80
    goto :goto_2

    .line 81
    :catchall_0
    move-exception v0

    .line 82
    new-instance v1, Lde5;

    .line 83
    .line 84
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-static {v1}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    const-string v1, "MapleSUMode"

    .line 94
    .line 95
    const-string v3, "Normal manager driver handover pending"

    .line 96
    .line 97
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    :cond_3
    sget-object v0, Loe7;->a:Ljava/util/Set;

    .line 101
    .line 102
    invoke-static {p0}, Loe7;->b(Landroid/content/Context;)Lge7;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lge7;->b()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_6

    .line 111
    .line 112
    iget-object v0, v0, Lge7;->a:Lhe7;

    .line 113
    .line 114
    sget-object v1, Lhe7;->k:Lhe7;

    .line 115
    .line 116
    if-eq v0, v1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v5, Lyz1;

    .line 123
    .line 124
    new-instance v6, Lvc;

    .line 125
    .line 126
    const/4 v1, 0x6

    .line 127
    invoke-direct {v6, v0, v1}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 128
    .line 129
    .line 130
    new-instance v7, Lkj1;

    .line 131
    .line 132
    const/16 v1, 0x14

    .line 133
    .line 134
    invoke-direct {v7, v1}, Lkj1;-><init>(B)V

    .line 135
    .line 136
    .line 137
    new-instance v8, Lwz1;

    .line 138
    .line 139
    invoke-direct {v8, v0, v2}, Lwz1;-><init>(Landroid/content/Context;B)V

    .line 140
    .line 141
    .line 142
    new-instance v9, Lxz1;

    .line 143
    .line 144
    invoke-direct {v9, v0, v2}, Lxz1;-><init>(Landroid/content/Context;B)V

    .line 145
    .line 146
    .line 147
    const/16 v10, 0x7530

    .line 148
    .line 149
    invoke-direct/range {v5 .. v10}, Lyz1;-><init>(Lvc;Lkj1;Lwz1;Lxz1;I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Lyz1;->available()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    invoke-static {p0}, Lfp5;->Q0(Landroid/content/Context;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    const/4 v4, 0x0

    .line 164
    :cond_6
    :goto_3
    return-object v4

    .line 165
    :pswitch_7
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Ljava/lang/Number;

    .line 170
    .line 171
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    cmpg-float v0, p0, v1

    .line 176
    .line 177
    if-gez v0, :cond_7

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_7
    move v1, p0

    .line 181
    :goto_4
    cmpl-float p0, v1, v3

    .line 182
    .line 183
    if-lez p0, :cond_8

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_8
    move v3, v1

    .line 187
    :goto_5
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_8
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    return-object v4

    .line 196
    :pswitch_9
    new-instance v0, Lci3;

    .line 197
    .line 198
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    check-cast p0, Ljava/io/InputStream;

    .line 203
    .line 204
    invoke-direct {v0, p0}, Lci3;-><init>(Ljava/io/InputStream;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :pswitch_a
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 209
    .line 210
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    check-cast p0, Ljava/io/OutputStream;

    .line 215
    .line 216
    const/high16 v1, 0x10000

    .line 217
    .line 218
    invoke-direct {v0, p0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_b
    :try_start_1
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Ljava/util/List;
    :try_end_1
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :catch_0
    sget-object p0, Lp71;->i:Lp71;

    .line 230
    .line 231
    :goto_6
    return-object p0

    .line 232
    :pswitch_c
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 236
    .line 237
    return-object p0

    .line 238
    :pswitch_d
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-object v4

    .line 242
    :pswitch_e
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 246
    .line 247
    return-object p0

    .line 248
    :pswitch_f
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-object v4

    .line 252
    :pswitch_10
    if-eqz p0, :cond_9

    .line 253
    .line 254
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_9
    return-object v4

    .line 258
    :pswitch_11
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 262
    .line 263
    return-object p0

    .line 264
    :pswitch_12
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    sub-float/2addr v3, p0

    .line 275
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    return-object p0

    .line 280
    :pswitch_13
    sget-object v0, Lxj;->a:Lgq0;

    .line 281
    .line 282
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    invoke-virtual {v0, p0}, Lgq0;->d(F)F

    .line 293
    .line 294
    .line 295
    move-result p0

    .line 296
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    return-object p0

    .line 301
    :pswitch_14
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    check-cast p0, Ljava/lang/Number;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    const/high16 v0, 0x3f000000    # 0.5f

    .line 312
    .line 313
    cmpg-float p0, p0, v0

    .line 314
    .line 315
    if-gez p0, :cond_a

    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
