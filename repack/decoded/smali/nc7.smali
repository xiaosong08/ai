.class public abstract Lnc7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lpb5;

.field public static final b:Lpb5;

.field public static final c:Lpb5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpb5;

    .line 2
    .line 3
    const-string v1, "[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lnc7;->a:Lpb5;

    .line 9
    .line 10
    new-instance v0, Lpb5;

    .line 11
    .line 12
    const-string v1, "0xffff[0-9a-f]{12}"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnc7;->b:Lpb5;

    .line 18
    .line 19
    new-instance v0, Lpb5;

    .line 20
    .line 21
    const-string v1, "[0-9A-Za-z]{48}"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lpb5;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lnc7;->c:Lpb5;

    .line 27
    .line 28
    return-void
.end method

.method public static a(ZLld;)Lmc7;
    .locals 13

    .line 1
    const-string v0, "SDK_GATEWAY_FAILED:"

    .line 2
    .line 3
    const-string v1, ":"

    .line 4
    .line 5
    iget-object v2, p1, Lld;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p1, Lld;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p1, Lld;->a:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lrn1;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    :try_start_0
    invoke-virtual {p1}, Lld;->h()Z

    .line 19
    .line 20
    .line 21
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    const-string v7, "SESSION_CHANGED"

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    :try_start_1
    new-instance p0, Lmc7;

    .line 27
    .line 28
    invoke-direct {p0, v7, v5, v5}, Lmc7;-><init>(Ljava/lang/String;ZZ)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :goto_0
    move v9, v5

    .line 33
    goto/16 :goto_9

    .line 34
    .line 35
    :cond_0
    invoke-static {v4, v2, v3}, Lki7;->P(Lrn1;Landroid/content/Context;Ljava/lang/String;)Llc7;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_1

    .line 40
    .line 41
    const-string p0, "SDK_GATEWAY_UNAVAILABLE"

    .line 42
    .line 43
    new-instance p1, Lmc7;

    .line 44
    .line 45
    invoke-direct {p1, p0, v5, v5}, Lmc7;-><init>(Ljava/lang/String;ZZ)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p1}, Lld;->h()Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-nez v8, :cond_2

    .line 56
    .line 57
    new-instance p0, Lmc7;

    .line 58
    .line 59
    invoke-direct {p0, v7, v5, v5}, Lmc7;-><init>(Ljava/lang/String;ZZ)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_2
    iget v8, v6, Llc7;->a:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    const-string v10, "SDK_BOOTSTRAP_RECONCILIATION_REQUIRED"

    .line 67
    .line 68
    if-nez v8, :cond_a

    .line 69
    .line 70
    :try_start_2
    iget v8, v6, Llc7;->b:I

    .line 71
    .line 72
    if-nez v8, :cond_a

    .line 73
    .line 74
    if-nez p0, :cond_4

    .line 75
    .line 76
    invoke-static {v4, v2, v3}, Lki7;->q(Lrn1;Landroid/content/Context;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_3

    .line 81
    .line 82
    iget-object p0, p1, Lld;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Landroid/content/SharedPreferences;

    .line 85
    .line 86
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const-string v6, "bootstrapSubmitted"

    .line 91
    .line 92
    invoke-interface {p0, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const-string p0, "SDK_BOOTSTRAP_GUARD_STORE_FAILED"

    .line 104
    .line 105
    new-instance p1, Lmc7;

    .line 106
    .line 107
    invoke-direct {p1, p0, v5, v5}, Lmc7;-><init>(Ljava/lang/String;ZZ)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lld;->h()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-nez p0, :cond_5

    .line 116
    .line 117
    new-instance p0, Lmc7;

    .line 118
    .line 119
    invoke-direct {p0, v7, v5, v5}, Lmc7;-><init>(Ljava/lang/String;ZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_5
    :try_start_3
    invoke-virtual {p1}, Lld;->O()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 127
    goto :goto_3

    .line 128
    :catch_1
    move-exception p0

    .line 129
    :try_start_4
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 130
    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :catch_2
    move-exception p0

    .line 142
    goto/16 :goto_9

    .line 143
    .line 144
    :cond_6
    :goto_2
    const-string p0, "SDK_BOOTSTRAP_COMMAND_FAILED"

    .line 145
    .line 146
    :goto_3
    invoke-virtual {p1}, Lld;->h()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_7

    .line 151
    .line 152
    new-instance p0, Lmc7;

    .line 153
    .line 154
    invoke-direct {p0, v7, v5, v9}, Lmc7;-><init>(Ljava/lang/String;ZZ)V

    .line 155
    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_7
    invoke-static {v4, v2, v3}, Lki7;->P(Lrn1;Landroid/content/Context;Ljava/lang/String;)Llc7;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-nez v6, :cond_9

    .line 163
    .line 164
    if-eqz p0, :cond_8

    .line 165
    .line 166
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    const-string p0, ""

    .line 172
    .line 173
    :goto_4
    invoke-virtual {v10, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    new-instance p1, Lmc7;

    .line 178
    .line 179
    invoke-direct {p1, p0, v5, v9}, Lmc7;-><init>(Ljava/lang/String;ZZ)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :cond_9
    move v1, v9

    .line 184
    goto :goto_5

    .line 185
    :cond_a
    const/4 p0, 0x0

    .line 186
    move v1, v5

    .line 187
    :goto_5
    :try_start_5
    invoke-virtual {p1}, Lld;->h()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-nez v8, :cond_b

    .line 192
    .line 193
    new-instance p0, Lmc7;

    .line 194
    .line 195
    invoke-direct {p0, v7, v5, v1}, Lmc7;-><init>(Ljava/lang/String;ZZ)V

    .line 196
    .line 197
    .line 198
    return-object p0

    .line 199
    :goto_6
    move v9, v1

    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_b
    iget v8, v6, Llc7;->a:I

    .line 203
    .line 204
    const/4 v11, 0x3

    .line 205
    if-ne v8, v9, :cond_c

    .line 206
    .line 207
    iget v12, v6, Llc7;->b:I

    .line 208
    .line 209
    if-nez v12, :cond_c

    .line 210
    .line 211
    iget v12, v6, Llc7;->c:I

    .line 212
    .line 213
    and-int/2addr v12, v11

    .line 214
    if-ne v12, v11, :cond_c

    .line 215
    .line 216
    move v12, v9

    .line 217
    goto :goto_7

    .line 218
    :cond_c
    move v12, v5

    .line 219
    :goto_7
    if-nez v12, :cond_10

    .line 220
    .line 221
    const/4 p1, 0x2

    .line 222
    if-eq v8, p1, :cond_f

    .line 223
    .line 224
    if-eq v8, v11, :cond_e

    .line 225
    .line 226
    if-nez p0, :cond_d

    .line 227
    .line 228
    const-string v10, "SDK_GATEWAY_NOT_READY"

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :catch_3
    move-exception p0

    .line 232
    goto :goto_6

    .line 233
    :cond_d
    move-object v10, p0

    .line 234
    goto :goto_8

    .line 235
    :cond_e
    iget p0, v6, Llc7;->b:I

    .line 236
    .line 237
    new-instance p1, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    :cond_f
    :goto_8
    new-instance p0, Lmc7;

    .line 250
    .line 251
    invoke-direct {p0, v10, v5, v1}, Lmc7;-><init>(Ljava/lang/String;ZZ)V

    .line 252
    .line 253
    .line 254
    return-object p0

    .line 255
    :cond_10
    invoke-static {v4, v2, v3}, Lki7;->q(Lrn1;Landroid/content/Context;Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    move-result p0

    .line 259
    if-eqz p0, :cond_12

    .line 260
    .line 261
    sget-object p0, Lki7;->m:Lki7;

    .line 262
    .line 263
    iget-object v0, v6, Llc7;->d:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {p0, v2, v3, v0, v4}, Lki7;->o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lrn1;)Z

    .line 266
    .line 267
    .line 268
    move-result p0

    .line 269
    if-eqz p0, :cond_12

    .line 270
    .line 271
    invoke-virtual {p1}, Lld;->h()Z

    .line 272
    .line 273
    .line 274
    move-result p0

    .line 275
    if-nez p0, :cond_11

    .line 276
    .line 277
    new-instance p0, Lmc7;

    .line 278
    .line 279
    invoke-direct {p0, v7, v5, v1}, Lmc7;-><init>(Ljava/lang/String;ZZ)V

    .line 280
    .line 281
    .line 282
    return-object p0

    .line 283
    :cond_11
    new-instance p0, Lmc7;

    .line 284
    .line 285
    const-string p1, "SDK_BOUND"

    .line 286
    .line 287
    invoke-direct {p0, p1, v9, v1}, Lmc7;-><init>(Ljava/lang/String;ZZ)V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_12
    invoke-virtual {p1}, Lld;->h()Z

    .line 292
    .line 293
    .line 294
    move-result p0

    .line 295
    if-eqz p0, :cond_13

    .line 296
    .line 297
    const-string v7, "SDK_BIND_UNVERIFIED"

    .line 298
    .line 299
    :cond_13
    new-instance p0, Lmc7;

    .line 300
    .line 301
    invoke-direct {p0, v7, v5, v1}, Lmc7;-><init>(Ljava/lang/String;ZZ)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 302
    .line 303
    .line 304
    return-object p0

    .line 305
    :goto_9
    instance-of p0, p0, Ljava/lang/InterruptedException;

    .line 306
    .line 307
    if-eqz p0, :cond_14

    .line 308
    .line 309
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 314
    .line 315
    .line 316
    :cond_14
    new-instance p0, Lmc7;

    .line 317
    .line 318
    const-string p1, "SDK_GATEWAY_OBSERVATION_FAILED"

    .line 319
    .line 320
    invoke-direct {p0, p1, v5, v9}, Lmc7;-><init>(Ljava/lang/String;ZZ)V

    .line 321
    .line 322
    .line 323
    :goto_a
    return-object p0
.end method
