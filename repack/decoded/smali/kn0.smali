.class public final Lkn0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lsw3;


# instance fields
.field public final i:Ljava/io/File;

.field public final j:Ljava/io/File;

.field public final k:Lvs4;

.field public final l:Lvc;

.field public final m:Lki7;

.field public final n:Laz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "CONTROL_PLANE_UNAVAILABLE"

    .line 2
    .line 3
    const-string v1, "CONTROL_PLANE_UNREADABLE"

    .line 4
    .line 5
    const-string v2, "SNAPSHOT_MISSING"

    .line 6
    .line 7
    const-string v3, "SHA_MISMATCH"

    .line 8
    .line 9
    const-string v4, "SNAPSHOT_RESTORE_FAILED"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lvs4;Lvc;)V
    .locals 2

    .line 1
    sget-object v0, Lki7;->y:Lki7;

    .line 2
    .line 3
    sget-object v1, Lka4;->z:Lka4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lkn0;->i:Ljava/io/File;

    .line 9
    .line 10
    iput-object p2, p0, Lkn0;->j:Ljava/io/File;

    .line 11
    .line 12
    iput-object p3, p0, Lkn0;->k:Lvs4;

    .line 13
    .line 14
    iput-object p4, p0, Lkn0;->l:Lvc;

    .line 15
    .line 16
    iput-object v0, p0, Lkn0;->m:Lki7;

    .line 17
    .line 18
    iput-object v1, p0, Lkn0;->n:Laz;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Ljava/lang/String;)Lgp1;
    .locals 7

    .line 1
    new-instance v0, Lgp1;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/16 v6, 0x10

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    const-string v3, "SWITCH_SNAPSHOT_FAILED"

    .line 10
    .line 11
    move-object v4, p0

    .line 12
    invoke-direct/range {v0 .. v6}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public final g(Lqv3;Lbn0;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object p2, p0, Lkn0;->k:Lvs4;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Lvs4;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lde5;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20
    .line 21
    instance-of v2, v0, Lde5;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string p0, "CONTROL_PLANE_UNAVAILABLE"

    .line 35
    .line 36
    invoke-static {p0}, Lkn0;->a(Ljava/lang/String;)Lgp1;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    :try_start_1
    iget-object v0, p0, Lkn0;->l:Lvc;

    .line 42
    .line 43
    invoke-virtual {v0}, Lvc;->invoke()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lpm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    new-instance v1, Lde5;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    move-object v0, v1

    .line 57
    :goto_1
    instance-of v1, v0, Lde5;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    move-object v0, v2

    .line 63
    :cond_2
    move-object v1, v0

    .line 64
    check-cast v1, Lpm;

    .line 65
    .line 66
    if-nez v1, :cond_3

    .line 67
    .line 68
    const-string p0, "APP_FACTS_UNKNOWN"

    .line 69
    .line 70
    invoke-static {p0}, Lkn0;->a(Ljava/lang/String;)Lgp1;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    :try_start_2
    iget-object v0, p1, Lqv3;->b:Ln48;

    .line 76
    .line 77
    invoke-virtual {p2, v0}, Lvs4;->s(Ln48;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    goto :goto_2

    .line 82
    :catchall_2
    move-exception v0

    .line 83
    new-instance v3, Lde5;

    .line 84
    .line 85
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v3

    .line 89
    :goto_2
    instance-of v3, v0, Lde5;

    .line 90
    .line 91
    if-eqz v3, :cond_4

    .line 92
    .line 93
    move-object v0, v2

    .line 94
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    const-string p0, "CONTROL_PLANE_UNREADABLE"

    .line 99
    .line 100
    invoke-static {p0}, Lkn0;->a(Ljava/lang/String;)Lgp1;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    invoke-static {v0}, Lwd0;->D0(Ljava/util/List;)Ljava/lang/Comparable;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Long;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    goto :goto_3

    .line 118
    :cond_6
    const-wide/16 v3, 0x0

    .line 119
    .line 120
    :goto_3
    const-wide/16 v5, 0x1

    .line 121
    .line 122
    add-long/2addr v3, v5

    .line 123
    new-instance v5, Ljava/io/File;

    .line 124
    .line 125
    iget-object v0, p1, Lqv3;->a:Ljava/lang/String;

    .line 126
    .line 127
    iget-object p1, p1, Lqv3;->b:Ln48;

    .line 128
    .line 129
    const-string v6, "switch-"

    .line 130
    .line 131
    invoke-static {v6, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v6, p0, Lkn0;->j:Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v5, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v0, Ljk;

    .line 141
    .line 142
    iget-object v6, p0, Lkn0;->m:Lki7;

    .line 143
    .line 144
    iget-object v7, p0, Lkn0;->n:Laz;

    .line 145
    .line 146
    iget-object p0, p0, Lkn0;->i:Ljava/io/File;

    .line 147
    .line 148
    invoke-direct {v0, p0, v5, v6, v7}, Ljk;-><init>(Ljava/io/File;Ljava/io/File;Lki7;Laz;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, p1, v3, v4, v1}, Ljk;->s(Ln48;JLpm;)Lw76;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    instance-of v0, p0, Lu76;

    .line 156
    .line 157
    if-nez v0, :cond_a

    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    const/4 p2, 0x3

    .line 161
    invoke-static {p1, p2}, Ljava/util/Objects;->checkIndex(II)I

    .line 162
    .line 163
    .line 164
    instance-of p1, p0, Lv76;

    .line 165
    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    check-cast p0, Lv76;

    .line 169
    .line 170
    iget-object p0, p0, Lv76;->a:Ljava/lang/String;

    .line 171
    .line 172
    const-string p1, "SNAPSHOT_SKIPPED:"

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto :goto_4

    .line 179
    :cond_7
    instance-of p1, p0, Lt76;

    .line 180
    .line 181
    const-string p2, "SWITCH_SNAPSHOT_FAILED"

    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    check-cast p0, Lt76;

    .line 186
    .line 187
    iget-object p0, p0, Lt76;->a:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-nez p1, :cond_9

    .line 194
    .line 195
    :cond_8
    move-object p0, p2

    .line 196
    :cond_9
    :goto_4
    :try_start_3
    invoke-static {v5}, Ldf1;->Y(Ljava/io/File;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 197
    .line 198
    .line 199
    :catchall_3
    invoke-static {p0}, Lkn0;->a(Ljava/lang/String;)Lgp1;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_a
    new-instance v0, Ljava/io/File;

    .line 205
    .line 206
    move-object v1, p0

    .line 207
    check-cast v1, Lu76;

    .line 208
    .line 209
    iget-object v3, v1, Lu76;->b:Ljava/lang/String;

    .line 210
    .line 211
    const-string v4, "manifest.json"

    .line 212
    .line 213
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :try_start_4
    invoke-static {v0}, Ldf1;->c0(Ljava/io/File;)[B

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lkd0;->c0([B)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 224
    goto :goto_5

    .line 225
    :catchall_4
    move-exception v0

    .line 226
    new-instance v3, Lde5;

    .line 227
    .line 228
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    move-object v0, v3

    .line 232
    :goto_5
    instance-of v3, v0, Lde5;

    .line 233
    .line 234
    if-eqz v3, :cond_b

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_b
    move-object v2, v0

    .line 238
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 239
    .line 240
    if-nez v2, :cond_c

    .line 241
    .line 242
    const-string p0, "MANIFEST_UNREADABLE"

    .line 243
    .line 244
    invoke-static {p0}, Lkn0;->a(Ljava/lang/String;)Lgp1;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    return-object p0

    .line 249
    :cond_c
    iget-object p1, p1, Ln48;->i:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v0, v1, Lu76;->a:Lg76;

    .line 252
    .line 253
    iget-object v0, v0, Lg76;->b:Ljava/lang/String;

    .line 254
    .line 255
    const-string v1, "/data/adb/maplesu-workmode/snapshots/"

    .line 256
    .line 257
    const-string v3, "/"

    .line 258
    .line 259
    invoke-static {v1, p1, v3, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    :try_start_5
    new-instance p1, Ljava/io/File;

    .line 264
    .line 265
    check-cast p0, Lu76;

    .line 266
    .line 267
    iget-object p0, p0, Lu76;->b:Ljava/lang/String;

    .line 268
    .line 269
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p2, p1, v10, v2}, Lvs4;->v(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 280
    goto :goto_7

    .line 281
    :catchall_5
    move-exception v0

    .line 282
    move-object p0, v0

    .line 283
    new-instance p1, Lde5;

    .line 284
    .line 285
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    move-object p0, p1

    .line 289
    :goto_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 290
    .line 291
    instance-of p2, p0, Lde5;

    .line 292
    .line 293
    if-eqz p2, :cond_d

    .line 294
    .line 295
    move-object p0, p1

    .line 296
    :cond_d
    check-cast p0, Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 299
    .line 300
    .line 301
    move-result p0

    .line 302
    :try_start_6
    invoke-static {v5}, Ldf1;->Y(Ljava/io/File;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 303
    .line 304
    .line 305
    :catchall_6
    if-eqz p0, :cond_e

    .line 306
    .line 307
    new-instance v6, Lgp1;

    .line 308
    .line 309
    const/4 v11, 0x0

    .line 310
    const/16 v12, 0x14

    .line 311
    .line 312
    const/4 v7, 0x1

    .line 313
    const-string v8, ""

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    invoke-direct/range {v6 .. v12}, Lgp1;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lip1;I)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_e
    const-string p0, "CONTROL_PLANE_PUBLISH_FAILED"

    .line 321
    .line 322
    invoke-static {p0}, Lkn0;->a(Ljava/lang/String;)Lgp1;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    :goto_8
    return-object v6
.end method
