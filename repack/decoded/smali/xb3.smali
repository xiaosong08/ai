.class public final synthetic Lxb3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lj62;

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(Lj62;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxb3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lxb3;->j:Lj62;

    .line 4
    .line 5
    iput-boolean p2, p0, Lxb3;->k:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxb3;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "}"

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    iget-boolean v6, v0, Lxb3;->k:Z

    .line 11
    .line 12
    iget-object v0, v0, Lxb3;->j:Lj62;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lj62;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lda3;

    .line 20
    .line 21
    invoke-interface {v0}, Lda3;->superuserPort()Lzc3;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    sget-object v7, Lmt7;->a:Lmt7;

    .line 28
    .line 29
    if-ne v1, v7, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Lda3;->superusersJson()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    const-string v0, "SU_AUTH_BACKEND_UNAVAILABLE"

    .line 42
    .line 43
    const-string v1, ""

    .line 44
    .line 45
    const/16 v2, 0x1f7

    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lld0;->w(ILjava/lang/String;Ljava/lang/String;)Lab3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    new-instance v3, Lab3;

    .line 54
    .line 55
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-static {v1, v0, v1}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x18

    .line 63
    .line 64
    const/16 v4, 0xc8

    .line 65
    .line 66
    const-string v5, "application/json; charset=utf-8"

    .line 67
    .line 68
    invoke-direct/range {v3 .. v8}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 69
    .line 70
    .line 71
    move-object v2, v3

    .line 72
    goto/16 :goto_4

    .line 73
    .line 74
    :cond_1
    invoke-interface {v1}, Lzc3;->snapshot()Ltc3;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v5, v4}, Ljava/util/Objects;->checkIndex(II)I

    .line 79
    .line 80
    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    instance-of v1, v0, Lsc3;

    .line 84
    .line 85
    if-eqz v1, :cond_8

    .line 86
    .line 87
    check-cast v0, Lsc3;

    .line 88
    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    iget-object v0, v0, Lsc3;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lwc3;

    .line 94
    .line 95
    invoke-virtual {v0}, Lwc3;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_2
    iget-object v0, v0, Lsc3;->a:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lwc3;

    .line 104
    .line 105
    iget-object v1, v0, Lwc3;->e:Ljava/util/Set;

    .line 106
    .line 107
    if-nez v1, :cond_3

    .line 108
    .line 109
    const-string v2, "ultra-sdk"

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    const-string v2, "ksu"

    .line 113
    .line 114
    :goto_0
    if-nez v1, :cond_4

    .line 115
    .line 116
    const-string v4, "package-global"

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    const-string v4, "uid"

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v0}, Lwc3;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    iget-object v7, v0, Lwc3;->a:Ljava/util/Set;

    .line 126
    .line 127
    check-cast v7, Ljava/lang/Iterable;

    .line 128
    .line 129
    invoke-static {v7}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    new-instance v9, Lvc3;

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    const/4 v10, 0x1

    .line 139
    sget-object v11, Lbb3;->a:Lbb3;

    .line 140
    .line 141
    const-class v12, Lbb3;

    .line 142
    .line 143
    const-string v13, "quote"

    .line 144
    .line 145
    const-string v14, "quote(Ljava/lang/String;)Ljava/lang/String;"

    .line 146
    .line 147
    invoke-direct/range {v9 .. v16}, Lvc3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 148
    .line 149
    .line 150
    const/16 v13, 0x18

    .line 151
    .line 152
    move-object v12, v9

    .line 153
    const-string v9, ","

    .line 154
    .line 155
    const-string v10, "["

    .line 156
    .line 157
    const-string v11, "]"

    .line 158
    .line 159
    invoke-static/range {v8 .. v13}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const/4 v8, 0x1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    move v9, v8

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move v9, v5

    .line 169
    :goto_2
    if-eqz v1, :cond_6

    .line 170
    .line 171
    move v5, v8

    .line 172
    :cond_6
    iget-object v1, v0, Lwc3;->d:Ljava/lang/Boolean;

    .line 173
    .line 174
    if-nez v1, :cond_7

    .line 175
    .line 176
    const-string v1, "null"

    .line 177
    .line 178
    :cond_7
    iget-object v0, v0, Lwc3;->b:Lnc3;

    .line 179
    .line 180
    iget-boolean v8, v0, Lnc3;->b:Z

    .line 181
    .line 182
    iget-boolean v0, v0, Lnc3;->c:Z

    .line 183
    .line 184
    const-string v10, "\",\"scope\":\""

    .line 185
    .line 186
    const-string v11, "\",\"apps\":"

    .line 187
    .line 188
    const-string v12, "{\"ok\":true,\"backend\":\""

    .line 189
    .line 190
    invoke-static {v12, v2, v10, v4, v11}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    const-string v4, ",\"grants\":"

    .line 195
    .line 196
    const-string v10, ",\"capabilities\":{\"grant\":true,\"revoke\":true,\"uidPolicy\":"

    .line 197
    .line 198
    invoke-static {v6, v4, v7, v10, v2}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 199
    .line 200
    .line 201
    const-string v4, ",\"userScopedPolicy\":"

    .line 202
    .line 203
    const-string v6, ",\"expiry\":false,\"profiles\":false,\"logging\":true},\"loggingEnabled\":"

    .line 204
    .line 205
    invoke-static {v2, v9, v4, v5, v6}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v1, ",\"catalogAvailable\":"

    .line 212
    .line 213
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v1, ",\"catalogComplete\":"

    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v0, v3}, Lzd3;->n(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :goto_3
    new-instance v1, Lab3;

    .line 229
    .line 230
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 231
    .line 232
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    const/4 v5, 0x0

    .line 237
    const/16 v6, 0x18

    .line 238
    .line 239
    const/16 v2, 0xc8

    .line 240
    .line 241
    const-string v3, "application/json; charset=utf-8"

    .line 242
    .line 243
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 244
    .line 245
    .line 246
    move-object v2, v1

    .line 247
    goto :goto_4

    .line 248
    :cond_8
    instance-of v1, v0, Lrc3;

    .line 249
    .line 250
    if-eqz v1, :cond_9

    .line 251
    .line 252
    check-cast v0, Lrc3;

    .line 253
    .line 254
    invoke-static {v0}, Lj62;->A0(Lrc3;)Lab3;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    goto :goto_4

    .line 259
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 260
    .line 261
    .line 262
    :goto_4
    return-object v2

    .line 263
    :pswitch_0
    iget-object v0, v0, Lj62;->k:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lda3;

    .line 266
    .line 267
    invoke-interface {v0}, Lda3;->superuserPort()Lzc3;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v0, v6}, Lzc3;->setLogging(Z)Ltc3;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v5, v4}, Ljava/util/Objects;->checkIndex(II)I

    .line 276
    .line 277
    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    instance-of v1, v0, Lrc3;

    .line 281
    .line 282
    if-eqz v1, :cond_a

    .line 283
    .line 284
    check-cast v0, Lrc3;

    .line 285
    .line 286
    invoke-static {v0}, Lj62;->A0(Lrc3;)Lab3;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    goto :goto_5

    .line 291
    :cond_a
    instance-of v1, v0, Lsc3;

    .line 292
    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    check-cast v0, Lsc3;

    .line 296
    .line 297
    iget-object v0, v0, Lsc3;->a:Ljava/lang/Object;

    .line 298
    .line 299
    const-string v1, "{\"ok\":true,\"enabled\":"

    .line 300
    .line 301
    invoke-static {v1, v0, v3}, Ltc5;->j(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    new-instance v1, Lab3;

    .line 306
    .line 307
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 308
    .line 309
    invoke-static {v2, v0, v2}, Lgy0;->x(Ljava/nio/charset/Charset;Ljava/lang/String;Ljava/nio/charset/Charset;)[B

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    const/4 v5, 0x0

    .line 314
    const/16 v6, 0x18

    .line 315
    .line 316
    const/16 v2, 0xc8

    .line 317
    .line 318
    const-string v3, "application/json; charset=utf-8"

    .line 319
    .line 320
    invoke-direct/range {v1 .. v6}, Lab3;-><init>(ILjava/lang/String;[BLjava/util/Map;I)V

    .line 321
    .line 322
    .line 323
    move-object v2, v1

    .line 324
    goto :goto_5

    .line 325
    :cond_b
    invoke-static {}, Lct2;->r()V

    .line 326
    .line 327
    .line 328
    :goto_5
    return-object v2

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
