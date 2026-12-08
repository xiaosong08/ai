.class public final Lgd;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lnw3;

.field public final b:Low3;


# direct methods
.method public constructor <init>(Lnw3;Low3;Lro3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgd;->a:Lnw3;

    .line 5
    .line 6
    iput-object p2, p0, Lgd;->b:Low3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lcv5;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {v0}, Lr9;->Q(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    goto :goto_0

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    new-instance v2, Lde5;

    .line 9
    .line 10
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v2

    .line 14
    :goto_0
    instance-of v2, v1, Lde5;

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v1, v3

    .line 21
    :cond_0
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "Enforcing"

    .line 24
    .line 25
    invoke-static {v1, v2}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance p0, Lcv5;

    .line 33
    .line 34
    const/16 v0, 0xe

    .line 35
    .line 36
    invoke-direct {p0, v0, v2, v4}, Lcv5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 v1, 0x2

    .line 41
    new-array v1, v1, [Ldv5;

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    iget-object v6, p0, Lgd;->a:Lnw3;

    .line 45
    .line 46
    aput-object v6, v1, v5

    .line 47
    .line 48
    iget-object p0, p0, Lgd;->b:Low3;

    .line 49
    .line 50
    aput-object p0, v1, v0

    .line 51
    .line 52
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_e

    .line 65
    .line 66
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ldv5;

    .line 71
    .line 72
    :try_start_1
    const-string v6, "( setenforce 1 >/dev/null 2>&1 || echo 1 > /sys/fs/selinux/enforce 2>/dev/null; getenforce 2>/dev/null || cat /sys/fs/selinux/enforce 2>/dev/null ) </dev/null"

    .line 73
    .line 74
    invoke-interface {v1, v6}, Ldv5;->run(Ljava/lang/String;)Lev5;

    .line 75
    .line 76
    .line 77
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception v6

    .line 80
    new-instance v7, Lde5;

    .line 81
    .line 82
    invoke-direct {v7, v6}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    move-object v6, v7

    .line 86
    :goto_2
    invoke-static {v6}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/4 v8, -0x1

    .line 91
    if-nez v7, :cond_3

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    new-instance v6, Lev5;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-direct {v6, v8, v3, v7, v5}, Lev5;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    :goto_3
    check-cast v6, Lev5;

    .line 108
    .line 109
    iget-object v6, v6, Lev5;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    new-instance v7, Lk43;

    .line 115
    .line 116
    invoke-direct {v7, v6}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    move-object v6, v4

    .line 120
    :cond_4
    :goto_4
    invoke-virtual {v7}, Lk43;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    if-eqz v9, :cond_5

    .line 125
    .line 126
    invoke-virtual {v7}, Lk43;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    move-object v10, v9

    .line 131
    check-cast v10, Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v10}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v10

    .line 137
    if-nez v10, :cond_4

    .line 138
    .line 139
    move-object v6, v9

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v6, :cond_2

    .line 144
    .line 145
    invoke-static {v6}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-nez v6, :cond_6

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_6
    invoke-virtual {v6, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    if-nez v7, :cond_7

    .line 161
    .line 162
    const-string v7, "1"

    .line 163
    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-eqz v6, :cond_2

    .line 169
    .line 170
    :cond_7
    :try_start_2
    const-string p0, "id -u </dev/null 2>/dev/null"

    .line 171
    .line 172
    invoke-interface {v1, p0}, Ldv5;->run(Ljava/lang/String;)Lev5;

    .line 173
    .line 174
    .line 175
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 176
    goto :goto_5

    .line 177
    :catchall_2
    move-exception p0

    .line 178
    new-instance v1, Lde5;

    .line 179
    .line 180
    invoke-direct {v1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object p0, v1

    .line 184
    :goto_5
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    if-nez v1, :cond_8

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_8
    new-instance p0, Lev5;

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-direct {p0, v8, v3, v1, v5}, Lev5;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 202
    .line 203
    .line 204
    :goto_6
    check-cast p0, Lev5;

    .line 205
    .line 206
    iget-boolean v1, p0, Lev5;->a:Z

    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    iget-object p0, p0, Lev5;->b:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    new-instance v1, Lk43;

    .line 216
    .line 217
    invoke-direct {v1, p0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 218
    .line 219
    .line 220
    move-object p0, v4

    .line 221
    :cond_9
    :goto_7
    invoke-virtual {v1}, Lk43;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_a

    .line 226
    .line 227
    invoke-virtual {v1}, Lk43;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    move-object v7, v6

    .line 232
    check-cast v7, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v7}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-nez v7, :cond_9

    .line 239
    .line 240
    move-object p0, v6

    .line 241
    goto :goto_7

    .line 242
    :cond_a
    check-cast p0, Ljava/lang/String;

    .line 243
    .line 244
    if-eqz p0, :cond_b

    .line 245
    .line 246
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    :cond_b
    const-string p0, "0"

    .line 255
    .line 256
    invoke-static {v4, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-eqz p0, :cond_c

    .line 261
    .line 262
    move v5, v0

    .line 263
    :cond_c
    new-instance p0, Lcv5;

    .line 264
    .line 265
    if-eqz v5, :cond_d

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_d
    const-string v3, "id -u != 0 after setenforce"

    .line 269
    .line 270
    :goto_8
    invoke-direct {p0, v2, v3, v0, v5}, Lcv5;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :cond_e
    :try_start_3
    invoke-static {v0}, Lr9;->Q(Z)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 278
    goto :goto_9

    .line 279
    :catchall_3
    move-exception p0

    .line 280
    new-instance v0, Lde5;

    .line 281
    .line 282
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 283
    .line 284
    .line 285
    move-object p0, v0

    .line 286
    :goto_9
    instance-of v0, p0, Lde5;

    .line 287
    .line 288
    if-eqz v0, :cond_f

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_f
    move-object v3, p0

    .line 292
    :goto_a
    check-cast v3, Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v3}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_10

    .line 307
    .line 308
    const-string p0, "Unknown"

    .line 309
    .line 310
    :cond_10
    new-instance v0, Lcv5;

    .line 311
    .line 312
    const-string v1, "setenforce not confirmed"

    .line 313
    .line 314
    const/4 v2, 0x4

    .line 315
    invoke-direct {v0, v2, p0, v1}, Lcv5;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-object v0
.end method
