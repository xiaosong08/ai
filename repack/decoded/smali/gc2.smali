.class public final synthetic Lgc2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgc2;->i:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lgc2;->i:B

    .line 2
    .line 3
    const-string v0, ""

    .line 4
    .line 5
    sget-object v1, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lgp;

    .line 13
    .line 14
    sget-object v0, Lmc6;->a:Lmc6;

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Lgp;

    .line 21
    .line 22
    sget-object v0, Lmc6;->a:Lmc6;

    .line 23
    .line 24
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    :try_start_0
    invoke-static {}, Lrikka/shizuku/Shizuku;->pingBinder()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    new-instance v0, Lv16;

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lrikka/shizuku/Shizuku;->checkSelfPermission()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_0

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v3, v2

    .line 47
    :goto_0
    invoke-direct {v0, p0, v3}, Lv16;-><init>(ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :goto_1
    :try_start_1
    new-instance v0, Lde5;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    new-instance p0, Lv16;

    .line 57
    .line 58
    invoke-direct {p0, v2, v2}, Lv16;-><init>(ZZ)V

    .line 59
    .line 60
    .line 61
    instance-of v2, v0, Lde5;

    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    move-object v0, p0

    .line 66
    :cond_1
    check-cast v0, Lv16;

    .line 67
    .line 68
    iget-boolean p0, v0, Lv16;->a:Z

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    const p0, 0x16c4c

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Lrikka/shizuku/Shizuku;->requestPermission(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    :catchall_1
    :cond_2
    return-object v1

    .line 79
    :pswitch_2
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_3
    const-string p0, "hook"

    .line 85
    .line 86
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :pswitch_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :pswitch_5
    const-string p0, "DIRTYFRAG"

    .line 99
    .line 100
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :pswitch_6
    :try_start_2
    new-instance p0, Ljava/io/File;

    .line 106
    .line 107
    const-string v1, "/proc/sys/kernel/random/boot_id"

    .line 108
    .line 109
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 113
    .line 114
    invoke-static {p0, v1}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 126
    goto :goto_3

    .line 127
    :catchall_2
    move-exception p0

    .line 128
    new-instance v1, Lde5;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    move-object p0, v1

    .line 134
    :goto_3
    instance-of v1, p0, Lde5;

    .line 135
    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_3
    move-object v0, p0

    .line 140
    :goto_4
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_7
    new-instance p0, Lm11;

    .line 144
    .line 145
    const/high16 v0, 0x42400000    # 48.0f

    .line 146
    .line 147
    invoke-direct {p0, v0}, Lm11;-><init>(F)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_8
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_9
    sget-object p0, Lne4;->a:Lne4;

    .line 157
    .line 158
    new-instance p0, Ld64;

    .line 159
    .line 160
    const/16 v0, 0xb

    .line 161
    .line 162
    invoke-direct {p0, v0}, Ld64;-><init>(B)V

    .line 163
    .line 164
    .line 165
    invoke-static {p0}, Lne4;->m(Lrn1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    return-object v1

    .line 169
    :pswitch_a
    new-instance p0, Lgp;

    .line 170
    .line 171
    sget-object v0, Lmc6;->a:Lmc6;

    .line 172
    .line 173
    invoke-direct {p0, v0}, Lgp;-><init>(Ldq2;)V

    .line 174
    .line 175
    .line 176
    return-object p0

    .line 177
    :pswitch_b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    return-object p0

    .line 191
    :pswitch_d
    sget-object p0, Lzb2;->c:Lyb2;

    .line 192
    .line 193
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_e
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_f
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_10
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0

    .line 217
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0

    .line 224
    :pswitch_12
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    return-object p0

    .line 229
    :pswitch_13
    new-instance p0, Ley7;

    .line 230
    .line 231
    invoke-direct {p0, v3, v3}, Ley7;-><init>(Landroid/net/Uri;Landroid/net/Uri;)V

    .line 232
    .line 233
    .line 234
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :pswitch_14
    new-instance p0, Lp23;

    .line 240
    .line 241
    const/16 v0, 0x1f

    .line 242
    .line 243
    invoke-direct {p0, v0, v2}, Lp23;-><init>(IZ)V

    .line 244
    .line 245
    .line 246
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0

    .line 251
    :pswitch_15
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    return-object p0

    .line 256
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 257
    .line 258
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0

    .line 277
    :pswitch_19
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    return-object p0

    .line 284
    :pswitch_1a
    new-instance p0, Lwu4;

    .line 285
    .line 286
    invoke-direct {p0, v2}, Lwu4;-><init>(I)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_1b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 291
    .line 292
    invoke-static {p0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    return-object p0

    .line 297
    :pswitch_1c
    invoke-static {v3}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    return-object p0

    .line 302
    nop

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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
