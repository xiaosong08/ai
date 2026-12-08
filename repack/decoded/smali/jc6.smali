.class public final Ljc6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ltl4;


# instance fields
.field public final synthetic a:B

.field public final b:Lz22;

.field public final c:Lj62;


# direct methods
.method public constructor <init>(Lj62;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljc6;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ljc6;->c:Lj62;

    .line 10
    .line 11
    iget-object p1, p1, Lj62;->j:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lz22;

    .line 14
    .line 15
    iput-object p1, p0, Ljc6;->b:Lz22;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljc6;->c:Lj62;

    .line 22
    .line 23
    iget-object p1, p1, Lj62;->j:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lz22;

    .line 26
    .line 27
    iput-object p1, p0, Ljc6;->b:Lz22;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object p2, p1, Lj62;->j:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p2, Lz22;

    .line 36
    .line 37
    iput-object p2, p0, Ljc6;->b:Lz22;

    .line 38
    .line 39
    iput-object p1, p0, Ljc6;->c:Lj62;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lfl4;)V
    .locals 8

    .line 1
    iget-byte v0, p0, Ljc6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ljc6;->b:Lz22;

    .line 5
    .line 6
    iget-object v3, p0, Ljc6;->c:Lj62;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    instance-of p0, p1, Lds6;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "type"

    .line 21
    .line 22
    const-string v4, "checkbox"

    .line 23
    .line 24
    invoke-interface {p0, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const-string v0, "disabled"

    .line 28
    .line 29
    const-string v4, ""

    .line 30
    .line 31
    invoke-interface {p0, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lds6;

    .line 36
    .line 37
    iget-boolean v0, v0, Lds6;->g:Z

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    const-string v0, "checked"

    .line 42
    .line 43
    invoke-interface {p0, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-virtual {v3, p0}, Lj62;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    const-string v0, "input"

    .line 51
    .line 52
    invoke-virtual {v2, v0, p0, v1}, Lz22;->d(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 53
    .line 54
    .line 55
    const-string p0, " "

    .line 56
    .line 57
    invoke-static {p0}, Lm91;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v2, p0}, Lz22;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p0, p1, Lfl4;->b:Lfl4;

    .line 65
    .line 66
    :goto_0
    if-eqz p0, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lfl4;->e:Lfl4;

    .line 69
    .line 70
    invoke-virtual {v3, p0}, Lj62;->e0(Lfl4;)V

    .line 71
    .line 72
    .line 73
    move-object p0, p1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    return-void

    .line 76
    :pswitch_0
    instance-of v0, p1, Lbr6;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    check-cast p1, Lbr6;

    .line 81
    .line 82
    invoke-virtual {v2}, Lz22;->b()V

    .line 83
    .line 84
    .line 85
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 86
    .line 87
    invoke-virtual {v3, v0}, Lj62;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v3, "table"

    .line 92
    .line 93
    invoke-virtual {v2, v3, v0, v1}, Lz22;->d(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, p1}, Ljc6;->c(Lfl4;)V

    .line 97
    .line 98
    .line 99
    const-string p0, "/table"

    .line 100
    .line 101
    invoke-virtual {v2, p0}, Lz22;->c(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lz22;->b()V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_5

    .line 108
    .line 109
    :cond_2
    instance-of v0, p1, Lgr6;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    check-cast p1, Lgr6;

    .line 114
    .line 115
    invoke-virtual {v2}, Lz22;->b()V

    .line 116
    .line 117
    .line 118
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 119
    .line 120
    invoke-virtual {v3, v0}, Lj62;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v3, "thead"

    .line 125
    .line 126
    invoke-virtual {v2, v3, v0, v1}, Lz22;->d(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ljc6;->c(Lfl4;)V

    .line 130
    .line 131
    .line 132
    const-string p0, "/thead"

    .line 133
    .line 134
    invoke-virtual {v2, p0}, Lz22;->c(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lz22;->b()V

    .line 138
    .line 139
    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_3
    instance-of v0, p1, Ler6;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    check-cast p1, Ler6;

    .line 147
    .line 148
    invoke-virtual {v2}, Lz22;->b()V

    .line 149
    .line 150
    .line 151
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 152
    .line 153
    invoke-virtual {v3, v0}, Lj62;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    const-string v3, "tbody"

    .line 158
    .line 159
    invoke-virtual {v2, v3, v0, v1}, Lz22;->d(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, p1}, Ljc6;->c(Lfl4;)V

    .line 163
    .line 164
    .line 165
    const-string p0, "/tbody"

    .line 166
    .line 167
    invoke-virtual {v2, p0}, Lz22;->c(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Lz22;->b()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_5

    .line 174
    .line 175
    :cond_4
    instance-of v0, p1, Lhr6;

    .line 176
    .line 177
    if-eqz v0, :cond_5

    .line 178
    .line 179
    check-cast p1, Lhr6;

    .line 180
    .line 181
    invoke-virtual {v2}, Lz22;->b()V

    .line 182
    .line 183
    .line 184
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Lj62;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v3, "tr"

    .line 191
    .line 192
    invoke-virtual {v2, v3, v0, v1}, Lz22;->d(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Ljc6;->c(Lfl4;)V

    .line 196
    .line 197
    .line 198
    const-string p0, "/tr"

    .line 199
    .line 200
    invoke-virtual {v2, p0}, Lz22;->c(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Lz22;->b()V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_5
    instance-of v0, p1, Lfr6;

    .line 209
    .line 210
    if-eqz v0, :cond_e

    .line 211
    .line 212
    check-cast p1, Lfr6;

    .line 213
    .line 214
    iget-boolean v0, p1, Lfr6;->g:Z

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    const-string v0, "th"

    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    const-string v0, "td"

    .line 222
    .line 223
    :goto_1
    invoke-virtual {v2}, Lz22;->b()V

    .line 224
    .line 225
    .line 226
    iget v4, p1, Lfr6;->h:I

    .line 227
    .line 228
    if-eqz v4, :cond_d

    .line 229
    .line 230
    invoke-static {v4}, Lme1;->D(I)I

    .line 231
    .line 232
    .line 233
    move-result v5

    .line 234
    if-eqz v5, :cond_c

    .line 235
    .line 236
    const/4 v6, 0x1

    .line 237
    if-eq v5, v6, :cond_b

    .line 238
    .line 239
    const/4 v7, 0x2

    .line 240
    if-ne v5, v7, :cond_7

    .line 241
    .line 242
    const-string v4, "right"

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_7
    if-eq v4, v6, :cond_a

    .line 246
    .line 247
    if-eq v4, v7, :cond_9

    .line 248
    .line 249
    const/4 p0, 0x3

    .line 250
    if-eq v4, p0, :cond_8

    .line 251
    .line 252
    const-string p0, "null"

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_8
    const-string p0, "RIGHT"

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_9
    const-string p0, "CENTER"

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_a
    const-string p0, "LEFT"

    .line 262
    .line 263
    :goto_2
    const-string p1, "Unknown alignment: "

    .line 264
    .line 265
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_b
    const-string v4, "center"

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_c
    const-string v4, "left"

    .line 277
    .line 278
    :goto_3
    const-string v5, "align"

    .line 279
    .line 280
    invoke-static {v5, v4}, Ljava/util/Map;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-virtual {v3, v4}, Lj62;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    goto :goto_4

    .line 289
    :cond_d
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Lj62;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    :goto_4
    invoke-virtual {v2, v0, v3, v1}, Lz22;->d(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, p1}, Ljc6;->c(Lfl4;)V

    .line 299
    .line 300
    .line 301
    const-string p0, "/"

    .line 302
    .line 303
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p0

    .line 307
    invoke-virtual {v2, p0}, Lz22;->c(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v2}, Lz22;->b()V

    .line 311
    .line 312
    .line 313
    :cond_e
    :goto_5
    return-void

    .line 314
    :pswitch_1
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 315
    .line 316
    invoke-virtual {v3, p0}, Lj62;->B(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    const-string v0, "del"

    .line 321
    .line 322
    invoke-virtual {v2, v0, p0, v1}, Lz22;->d(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 323
    .line 324
    .line 325
    iget-object p0, p1, Lfl4;->b:Lfl4;

    .line 326
    .line 327
    :goto_6
    if-eqz p0, :cond_f

    .line 328
    .line 329
    iget-object p1, p0, Lfl4;->e:Lfl4;

    .line 330
    .line 331
    invoke-virtual {v3, p0}, Lj62;->e0(Lfl4;)V

    .line 332
    .line 333
    .line 334
    move-object p0, p1

    .line 335
    goto :goto_6

    .line 336
    :cond_f
    const-string p0, "/del"

    .line 337
    .line 338
    invoke-virtual {v2, p0}, Lz22;->c(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/util/Set;
    .locals 4

    .line 1
    iget-byte p0, p0, Ljc6;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p0, Lds6;

    .line 7
    .line 8
    invoke-static {p0}, Ljava/util/Set;->of(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-class p0, Lhr6;

    .line 14
    .line 15
    const-class v0, Lfr6;

    .line 16
    .line 17
    const-class v1, Lbr6;

    .line 18
    .line 19
    const-class v2, Lgr6;

    .line 20
    .line 21
    const-class v3, Ler6;

    .line 22
    .line 23
    invoke-static {v1, v2, v3, p0, v0}, Ljava/util/Set;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_1
    const-class p0, Lfc6;

    .line 29
    .line 30
    invoke-static {p0}, Ljava/util/Set;->of(Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lfl4;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lfl4;->b:Lfl4;

    .line 2
    .line 3
    :goto_0
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lfl4;->e:Lfl4;

    .line 6
    .line 7
    iget-object v1, p0, Ljc6;->c:Lj62;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lj62;->e0(Lfl4;)V

    .line 10
    .line 11
    .line 12
    move-object p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    return-void
.end method
