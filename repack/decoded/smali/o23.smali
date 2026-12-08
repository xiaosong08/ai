.class public final Lo23;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lut3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo23;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo23;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v0, "maplesu-signed-switches"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lo23;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lut3;Lo23;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo23;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lo23;->b:Ljava/lang/Object;

    .line 21
    iput-object p2, p0, Lo23;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ldd0;
    .locals 4

    .line 1
    iget-byte v0, p0, Lo23;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lo23;->d(Ljava/lang/String;)Ldd0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :pswitch_0
    iget-object v0, p0, Lo23;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lo23;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lo23;->q(Ljava/lang/String;)Lut3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, p1}, Lut3;->a(Ljava/lang/String;)Ldd0;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, Lo23;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lut3;

    .line 39
    .line 40
    const-string p1, ""

    .line 41
    .line 42
    invoke-interface {p0, p1}, Lut3;->a(Ljava/lang/String;)Ldd0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget-object p1, v0, Lo23;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Landroid/content/SharedPreferences;

    .line 49
    .line 50
    const-string v1, "latest"

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lo23;->d(Ljava/lang/String;)Ldd0;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Ldd0;->c()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-nez v3, :cond_1

    .line 70
    .line 71
    if-eqz p0, :cond_1

    .line 72
    .line 73
    iget-object v3, p0, Ldd0;->a:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v3, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    :cond_1
    move-object p0, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    if-eqz p0, :cond_3

    .line 84
    .line 85
    iget-object p1, p0, Ldd0;->a:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v0, p1}, Lo23;->n(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, p1}, Lo23;->d(Ljava/lang/String;)Ldd0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    move-object p0, v2

    .line 99
    :cond_4
    :goto_0
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcn0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lo23;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p1, ".compatibility."

    .line 7
    .line 8
    const-string v0, ".compatibility"

    .line 9
    .line 10
    iget-object v1, p0, Lo23;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, p3}, Lo23;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-static {p4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    const-string v3, "Check failed."

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {p0, p3}, Lo23;->s(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_6

    .line 31
    .line 32
    const-string v2, "vendor_boot"

    .line 33
    .line 34
    const-string v4, "init_boot"

    .line 35
    .line 36
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-interface {v2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_6

    .line 49
    .line 50
    :cond_0
    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    invoke-static {p2}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {p0, p3}, Lo23;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {p4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    const-string v4, ".sha256"

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    :try_start_2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p4, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ".candidate"

    .line 91
    .line 92
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-interface {p1, p4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {p1, p2, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    throw p0

    .line 140
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string v5, ".source."

    .line 149
    .line 150
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const/4 v5, 0x0

    .line 161
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_5

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_5

    .line 172
    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v5, Lu71;->i:Lu71;

    .line 189
    .line 190
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-nez v2, :cond_3

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_3
    move-object v5, v2

    .line 198
    :goto_0
    invoke-static {v5, p4}, Lax5;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    new-instance v5, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {p2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    new-instance v0, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-interface {p2, p1, p5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 277
    .line 278
    .line 279
    move-result p1

    .line 280
    if-eqz p1, :cond_4

    .line 281
    .line 282
    :goto_1
    new-instance v4, Lcd0;

    .line 283
    .line 284
    invoke-virtual {p0, p3}, Lo23;->d(Ljava/lang/String;)Ldd0;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const/4 v9, 0x6

    .line 289
    const/4 v5, 0x1

    .line 290
    const/4 v6, 0x0

    .line 291
    const/4 v7, 0x0

    .line 292
    invoke-direct/range {v4 .. v9}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    throw p0

    .line 302
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 309
    .line 310
    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 314
    :catch_0
    move-exception v0

    .line 315
    move-object p0, v0

    .line 316
    new-instance v0, Lcd0;

    .line 317
    .line 318
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    if-nez p0, :cond_7

    .line 323
    .line 324
    const-string p0, ""

    .line 325
    .line 326
    :cond_7
    move-object v2, p0

    .line 327
    const/4 v4, 0x0

    .line 328
    const/16 v5, 0xc

    .line 329
    .line 330
    const/4 v1, 0x0

    .line 331
    const/4 v3, 0x0

    .line 332
    invoke-direct/range {v0 .. v5}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 333
    .line 334
    .line 335
    move-object v4, v0

    .line 336
    :goto_2
    return-object v4

    .line 337
    :pswitch_0
    invoke-virtual {p0, p3}, Lo23;->q(Ljava/lang/String;)Lut3;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    invoke-interface/range {p0 .. p5}, Lut3;->b(Lcn0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo23;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "REBOOT_REQUIRED"

    .line 7
    .line 8
    const-string v0, "VERIFIED"

    .line 9
    .line 10
    filled-new-array {p2, v0}, [Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    new-instance v0, Lte4;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lte4;-><init>(Lo23;Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1, p2, v0}, Lo23;->m(Ljava/lang/String;Ljava/util/Set;Lrn1;)Lcd0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    invoke-virtual {p0, p1}, Lo23;->q(Ljava/lang/String;)Lut3;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0, p1, p2}, Lut3;->c(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/String;)Ldd0;
    .locals 12

    .line 1
    iget-byte v2, p0, Lo23;->a:B

    .line 2
    .line 3
    packed-switch v2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lo23;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/content/SharedPreferences;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p0 .. p1}, Lo23;->n(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v3, Ln6;

    .line 23
    .line 24
    const/16 v5, 0x16

    .line 25
    .line 26
    invoke-direct {v3, p1, v5}, Ln6;-><init>(Ljava/lang/String;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v3, p1}, Lo23;->r(Lco1;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Landroid/os/Bundle;

    .line 34
    .line 35
    const-string v5, "state"

    .line 36
    .line 37
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const-string v6, "NONE"

    .line 42
    .line 43
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    const-string v5, "error"

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz v5, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-nez v5, :cond_6

    .line 62
    .line 63
    :cond_1
    const-string v3, ".cancelled"

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-interface {v2, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    const-string v6, ".prepared"

    .line 77
    .line 78
    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-interface {v2, v6, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-nez v5, :cond_2

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    const-string v0, "INSTALLER_TRANSACTION_MISSING"

    .line 90
    .line 91
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_0
    new-instance v0, Ldd0;

    .line 96
    .line 97
    if-eqz v3, :cond_4

    .line 98
    .line 99
    const-string v3, "CANCELLED"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-string v3, "BEGIN"

    .line 103
    .line 104
    :goto_1
    const-string v6, ".from"

    .line 105
    .line 106
    invoke-virtual {p1, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-interface {v2, v6, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    invoke-virtual/range {p0 .. p1}, Lo23;->t(Ljava/lang/String;)Lnd2;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object v4, v4, Lnd2;->j:Ln48;

    .line 121
    .line 122
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    move-object v5, v2

    .line 129
    move-object v2, v3

    .line 130
    const-string v3, ""

    .line 131
    .line 132
    const-string v4, ""

    .line 133
    .line 134
    const-string v7, ""

    .line 135
    .line 136
    const-string v8, ""

    .line 137
    .line 138
    const/4 v9, 0x0

    .line 139
    move-object v1, p1

    .line 140
    invoke-direct/range {v0 .. v11}, Ldd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 141
    .line 142
    .line 143
    move-object v4, v0

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    const-string v0, "Required value was null."

    .line 146
    .line 147
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    invoke-virtual {p0, p1, v3}, Lo23;->l(Ljava/lang/String;Landroid/os/Bundle;)Ldd0;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    :goto_2
    return-object v4

    .line 156
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-nez v0, :cond_7

    .line 164
    .line 165
    invoke-virtual/range {p0 .. p1}, Lo23;->a(Ljava/lang/String;)Ldd0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    goto :goto_3

    .line 170
    :cond_7
    invoke-virtual/range {p0 .. p1}, Lo23;->q(Ljava/lang/String;)Lut3;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0, p1}, Lut3;->d(Ljava/lang/String;)Ldd0;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_3
    return-object v0

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lo23;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p2, "CANCELLED"

    .line 8
    .line 9
    invoke-static {p2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lte4;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lte4;-><init>(Lo23;Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lo23;->m(Ljava/lang/String;Ljava/util/Set;Lrn1;)Lcd0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lo23;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lo23;

    .line 26
    .line 27
    instance-of v2, p2, Li23;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v2, p2

    .line 32
    check-cast v2, Li23;

    .line 33
    .line 34
    iget v3, v2, Li23;->o:I

    .line 35
    .line 36
    const/high16 v4, -0x80000000

    .line 37
    .line 38
    and-int v5, v3, v4

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    sub-int/2addr v3, v4

    .line 43
    iput v3, v2, Li23;->o:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v2, Li23;

    .line 47
    .line 48
    invoke-direct {v2, p0, p2}, Li23;-><init>(Lo23;Lcn0;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, v2, Li23;->m:Ljava/lang/Object;

    .line 52
    .line 53
    iget v3, v2, Li23;->o:I

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x3

    .line 57
    const/4 v6, 0x1

    .line 58
    sget-object v7, Lgp0;->i:Lgp0;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    if-eq v3, v6, :cond_1

    .line 63
    .line 64
    if-eq v3, v1, :cond_3

    .line 65
    .line 66
    if-ne v3, v5, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object p2, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object p1, v2, Li23;->l:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lo23;->n(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    iget-object p0, p0, Lo23;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lut3;

    .line 97
    .line 98
    iput-object v4, v2, Li23;->l:Ljava/lang/String;

    .line 99
    .line 100
    iput v6, v2, Li23;->o:I

    .line 101
    .line 102
    invoke-interface {p0, p1, v2}, Lut3;->e(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v7, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iput-object p1, v2, Li23;->l:Ljava/lang/String;

    .line 110
    .line 111
    iput v1, v2, Li23;->o:I

    .line 112
    .line 113
    invoke-virtual {v0, p1, v2}, Lo23;->e(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v7, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_1
    check-cast p2, Lcd0;

    .line 121
    .line 122
    iget-boolean v0, p2, Lcd0;->a:Z

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iput-object v4, v2, Li23;->l:Ljava/lang/String;

    .line 127
    .line 128
    iput v5, v2, Li23;->o:I

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2, v2}, Lo23;->p(Ljava/lang/String;Lcd0;Lcn0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-ne p2, v7, :cond_7

    .line 135
    .line 136
    :goto_2
    move-object p2, v7

    .line 137
    :cond_7
    :goto_3
    return-object p2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lo23;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p2, "ROLLED_BACK"

    .line 8
    .line 9
    invoke-static {p2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lte4;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lte4;-><init>(Lo23;Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lo23;->m(Ljava/lang/String;Ljava/util/Set;Lrn1;)Lcd0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lo23;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lo23;

    .line 26
    .line 27
    instance-of v2, p2, Ll23;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v2, p2

    .line 32
    check-cast v2, Ll23;

    .line 33
    .line 34
    iget v3, v2, Ll23;->o:I

    .line 35
    .line 36
    const/high16 v4, -0x80000000

    .line 37
    .line 38
    and-int v5, v3, v4

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    sub-int/2addr v3, v4

    .line 43
    iput v3, v2, Ll23;->o:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v2, Ll23;

    .line 47
    .line 48
    invoke-direct {v2, p0, p2}, Ll23;-><init>(Lo23;Lcn0;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, v2, Ll23;->m:Ljava/lang/Object;

    .line 52
    .line 53
    iget v3, v2, Ll23;->o:I

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x2

    .line 57
    const/4 v6, 0x1

    .line 58
    sget-object v7, Lgp0;->i:Lgp0;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    if-eq v3, v6, :cond_1

    .line 63
    .line 64
    if-eq v3, v5, :cond_3

    .line 65
    .line 66
    if-ne v3, v1, :cond_2

    .line 67
    .line 68
    :cond_1
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object p2, v4

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    iget-object p1, v2, Ll23;->l:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lo23;->n(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-nez p2, :cond_5

    .line 93
    .line 94
    iget-object p0, p0, Lo23;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lut3;

    .line 97
    .line 98
    iput-object v4, v2, Ll23;->l:Ljava/lang/String;

    .line 99
    .line 100
    iput v6, v2, Ll23;->o:I

    .line 101
    .line 102
    invoke-interface {p0, p1, v2}, Lut3;->f(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    if-ne p2, v7, :cond_7

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_5
    iput-object p1, v2, Ll23;->l:Ljava/lang/String;

    .line 110
    .line 111
    iput v5, v2, Ll23;->o:I

    .line 112
    .line 113
    invoke-virtual {v0, p1, v2}, Lo23;->f(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v7, :cond_6

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_6
    :goto_1
    check-cast p2, Lcd0;

    .line 121
    .line 122
    iget-boolean v0, p2, Lcd0;->a:Z

    .line 123
    .line 124
    if-eqz v0, :cond_7

    .line 125
    .line 126
    iput-object v4, v2, Ll23;->l:Ljava/lang/String;

    .line 127
    .line 128
    iput v1, v2, Ll23;->o:I

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2, v2}, Lo23;->p(Ljava/lang/String;Lcd0;Lcn0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    if-ne p2, v7, :cond_7

    .line 135
    .line 136
    :goto_2
    move-object p2, v7

    .line 137
    :cond_7
    :goto_3
    return-object p2

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lo23;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p2, "VERIFIED"

    .line 7
    .line 8
    invoke-static {p2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lte4;

    .line 13
    .line 14
    const/4 v1, 0x4

    .line 15
    invoke-direct {v0, p0, p1, v1}, Lte4;-><init>(Lo23;Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lo23;->m(Ljava/lang/String;Ljava/util/Set;Lrn1;)Lcd0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lo23;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lo23;

    .line 26
    .line 27
    instance-of v1, p2, Ln23;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move-object v1, p2

    .line 32
    check-cast v1, Ln23;

    .line 33
    .line 34
    iget v2, v1, Ln23;->o:I

    .line 35
    .line 36
    const/high16 v3, -0x80000000

    .line 37
    .line 38
    and-int v4, v2, v3

    .line 39
    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    sub-int/2addr v2, v3

    .line 43
    iput v2, v1, Ln23;->o:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v1, Ln23;

    .line 47
    .line 48
    invoke-direct {v1, p0, p2}, Ln23;-><init>(Lo23;Lcn0;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, v1, Ln23;->m:Ljava/lang/Object;

    .line 52
    .line 53
    iget v2, v1, Ln23;->o:I

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x3

    .line 57
    const/4 v5, 0x2

    .line 58
    const/4 v6, 0x1

    .line 59
    sget-object v7, Lgp0;->i:Lgp0;

    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    if-eq v2, v6, :cond_1

    .line 64
    .line 65
    if-eq v2, v5, :cond_3

    .line 66
    .line 67
    if-ne v2, v4, :cond_2

    .line 68
    .line 69
    :cond_1
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 74
    .line 75
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    move-object p2, v3

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    iget-object p1, v1, Ln23;->l:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lo23;->n(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_5

    .line 94
    .line 95
    iget-object p0, p0, Lo23;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lut3;

    .line 98
    .line 99
    iput-object v3, v1, Ln23;->l:Ljava/lang/String;

    .line 100
    .line 101
    iput v6, v1, Ln23;->o:I

    .line 102
    .line 103
    invoke-interface {p0, p1, v1}, Lut3;->g(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-ne p2, v7, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    iput-object p1, v1, Ln23;->l:Ljava/lang/String;

    .line 111
    .line 112
    iput v5, v1, Ln23;->o:I

    .line 113
    .line 114
    invoke-virtual {v0, p1, v1}, Lo23;->g(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-ne p2, v7, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    :goto_1
    check-cast p2, Lcd0;

    .line 122
    .line 123
    iget-boolean v0, p2, Lcd0;->a:Z

    .line 124
    .line 125
    if-eqz v0, :cond_7

    .line 126
    .line 127
    iput-object v3, v1, Ln23;->l:Ljava/lang/String;

    .line 128
    .line 129
    iput v4, v1, Ln23;->o:I

    .line 130
    .line 131
    invoke-virtual {p0, p1, p2, v1}, Lo23;->p(Ljava/lang/String;Lcd0;Lcn0;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    if-ne p2, v7, :cond_7

    .line 136
    .line 137
    :goto_2
    move-object p2, v7

    .line 138
    :cond_7
    :goto_3
    return-object p2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo23;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lo23;->d(Ljava/lang/String;)Ldd0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Ldd0;->b:Ljava/lang/String;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    const-string p1, "REBOOT_REQUIRED"

    .line 17
    .line 18
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    invoke-virtual {p0, p1}, Lo23;->q(Ljava/lang/String;)Lut3;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0, p1, p2}, Lut3;->h(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/io/File;Lcn0;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget-byte v4, v0, Lo23;->a:B

    .line 10
    .line 11
    iget-object v5, v0, Lo23;->c:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v6, "lenovoSigning"

    .line 14
    .line 15
    const-string v7, "vivoCompatibility"

    .line 16
    .line 17
    const-string v8, "1"

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    packed-switch v4, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const-string v3, "Failed requirement."

    .line 36
    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    :cond_0
    const-string v4, "targetPartition"

    .line 50
    .line 51
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    const-string v10, "init_boot"

    .line 62
    .line 63
    const-string v11, "boot"

    .line 64
    .line 65
    if-nez v6, :cond_1

    .line 66
    .line 67
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    filled-new-array {v11, v10}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-static {v6, v4}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    :cond_1
    invoke-static {v4, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_2

    .line 98
    .line 99
    const-string v6, "CHAINED"

    .line 100
    .line 101
    const-string v11, "AOSP"

    .line 102
    .line 103
    filled-new-array {v6, v11}, [Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_3

    .line 116
    .line 117
    :cond_2
    invoke-static {v4, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_5

    .line 122
    .line 123
    const-string v6, "NON_CHAINED"

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_5

    .line 130
    .line 131
    :cond_3
    check-cast v5, Landroid/content/SharedPreferences;

    .line 132
    .line 133
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    const-string v5, ".vivo"

    .line 138
    .line 139
    invoke-static {v1, v5}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-interface {v3, v5, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v6, ".mode"

    .line 164
    .line 165
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-interface {v3, v5, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    const-string v3, ".from"

    .line 177
    .line 178
    invoke-static {v1, v3}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v5, "fromMode"

    .line 183
    .line 184
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string v5, ".partition"

    .line 203
    .line 204
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v3, ".to"

    .line 216
    .line 217
    invoke-static {v1, v3}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v4, "toMode"

    .line 222
    .line 223
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    check-cast v2, Ljava/lang/String;

    .line 228
    .line 229
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const-string v2, "latest"

    .line 234
    .line 235
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_4

    .line 244
    .line 245
    new-instance v0, Lcd0;

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    const/16 v2, 0xe

    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    const/4 v4, 0x0

    .line 252
    const/4 v5, 0x0

    .line 253
    move-object/from16 p0, v0

    .line 254
    .line 255
    move-object/from16 p4, v1

    .line 256
    .line 257
    move/from16 p5, v2

    .line 258
    .line 259
    move/from16 p1, v3

    .line 260
    .line 261
    move-object/from16 p2, v4

    .line 262
    .line 263
    move-object/from16 p3, v5

    .line 264
    .line 265
    invoke-direct/range {p0 .. p5}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 266
    .line 267
    .line 268
    move-object/from16 v9, p0

    .line 269
    .line 270
    goto :goto_0

    .line 271
    :cond_4
    const-string v0, "LENOVO_AVB_SWITCH_STORE_FAILED"

    .line 272
    .line 273
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_0

    .line 277
    :cond_5
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_6
    invoke-static {v3}, Lto;->l(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_0
    return-object v9

    .line 285
    :pswitch_0
    check-cast v5, Lo23;

    .line 286
    .line 287
    instance-of v4, v3, Lj23;

    .line 288
    .line 289
    if-eqz v4, :cond_7

    .line 290
    .line 291
    move-object v4, v3

    .line 292
    check-cast v4, Lj23;

    .line 293
    .line 294
    iget v10, v4, Lj23;->r:I

    .line 295
    .line 296
    const/high16 v11, -0x80000000

    .line 297
    .line 298
    and-int v12, v10, v11

    .line 299
    .line 300
    if-eqz v12, :cond_7

    .line 301
    .line 302
    sub-int/2addr v10, v11

    .line 303
    iput v10, v4, Lj23;->r:I

    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_7
    new-instance v4, Lj23;

    .line 307
    .line 308
    invoke-direct {v4, v0, v3}, Lj23;-><init>(Lo23;Lcn0;)V

    .line 309
    .line 310
    .line 311
    :goto_1
    iget-object v3, v4, Lj23;->p:Ljava/lang/Object;

    .line 312
    .line 313
    iget v10, v4, Lj23;->r:I

    .line 314
    .line 315
    const/4 v11, 0x3

    .line 316
    const/4 v12, 0x2

    .line 317
    const/4 v13, 0x1

    .line 318
    sget-object v14, Lgp0;->i:Lgp0;

    .line 319
    .line 320
    if-eqz v10, :cond_b

    .line 321
    .line 322
    if-eq v10, v13, :cond_8

    .line 323
    .line 324
    if-eq v10, v12, :cond_a

    .line 325
    .line 326
    if-ne v10, v11, :cond_9

    .line 327
    .line 328
    :cond_8
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    move-object v9, v3

    .line 332
    goto/16 :goto_5

    .line 333
    .line 334
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 335
    .line 336
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    goto/16 :goto_5

    .line 340
    .line 341
    :cond_a
    iget-object v0, v4, Lj23;->o:Ljava/io/File;

    .line 342
    .line 343
    iget-object v1, v4, Lj23;->n:Ljava/io/File;

    .line 344
    .line 345
    iget-object v2, v4, Lj23;->m:Ljava/util/Map;

    .line 346
    .line 347
    iget-object v7, v4, Lj23;->l:Ljava/lang/String;

    .line 348
    .line 349
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    move-object v15, v3

    .line 353
    move-object v3, v0

    .line 354
    move-object v0, v7

    .line 355
    move-object v7, v5

    .line 356
    move-object v5, v4

    .line 357
    move-object v4, v15

    .line 358
    goto :goto_2

    .line 359
    :cond_b
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    invoke-static {v3, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_c

    .line 371
    .line 372
    iput-object v9, v4, Lj23;->l:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v9, v4, Lj23;->m:Ljava/util/Map;

    .line 375
    .line 376
    iput-object v9, v4, Lj23;->n:Ljava/io/File;

    .line 377
    .line 378
    iput-object v9, v4, Lj23;->o:Ljava/io/File;

    .line 379
    .line 380
    iput v13, v4, Lj23;->r:I

    .line 381
    .line 382
    move-object/from16 v3, p3

    .line 383
    .line 384
    move-object v0, v5

    .line 385
    move-object v5, v4

    .line 386
    move-object/from16 v4, p4

    .line 387
    .line 388
    invoke-virtual/range {v0 .. v5}, Lo23;->i(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/io/File;Lcn0;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v9

    .line 392
    if-ne v9, v14, :cond_10

    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_c
    move-object v7, v5

    .line 396
    move-object v5, v4

    .line 397
    iget-object v0, v0, Lo23;->b:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v0, Lut3;

    .line 400
    .line 401
    iput-object v1, v5, Lj23;->l:Ljava/lang/String;

    .line 402
    .line 403
    iput-object v2, v5, Lj23;->m:Ljava/util/Map;

    .line 404
    .line 405
    move-object/from16 v3, p3

    .line 406
    .line 407
    iput-object v3, v5, Lj23;->n:Ljava/io/File;

    .line 408
    .line 409
    move-object/from16 v4, p4

    .line 410
    .line 411
    iput-object v4, v5, Lj23;->o:Ljava/io/File;

    .line 412
    .line 413
    iput v12, v5, Lj23;->r:I

    .line 414
    .line 415
    invoke-interface/range {v0 .. v5}, Lut3;->i(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/io/File;Lcn0;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-ne v0, v14, :cond_d

    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_d
    move-object/from16 v2, p2

    .line 423
    .line 424
    move-object/from16 v1, p3

    .line 425
    .line 426
    move-object/from16 v3, p4

    .line 427
    .line 428
    move-object v4, v0

    .line 429
    move-object/from16 v0, p1

    .line 430
    .line 431
    :goto_2
    check-cast v4, Lcd0;

    .line 432
    .line 433
    iget-boolean v8, v4, Lcd0;->a:Z

    .line 434
    .line 435
    if-eqz v8, :cond_f

    .line 436
    .line 437
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    check-cast v6, Ljava/lang/CharSequence;

    .line 442
    .line 443
    if-eqz v6, :cond_f

    .line 444
    .line 445
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 446
    .line 447
    .line 448
    move-result v6

    .line 449
    if-nez v6, :cond_e

    .line 450
    .line 451
    goto :goto_4

    .line 452
    :cond_e
    iput-object v9, v5, Lj23;->l:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v9, v5, Lj23;->m:Ljava/util/Map;

    .line 455
    .line 456
    iput-object v9, v5, Lj23;->n:Ljava/io/File;

    .line 457
    .line 458
    iput-object v9, v5, Lj23;->o:Ljava/io/File;

    .line 459
    .line 460
    iput v11, v5, Lj23;->r:I

    .line 461
    .line 462
    move-object/from16 p1, v0

    .line 463
    .line 464
    move-object/from16 p3, v1

    .line 465
    .line 466
    move-object/from16 p2, v2

    .line 467
    .line 468
    move-object/from16 p4, v3

    .line 469
    .line 470
    move-object/from16 p5, v5

    .line 471
    .line 472
    move-object/from16 p0, v7

    .line 473
    .line 474
    invoke-virtual/range {p0 .. p5}, Lo23;->i(Ljava/lang/String;Ljava/util/Map;Ljava/io/File;Ljava/io/File;Lcn0;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v9

    .line 478
    if-ne v9, v14, :cond_10

    .line 479
    .line 480
    :goto_3
    move-object v9, v14

    .line 481
    goto :goto_5

    .line 482
    :cond_f
    :goto_4
    move-object v9, v4

    .line 483
    :cond_10
    :goto_5
    return-object v9

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/String;Lcn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lo23;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const-string p2, "SNAPSHOT"

    .line 8
    .line 9
    invoke-static {p2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    new-instance v0, Lte4;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lte4;-><init>(Lo23;Ljava/lang/String;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1, p2, v0}, Lo23;->m(Ljava/lang/String;Ljava/util/Set;Lrn1;)Lcd0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lo23;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lo23;

    .line 26
    .line 27
    instance-of v2, p2, Lm23;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    move-object v2, p2

    .line 32
    check-cast v2, Lm23;

    .line 33
    .line 34
    iget v3, v2, Lm23;->p:I

    .line 35
    .line 36
    const/high16 v4, -0x80000000

    .line 37
    .line 38
    and-int v5, v3, v4

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    sub-int/2addr v3, v4

    .line 43
    iput v3, v2, Lm23;->p:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v2, Lm23;

    .line 47
    .line 48
    invoke-direct {v2, p0, p2}, Lm23;-><init>(Lo23;Lcn0;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    iget-object p2, v2, Lm23;->n:Ljava/lang/Object;

    .line 52
    .line 53
    iget v3, v2, Lm23;->p:I

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    sget-object v5, Lgp0;->i:Lgp0;

    .line 57
    .line 58
    packed-switch v3, :pswitch_data_1

    .line 59
    .line 60
    .line 61
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object p2, v4

    .line 67
    goto/16 :goto_5

    .line 68
    .line 69
    :pswitch_1
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :pswitch_2
    iget-object p1, v2, Lm23;->m:Lcd0;

    .line 75
    .line 76
    iget-object v0, v2, Lm23;->l:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_3
    iget-object p1, v2, Lm23;->l:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :pswitch_4
    iget-object p1, v2, Lm23;->l:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_5
    invoke-static {p2}, Le64;->o0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Lo23;->s(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    iput-object v4, v2, Lm23;->l:Ljava/lang/String;

    .line 105
    .line 106
    iput v1, v2, Lm23;->p:I

    .line 107
    .line 108
    invoke-virtual {v0, p1, v2}, Lo23;->j(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    if-ne p2, v5, :cond_7

    .line 113
    .line 114
    goto/16 :goto_4

    .line 115
    .line 116
    :cond_1
    iget-object p2, p0, Lo23;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Lut3;

    .line 119
    .line 120
    iput-object p1, v2, Lm23;->l:Ljava/lang/String;

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    iput v1, v2, Lm23;->p:I

    .line 124
    .line 125
    invoke-interface {p2, p1, v2}, Lut3;->j(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-ne p2, v5, :cond_2

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_2
    :goto_1
    check-cast p2, Lcd0;

    .line 133
    .line 134
    iget-boolean v1, p2, Lcd0;->a:Z

    .line 135
    .line 136
    if-eqz v1, :cond_7

    .line 137
    .line 138
    invoke-virtual {v0, p1}, Lo23;->n(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_3

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_3
    iput-object p1, v2, Lm23;->l:Ljava/lang/String;

    .line 146
    .line 147
    const/4 p2, 0x3

    .line 148
    iput p2, v2, Lm23;->p:I

    .line 149
    .line 150
    invoke-virtual {v0, p1, v2}, Lo23;->j(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    if-ne p2, v5, :cond_4

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    :goto_2
    check-cast p2, Lcd0;

    .line 158
    .line 159
    iget-boolean v1, p2, Lcd0;->a:Z

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    iput-object v4, v2, Lm23;->l:Ljava/lang/String;

    .line 164
    .line 165
    iput-object v4, v2, Lm23;->m:Lcd0;

    .line 166
    .line 167
    const/4 v0, 0x4

    .line 168
    iput v0, v2, Lm23;->p:I

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2, v2}, Lo23;->p(Ljava/lang/String;Lcd0;Lcn0;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    if-ne p2, v5, :cond_7

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    iput-object p1, v2, Lm23;->l:Ljava/lang/String;

    .line 178
    .line 179
    iput-object p2, v2, Lm23;->m:Lcd0;

    .line 180
    .line 181
    const/4 v1, 0x5

    .line 182
    iput v1, v2, Lm23;->p:I

    .line 183
    .line 184
    invoke-virtual {v0, p1, v2}, Lo23;->e(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-ne v0, v5, :cond_6

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    move-object v6, v0

    .line 192
    move-object v0, p1

    .line 193
    move-object p1, p2

    .line 194
    move-object p2, v6

    .line 195
    :goto_3
    check-cast p2, Lcd0;

    .line 196
    .line 197
    iget-boolean v1, p2, Lcd0;->a:Z

    .line 198
    .line 199
    if-eqz v1, :cond_7

    .line 200
    .line 201
    iput-object v4, v2, Lm23;->l:Ljava/lang/String;

    .line 202
    .line 203
    iput-object v4, v2, Lm23;->m:Lcd0;

    .line 204
    .line 205
    const/4 p2, 0x6

    .line 206
    iput p2, v2, Lm23;->p:I

    .line 207
    .line 208
    invoke-virtual {p0, v0, p1, v2}, Lo23;->p(Ljava/lang/String;Lcd0;Lcn0;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    if-ne p2, v5, :cond_7

    .line 213
    .line 214
    :goto_4
    move-object p2, v5

    .line 215
    :cond_7
    :goto_5
    return-object p2

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final k(Lcn0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    move-object/from16 v7, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    iget-byte v1, v0, Lo23;->a:B

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const-string v8, "boot"

    .line 15
    .line 16
    const-string v9, "init_boot"

    .line 17
    .line 18
    const-string v10, "PRE"

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    :try_start_1
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object v1, v0

    .line 44
    move-object/from16 v18, v8

    .line 45
    .line 46
    move-object/from16 v21, v9

    .line 47
    .line 48
    const/4 v11, 0x0

    .line 49
    goto/16 :goto_11

    .line 50
    .line 51
    :cond_0
    const/4 v2, 0x0

    .line 52
    :goto_0
    const-string v13, "Check failed."

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    :try_start_2
    const-string v1, "BASE"

    .line 57
    .line 58
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Lo23;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    filled-new-array {v1, v9}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v0, v3}, Lo23;->s(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    const-string v1, "vendor_boot"

    .line 95
    .line 96
    invoke-static {v5, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 109
    :cond_3
    :goto_1
    :try_start_3
    new-instance v4, Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 112
    .line 113
    .line 114
    const/4 v1, 0x0

    .line 115
    if-eqz v2, :cond_a

    .line 116
    .line 117
    :try_start_4
    invoke-virtual {v0, v3}, Lo23;->d(Ljava/lang/String;)Ldd0;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v6, :cond_9

    .line 122
    .line 123
    iget-object v14, v6, Ldd0;->b:Ljava/lang/String;

    .line 124
    .line 125
    const-string v15, "SNAPSHOT"

    .line 126
    .line 127
    invoke-static {v14, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v14

    .line 131
    if-eqz v14, :cond_8

    .line 132
    .line 133
    iget-object v14, v6, Ldd0;->o:Ljava/util/List;

    .line 134
    .line 135
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    const/4 v15, 0x0

    .line 140
    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_6

    .line 145
    .line 146
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v16

    .line 150
    move-object/from16 v12, v16

    .line 151
    .line 152
    check-cast v12, Lbd0;

    .line 153
    .line 154
    iget-object v12, v12, Lbd0;->a:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v12, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    if-eqz v12, :cond_4

    .line 161
    .line 162
    if-nez v15, :cond_5

    .line 163
    .line 164
    move-object/from16 v1, v16

    .line 165
    .line 166
    const/4 v15, 0x1

    .line 167
    goto :goto_2

    .line 168
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 169
    .line 170
    const-string v1, "Collection contains more than one matching element."

    .line 171
    .line 172
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v0

    .line 176
    :cond_6
    if-eqz v15, :cond_7

    .line 177
    .line 178
    new-instance v12, Lgu4;

    .line 179
    .line 180
    invoke-direct {v12, v6, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_7
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 185
    .line 186
    const-string v1, "Collection contains no element matching the predicate."

    .line 187
    .line 188
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v0

    .line 192
    :cond_8
    const-string v0, "INSTALLER_TRANSACTION_NOT_PREPARED"

    .line 193
    .line 194
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :cond_9
    const-string v0, "Required value was null."

    .line 201
    .line 202
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 208
    :cond_a
    move-object v12, v1

    .line 209
    :goto_3
    :try_start_5
    new-instance v1, Lyc;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 210
    .line 211
    const/4 v6, 0x5

    .line 212
    move-object/from16 v24, v5

    .line 213
    .line 214
    move-object v5, v3

    .line 215
    move-object/from16 v3, v24

    .line 216
    .line 217
    :try_start_6
    invoke-direct/range {v1 .. v6}, Lyc;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 218
    .line 219
    .line 220
    move-object/from16 v24, v5

    .line 221
    .line 222
    move-object v5, v3

    .line 223
    move-object/from16 v3, v24

    .line 224
    .line 225
    :try_start_7
    invoke-virtual {v0, v1, v3}, Lo23;->r(Lco1;Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Landroid/os/ParcelFileDescriptor;

    .line 230
    .line 231
    new-instance v6, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 232
    .line 233
    invoke-direct {v6, v1}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 234
    .line 235
    .line 236
    const-string v1, "INSTALLER_IMAGE_CHANGED"

    .line 237
    .line 238
    const-string v14, "sha256"

    .line 239
    .line 240
    const-string v15, "size"

    .line 241
    .line 242
    if-eqz v12, :cond_d

    .line 243
    .line 244
    :try_start_8
    sget-object v16, Lwf2;->a:Lwf2;

    .line 245
    .line 246
    invoke-static {v4}, Lwf2;->g(Landroid/os/Bundle;)Lyf2;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    move/from16 v17, v2

    .line 251
    .line 252
    iget-object v2, v11, Lyf2;->f:Ljava/util/Map;

    .line 253
    .line 254
    invoke-static {v5, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Luz;

    .line 259
    .line 260
    iget-object v11, v11, Lyf2;->c:Ljava/lang/String;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 261
    .line 262
    move-object/from16 v18, v8

    .line 263
    .line 264
    :try_start_9
    iget-object v8, v12, Lgu4;->i:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v8, Ldd0;

    .line 267
    .line 268
    iget-object v8, v8, Ldd0;->p:Ljava/lang/String;

    .line 269
    .line 270
    invoke-static {v11, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 274
    if-eqz v8, :cond_b

    .line 275
    .line 276
    move-object v11, v9

    .line 277
    :try_start_a
    iget-wide v8, v2, Luz;->d:J

    .line 278
    .line 279
    move-wide/from16 v19, v8

    .line 280
    .line 281
    iget-object v8, v2, Luz;->e:Ljava/lang/String;

    .line 282
    .line 283
    iget-object v9, v12, Lgu4;->j:Ljava/lang/Object;

    .line 284
    .line 285
    move-object v12, v9

    .line 286
    check-cast v12, Lbd0;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 287
    .line 288
    move-object/from16 v21, v11

    .line 289
    .line 290
    :try_start_b
    iget-wide v11, v12, Lbd0;->c:J

    .line 291
    .line 292
    cmp-long v11, v19, v11

    .line 293
    .line 294
    if-nez v11, :cond_c

    .line 295
    .line 296
    check-cast v9, Lbd0;

    .line 297
    .line 298
    iget-object v9, v9, Lbd0;->d:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-eqz v9, :cond_c

    .line 305
    .line 306
    invoke-virtual {v4}, Landroid/os/Bundle;->clear()V

    .line 307
    .line 308
    .line 309
    iget-wide v11, v2, Luz;->d:J

    .line 310
    .line 311
    invoke-virtual {v4, v15, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, v14, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :catchall_0
    move-exception v0

    .line 319
    :goto_4
    move-object v1, v0

    .line 320
    const/4 v11, 0x0

    .line 321
    goto/16 :goto_f

    .line 322
    .line 323
    :catchall_1
    move-exception v0

    .line 324
    move-object/from16 v21, v11

    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_b
    move-object/from16 v21, v9

    .line 328
    .line 329
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 330
    .line 331
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 335
    :catchall_2
    move-exception v0

    .line 336
    :goto_5
    move-object/from16 v21, v9

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :catchall_3
    move-exception v0

    .line 340
    move-object/from16 v18, v8

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_d
    move/from16 v17, v2

    .line 344
    .line 345
    move-object/from16 v18, v8

    .line 346
    .line 347
    move-object/from16 v21, v9

    .line 348
    .line 349
    :goto_6
    :try_start_c
    new-instance v2, Ljava/io/FileOutputStream;

    .line 350
    .line 351
    move-object/from16 v8, p2

    .line 352
    .line 353
    invoke-direct {v2, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    .line 354
    .line 355
    .line 356
    const/high16 v9, 0x10000

    .line 357
    .line 358
    :try_start_d
    new-array v9, v9, [B
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 359
    .line 360
    const-wide/16 v11, 0x0

    .line 361
    .line 362
    :goto_7
    if-eqz v17, :cond_f

    .line 363
    .line 364
    :try_start_e
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 365
    .line 366
    .line 367
    move-result-object v19

    .line 368
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Thread;->isInterrupted()Z

    .line 369
    .line 370
    .line 371
    move-result v19

    .line 372
    if-nez v19, :cond_e

    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_e
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 376
    .line 377
    const-string v1, "SOURCE_RECOVERY_CANCELLED"

    .line 378
    .line 379
    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 383
    :catchall_4
    move-exception v0

    .line 384
    move-object v1, v0

    .line 385
    const/4 v11, 0x0

    .line 386
    goto/16 :goto_e

    .line 387
    .line 388
    :cond_f
    :goto_8
    :try_start_f
    invoke-virtual {v6, v9}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->read([B)I

    .line 389
    .line 390
    .line 391
    move-result v8

    .line 392
    if-ltz v8, :cond_11

    .line 393
    .line 394
    if-lez v8, :cond_10

    .line 395
    .line 396
    move-wide/from16 v19, v11

    .line 397
    .line 398
    int-to-long v11, v8

    .line 399
    invoke-virtual {v4, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v22
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 403
    sub-long v22, v22, v19

    .line 404
    .line 405
    cmp-long v22, v11, v22

    .line 406
    .line 407
    if-gtz v22, :cond_10

    .line 408
    .line 409
    move-wide/from16 v22, v11

    .line 410
    .line 411
    const/4 v11, 0x0

    .line 412
    :try_start_10
    invoke-virtual {v2, v9, v11, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 413
    .line 414
    .line 415
    add-long v19, v19, v22

    .line 416
    .line 417
    move-object/from16 v8, p2

    .line 418
    .line 419
    move-wide/from16 v11, v19

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :catchall_5
    move-exception v0

    .line 423
    :goto_9
    move-object v1, v0

    .line 424
    goto/16 :goto_e

    .line 425
    .line 426
    :cond_10
    const/4 v11, 0x0

    .line 427
    goto :goto_a

    .line 428
    :catchall_6
    move-exception v0

    .line 429
    const/4 v11, 0x0

    .line 430
    goto :goto_9

    .line 431
    :goto_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 432
    .line 433
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v0

    .line 437
    :cond_11
    const/4 v11, 0x0

    .line 438
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 443
    .line 444
    .line 445
    :try_start_11
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 446
    .line 447
    .line 448
    :try_start_12
    invoke-virtual {v6}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;->close()V

    .line 449
    .line 450
    .line 451
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->length()J

    .line 452
    .line 453
    .line 454
    move-result-wide v1

    .line 455
    invoke-virtual {v4, v15}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 456
    .line 457
    .line 458
    move-result-wide v8

    .line 459
    cmp-long v1, v1, v8

    .line 460
    .line 461
    if-nez v1, :cond_14

    .line 462
    .line 463
    invoke-static/range {p2 .. p2}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_14

    .line 476
    .line 477
    if-nez v17, :cond_13

    .line 478
    .line 479
    iget-object v0, v0, Lo23;->c:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Landroid/content/SharedPreferences;

    .line 482
    .line 483
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    new-instance v1, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    const-string v2, ".source."

    .line 496
    .line 497
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-virtual {v4, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_12

    .line 520
    .line 521
    goto :goto_c

    .line 522
    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 523
    .line 524
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :catch_1
    move-exception v0

    .line 529
    :goto_b
    move-object v1, v0

    .line 530
    goto :goto_11

    .line 531
    :cond_13
    :goto_c
    const/4 v11, 0x1

    .line 532
    goto :goto_14

    .line 533
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 534
    .line 535
    invoke-direct {v0, v13}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1

    .line 539
    :catchall_7
    move-exception v0

    .line 540
    :goto_d
    move-object v1, v0

    .line 541
    goto :goto_f

    .line 542
    :goto_e
    :try_start_13
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 543
    :catchall_8
    move-exception v0

    .line 544
    :try_start_14
    invoke-static {v2, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    .line 548
    :catchall_9
    move-exception v0

    .line 549
    const/4 v11, 0x0

    .line 550
    goto :goto_d

    .line 551
    :goto_f
    :try_start_15
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 552
    :catchall_a
    move-exception v0

    .line 553
    :try_start_16
    invoke-static {v6, v1}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 554
    .line 555
    .line 556
    throw v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1

    .line 557
    :catch_2
    move-exception v0

    .line 558
    :goto_10
    move-object/from16 v18, v8

    .line 559
    .line 560
    move-object/from16 v21, v9

    .line 561
    .line 562
    const/4 v11, 0x0

    .line 563
    goto :goto_b

    .line 564
    :catch_3
    move-exception v0

    .line 565
    move-object v5, v3

    .line 566
    goto :goto_10

    .line 567
    :goto_11
    invoke-virtual {v7, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    if-eqz v0, :cond_16

    .line 572
    .line 573
    move-object/from16 v2, v18

    .line 574
    .line 575
    move-object/from16 v3, v21

    .line 576
    .line 577
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_15

    .line 590
    .line 591
    goto :goto_13

    .line 592
    :cond_15
    :try_start_17
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-static {v0}, Ljava/nio/file/Files;->deleteIfExists(Ljava/nio/file/Path;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_4

    .line 597
    .line 598
    .line 599
    goto :goto_12

    .line 600
    :catch_4
    move-exception v0

    .line 601
    invoke-static {v1, v0}, Ldc0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 602
    .line 603
    .line 604
    :goto_12
    throw v1

    .line 605
    :cond_16
    :goto_13
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->delete()Z

    .line 606
    .line 607
    .line 608
    :goto_14
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    return-object v0

    .line 613
    :pswitch_0
    invoke-virtual {v0, v3}, Lo23;->q(Ljava/lang/String;)Lut3;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object/from16 v1, p1

    .line 618
    .line 619
    move-object/from16 v2, p2

    .line 620
    .line 621
    move-object v4, v7

    .line 622
    invoke-interface/range {v0 .. v5}, Lut3;->k(Lcn0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Ljava/lang/String;Landroid/os/Bundle;)Ldd0;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v0, p0

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lo23;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Landroid/content/SharedPreferences;

    .line 10
    .line 11
    const-string v4, "taskId"

    .line 12
    .line 13
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v4, :cond_15

    .line 23
    .line 24
    const-string v4, "kind"

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v6, "NATIVE"

    .line 31
    .line 32
    invoke-static {v4, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_15

    .line 37
    .line 38
    const-string v4, "state"

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v7, ""

    .line 45
    .line 46
    if-eqz v6, :cond_8

    .line 47
    .line 48
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    sparse-switch v8, :sswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :sswitch_0
    const-string v8, "PREPARING"

    .line 58
    .line 59
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-nez v6, :cond_5

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :sswitch_1
    const-string v8, "RESTORING"

    .line 67
    .line 68
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-nez v6, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    const-string v4, "ROLLING_BACK"

    .line 76
    .line 77
    :cond_1
    :goto_0
    move-object/from16 v16, v4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :sswitch_2
    const-string v8, "RESTORED"

    .line 81
    .line 82
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_2

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    const-string v4, "ROLLED_BACK"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :sswitch_3
    const-string v8, "REBOOT_REQUESTED"

    .line 93
    .line 94
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_3

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string v4, "REBOOT_REQUIRED"

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_4
    const-string v8, "BOOT_IMAGE_VERIFIED"

    .line 105
    .line 106
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-nez v6, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const-string v4, "VERIFIED"

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :sswitch_5
    const-string v8, "PREPARED"

    .line 117
    .line 118
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_8

    .line 123
    .line 124
    :cond_5
    const-string v4, "SNAPSHOT"

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :sswitch_6
    const-string v8, "FAILED_BEFORE_WRITE"

    .line 128
    .line 129
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-nez v6, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    const-string v4, "FAILED_PRE_WRITE"

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :sswitch_7
    const-string v8, "WRITING"

    .line 140
    .line 141
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-nez v6, :cond_7

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    const-string v4, "COMMIT"

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_8
    :goto_1
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-nez v4, :cond_1

    .line 156
    .line 157
    move-object/from16 v16, v7

    .line 158
    .line 159
    :goto_2
    const-string v4, "partitionRows"

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v4, :cond_9

    .line 166
    .line 167
    sget-object v4, Lp71;->i:Lp71;

    .line 168
    .line 169
    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    .line 170
    .line 171
    const/16 v8, 0xa

    .line 172
    .line 173
    invoke-static {v4, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    const-string v9, "Required value was null."

    .line 189
    .line 190
    if-eqz v8, :cond_11

    .line 191
    .line 192
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Landroid/os/Bundle;

    .line 197
    .line 198
    const-string v10, "name"

    .line 199
    .line 200
    invoke-virtual {v8, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    if-eqz v10, :cond_10

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p1}, Lo23;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_c

    .line 215
    .line 216
    const-string v9, ".compatibility"

    .line 217
    .line 218
    invoke-static {v1, v9}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    sget-object v11, Lu71;->i:Lu71;

    .line 223
    .line 224
    invoke-interface {v3, v9, v11}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    if-nez v9, :cond_a

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_a
    move-object v11, v9

    .line 232
    :goto_4
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_b

    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_b
    const/4 v9, 0x0

    .line 240
    goto :goto_6

    .line 241
    :cond_c
    :goto_5
    const/4 v9, 0x1

    .line 242
    :goto_6
    new-instance v11, Lbd0;

    .line 243
    .line 244
    if-eqz v9, :cond_d

    .line 245
    .line 246
    const-string v9, "WRITE_CANDIDATE"

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_d
    const-string v9, "RESTORE_SOURCE"

    .line 250
    .line 251
    :goto_7
    const-string v12, "size"

    .line 252
    .line 253
    invoke-virtual {v8, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v12

    .line 257
    const-string v14, "preSha256"

    .line 258
    .line 259
    invoke-virtual {v8, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v14

    .line 263
    if-nez v14, :cond_e

    .line 264
    .line 265
    move-object v14, v7

    .line 266
    :cond_e
    const-string v15, "targetSha256"

    .line 267
    .line 268
    invoke-virtual {v8, v15}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-nez v8, :cond_f

    .line 273
    .line 274
    move-object v8, v7

    .line 275
    :cond_f
    const-string v15, ""

    .line 276
    .line 277
    move-object/from16 v19, v14

    .line 278
    .line 279
    move-object v14, v8

    .line 280
    move-object v8, v11

    .line 281
    move-wide v11, v12

    .line 282
    move-object/from16 v13, v19

    .line 283
    .line 284
    move-object/from16 v19, v10

    .line 285
    .line 286
    move-object v10, v9

    .line 287
    move-object/from16 v9, v19

    .line 288
    .line 289
    invoke-direct/range {v8 .. v16}, Lbd0;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_10
    invoke-static {v9}, Lto;->l(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-object v5

    .line 300
    :cond_11
    new-instance v0, Ldd0;

    .line 301
    .line 302
    new-instance v4, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v8, ".from"

    .line 311
    .line 312
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    if-eqz v3, :cond_14

    .line 324
    .line 325
    invoke-virtual/range {p0 .. p1}, Lo23;->t(Ljava/lang/String;)Lnd2;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iget-object v4, v4, Lnd2;->j:Ln48;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    const-string v5, "error"

    .line 336
    .line 337
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v5

    .line 341
    if-nez v5, :cond_12

    .line 342
    .line 343
    move-object v5, v7

    .line 344
    :cond_12
    const-string v8, "errorDetail"

    .line 345
    .line 346
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    if-nez v8, :cond_13

    .line 351
    .line 352
    move-object v8, v7

    .line 353
    :cond_13
    const-string v7, "rebootRequired"

    .line 354
    .line 355
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v10

    .line 359
    const-string v9, "rebootObserved"

    .line 360
    .line 361
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v11

    .line 365
    const-string v9, "canRestore"

    .line 366
    .line 367
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    const-string v7, "slotSuffix"

    .line 376
    .line 377
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual/range {p0 .. p1}, Lo23;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v17

    .line 385
    const-string v9, "signingMode"

    .line 386
    .line 387
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v18

    .line 391
    move-object/from16 v2, v16

    .line 392
    .line 393
    move-object/from16 v16, v7

    .line 394
    .line 395
    move-object v7, v5

    .line 396
    move-object v5, v3

    .line 397
    const-string v3, ""

    .line 398
    .line 399
    move-object v15, v6

    .line 400
    move-object v6, v4

    .line 401
    const-string v4, ""

    .line 402
    .line 403
    const-string v9, ""

    .line 404
    .line 405
    const/4 v14, 0x0

    .line 406
    invoke-direct/range {v0 .. v18}, Ldd0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    return-object v0

    .line 410
    :cond_14
    invoke-static {v9}, Lto;->l(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    return-object v5

    .line 414
    :cond_15
    const-string v0, "INSTALLER_SERVICE_RESPONSE_INVALID"

    .line 415
    .line 416
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object v5

    .line 420
    nop

    .line 421
    :sswitch_data_0
    .sparse-switch
        -0x75a87b44 -> :sswitch_7
        -0x4f14f83f -> :sswitch_6
        -0x1d9e7bc3 -> :sswitch_5
        -0x163285c7 -> :sswitch_4
        0xc0334 -> :sswitch_3
        0x1a956f96 -> :sswitch_2
        0x381893ab -> :sswitch_1
        0x69cf13e4 -> :sswitch_0
    .end sparse-switch
.end method

.method public m(Ljava/lang/String;Ljava/util/Set;Lrn1;)Lcd0;
    .locals 6

    .line 1
    :try_start_0
    invoke-interface {p3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    check-cast p3, Landroid/os/Bundle;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p3}, Lo23;->l(Ljava/lang/String;Landroid/os/Bundle;)Ldd0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lcd0;

    .line 12
    .line 13
    iget-object p3, p0, Ldd0;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {p2, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object p3, p0, Ldd0;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, p0, Ldd0;->h:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p1, p2, p3, v0, p0}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    move-object p0, v0

    .line 29
    new-instance v0, Lcd0;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    const-string p0, ""

    .line 38
    .line 39
    :cond_0
    move-object v2, p0

    .line 40
    const/4 v4, 0x0

    .line 41
    const/16 v5, 0xc

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct/range {v0 .. v5}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;I)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method

.method public n(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lo23;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v0, ".mode"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lo23;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ".partition"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "Required value was null."

    .line 31
    .line 32
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public p(Ljava/lang/String;Lcd0;Lcn0;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lo23;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lut3;

    .line 4
    .line 5
    instance-of v1, p3, Lk23;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lk23;

    .line 11
    .line 12
    iget v2, v1, Lk23;->p:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lk23;->p:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lk23;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lk23;-><init>(Lo23;Lcn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lk23;->n:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lk23;->p:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, "CANCELLED"

    .line 35
    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    iget-object p2, v1, Lk23;->m:Lcd0;

    .line 42
    .line 43
    iget-object p1, v1, Lk23;->l:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lo23;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lo23;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lo23;->s(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-interface {v0, p1}, Lut3;->d(Ljava/lang/String;)Ldd0;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    iget-object p0, p0, Ldd0;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string p3, "FAILED_PRE_WRITE"

    .line 79
    .line 80
    filled-new-array {v4, p3}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    invoke-static {p3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    :goto_1
    return-object p2

    .line 95
    :cond_5
    const-string p3, "SNAPSHOT"

    .line 96
    .line 97
    const-string v2, "PRODUCE"

    .line 98
    .line 99
    const-string v6, "BEGIN"

    .line 100
    .line 101
    filled-new-array {v6, p3, v2}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    invoke-static {p3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    invoke-interface {p3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p3

    .line 113
    if-nez p3, :cond_6

    .line 114
    .line 115
    new-instance p1, Lcd0;

    .line 116
    .line 117
    const-string p3, "LENOVO_AVB_BASELINE_RETIRE_FAILED"

    .line 118
    .line 119
    iget-object p2, p2, Lcd0;->d:Ldd0;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-direct {p1, v0, p3, p0, p2}, Lcd0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ldd0;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :cond_6
    iput-object p1, v1, Lk23;->l:Ljava/lang/String;

    .line 127
    .line 128
    iput-object p2, v1, Lk23;->m:Lcd0;

    .line 129
    .line 130
    iput v5, v1, Lk23;->p:I

    .line 131
    .line 132
    invoke-interface {v0, p1, v1}, Lut3;->e(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    sget-object p0, Lgp0;->i:Lgp0;

    .line 137
    .line 138
    if-ne p3, p0, :cond_7

    .line 139
    .line 140
    return-object p0

    .line 141
    :cond_7
    :goto_2
    check-cast p3, Lcd0;

    .line 142
    .line 143
    iget-boolean p0, p3, Lcd0;->a:Z

    .line 144
    .line 145
    if-nez p0, :cond_a

    .line 146
    .line 147
    invoke-interface {v0, p1}, Lut3;->d(Ljava/lang/String;)Ldd0;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    if-eqz p0, :cond_8

    .line 152
    .line 153
    iget-object v3, p0, Ldd0;->b:Ljava/lang/String;

    .line 154
    .line 155
    :cond_8
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_9

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_9
    iget-object p0, p2, Lcd0;->d:Ldd0;

    .line 163
    .line 164
    invoke-static {p3, p0}, Lcd0;->a(Lcd0;Ldd0;)Lcd0;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :cond_a
    :goto_3
    return-object p2
.end method

.method public q(Ljava/lang/String;)Lut3;
    .locals 1

    .line 1
    iget-object v0, p0, Lo23;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lo23;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo23;->n(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object p0, p0, Lo23;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lut3;

    .line 15
    .line 16
    return-object p0
.end method

.method public r(Lco1;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lwf2;->a:Lwf2;

    .line 2
    .line 3
    iget-object v0, p0, Lo23;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, p2}, Lo23;->t(Ljava/lang/String;)Lnd2;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0, v1, p0, p1}, Lwf2;->D(Landroid/content/Context;ZLnd2;Lco1;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public s(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lo23;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Landroid/content/SharedPreferences;

    .line 7
    .line 8
    const-string v0, ".vivo"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public t(Ljava/lang/String;)Lnd2;
    .locals 1

    .line 1
    iget-object p0, p0, Lo23;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p1, ".to"

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Ln48;->valueOf(Ljava/lang/String;)Ln48;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lnd2;->l:Ldb1;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ldb1;->D(Ln48;)Lnd2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p0, "Required value was null."

    .line 44
    .line 45
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
