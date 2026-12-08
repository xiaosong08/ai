.class public final Lyc3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lzc3;


# instance fields
.field public final a:Luc3;

.field public final b:Lrn1;

.field public final c:Lrn1;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luc3;Lrn1;Lrn1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyc3;->a:Luc3;

    .line 8
    .line 9
    iput-object p2, p0, Lyc3;->b:Lrn1;

    .line 10
    .line 11
    iput-object p3, p0, Lyc3;->c:Lrn1;

    .line 12
    .line 13
    iput-object p4, p0, Lyc3;->d:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final clearLog()Ltc3;
    .locals 5

    .line 1
    iget-object v0, p0, Lyc3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyc3;->a:Luc3;

    .line 5
    .line 6
    invoke-interface {v1}, Luc3;->clearLog()Ltc3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Lrc3;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    iget-object p0, p0, Lyc3;->a:Luc3;

    .line 16
    .line 17
    invoke-interface {p0}, Luc3;->log()Ltc3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x3

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    instance-of v3, p0, Lrc3;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v2, p0, Lsc3;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    move v2, v1

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 v2, -0x2

    .line 43
    :goto_0
    const/4 v3, 0x6

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    if-ne v2, v1, :cond_5

    .line 48
    .line 49
    check-cast p0, Lsc3;

    .line 50
    .line 51
    iget-object p0, p0, Lsc3;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/lang/CharSequence;

    .line 54
    .line 55
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    new-instance p0, Lsc3;

    .line 62
    .line 63
    sget-object v1, Ldu7;->a:Ldu7;

    .line 64
    .line 65
    invoke-direct {p0, v1}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    move-object v1, p0

    .line 69
    goto :goto_2

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    new-instance p0, Lrc3;

    .line 73
    .line 74
    const-string v1, "SU_LOG_READBACK_FAILED"

    .line 75
    .line 76
    invoke-direct {p0, v3, v1, v4}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    new-instance p0, Luh0;

    .line 81
    .line 82
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_6
    new-instance p0, Lrc3;

    .line 87
    .line 88
    const-string v1, "SU_LOG_READBACK_FAILED"

    .line 89
    .line 90
    invoke-direct {p0, v3, v1, v4}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_2
    monitor-exit v0

    .line 95
    return-object v1

    .line 96
    :goto_3
    monitor-exit v0

    .line 97
    throw p0
.end method

.method public final log()Ltc3;
    .locals 7

    .line 1
    iget-object v0, p0, Lyc3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lyc3;->a:Luc3;

    .line 5
    .line 6
    invoke-interface {p0}, Luc3;->log()Ltc3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2, v1}, Ljava/util/Objects;->checkIndex(II)I

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of v3, p0, Lrc3;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    instance-of v3, p0, Lsc3;

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    move v3, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 v3, -0x2

    .line 33
    :goto_0
    if-eqz v3, :cond_5

    .line 34
    .line 35
    if-ne v3, v1, :cond_4

    .line 36
    .line 37
    sget-object v3, Lpc3;->a:Lpb5;

    .line 38
    .line 39
    check-cast p0, Lsc3;

    .line 40
    .line 41
    iget-object p0, p0, Lsc3;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    sget-object v3, Lpc3;->a:Lpb5;

    .line 46
    .line 47
    const-string v4, "<REDACTED-TOKEN>"

    .line 48
    .line 49
    invoke-virtual {v3, p0, v4}, Lpb5;->h(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v3, Lsc3;

    .line 54
    .line 55
    new-instance v4, Loc3;

    .line 56
    .line 57
    const/high16 v5, 0x20000

    .line 58
    .line 59
    invoke-static {v5, p0}, Loc6;->i1(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-le p0, v5, :cond_3

    .line 68
    .line 69
    move v2, v1

    .line 70
    :cond_3
    const-string p0, "ultra-environment"

    .line 71
    .line 72
    invoke-direct {v4, v2, v6, p0}, Loc3;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v3, v4}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    move-object p0, v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    new-instance p0, Luh0;

    .line 83
    .line 84
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    :cond_5
    :goto_1
    monitor-exit v0

    .line 89
    return-object p0

    .line 90
    :goto_2
    monitor-exit v0

    .line 91
    throw p0
.end method

.method public final setAllowed(Ljava/lang/String;Z)Ltc3;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyc3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    const-string v1, "android"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v4, 0xff

    .line 22
    .line 23
    if-gt v1, v4, :cond_0

    .line 24
    .line 25
    const-string v1, "[A-Za-z][A-Za-z0-9_]*(\\.[A-Za-z][A-Za-z0-9_]*)+"

    .line 26
    .line 27
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v1, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    :goto_0
    move v1, v2

    .line 48
    :goto_1
    const/4 v4, 0x6

    .line 49
    const/4 v5, 0x0

    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    new-instance p0, Lrc3;

    .line 53
    .line 54
    const-string p1, "SU_AUTH_PACKAGE_INVALID"

    .line 55
    .line 56
    invoke-direct {p0, v4, p1, v5}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto/16 :goto_b

    .line 63
    .line 64
    :cond_2
    iget-object v1, p0, Lyc3;->c:Lrn1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    :try_start_1
    invoke-interface {v1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    goto :goto_2

    .line 71
    :catchall_1
    move-exception v1

    .line 72
    :try_start_2
    new-instance v6, Lde5;

    .line 73
    .line 74
    invoke-direct {v6, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object v1, v6

    .line 78
    :goto_2
    instance-of v6, v1, Lde5;

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    move-object v1, v5

    .line 83
    :cond_3
    check-cast v1, Ljava/util/Set;

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    if-nez v1, :cond_4

    .line 87
    .line 88
    new-instance p0, Lrc3;

    .line 89
    .line 90
    const-string p1, "SU_AUTH_PROTECTION_UNAVAILABLE"

    .line 91
    .line 92
    invoke-direct {p0, v6, p1, v5}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :cond_4
    if-nez p2, :cond_5

    .line 98
    .line 99
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    new-instance p0, Lrc3;

    .line 106
    .line 107
    const-string p1, "SU_AUTH_PROTECTED"

    .line 108
    .line 109
    invoke-direct {p0, v4, p1, v5}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :cond_5
    iget-object v1, p0, Lyc3;->a:Luc3;

    .line 115
    .line 116
    invoke-interface {v1}, Luc3;->packages()Ltc3;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    instance-of v7, v1, Lrc3;

    .line 121
    .line 122
    if-eqz v7, :cond_6

    .line 123
    .line 124
    move-object p0, v1

    .line 125
    goto/16 :goto_a

    .line 126
    .line 127
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    check-cast v1, Lsc3;

    .line 131
    .line 132
    iget-object v1, v1, Lsc3;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v1, Ljava/util/Set;

    .line 135
    .line 136
    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-ne v1, p2, :cond_7

    .line 141
    .line 142
    new-instance p0, Lsc3;

    .line 143
    .line 144
    new-instance v1, Lqc3;

    .line 145
    .line 146
    invoke-direct {v1, p1, p2, v3}, Lqc3;-><init>(Ljava/lang/String;ZZ)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, v1}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_a

    .line 153
    .line 154
    :cond_7
    if-eqz p2, :cond_d

    .line 155
    .line 156
    iget-object v7, p0, Lyc3;->b:Lrn1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 157
    .line 158
    :try_start_3
    invoke-interface {v7}, Lrn1;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 162
    goto :goto_3

    .line 163
    :catchall_2
    move-exception v7

    .line 164
    :try_start_4
    new-instance v8, Lde5;

    .line 165
    .line 166
    invoke-direct {v8, v7}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object v7, v8

    .line 170
    :goto_3
    new-instance v8, Lnc3;

    .line 171
    .line 172
    invoke-direct {v8}, Lnc3;-><init>()V

    .line 173
    .line 174
    .line 175
    instance-of v9, v7, Lde5;

    .line 176
    .line 177
    if-eqz v9, :cond_8

    .line 178
    .line 179
    move-object v7, v8

    .line 180
    :cond_8
    check-cast v7, Lnc3;

    .line 181
    .line 182
    iget-boolean v8, v7, Lnc3;->b:Z

    .line 183
    .line 184
    if-nez v8, :cond_9

    .line 185
    .line 186
    new-instance p0, Lrc3;

    .line 187
    .line 188
    const-string p1, "SU_AUTH_CATALOG_UNAVAILABLE"

    .line 189
    .line 190
    invoke-direct {p0, v6, p1, v5}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_a

    .line 194
    .line 195
    :cond_9
    iget-object v6, v7, Lnc3;->a:Ljava/util/List;

    .line 196
    .line 197
    if-eqz v6, :cond_a

    .line 198
    .line 199
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_a

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 211
    .line 212
    .line 213
    move-result v7

    .line 214
    if-eqz v7, :cond_c

    .line 215
    .line 216
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lmc3;

    .line 221
    .line 222
    iget-object v7, v7, Lmc3;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v7, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_b

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_c
    :goto_4
    new-instance p0, Lrc3;

    .line 232
    .line 233
    const-string p1, "SU_AUTH_PACKAGE_NOT_INSTALLED"

    .line 234
    .line 235
    invoke-direct {p0, v4, p1, v5}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_a

    .line 239
    .line 240
    :cond_d
    :goto_5
    iget-object v6, p0, Lyc3;->a:Luc3;

    .line 241
    .line 242
    invoke-interface {v6, p1, p2}, Luc3;->setAllowed(Ljava/lang/String;Z)Ltc3;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    iget-object v7, p0, Lyc3;->a:Luc3;

    .line 247
    .line 248
    invoke-interface {v7}, Luc3;->packages()Ltc3;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    instance-of v8, v6, Lsc3;

    .line 253
    .line 254
    if-eqz v8, :cond_e

    .line 255
    .line 256
    instance-of v8, v7, Lsc3;

    .line 257
    .line 258
    if-eqz v8, :cond_e

    .line 259
    .line 260
    move-object v8, v7

    .line 261
    check-cast v8, Lsc3;

    .line 262
    .line 263
    iget-object v8, v8, Lsc3;->a:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v8, Ljava/util/Set;

    .line 266
    .line 267
    invoke-interface {v8, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    if-ne v8, p2, :cond_e

    .line 272
    .line 273
    new-instance p0, Lsc3;

    .line 274
    .line 275
    new-instance v1, Lqc3;

    .line 276
    .line 277
    invoke-direct {v1, p1, p2, v2}, Lqc3;-><init>(Ljava/lang/String;ZZ)V

    .line 278
    .line 279
    .line 280
    invoke-direct {p0, v1}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto/16 :goto_a

    .line 284
    .line 285
    :cond_e
    instance-of p2, v6, Lrc3;

    .line 286
    .line 287
    if-eqz p2, :cond_f

    .line 288
    .line 289
    check-cast v6, Lrc3;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_f
    move-object v6, v5

    .line 293
    :goto_6
    if-nez v6, :cond_11

    .line 294
    .line 295
    instance-of p2, v7, Lrc3;

    .line 296
    .line 297
    if-eqz p2, :cond_10

    .line 298
    .line 299
    move-object p2, v7

    .line 300
    check-cast p2, Lrc3;

    .line 301
    .line 302
    move-object v6, p2

    .line 303
    goto :goto_7

    .line 304
    :cond_10
    move-object v6, v5

    .line 305
    :goto_7
    if-nez v6, :cond_11

    .line 306
    .line 307
    new-instance v6, Lrc3;

    .line 308
    .line 309
    const-string p2, "SU_AUTH_READBACK_FAILED"

    .line 310
    .line 311
    invoke-direct {v6, v4, p2, v5}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_11
    iget-object p2, p0, Lyc3;->a:Luc3;

    .line 315
    .line 316
    invoke-interface {p2}, Luc3;->getRetainsCommittedDecisions()Z

    .line 317
    .line 318
    .line 319
    move-result p2

    .line 320
    if-eqz p2, :cond_12

    .line 321
    .line 322
    const-string p0, "pending-apply"

    .line 323
    .line 324
    invoke-static {v6, p0}, Lrc3;->a(Lrc3;Ljava/lang/String;)Lrc3;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    goto :goto_a

    .line 329
    :cond_12
    instance-of p2, v7, Lsc3;

    .line 330
    .line 331
    if-eqz p2, :cond_13

    .line 332
    .line 333
    check-cast v7, Lsc3;

    .line 334
    .line 335
    iget-object p2, v7, Lsc3;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast p2, Ljava/util/Set;

    .line 338
    .line 339
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    move-result p2

    .line 343
    if-ne p2, v1, :cond_13

    .line 344
    .line 345
    const-string p0, "not-needed"

    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_13
    iget-object p2, p0, Lyc3;->a:Luc3;

    .line 349
    .line 350
    invoke-interface {p2, p1, v1}, Luc3;->setAllowed(Ljava/lang/String;Z)Ltc3;

    .line 351
    .line 352
    .line 353
    iget-object p0, p0, Lyc3;->a:Luc3;

    .line 354
    .line 355
    invoke-interface {p0}, Luc3;->packages()Ltc3;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    const/4 p2, 0x3

    .line 360
    invoke-static {v3, p2}, Ljava/util/Objects;->checkIndex(II)I

    .line 361
    .line 362
    .line 363
    if-nez p0, :cond_14

    .line 364
    .line 365
    const/4 v3, -0x1

    .line 366
    goto :goto_8

    .line 367
    :cond_14
    instance-of p2, p0, Lsc3;

    .line 368
    .line 369
    if-eqz p2, :cond_15

    .line 370
    .line 371
    goto :goto_8

    .line 372
    :cond_15
    instance-of p2, p0, Lrc3;

    .line 373
    .line 374
    if-eqz p2, :cond_16

    .line 375
    .line 376
    move v3, v2

    .line 377
    goto :goto_8

    .line 378
    :cond_16
    const/4 v3, -0x2

    .line 379
    :goto_8
    if-eqz v3, :cond_18

    .line 380
    .line 381
    if-ne v3, v2, :cond_17

    .line 382
    .line 383
    const-string p0, "unverified"

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_17
    new-instance p0, Luh0;

    .line 387
    .line 388
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 389
    .line 390
    .line 391
    throw p0

    .line 392
    :cond_18
    check-cast p0, Lsc3;

    .line 393
    .line 394
    iget-object p0, p0, Lsc3;->a:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast p0, Ljava/util/Set;

    .line 397
    .line 398
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    if-ne p0, v1, :cond_19

    .line 403
    .line 404
    const-string p0, "verified"

    .line 405
    .line 406
    goto :goto_9

    .line 407
    :cond_19
    const-string p0, "failed"

    .line 408
    .line 409
    :goto_9
    invoke-static {v6, p0}, Lrc3;->a(Lrc3;Ljava/lang/String;)Lrc3;

    .line 410
    .line 411
    .line 412
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 413
    :goto_a
    monitor-exit v0

    .line 414
    return-object p0

    .line 415
    :goto_b
    monitor-exit v0

    .line 416
    throw p0
.end method

.method public final setLogging(Z)Ltc3;
    .locals 5

    .line 1
    iget-object v0, p0, Lyc3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lyc3;->a:Luc3;

    .line 5
    .line 6
    invoke-interface {v1}, Luc3;->loggingEnabled()Ltc3;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Lrc3;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    check-cast v1, Lsc3;

    .line 20
    .line 21
    iget-object v1, v1, Lsc3;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    new-instance v1, Lsc3;

    .line 32
    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v1, p0}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_1
    iget-object v2, p0, Lyc3;->a:Luc3;

    .line 46
    .line 47
    invoke-interface {v2, p1}, Luc3;->setLogging(Z)Ltc3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lyc3;->a:Luc3;

    .line 52
    .line 53
    invoke-interface {v3}, Luc3;->loggingEnabled()Ltc3;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v4, v2, Lsc3;

    .line 58
    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    instance-of v4, v3, Lsc3;

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    move-object v4, v3

    .line 66
    check-cast v4, Lsc3;

    .line 67
    .line 68
    iget-object v4, v4, Lsc3;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v4, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-ne v4, p1, :cond_2

    .line 77
    .line 78
    new-instance v1, Lsc3;

    .line 79
    .line 80
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v1, p0}, Lsc3;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_2
    instance-of p1, v3, Lsc3;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    check-cast v3, Lsc3;

    .line 93
    .line 94
    iget-object p1, v3, Lsc3;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p1, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-ne p1, v1, :cond_3

    .line 103
    .line 104
    const-string p0, "not-needed"

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    iget-object p1, p0, Lyc3;->a:Luc3;

    .line 108
    .line 109
    invoke-interface {p1, v1}, Luc3;->setLogging(Z)Ltc3;

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lyc3;->a:Luc3;

    .line 113
    .line 114
    invoke-interface {p0}, Luc3;->loggingEnabled()Ltc3;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/4 p1, 0x3

    .line 119
    const/4 v3, 0x0

    .line 120
    invoke-static {v3, p1}, Ljava/util/Objects;->checkIndex(II)I

    .line 121
    .line 122
    .line 123
    const/4 p1, 0x1

    .line 124
    if-nez p0, :cond_4

    .line 125
    .line 126
    const/4 v3, -0x1

    .line 127
    goto :goto_0

    .line 128
    :cond_4
    instance-of v4, p0, Lsc3;

    .line 129
    .line 130
    if-eqz v4, :cond_5

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    instance-of v3, p0, Lrc3;

    .line 134
    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    move v3, p1

    .line 138
    goto :goto_0

    .line 139
    :cond_6
    const/4 v3, -0x2

    .line 140
    :goto_0
    if-eqz v3, :cond_8

    .line 141
    .line 142
    if-ne v3, p1, :cond_7

    .line 143
    .line 144
    const-string p0, "unverified"

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    new-instance p0, Luh0;

    .line 148
    .line 149
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 150
    .line 151
    .line 152
    throw p0

    .line 153
    :cond_8
    check-cast p0, Lsc3;

    .line 154
    .line 155
    iget-object p0, p0, Lsc3;->a:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast p0, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    if-ne p0, v1, :cond_9

    .line 164
    .line 165
    const-string p0, "verified"

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_9
    const-string p0, "failed"

    .line 169
    .line 170
    :goto_1
    new-instance v1, Lrc3;

    .line 171
    .line 172
    instance-of p1, v2, Lrc3;

    .line 173
    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    check-cast v2, Lrc3;

    .line 177
    .line 178
    iget-object p1, v2, Lrc3;->a:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_a
    const-string p1, "SU_LOGGING_READBACK_FAILED"

    .line 182
    .line 183
    :goto_2
    const/4 v2, 0x2

    .line 184
    invoke-direct {v1, v2, p1, p0}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 185
    .line 186
    .line 187
    :goto_3
    monitor-exit v0

    .line 188
    return-object v1

    .line 189
    :goto_4
    monitor-exit v0

    .line 190
    throw p0
.end method

.method public final snapshot()Ltc3;
    .locals 11

    .line 1
    iget-object v1, p0, Lyc3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lyc3;->a:Luc3;

    .line 5
    .line 6
    invoke-interface {v0}, Luc3;->packages()Ltc3;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    instance-of v0, v2, Lrc3;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lyc3;->c:Lrn1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17
    .line 18
    :try_start_1
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_2
    new-instance v3, Lde5;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    move-object v0, v3

    .line 30
    :goto_0
    instance-of v3, v0, Lde5;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    move-object v0, v4

    .line 36
    :cond_1
    move-object v8, v0

    .line 37
    check-cast v8, Ljava/util/Set;

    .line 38
    .line 39
    if-nez v8, :cond_2

    .line 40
    .line 41
    new-instance v2, Lrc3;

    .line 42
    .line 43
    const-string p0, "SU_AUTH_PROTECTION_UNAVAILABLE"

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-direct {v2, v0, p0, v4}, Lrc3;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_2
    iget-object v0, p0, Lyc3;->a:Luc3;

    .line 51
    .line 52
    invoke-interface {v0}, Luc3;->loggingEnabled()Ltc3;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v2, Lsc3;

    .line 60
    .line 61
    iget-object v0, v2, Lsc3;->a:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v6, v0

    .line 64
    check-cast v6, Ljava/util/Set;

    .line 65
    .line 66
    iget-object p0, p0, Lyc3;->b:Lrn1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 67
    .line 68
    :try_start_3
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    move-object p0, v0

    .line 75
    :try_start_4
    new-instance v0, Lde5;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    move-object p0, v0

    .line 81
    :goto_1
    new-instance v0, Lnc3;

    .line 82
    .line 83
    invoke-direct {v0}, Lnc3;-><init>()V

    .line 84
    .line 85
    .line 86
    instance-of v2, p0, Lde5;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    move-object p0, v0

    .line 91
    :cond_3
    move-object v7, p0

    .line 92
    check-cast v7, Lnc3;

    .line 93
    .line 94
    instance-of p0, v3, Lsc3;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    check-cast v3, Lsc3;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_2
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move-object v3, v4

    .line 105
    :goto_2
    if-eqz v3, :cond_5

    .line 106
    .line 107
    iget-object p0, v3, Lsc3;->a:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v4, p0

    .line 110
    check-cast v4, Ljava/lang/Boolean;

    .line 111
    .line 112
    :cond_5
    move-object v9, v4

    .line 113
    new-instance v5, Lwc3;

    .line 114
    .line 115
    const/4 v10, 0x0

    .line 116
    invoke-direct/range {v5 .. v10}, Lwc3;-><init>(Ljava/util/Set;Lnc3;Ljava/util/Set;Ljava/lang/Boolean;Ljava/util/Set;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lsc3;

    .line 120
    .line 121
    invoke-direct {v2, v5}, Lsc3;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 122
    .line 123
    .line 124
    :goto_3
    monitor-exit v1

    .line 125
    return-object v2

    .line 126
    :goto_4
    monitor-exit v1

    .line 127
    throw p0
.end method
