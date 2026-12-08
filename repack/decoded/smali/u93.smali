.class public final Lu93;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lrn1;

.field public final b:Lxc7;

.field public final c:Lrn1;

.field public final d:Lrn1;

.field public final e:Lsa5;

.field public final f:Landroid/content/Context;

.field public final g:Landroid/content/SharedPreferences;

.field public volatile h:Ltb3;

.field public volatile i:Ljava/lang/String;

.field public final j:Lo63;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 1
    new-instance v0, Lvc;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lds5;

    .line 9
    .line 10
    const/16 v2, 0x8

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lds5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lvc;

    .line 16
    .line 17
    const/16 v3, 0x15

    .line 18
    .line 19
    invoke-direct {v2, p1, v3}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lqn2;

    .line 23
    .line 24
    const/16 v4, 0x17

    .line 25
    .line 26
    invoke-direct {v3, v4}, Lqn2;-><init>(B)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lsa5;

    .line 30
    .line 31
    new-instance v5, Ld02;

    .line 32
    .line 33
    const/4 v6, 0x5

    .line 34
    invoke-direct {v5, p1, v6}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v4, v5}, Lsa5;-><init>(Lco1;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lu93;->a:Lrn1;

    .line 44
    .line 45
    iput-object v1, p0, Lu93;->b:Lxc7;

    .line 46
    .line 47
    iput-object v2, p0, Lu93;->c:Lrn1;

    .line 48
    .line 49
    iput-object v3, p0, Lu93;->d:Lrn1;

    .line 50
    .line 51
    iput-object v4, p0, Lu93;->e:Lsa5;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lu93;->f:Landroid/content/Context;

    .line 58
    .line 59
    const-string v0, "liteweb"

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lu93;->g:Landroid/content/SharedPreferences;

    .line 67
    .line 68
    const-string p1, ""

    .line 69
    .line 70
    iput-object p1, p0, Lu93;->i:Ljava/lang/String;

    .line 71
    .line 72
    new-instance p1, Lo63;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lu93;->j:Lo63;

    .line 78
    .line 79
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p1, ""

    .line 8
    .line 9
    :cond_0
    const-string v0, "[A-Z][A-Z0-9_]{3,}"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-static {v0, v1, p1}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Lgm3;->c()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final b()Lot3;
    .locals 1

    .line 1
    :try_start_0
    iget-object p0, p0, Lu93;->d:Lrn1;

    .line 2
    .line 3
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lot3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lde5;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    instance-of v0, p0, Lde5;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    check-cast p0, Lot3;

    .line 23
    .line 24
    return-object p0
.end method

.method public final c()Ls93;
    .locals 13

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lu93;->c:Lrn1;

    .line 8
    .line 9
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lvf5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    new-instance v2, Lde5;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object v1, v2

    .line 23
    :goto_0
    instance-of v2, v1, Lde5;

    .line 24
    .line 25
    sget-object v3, Lvf5;->m:Lvf5;

    .line 26
    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    move-object v1, v3

    .line 30
    :cond_0
    check-cast v1, Lvf5;

    .line 31
    .line 32
    const/4 v2, -0x1

    .line 33
    const/4 v4, 0x1

    .line 34
    :try_start_1
    invoke-virtual {p0}, Lu93;->b()Lot3;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    move v5, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    sget-object v6, Lea3;->c:[I

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    aget v5, v6, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    .line 53
    :goto_1
    sget-object v6, Lvf5;->k:Lvf5;

    .line 54
    .line 55
    sget-object v7, Lvf5;->j:Lvf5;

    .line 56
    .line 57
    sget-object v8, Lvf5;->i:Lvf5;

    .line 58
    .line 59
    const/4 v9, 0x0

    .line 60
    packed-switch v5, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    :pswitch_0
    :try_start_2
    new-instance v5, Luh0;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw v5

    .line 69
    :pswitch_1
    if-eq v1, v8, :cond_2

    .line 70
    .line 71
    if-eq v1, v7, :cond_2

    .line 72
    .line 73
    if-ne v1, v6, :cond_3

    .line 74
    .line 75
    :cond_2
    :goto_2
    move v9, v4

    .line 76
    goto :goto_3

    .line 77
    :pswitch_2
    if-eq v1, v8, :cond_2

    .line 78
    .line 79
    if-eq v1, v7, :cond_2

    .line 80
    .line 81
    if-ne v1, v6, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :goto_3
    :pswitch_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    goto :goto_4

    .line 89
    :catchall_1
    move-exception v5

    .line 90
    new-instance v6, Lde5;

    .line 91
    .line 92
    invoke-direct {v6, v5}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    move-object v5, v6

    .line 96
    :goto_4
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    instance-of v7, v5, Lde5;

    .line 99
    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    move-object v5, v6

    .line 103
    :cond_4
    check-cast v5, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-nez v0, :cond_5

    .line 110
    .line 111
    move-object v3, v1

    .line 112
    goto :goto_7

    .line 113
    :cond_5
    :try_start_3
    iget-object p0, p0, Lu93;->a:Lrn1;

    .line 114
    .line 115
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lvf5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :catchall_2
    move-exception p0

    .line 123
    new-instance v6, Lde5;

    .line 124
    .line 125
    invoke-direct {v6, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    move-object p0, v6

    .line 129
    :goto_5
    instance-of v6, p0, Lde5;

    .line 130
    .line 131
    if-eqz v6, :cond_6

    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_6
    move-object v3, p0

    .line 135
    :goto_6
    check-cast v3, Lvf5;

    .line 136
    .line 137
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    move p0, v2

    .line 143
    goto :goto_8

    .line 144
    :cond_7
    sget-object p0, Lea3;->a:[I

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    aget p0, p0, v6

    .line 151
    .line 152
    :goto_8
    const/4 v6, 0x0

    .line 153
    sget-object v7, Lkc3;->i:Lkc3;

    .line 154
    .line 155
    sget-object v8, Lkc3;->j:Lkc3;

    .line 156
    .line 157
    sget-object v9, Lkc3;->k:Lkc3;

    .line 158
    .line 159
    const/4 v10, 0x4

    .line 160
    const/4 v11, 0x3

    .line 161
    const/4 v12, 0x2

    .line 162
    if-eq p0, v2, :cond_e

    .line 163
    .line 164
    if-eq p0, v4, :cond_9

    .line 165
    .line 166
    if-ne p0, v12, :cond_8

    .line 167
    .line 168
    goto :goto_b

    .line 169
    :cond_8
    invoke-static {}, Lct2;->r()V

    .line 170
    .line 171
    .line 172
    return-object v6

    .line 173
    :cond_9
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_d

    .line 178
    .line 179
    if-eq p0, v4, :cond_c

    .line 180
    .line 181
    if-eq p0, v12, :cond_c

    .line 182
    .line 183
    if-eq p0, v11, :cond_a

    .line 184
    .line 185
    if-ne p0, v10, :cond_b

    .line 186
    .line 187
    :cond_a
    :goto_9
    move-object v7, v9

    .line 188
    goto :goto_a

    .line 189
    :cond_b
    invoke-static {}, Lct2;->r()V

    .line 190
    .line 191
    .line 192
    return-object v6

    .line 193
    :cond_c
    move-object v7, v8

    .line 194
    :cond_d
    :goto_a
    move-object v9, v7

    .line 195
    goto :goto_b

    .line 196
    :cond_e
    if-eqz v5, :cond_10

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-eqz p0, :cond_d

    .line 203
    .line 204
    if-eq p0, v4, :cond_c

    .line 205
    .line 206
    if-eq p0, v12, :cond_c

    .line 207
    .line 208
    if-eq p0, v11, :cond_a

    .line 209
    .line 210
    if-ne p0, v10, :cond_f

    .line 211
    .line 212
    goto :goto_9

    .line 213
    :cond_f
    invoke-static {}, Lct2;->r()V

    .line 214
    .line 215
    .line 216
    return-object v6

    .line 217
    :cond_10
    :goto_b
    if-nez v0, :cond_11

    .line 218
    .line 219
    if-eqz v5, :cond_11

    .line 220
    .line 221
    const-string p0, "LITEWEB_MODE_INFERRED_LITE"

    .line 222
    .line 223
    goto :goto_c

    .line 224
    :cond_11
    const-string p0, ""

    .line 225
    .line 226
    :goto_c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-lez v7, :cond_12

    .line 231
    .line 232
    new-instance v7, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    const-string v8, "mode unresolved, inferred LITE from installed backend="

    .line 235
    .line 236
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v7, "LiteWebAdmin"

    .line 247
    .line 248
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    :cond_12
    new-instance v1, Ls93;

    .line 252
    .line 253
    if-nez v0, :cond_13

    .line 254
    .line 255
    move v0, v2

    .line 256
    goto :goto_d

    .line 257
    :cond_13
    sget-object v7, Lea3;->a:[I

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    aget v0, v7, v0

    .line 264
    .line 265
    :goto_d
    const-string v7, "LITEWEB_ROOT_BACKEND_UNAVAILABLE"

    .line 266
    .line 267
    if-eq v0, v2, :cond_17

    .line 268
    .line 269
    if-eq v0, v4, :cond_15

    .line 270
    .line 271
    if-ne v0, v12, :cond_14

    .line 272
    .line 273
    const-string v7, "LITEWEB_MODE_NOT_LITE"

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_14
    invoke-static {}, Lct2;->r()V

    .line 277
    .line 278
    .line 279
    return-object v6

    .line 280
    :cond_15
    sget-object v0, Lea3;->b:[I

    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    aget v0, v0, v2

    .line 287
    .line 288
    const/4 v2, 0x5

    .line 289
    if-ne v0, v2, :cond_16

    .line 290
    .line 291
    goto :goto_e

    .line 292
    :cond_16
    const-string v7, "ROOT_BACKEND_ULTRA_ENV_DAEMON_UNSUPPORTED"

    .line 293
    .line 294
    goto :goto_e

    .line 295
    :cond_17
    if-eqz v5, :cond_18

    .line 296
    .line 297
    goto :goto_e

    .line 298
    :cond_18
    const-string v7, "LITEWEB_MODE_UNRESOLVED"

    .line 299
    .line 300
    :goto_e
    invoke-direct {v1, v9, p0, v7}, Ls93;-><init>(Lkc3;Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)Lz93;
    .locals 7

    .line 1
    new-instance v0, Lz93;

    .line 2
    .line 3
    const-string v1, "enabled"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lu93;->g:Landroid/content/SharedPreferences;

    .line 7
    .line 8
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-string v3, ""

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    move-object v6, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lz93;-><init>(ZLjava/lang/Integer;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final e()Ltb3;
    .locals 5

    .line 1
    iget-object v0, p0, Lu93;->h:Ltb3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-object v0, p0, Lu93;->h:Ltb3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :cond_1
    :try_start_1
    new-instance v0, Ltb3;

    .line 14
    .line 15
    iget-object v1, p0, Lu93;->j:Lo63;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :try_start_2
    invoke-virtual {p0}, Lu93;->g()Lsb3;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget v3, v3, Lsb3;->b:I

    .line 25
    .line 26
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    goto :goto_1

    .line 31
    :catchall_0
    move-exception v3

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object v3, v2

    .line 34
    goto :goto_1

    .line 35
    :goto_0
    :try_start_3
    new-instance v4, Lde5;

    .line 36
    .line 37
    invoke-direct {v4, v3}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v3, v4

    .line 41
    :goto_1
    instance-of v4, v3, Lde5;

    .line 42
    .line 43
    if-eqz v4, :cond_3

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object v2, v3

    .line 47
    :goto_2
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    iget-object v2, p0, Lu93;->g:Landroid/content/SharedPreferences;

    .line 57
    .line 58
    const-string v3, "webuiPort"

    .line 59
    .line 60
    const/16 v4, 0x47fb

    .line 61
    .line 62
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_3
    invoke-direct {v0, v1, v2}, Ltb3;-><init>(Lo63;I)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lu93;->h:Ltb3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    .line 71
    monitor-exit p0

    .line 72
    return-object v0

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    monitor-exit p0

    .line 75
    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lu93;->e()Ltb3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ltb3;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    new-instance v0, Lde5;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    instance-of v0, p0, Lde5;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    return-object p0
.end method

.method public final g()Lsb3;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lka4;->K:Lka4;

    .line 2
    .line 3
    iget-object p0, p0, Lu93;->f:Landroid/content/Context;

    .line 4
    .line 5
    const-string v1, "cat /data/adb/maplesu/recovery/webui.conf 2>/dev/null"

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    new-instance v0, Lde5;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p0, v0

    .line 19
    :goto_0
    instance-of v0, p0, Lde5;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object p0, v1

    .line 25
    :cond_0
    check-cast p0, Ldg5;

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-virtual {p0}, Ldg5;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    iget-object p0, p0, Ldg5;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Lkd0;->X(Ljava/lang/String;)Lha3;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    :goto_1
    return-object v1

    .line 46
    :cond_3
    :try_start_1
    new-instance v0, Lsb3;

    .line 47
    .line 48
    iget-object v2, p0, Lha3;->a:Ljava/lang/String;

    .line 49
    .line 50
    iget p0, p0, Lha3;->b:I

    .line 51
    .line 52
    invoke-direct {v0, v2, p0}, Lsb3;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    new-instance v0, Lde5;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_2
    instance-of p0, v0, Lde5;

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object v1, v0

    .line 68
    :goto_3
    check-cast v1, Lsb3;

    .line 69
    .line 70
    return-object v1
.end method

.method public final h(Lco1;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    new-instance v1, Landroid/os/Handler;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Ljava/util/concurrent/CompletableFuture;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Ljava/util/concurrent/CompletableFuture;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/util/concurrent/CompletableFuture;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ltf2;

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-direct {v4, v2, v5}, Ltf2;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    const/16 v5, 0xd

    .line 43
    .line 44
    :try_start_0
    new-instance v6, Lrd;

    .line 45
    .line 46
    const/4 v7, 0x6

    .line 47
    invoke-direct {v6, p0, v3, v4, v7}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    const-wide/16 v6, 0x5

    .line 54
    .line 55
    invoke-virtual {v3, v6, v7, v0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Le16;

    .line 60
    .line 61
    if-eqz v3, :cond_0

    .line 62
    .line 63
    sget-object v6, Lkl3;->a:Lzu4;

    .line 64
    .line 65
    iget-object p0, p0, Lu93;->f:Landroid/content/Context;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lkl3;->b(Landroid/content/Context;)Lo16;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 74
    :try_start_1
    invoke-virtual {p0, v3}, Lo16;->b(Le16;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    :try_start_2
    invoke-virtual {p0}, Lo16;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p1

    .line 82
    :try_start_3
    invoke-virtual {p0}, Lo16;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 83
    .line 84
    .line 85
    :catchall_1
    :try_start_4
    throw p1

    .line 86
    :catchall_2
    move-exception p0

    .line 87
    goto :goto_1

    .line 88
    :catchall_3
    :cond_0
    :goto_0
    const-wide/16 v6, 0x14

    .line 89
    .line 90
    invoke-virtual {v2, v6, v7, v0}, Ljava/util/concurrent/CompletableFuture;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Landroid/os/IBinder;

    .line 95
    .line 96
    invoke-interface {p0}, Landroid/os/IBinder;->isBinderAlive()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_1

    .line 101
    .line 102
    invoke-interface {p1, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 106
    new-instance p1, La1;

    .line 107
    .line 108
    invoke-direct {p1, v4, v5}, La1;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :cond_1
    :try_start_5
    const-string p0, "LITEWEB_SERVICE_DISCONNECTED"

    .line 116
    .line 117
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 118
    .line 119
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 123
    :goto_1
    new-instance p1, La1;

    .line 124
    .line 125
    invoke-direct {p1, v4, v5}, La1;-><init>(Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :cond_2
    const-string p0, "LITEWEB_BACKGROUND_THREAD_REQUIRED"

    .line 133
    .line 134
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const/4 p0, 0x0

    .line 138
    return-object p0
.end method
