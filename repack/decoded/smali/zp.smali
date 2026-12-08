.class public final Lzp;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljn0;


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lhw3;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "/data/adb/maplesu-workmode"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lzp;->i:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p2, p0, Lzp;->j:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p2, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "workmode-root"

    .line 22
    .line 23
    invoke-direct {p2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lzp;->k:Ljava/lang/Object;

    .line 30
    .line 31
    new-instance p1, Ljava/io/File;

    .line 32
    .line 33
    const-string p2, "shared/superuser.json"

    .line 34
    .line 35
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lzp;->l:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p1, Ljava/io/File;

    .line 41
    .line 42
    const-string p2, "shared/superuser.json.prev"

    .line 43
    .line 44
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lzp;->m:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance p1, Ljava/io/File;

    .line 50
    .line 51
    const-string p2, "shared/superuser.json.sha256"

    .line 52
    .line 53
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lzp;->n:Ljava/lang/Object;

    .line 57
    .line 58
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lsd1;Ljava/io/File;Lco1;I)V
    .locals 8

    sget-object v0, Lmk6;->i:Lmk6;

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    .line 73
    sget-object v0, Lgl6;->i:Lgl6;

    :cond_0
    move-object v6, v0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    .line 74
    invoke-direct/range {v1 .. v7}, Lzp;-><init>(Ljava/io/File;Lsd1;Ljava/io/File;Ljk6;Lrn1;Lco1;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lsd1;Ljava/io/File;Ljk6;Lrn1;Lco1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lzp;->i:Ljava/lang/Object;

    .line 68
    iput-object p2, p0, Lzp;->j:Ljava/lang/Object;

    .line 69
    iput-object p3, p0, Lzp;->k:Ljava/lang/Object;

    .line 70
    iput-object p4, p0, Lzp;->l:Ljava/lang/Object;

    .line 71
    iput-object p5, p0, Lzp;->m:Ljava/lang/Object;

    .line 72
    iput-object p6, p0, Lzp;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfk7;Ljava/util/ArrayList;Le74;Lf42;Lf42;Ljava/lang/String;Lzh7;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lzp;->n:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, Lzp;->i:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, Lzp;->j:Ljava/lang/Object;

    .line 63
    iput-object p5, p0, Lzp;->k:Ljava/lang/Object;

    .line 64
    iput-object p6, p0, Lzp;->l:Ljava/lang/Object;

    .line 65
    iput-object p7, p0, Lzp;->m:Ljava/lang/Object;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v2, 0x8

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    :goto_0
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v3, v2, :cond_0

    .line 20
    .line 21
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0, p0, v3}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v1
.end method

.method public static k(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {p0}, Lzp;->h(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v4, Lyg6;

    .line 6
    .line 7
    const/16 p0, 0x13

    .line 8
    .line 9
    invoke-direct {v4, p0}, Lyg6;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v5, 0x1e

    .line 13
    .line 14
    const-string v1, " <- "

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static z(Lzp;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v0, p0, Lzp;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lzp;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lf42;

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v3, "#plan.origin="

    .line 12
    .line 13
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lzp;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lfk7;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v4, "\n#origin="

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v4, "\n#supportLevel="

    .line 40
    .line 41
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    sget-object v4, Lfk7;->i:Lfk7;

    .line 45
    .line 46
    sget-object v5, Lhk7;->i:Lhk7;

    .line 47
    .line 48
    if-ne v3, v4, :cond_0

    .line 49
    .line 50
    move-object v3, v5

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    sget-object v3, Lhk7;->j:Lhk7;

    .line 53
    .line 54
    :goto_0
    if-ne v3, v5, :cond_1

    .line 55
    .line 56
    const-string v3, "experimental"

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string v3, "asset"

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v3, "\n#sites="

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lf42;->d()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v3, " referenceMatch="

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lf42;->b()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, "\n#plan.slots="

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, "none"

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, "\n#kernel="

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lzp;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const/16 p0, 0xa

    .line 111
    .line 112
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    new-instance v1, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    const/4 v4, 0x0

    .line 125
    move v5, v4

    .line 126
    :cond_2
    :goto_2
    if-ge v5, v3, :cond_3

    .line 127
    .line 128
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    add-int/lit8 v5, v5, 0x1

    .line 133
    .line 134
    move-object v7, v6

    .line 135
    check-cast v7, Lgk7;

    .line 136
    .line 137
    iget-object v7, v7, Lgk7;->e:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v7, :cond_2

    .line 140
    .line 141
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    move v5, v4

    .line 150
    :goto_3
    if-ge v5, v3, :cond_7

    .line 151
    .line 152
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    add-int/lit8 v5, v5, 0x1

    .line 157
    .line 158
    check-cast v6, Lgk7;

    .line 159
    .line 160
    const-string v7, "#cave="

    .line 161
    .line 162
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-object v7, v6, Lgk7;->a:Ljava/lang/String;

    .line 166
    .line 167
    iget-wide v8, v6, Lgk7;->b:J

    .line 168
    .line 169
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v7, ";cave="

    .line 173
    .line 174
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget-object v7, v6, Lgk7;->e:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v7, ";base="

    .line 183
    .line 184
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget-object v7, v6, Lgk7;->f:Ljava/lang/Long;

    .line 188
    .line 189
    if-eqz v7, :cond_4

    .line 190
    .line 191
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 192
    .line 193
    .line 194
    move-result-wide v10

    .line 195
    goto :goto_4

    .line 196
    :cond_4
    move-wide v10, v8

    .line 197
    :goto_4
    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v7, ";offset="

    .line 201
    .line 202
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-object v7, v6, Lgk7;->g:Ljava/lang/Integer;

    .line 206
    .line 207
    if-eqz v7, :cond_5

    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    goto :goto_5

    .line 214
    :cond_5
    move v7, v4

    .line 215
    :goto_5
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v7, ";shiftedFrom="

    .line 219
    .line 220
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v7, v6, Lgk7;->h:Ljava/lang/Long;

    .line 224
    .line 225
    if-nez v7, :cond_6

    .line 226
    .line 227
    const-string v7, "-"

    .line 228
    .line 229
    :cond_6
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string v7, ";writeStart="

    .line 233
    .line 234
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v7, ";writeEnd="

    .line 241
    .line 242
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object v6, v6, Lgk7;->d:[B

    .line 246
    .line 247
    array-length v6, v6

    .line 248
    int-to-long v6, v6

    .line 249
    add-long/2addr v8, v6

    .line 250
    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    :goto_6
    if-ge v4, v1, :cond_8

    .line 262
    .line 263
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    add-int/lit8 v4, v4, 0x1

    .line 268
    .line 269
    check-cast v3, Lgk7;

    .line 270
    .line 271
    iget-wide v5, v3, Lgk7;->b:J

    .line 272
    .line 273
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const/16 v5, 0x7c

    .line 277
    .line 278
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    iget-object v6, v3, Lgk7;->c:[B

    .line 282
    .line 283
    new-instance v7, Lvf7;

    .line 284
    .line 285
    const/16 v8, 0x1d

    .line 286
    .line 287
    invoke-direct {v7, v8}, Lvf7;-><init>(B)V

    .line 288
    .line 289
    .line 290
    invoke-static {v6, v7}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v3, v3, Lgk7;->d:[B

    .line 301
    .line 302
    new-instance v5, Lvf7;

    .line 303
    .line 304
    invoke-direct {v5, v8}, Lvf7;-><init>(B)V

    .line 305
    .line 306
    .line 307
    invoke-static {v3, v5}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_8
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0
.end method


# virtual methods
.method public A(JLjava/lang/String;Ljava/lang/String;)Lr81;
    .locals 11

    .line 1
    iget-object p0, p0, Lzp;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln3;

    .line 4
    .line 5
    invoke-virtual {p0}, Ln3;->T()Lh91;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    new-instance v0, Lr81;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    iget-object p0, v3, Lh91;->a:Ln48;

    .line 14
    .line 15
    :goto_0
    move-object v2, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sub-long/2addr v4, p1

    .line 24
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    cmp-long p2, v4, p0

    .line 27
    .line 28
    if-gez p2, :cond_1

    .line 29
    .line 30
    move-wide v7, p0

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    move-wide v7, v4

    .line 33
    :goto_2
    const/4 v9, 0x0

    .line 34
    const/16 v10, 0x180

    .line 35
    .line 36
    sget-object v1, Lk91;->n:Lk91;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v6, p3

    .line 40
    move-object v5, p4

    .line 41
    invoke-direct/range {v0 .. v10}, Lr81;-><init>(Lk91;Ln48;Lh91;Lw81;Ljava/lang/String;Ljava/lang/String;JLjava/util/ArrayList;I)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public B(Lj65;)D
    .locals 11

    .line 1
    iget-object v0, p0, Lzp;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    invoke-static {p1, v0}, Lly3;->W(Lj65;[I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lzp;->k:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, [I

    .line 15
    .line 16
    if-eqz v2, :cond_a

    .line 17
    .line 18
    invoke-static {p1, v2}, Lly3;->W(Lj65;[I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lzp;->l:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, [I

    .line 25
    .line 26
    if-eqz v3, :cond_9

    .line 27
    .line 28
    invoke-static {p1, v3}, Lly3;->W(Lj65;[I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v4, p0, Lzp;->m:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, [D

    .line 35
    .line 36
    const-string v5, "moments"

    .line 37
    .line 38
    if-eqz v4, :cond_8

    .line 39
    .line 40
    iget v6, p1, Lj65;->b:I

    .line 41
    .line 42
    iget v7, p1, Lj65;->d:I

    .line 43
    .line 44
    iget v8, p1, Lj65;->f:I

    .line 45
    .line 46
    invoke-static {v6, v7, v8}, Lly3;->t(III)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    aget-wide v6, v4, v6

    .line 51
    .line 52
    iget-object v4, p0, Lzp;->m:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v4, [D

    .line 55
    .line 56
    if-eqz v4, :cond_7

    .line 57
    .line 58
    iget v8, p1, Lj65;->b:I

    .line 59
    .line 60
    iget v9, p1, Lj65;->d:I

    .line 61
    .line 62
    iget v10, p1, Lj65;->e:I

    .line 63
    .line 64
    invoke-static {v8, v9, v10}, Lly3;->t(III)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    aget-wide v8, v4, v8

    .line 69
    .line 70
    sub-double/2addr v6, v8

    .line 71
    iget-object v4, p0, Lzp;->m:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v4, [D

    .line 74
    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    iget v8, p1, Lj65;->b:I

    .line 78
    .line 79
    iget v9, p1, Lj65;->c:I

    .line 80
    .line 81
    iget v10, p1, Lj65;->f:I

    .line 82
    .line 83
    invoke-static {v8, v9, v10}, Lly3;->t(III)I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    aget-wide v8, v4, v8

    .line 88
    .line 89
    sub-double/2addr v6, v8

    .line 90
    iget-object v4, p0, Lzp;->m:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, [D

    .line 93
    .line 94
    if-eqz v4, :cond_5

    .line 95
    .line 96
    iget v8, p1, Lj65;->b:I

    .line 97
    .line 98
    iget v9, p1, Lj65;->c:I

    .line 99
    .line 100
    iget v10, p1, Lj65;->e:I

    .line 101
    .line 102
    invoke-static {v8, v9, v10}, Lly3;->t(III)I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    aget-wide v8, v4, v8

    .line 107
    .line 108
    add-double/2addr v6, v8

    .line 109
    iget-object v4, p0, Lzp;->m:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, [D

    .line 112
    .line 113
    if-eqz v4, :cond_4

    .line 114
    .line 115
    iget v8, p1, Lj65;->a:I

    .line 116
    .line 117
    iget v9, p1, Lj65;->d:I

    .line 118
    .line 119
    iget v10, p1, Lj65;->f:I

    .line 120
    .line 121
    invoke-static {v8, v9, v10}, Lly3;->t(III)I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    aget-wide v8, v4, v8

    .line 126
    .line 127
    sub-double/2addr v6, v8

    .line 128
    iget-object v4, p0, Lzp;->m:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, [D

    .line 131
    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    iget v8, p1, Lj65;->a:I

    .line 135
    .line 136
    iget v9, p1, Lj65;->d:I

    .line 137
    .line 138
    iget v10, p1, Lj65;->e:I

    .line 139
    .line 140
    invoke-static {v8, v9, v10}, Lly3;->t(III)I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    aget-wide v8, v4, v8

    .line 145
    .line 146
    add-double/2addr v6, v8

    .line 147
    iget-object v4, p0, Lzp;->m:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v4, [D

    .line 150
    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    iget v8, p1, Lj65;->a:I

    .line 154
    .line 155
    iget v9, p1, Lj65;->c:I

    .line 156
    .line 157
    iget v10, p1, Lj65;->f:I

    .line 158
    .line 159
    invoke-static {v8, v9, v10}, Lly3;->t(III)I

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    aget-wide v8, v4, v8

    .line 164
    .line 165
    add-double/2addr v6, v8

    .line 166
    iget-object v4, p0, Lzp;->m:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v4, [D

    .line 169
    .line 170
    if-eqz v4, :cond_1

    .line 171
    .line 172
    iget v5, p1, Lj65;->a:I

    .line 173
    .line 174
    iget v8, p1, Lj65;->c:I

    .line 175
    .line 176
    iget v9, p1, Lj65;->e:I

    .line 177
    .line 178
    invoke-static {v5, v8, v9}, Lly3;->t(III)I

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    aget-wide v4, v4, v5

    .line 183
    .line 184
    sub-double/2addr v6, v4

    .line 185
    mul-int/2addr v0, v0

    .line 186
    mul-int/2addr v2, v2

    .line 187
    add-int/2addr v2, v0

    .line 188
    mul-int/2addr v3, v3

    .line 189
    add-int/2addr v3, v2

    .line 190
    iget-object p0, p0, Lzp;->i:Ljava/lang/Object;

    .line 191
    .line 192
    check-cast p0, [I

    .line 193
    .line 194
    if-eqz p0, :cond_0

    .line 195
    .line 196
    invoke-static {p1, p0}, Lly3;->W(Lj65;[I)I

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    int-to-double v0, v3

    .line 201
    int-to-double p0, p0

    .line 202
    div-double/2addr v0, p0

    .line 203
    sub-double/2addr v6, v0

    .line 204
    return-wide v6

    .line 205
    :cond_0
    const-string p0, "weights"

    .line 206
    .line 207
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v1

    .line 211
    :cond_1
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw v1

    .line 215
    :cond_2
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    throw v1

    .line 219
    :cond_3
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v1

    .line 223
    :cond_4
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v1

    .line 227
    :cond_5
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v1

    .line 231
    :cond_6
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :cond_7
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw v1

    .line 239
    :cond_8
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_9
    const-string p0, "momentsB"

    .line 244
    .line 245
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    throw v1

    .line 249
    :cond_a
    const-string p0, "momentsG"

    .line 250
    .line 251
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v1

    .line 255
    :cond_b
    const-string p0, "momentsR"

    .line 256
    .line 257
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    throw v1
.end method

.method public C(Lvk6;Lek6;Lek6;Lvk6;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    new-instance v15, Luk6;

    .line 10
    .line 11
    move-object/from16 v10, p2

    .line 12
    .line 13
    iget-wide v5, v10, Lek6;->b:J

    .line 14
    .line 15
    iget-object v4, v1, Lvk6;->d:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    iget-object v4, v0, Lzp;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lsd1;

    .line 23
    .line 24
    iget-object v4, v4, Lsd1;->a:Ljava/nio/file/Path;

    .line 25
    .line 26
    invoke-static {v4}, Lj34;->y(Ljava/nio/file/Path;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string v4, "absent"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v4, Llm;

    .line 36
    .line 37
    iget-boolean v8, v1, Lvk6;->a:Z

    .line 38
    .line 39
    iget-object v9, v1, Lvk6;->b:Ljava/util/Map;

    .line 40
    .line 41
    iget-object v1, v1, Lvk6;->c:Ljava/util/Map;

    .line 42
    .line 43
    invoke-direct {v4, v8, v9, v1, v7}, Llm;-><init>(ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v4}, Lsd1;->c(Llm;)[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Lsd1;->b([B)[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lsd1;->d([B)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :cond_1
    :goto_0
    new-instance v1, Llm;

    .line 59
    .line 60
    iget-boolean v8, v3, Lvk6;->a:Z

    .line 61
    .line 62
    iget-object v9, v3, Lvk6;->b:Ljava/util/Map;

    .line 63
    .line 64
    iget-object v11, v3, Lvk6;->c:Ljava/util/Map;

    .line 65
    .line 66
    invoke-direct {v1, v8, v9, v11, v7}, Llm;-><init>(ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lsd1;->c(Llm;)[B

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-static {v1}, Lsd1;->b([B)[B

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lsd1;->d([B)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    iget-object v9, v2, Lek6;->j:Ljava/util/Map;

    .line 82
    .line 83
    move-object v7, v4

    .line 84
    move-object v4, v15

    .line 85
    invoke-direct/range {v4 .. v9}, Luk6;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    const/16 v16, 0x3ff

    .line 90
    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    const/4 v9, 0x0

    .line 96
    const/4 v10, 0x0

    .line 97
    const/4 v11, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    move-object/from16 v4, p2

    .line 101
    .line 102
    invoke-static/range {v4 .. v16}, Lek6;->a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lzp;->D(Lek6;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Lzp;->F(Lvk6;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lzp;->D(Lek6;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public D(Lek6;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lzp;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/File;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lgk6;->c(Ljava/io/File;Lek6;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string p1, "SU_JOURNAL_WRITE_FAILED"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lzp;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "-"

    .line 17
    .line 18
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ".json"

    .line 25
    .line 26
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p2}, Ldf1;->i0(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public F(Lvk6;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object p0, p0, Lzp;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsd1;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsd1;

    .line 9
    .line 10
    iget-object p0, p0, Lsd1;->a:Ljava/nio/file/Path;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Lsd1;-><init>(Ljava/nio/file/Path;B)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Llm;

    .line 17
    .line 18
    iget-boolean v1, p1, Lvk6;->a:Z

    .line 19
    .line 20
    iget-object v2, p1, Lvk6;->b:Ljava/util/Map;

    .line 21
    .line 22
    iget-object p1, p1, Lvk6;->c:Ljava/util/Map;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {p0, v1, v2, p1, v3}, Llm;-><init>(ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lsd1;->k(Llm;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catch_0
    move-exception p0

    .line 33
    const-string p1, "SU_STORE_WRITE_FAILED"

    .line 34
    .line 35
    invoke-static {p1, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public a(Lz91;)V
    .locals 5

    .line 1
    sget-object v0, Lz91;->Companion:Ly91;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly91;->serializer()Ldq2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v1, Lgn0;->a:Lso2;

    .line 11
    .line 12
    check-cast v0, Ldq2;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string v0, "\n"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v0, "evidence"

    .line 25
    .line 26
    invoke-virtual {p0, v0, p1}, Lzp;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lzp;->j:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lqi5;

    .line 33
    .line 34
    new-instance v1, Ljava/io/File;

    .line 35
    .line 36
    iget-object p0, p0, Lzp;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/io/File;

    .line 39
    .line 40
    const-string v2, "control"

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Ljava/io/File;

    .line 54
    .line 55
    const-string v3, "control/evidence.jsonl"

    .line 56
    .line 57
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v2, "\'; cat \'"

    .line 65
    .line 66
    const-string v3, "\' >> \'"

    .line 67
    .line 68
    const-string v4, "mkdir -p \'"

    .line 69
    .line 70
    invoke-static {v4, v1, v2, p1, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string p0, "\'"

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {v0, p0}, Lqi5;->run(Ljava/lang/String;)Loi5;

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public b(Lhl6;Ljava/lang/String;ZLrn1;)Lhl6;
    .locals 11

    .line 1
    :try_start_0
    invoke-interface {p4}, Lrn1;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lhl6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-static {v0}, Lzp;->h(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    move v6, v4

    .line 27
    :cond_1
    if-ge v6, v3, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    add-int/lit8 v6, v6, 0x1

    .line 34
    .line 35
    check-cast v7, Ljava/lang/Throwable;

    .line 36
    .line 37
    instance-of v7, v7, Llq;

    .line 38
    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    iget-wide v2, p1, Lhl6;->b:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p0, v0, v2, v5}, Lzp;->m(Ljava/lang/Throwable;Ljava/lang/Long;Z)Lhl6;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 53
    :goto_1
    if-eqz v2, :cond_3

    .line 54
    .line 55
    iget-object v3, v2, Lhl6;->e:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_4

    .line 58
    .line 59
    :cond_3
    invoke-static {v0}, Lzp;->k(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :cond_4
    const-string v0, ":"

    .line 64
    .line 65
    invoke-static {p2, v0, v3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-wide v7, p1, Lhl6;->b:J

    .line 70
    .line 71
    iget-object v3, p1, Lhl6;->e:Ljava/lang/String;

    .line 72
    .line 73
    if-eqz v2, :cond_5

    .line 74
    .line 75
    iget-wide v9, v2, Lhl6;->b:J

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-wide v9, v7

    .line 79
    :goto_2
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    iget-object v9, p1, Lhl6;->c:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v9, :cond_6

    .line 86
    .line 87
    move-object v6, p2

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    move-object v6, v9

    .line 90
    :goto_3
    iget-boolean v9, p1, Lhl6;->d:Z

    .line 91
    .line 92
    if-nez v9, :cond_7

    .line 93
    .line 94
    if-nez p3, :cond_7

    .line 95
    .line 96
    if-eqz v2, :cond_8

    .line 97
    .line 98
    iget-boolean v2, v2, Lhl6;->d:Z

    .line 99
    .line 100
    if-ne v2, v5, :cond_8

    .line 101
    .line 102
    :cond_7
    move v4, v5

    .line 103
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_9

    .line 108
    .line 109
    :goto_4
    move-object v5, v6

    .line 110
    move v6, v4

    .line 111
    move-wide v3, v7

    .line 112
    goto :goto_5

    .line 113
    :cond_9
    const-string v2, " "

    .line 114
    .line 115
    invoke-static {v3, v2, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_4

    .line 120
    :goto_5
    const/4 v8, 0x1

    .line 121
    const/4 v2, 0x0

    .line 122
    move-object v1, p1

    .line 123
    move-object v7, v0

    .line 124
    invoke-static/range {v1 .. v8}, Lhl6;->a(Lhl6;ZJLjava/lang/String;ZLjava/lang/String;I)Lhl6;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    return-object v0
.end method

.method public c()Lpn0;
    .locals 6

    .line 1
    iget-object v0, p0, Lzp;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object v1, p0, Lzp;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqi5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v4, "test -f \'"

    .line 16
    .line 17
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "\'"

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v1, v2}, Lqi5;->run(Ljava/lang/String;)Loi5;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget v1, v1, Loi5;->a:I

    .line 37
    .line 38
    if-nez v1, :cond_7

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lzp;->y(Ljava/io/File;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "SHARED_CORRUPT"

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    new-instance p0, Lln0;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string v1, "root read failed"

    .line 58
    .line 59
    invoke-direct {p0, v0, v2, v1}, Lln0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_0
    iget-object v3, p0, Lzp;->n:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Ljava/io/File;

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Lzp;->y(Ljava/io/File;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/4 v3, 0x0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_1

    .line 83
    .line 84
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-object p0, v3

    .line 95
    :goto_0
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 96
    .line 97
    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-static {v4}, Lkd0;->c0([B)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz p0, :cond_2

    .line 109
    .line 110
    const-string v5, "[0-9a-f]{64}"

    .line 111
    .line 112
    invoke-static {v5, p0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-nez v4, :cond_2

    .line 123
    .line 124
    new-instance p0, Lln0;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const-string v1, "sha mismatch"

    .line 134
    .line 135
    invoke-direct {p0, v0, v2, v1}, Lln0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_2
    sget-object v4, Ls06;->Companion:Lr06;

    .line 140
    .line 141
    invoke-virtual {v4}, Lr06;->serializer()Ldq2;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    :try_start_0
    sget-object v5, Lgn0;->a:Lso2;

    .line 149
    .line 150
    check-cast v4, Ldq2;

    .line 151
    .line 152
    invoke-static {v1}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v5, v4, v1}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    goto :goto_1

    .line 161
    :catchall_0
    move-exception v1

    .line 162
    new-instance v4, Lde5;

    .line 163
    .line 164
    invoke-direct {v4, v1}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    move-object v1, v4

    .line 168
    :goto_1
    instance-of v4, v1, Lde5;

    .line 169
    .line 170
    if-eqz v4, :cond_3

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    move-object v3, v1

    .line 174
    :goto_2
    check-cast v3, Ls06;

    .line 175
    .line 176
    if-nez v3, :cond_4

    .line 177
    .line 178
    new-instance p0, Lln0;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string v1, "parse failed"

    .line 188
    .line 189
    invoke-direct {p0, v0, v2, v1}, Lln0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    return-object p0

    .line 193
    :cond_4
    iget v1, v3, Ls06;->a:I

    .line 194
    .line 195
    const/4 v2, 0x1

    .line 196
    if-le v1, v2, :cond_5

    .line 197
    .line 198
    new-instance p0, Lon0;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-direct {p0, v0}, Lon0;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    return-object p0

    .line 211
    :cond_5
    new-instance v0, Lnn0;

    .line 212
    .line 213
    if-nez p0, :cond_6

    .line 214
    .line 215
    sget-object p0, Lpz5;->j:Lpz5;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_6
    sget-object p0, Lpz5;->i:Lpz5;

    .line 219
    .line 220
    :goto_3
    invoke-direct {v0, v3, p0}, Lnn0;-><init>(Ljava/lang/Object;Lpz5;)V

    .line 221
    .line 222
    .line 223
    return-object v0

    .line 224
    :cond_7
    new-instance p0, Lmn0;

    .line 225
    .line 226
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-direct {p0, v0}, Lmn0;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    return-object p0
.end method

.method public d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lzp;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lzp;->n:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lyh3;->L(Landroid/content/Context;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-static {v0, p0}, Lfp5;->r1(Landroid/content/Context;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const-string v1, "ultra-env-upgrade"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lqr0;->w(Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "submittedBootId"

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 47
    return p0
.end method

.method public e([B)Lzp6;
    .locals 13

    .line 1
    iget-object v0, p0, Lzp;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lzp;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_c

    .line 12
    .line 13
    sget-object v1, Lxl7;->d:Lpb5;

    .line 14
    .line 15
    invoke-static {p1}, Lnq2;->d([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1, v0}, Lhr2;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_b

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    move v3, v1

    .line 31
    move v4, v3

    .line 32
    :goto_0
    if-ge v4, v0, :cond_4

    .line 33
    .line 34
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    add-int/lit8 v6, v3, 0x1

    .line 41
    .line 42
    if-ltz v3, :cond_3

    .line 43
    .line 44
    check-cast v5, Lgk7;

    .line 45
    .line 46
    iget-wide v7, v5, Lgk7;->b:J

    .line 47
    .line 48
    invoke-virtual {v5}, Lgk7;->a()I

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    int-to-long v9, v9

    .line 53
    add-long/2addr v9, v7

    .line 54
    array-length v11, p1

    .line 55
    int-to-long v11, v11

    .line 56
    cmp-long v9, v9, v11

    .line 57
    .line 58
    if-gtz v9, :cond_2

    .line 59
    .line 60
    iget-object v5, v5, Lgk7;->c:[B

    .line 61
    .line 62
    const-wide/16 v9, 0x0

    .line 63
    .line 64
    cmp-long v9, v7, v9

    .line 65
    .line 66
    if-ltz v9, :cond_1

    .line 67
    .line 68
    array-length v9, v5

    .line 69
    int-to-long v9, v9

    .line 70
    add-long/2addr v9, v7

    .line 71
    array-length v11, p1

    .line 72
    int-to-long v11, v11

    .line 73
    cmp-long v9, v9, v11

    .line 74
    .line 75
    if-gtz v9, :cond_1

    .line 76
    .line 77
    array-length v9, v5

    .line 78
    move v10, v1

    .line 79
    :goto_1
    if-ge v10, v9, :cond_0

    .line 80
    .line 81
    long-to-int v11, v7

    .line 82
    add-int/2addr v11, v10

    .line 83
    aget-byte v11, p1, v11

    .line 84
    .line 85
    aget-byte v12, v5, v10

    .line 86
    .line 87
    if-ne v11, v12, :cond_1

    .line 88
    .line 89
    add-int/lit8 v10, v10, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_0
    move v3, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string p1, "ULTRA_KERNEL_PLAN_PATCH_ORIGINAL_MISMATCH:"

    .line 97
    .line 98
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, "@"

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :cond_2
    const-string p0, "ULTRA_KERNEL_PLAN_PATCH_RANGE:"

    .line 127
    .line 128
    invoke-static {v3, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    return-object v2

    .line 136
    :cond_3
    invoke-static {}, Ltb0;->X()V

    .line 137
    .line 138
    .line 139
    throw v2

    .line 140
    :cond_4
    array-length v0, p1

    .line 141
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    move v3, v1

    .line 150
    :goto_2
    if-ge v3, v0, :cond_5

    .line 151
    .line 152
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    add-int/lit8 v9, v3, 0x1

    .line 157
    .line 158
    check-cast v5, Lgk7;

    .line 159
    .line 160
    iget-object v3, v5, Lgk7;->d:[B

    .line 161
    .line 162
    iget-wide v5, v5, Lgk7;->b:J

    .line 163
    .line 164
    long-to-int v5, v5

    .line 165
    const/4 v7, 0x0

    .line 166
    const/16 v8, 0xc

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static/range {v3 .. v8}, Lpp;->S([B[BIIII)V

    .line 170
    .line 171
    .line 172
    move v3, v9

    .line 173
    goto :goto_2

    .line 174
    :cond_5
    array-length v0, v4

    .line 175
    new-array v3, v0, [Z

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    move v6, v1

    .line 182
    :cond_6
    if-ge v6, v5, :cond_7

    .line 183
    .line 184
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    add-int/lit8 v6, v6, 0x1

    .line 189
    .line 190
    check-cast v7, Lgk7;

    .line 191
    .line 192
    iget-wide v8, v7, Lgk7;->b:J

    .line 193
    .line 194
    long-to-int v8, v8

    .line 195
    iget-object v7, v7, Lgk7;->d:[B

    .line 196
    .line 197
    array-length v7, v7

    .line 198
    add-int/2addr v7, v8

    .line 199
    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    :goto_3
    if-ge v8, v7, :cond_6

    .line 204
    .line 205
    const/4 v9, 0x1

    .line 206
    aput-boolean v9, v3, v8

    .line 207
    .line 208
    add-int/lit8 v8, v8, 0x1

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_7
    array-length v0, v4

    .line 212
    move v5, v1

    .line 213
    move v6, v5

    .line 214
    :goto_4
    if-ge v1, v0, :cond_9

    .line 215
    .line 216
    aget-byte v7, v4, v1

    .line 217
    .line 218
    aget-byte v8, p1, v1

    .line 219
    .line 220
    if-eq v7, v8, :cond_8

    .line 221
    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    aget-boolean v7, v3, v1

    .line 225
    .line 226
    if-nez v7, :cond_8

    .line 227
    .line 228
    add-int/lit8 v5, v5, 0x1

    .line 229
    .line 230
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_9
    if-nez v5, :cond_a

    .line 234
    .line 235
    new-instance p1, Lzp6;

    .line 236
    .line 237
    new-instance v0, Lf42;

    .line 238
    .line 239
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    sget-object v1, Lxl7;->d:Lpb5;

    .line 244
    .line 245
    invoke-static {v4}, Lqr0;->v([B)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-direct {v0, p0, v6, v1}, Lf42;-><init>(IILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p1, v4, v0}, Lzp6;-><init>([BLf42;)V

    .line 253
    .line 254
    .line 255
    return-object p1

    .line 256
    :cond_a
    const-string p0, "ULTRA_KERNEL_PLAN_PATCH_OUTSIDE_SITES:"

    .line 257
    .line 258
    invoke-static {v5, p0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object v2

    .line 266
    :cond_b
    invoke-static {v1, v0}, Lhr2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    const-string p1, "ULTRA_KERNEL_PLAN_RELEASE_MISMATCH:"

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object v2

    .line 280
    :cond_c
    const-string p0, "ULTRA_KERNEL_PLAN_EMPTY"

    .line 281
    .line 282
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-object v2
.end method

.method public f(Lco1;)Lsn0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzp;->n:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/io/File;

    .line 6
    .line 7
    iget-object v2, v0, Lzp;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ljava/io/File;

    .line 10
    .line 11
    iget-object v3, v0, Lzp;->l:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {v0}, Lzp;->c()Lpn0;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x5

    .line 21
    invoke-static {v5, v6}, Ljava/util/Objects;->checkIndex(II)I

    .line 22
    .line 23
    .line 24
    instance-of v5, v4, Lnn0;

    .line 25
    .line 26
    const-string v6, "CONTROL_SCHEMA_TOO_NEW"

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    check-cast v4, Lnn0;

    .line 32
    .line 33
    iget-object v4, v4, Lnn0;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v4, Ls06;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    instance-of v5, v4, Lmn0;

    .line 39
    .line 40
    if-eqz v5, :cond_7

    .line 41
    .line 42
    move-object v4, v7

    .line 43
    :goto_0
    if-nez v4, :cond_1

    .line 44
    .line 45
    new-instance v5, Ls06;

    .line 46
    .line 47
    new-instance v8, Lp06;

    .line 48
    .line 49
    invoke-direct {v8}, Lp06;-><init>()V

    .line 50
    .line 51
    .line 52
    const-wide/16 v9, 0x0

    .line 53
    .line 54
    invoke-direct {v5, v9, v10, v8}, Ls06;-><init>(JLp06;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    move-object/from16 v8, p1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    move-object v5, v4

    .line 61
    goto :goto_1

    .line 62
    :goto_2
    invoke-interface {v8, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Ls06;

    .line 67
    .line 68
    invoke-static {v5}, Lx24;->u(Ls06;)Ls06;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    iget-wide v8, v5, Ls06;->b:J

    .line 73
    .line 74
    iget v10, v5, Ls06;->a:I

    .line 75
    .line 76
    const/4 v11, 0x1

    .line 77
    if-le v10, v11, :cond_2

    .line 78
    .line 79
    new-instance v0, Lrn0;

    .line 80
    .line 81
    const-string v1, "schema="

    .line 82
    .line 83
    invoke-static {v10, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v6, v1}, Lrn0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :cond_2
    if-eqz v4, :cond_3

    .line 92
    .line 93
    iget-wide v10, v4, Ls06;->b:J

    .line 94
    .line 95
    cmp-long v6, v8, v10

    .line 96
    .line 97
    if-gez v6, :cond_3

    .line 98
    .line 99
    new-instance v0, Lrn0;

    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v2, "->"

    .line 110
    .line 111
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    const-string v2, "CONTROL_REVISION_REGRESSION"

    .line 122
    .line 123
    invoke-direct {v0, v2, v1}, Lrn0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v0

    .line 127
    :cond_3
    sget-object v6, Ls06;->Companion:Lr06;

    .line 128
    .line 129
    invoke-virtual {v6}, Lr06;->serializer()Ldq2;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v11, Lgn0;->a:Lso2;

    .line 137
    .line 138
    check-cast v10, Ldq2;

    .line 139
    .line 140
    invoke-virtual {v11, v10, v5}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    sget-object v12, Lva0;->a:Ljava/nio/charset/Charset;

    .line 145
    .line 146
    invoke-virtual {v10, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {v12}, Lkd0;->c0([B)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    const-string v13, "shared-main"

    .line 158
    .line 159
    invoke-virtual {v0, v13, v10}, Lzp;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    if-eqz v4, :cond_4

    .line 164
    .line 165
    invoke-virtual {v6}, Lr06;->serializer()Ldq2;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    check-cast v6, Ldq2;

    .line 173
    .line 174
    invoke-virtual {v11, v6, v4}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    const-string v6, "shared-prev"

    .line 179
    .line 180
    invoke-virtual {v0, v6, v4}, Lzp;->E(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    :cond_4
    new-instance v4, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v6, "set -e; "

    .line 187
    .line 188
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    new-instance v6, Ljava/io/File;

    .line 192
    .line 193
    iget-object v11, v0, Lzp;->i:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v11, Ljava/io/File;

    .line 196
    .line 197
    const-string v13, "shared"

    .line 198
    .line 199
    invoke-direct {v6, v11, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    new-instance v11, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v13, "mkdir -p \'"

    .line 209
    .line 210
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v6, "\'; "

    .line 217
    .line 218
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    const-string v11, "\'; chmod 0600 \'"

    .line 229
    .line 230
    const-string v13, "\' \'"

    .line 231
    .line 232
    const-string v14, "cp \'"

    .line 233
    .line 234
    const-string v15, "chown 0:0 \'"

    .line 235
    .line 236
    if-eqz v7, :cond_5

    .line 237
    .line 238
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    move-object/from16 v16, v1

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {v14, v7, v13, v1, v6}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-static {v15, v1, v11, v2, v6}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_5
    move-object/from16 v16, v1

    .line 272
    .line 273
    :goto_3
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const-string v7, ".tmp\'; "

    .line 282
    .line 283
    invoke-static {v14, v1, v13, v2, v7}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string v10, ".tmp\'; chmod 0600 \'"

    .line 299
    .line 300
    invoke-static {v15, v1, v10, v2, v7}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string v3, "mv \'"

    .line 316
    .line 317
    const-string v7, ".tmp\' \'"

    .line 318
    .line 319
    invoke-static {v3, v1, v7, v2, v6}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string v2, "printf \'%s\' \'"

    .line 331
    .line 332
    const-string v3, "\' > \'"

    .line 333
    .line 334
    invoke-static {v2, v12, v3, v1, v6}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-static {v15, v1, v11, v2, v6}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iget-object v0, v0, Lzp;->j:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v0, Lqi5;

    .line 363
    .line 364
    invoke-interface {v0, v1}, Lqi5;->run(Ljava/lang/String;)Loi5;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    iget v1, v0, Loi5;->a:I

    .line 369
    .line 370
    if-nez v1, :cond_6

    .line 371
    .line 372
    new-instance v0, Lqn0;

    .line 373
    .line 374
    invoke-direct {v0, v5, v8, v9, v12}, Lqn0;-><init>(Ls06;JLjava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-object v0

    .line 378
    :cond_6
    new-instance v2, Lrn0;

    .line 379
    .line 380
    iget-object v0, v0, Loi5;->b:Ljava/lang/String;

    .line 381
    .line 382
    const/16 v3, 0xa0

    .line 383
    .line 384
    invoke-static {v3, v0}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    const-string v3, "root write rc="

    .line 389
    .line 390
    const-string v4, ":"

    .line 391
    .line 392
    invoke-static {v1, v3, v4, v0}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    const-string v1, "SHARED_CORRUPT"

    .line 397
    .line 398
    invoke-direct {v2, v1, v0}, Lrn0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v2

    .line 402
    :cond_7
    instance-of v0, v4, Lln0;

    .line 403
    .line 404
    if-eqz v0, :cond_8

    .line 405
    .line 406
    new-instance v0, Lrn0;

    .line 407
    .line 408
    check-cast v4, Lln0;

    .line 409
    .line 410
    iget-object v1, v4, Lln0;->b:Ljava/lang/String;

    .line 411
    .line 412
    iget-object v2, v4, Lln0;->c:Ljava/lang/String;

    .line 413
    .line 414
    invoke-direct {v0, v1, v2}, Lrn0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :cond_8
    instance-of v0, v4, Lon0;

    .line 419
    .line 420
    if-eqz v0, :cond_9

    .line 421
    .line 422
    new-instance v0, Lrn0;

    .line 423
    .line 424
    check-cast v4, Lon0;

    .line 425
    .line 426
    iget-object v1, v4, Lon0;->a:Ljava/lang/String;

    .line 427
    .line 428
    invoke-direct {v0, v6, v1}, Lrn0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :cond_9
    invoke-static {}, Lct2;->r()V

    .line 433
    .line 434
    .line 435
    return-object v7
.end method

.method public g(Lek6;Lvk6;)Lhl6;
    .locals 9

    .line 1
    iget-object v0, p0, Lzp;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljk6;

    .line 4
    .line 5
    iget-wide v3, p1, Lek6;->b:J

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Lhl6;

    .line 10
    .line 11
    iget-boolean p0, p2, Lvk6;->a:Z

    .line 12
    .line 13
    iget-object v0, p2, Lvk6;->b:Ljava/util/Map;

    .line 14
    .line 15
    iget-object p2, p2, Lvk6;->c:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {p0, v0, p1, p2}, Lr9;->y(ZLjava/util/Map;Lek6;Ljava/util/Map;)Loq;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Loq;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x14

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v1 .. v8}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_0
    new-instance v1, Lhl6;

    .line 35
    .line 36
    const/4 v7, 0x0

    .line 37
    const/16 v8, 0x14

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    invoke-direct/range {v1 .. v8}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lel6;

    .line 46
    .line 47
    invoke-direct {v2, v0, p2, p1, p0}, Lel6;-><init>(Ljk6;Lvk6;Lek6;Lzp;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    const-string p2, "SU_TRANSPORT_UNAVAILABLE"

    .line 52
    .line 53
    invoke-virtual {p0, v1, p2, p1, v2}, Lzp;->b(Lhl6;Ljava/lang/String;ZLrn1;)Lhl6;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lzp;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljf7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljf7;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lzp;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lvr7;

    .line 20
    .line 21
    const-string v1, "/system/bin/id -u"

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lvr7;->m(Ljava/lang/String;)Lqe4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const-string v1, "result"

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_0

    .line 45
    .line 46
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    invoke-static {v1, p0}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_0
    if-nez v2, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    invoke-virtual {v0}, Ljf7;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 86
    return p0
.end method

.method public j(JLcn0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lu81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lu81;

    .line 7
    .line 8
    iget v1, v0, Lu81;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lu81;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu81;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lu81;-><init>(Lzp;Lcn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lu81;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lgp0;->i:Lgp0;

    .line 28
    .line 29
    iget v2, v0, Lu81;->o:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lu81;->l:Lqh0;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_0
    move-exception p2

    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object p3

    .line 62
    :cond_3
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object p3

    .line 66
    :cond_4
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const-wide/16 v7, 0x1f40

    .line 70
    .line 71
    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    const-wide/16 v7, 0x0

    .line 76
    .line 77
    cmp-long p3, p1, v7

    .line 78
    .line 79
    if-gtz p3, :cond_6

    .line 80
    .line 81
    iput v5, v0, Lu81;->o:I

    .line 82
    .line 83
    invoke-virtual {p0, p1, p2, v0}, Lzp;->l(JLcn0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-ne p0, v1, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    return-object p0

    .line 91
    :cond_6
    iget-object p3, p0, Lzp;->m:Ljava/lang/Object;

    .line 92
    .line 93
    monitor-enter p3

    .line 94
    :try_start_1
    iget-object v2, p0, Lzp;->n:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lqh0;

    .line 97
    .line 98
    if-nez v2, :cond_7

    .line 99
    .line 100
    new-instance v2, Lqh0;

    .line 101
    .line 102
    invoke-direct {v2}, Lqh0;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lzp;->n:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :catchall_1
    move-exception p0

    .line 109
    goto :goto_9

    .line 110
    :cond_7
    const/4 v5, 0x0

    .line 111
    :goto_1
    monitor-exit p3

    .line 112
    if-nez v5, :cond_9

    .line 113
    .line 114
    iput-object v6, v0, Lu81;->l:Lqh0;

    .line 115
    .line 116
    iput v4, v0, Lu81;->o:I

    .line 117
    .line 118
    invoke-virtual {v2, v0}, Lmm2;->H(Lbn0;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-ne p0, v1, :cond_8

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_8
    return-object p0

    .line 126
    :cond_9
    :try_start_2
    iput-object v2, v0, Lu81;->l:Lqh0;

    .line 127
    .line 128
    iput v3, v0, Lu81;->o:I

    .line 129
    .line 130
    invoke-virtual {p0, p1, p2, v0}, Lzp;->l(JLcn0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 134
    if-ne p3, v1, :cond_a

    .line 135
    .line 136
    :goto_2
    return-object v1

    .line 137
    :cond_a
    move-object p1, v2

    .line 138
    :goto_3
    :try_start_3
    check-cast p3, Lr81;

    .line 139
    .line 140
    invoke-virtual {p1, p3}, Lmm2;->d0(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lzp;->m:Ljava/lang/Object;

    .line 144
    .line 145
    monitor-enter p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 146
    :try_start_4
    iget-object v0, p0, Lzp;->n:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lqh0;

    .line 149
    .line 150
    if-ne v0, p1, :cond_b

    .line 151
    .line 152
    iput-object v6, p0, Lzp;->n:Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catchall_2
    move-exception p3

    .line 156
    goto :goto_5

    .line 157
    :cond_b
    :goto_4
    :try_start_5
    monitor-exit p2

    .line 158
    return-object p3

    .line 159
    :goto_5
    monitor-exit p2

    .line 160
    throw p3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 161
    :catchall_3
    move-exception p2

    .line 162
    move-object p1, v2

    .line 163
    :goto_6
    invoke-virtual {p1, p2}, Lqh0;->q0(Ljava/lang/Throwable;)Z

    .line 164
    .line 165
    .line 166
    iget-object p3, p0, Lzp;->m:Ljava/lang/Object;

    .line 167
    .line 168
    monitor-enter p3

    .line 169
    :try_start_6
    iget-object v0, p0, Lzp;->n:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lqh0;

    .line 172
    .line 173
    if-ne v0, p1, :cond_c

    .line 174
    .line 175
    iput-object v6, p0, Lzp;->n:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :catchall_4
    move-exception p0

    .line 179
    goto :goto_8

    .line 180
    :cond_c
    :goto_7
    monitor-exit p3

    .line 181
    throw p2

    .line 182
    :goto_8
    monitor-exit p3

    .line 183
    throw p0

    .line 184
    :goto_9
    monitor-exit p3

    .line 185
    throw p0
.end method

.method public l(JLcn0;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-wide/from16 v6, p1

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Lv81;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lv81;

    .line 11
    .line 12
    iget v3, v2, Lv81;->p:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lv81;->p:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lv81;

    .line 26
    .line 27
    invoke-direct {v2, p0, v0}, Lv81;-><init>(Lzp;Lcn0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Lv81;->n:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lv81;->p:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const-string v10, "PROBE_DEADLINE_EXCEEDED"

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-ne v2, v11, :cond_1

    .line 42
    .line 43
    iget-wide v2, v8, Lv81;->l:J

    .line 44
    .line 45
    iget-object v4, v8, Lv81;->m:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v9

    .line 57
    :cond_2
    invoke-static {v0}, Le64;->o0(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v12

    .line 64
    :try_start_0
    iget-object v0, p0, Lzp;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Laz;

    .line 67
    .line 68
    invoke-interface {v0}, Laz;->read()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    new-instance v2, Lde5;

    .line 75
    .line 76
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    move-object v0, v2

    .line 80
    :goto_2
    instance-of v2, v0, Lde5;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    const-string v0, ""

    .line 85
    .line 86
    :cond_3
    move-object v2, v0

    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    const-wide/16 v3, 0x0

    .line 90
    .line 91
    cmp-long v0, v6, v3

    .line 92
    .line 93
    if-gtz v0, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, v12, v13, v2, v10}, Lzp;->A(JLjava/lang/String;Ljava/lang/String;)Lr81;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    return-object v0

    .line 100
    :cond_4
    invoke-static {v6, v7}, Lrs4;->c(J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v3

    .line 104
    iget-object v0, p0, Lzp;->l:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v14, v0

    .line 107
    check-cast v14, Ljk;

    .line 108
    .line 109
    new-instance v0, Lyq2;

    .line 110
    .line 111
    const/4 v5, 0x2

    .line 112
    move-object v1, p0

    .line 113
    invoke-direct/range {v0 .. v5}, Lyq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 114
    .line 115
    .line 116
    iput-object v2, v8, Lv81;->m:Ljava/lang/String;

    .line 117
    .line 118
    iput-wide v12, v8, Lv81;->l:J

    .line 119
    .line 120
    iput v11, v8, Lv81;->p:I

    .line 121
    .line 122
    invoke-virtual {v14, v6, v7, v0, v8}, Ljk;->b0(JLrn1;Lcn0;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v3, Lgp0;->i:Lgp0;

    .line 127
    .line 128
    if-ne v0, v3, :cond_5

    .line 129
    .line 130
    return-object v3

    .line 131
    :cond_5
    move-object v4, v2

    .line 132
    move-wide v2, v12

    .line 133
    :goto_3
    check-cast v0, Lc91;

    .line 134
    .line 135
    instance-of v5, v0, Lz81;

    .line 136
    .line 137
    if-eqz v5, :cond_6

    .line 138
    .line 139
    check-cast v0, Lz81;

    .line 140
    .line 141
    iget-object v0, v0, Lz81;->a:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lr81;

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    sget-object v5, Lb91;->a:Lb91;

    .line 147
    .line 148
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    invoke-virtual {p0, v2, v3, v4, v10}, Lzp;->A(JLjava/lang/String;Ljava/lang/String;)Lr81;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    goto :goto_4

    .line 159
    :cond_7
    sget-object v5, Ly81;->a:Ly81;

    .line 160
    .line 161
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-eqz v5, :cond_8

    .line 166
    .line 167
    const-string v0, "PROBE_STILL_RUNNING"

    .line 168
    .line 169
    invoke-virtual {p0, v2, v3, v4, v0}, Lzp;->A(JLjava/lang/String;Ljava/lang/String;)Lr81;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    goto :goto_4

    .line 174
    :cond_8
    instance-of v5, v0, La91;

    .line 175
    .line 176
    if-eqz v5, :cond_a

    .line 177
    .line 178
    check-cast v0, La91;

    .line 179
    .line 180
    iget-object v0, v0, La91;->a:Ljava/lang/Throwable;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    if-nez v5, :cond_9

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    :cond_9
    const-string v0, "PROBE_FAILED:"

    .line 197
    .line 198
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p0, v2, v3, v4, v0}, Lzp;->A(JLjava/lang/String;Ljava/lang/String;)Lr81;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    :goto_4
    return-object v0

    .line 207
    :cond_a
    invoke-static {}, Lct2;->r()V

    .line 208
    .line 209
    .line 210
    return-object v9
.end method

.method public m(Ljava/lang/Throwable;Ljava/lang/Long;Z)Lhl6;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lzp;->h(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v4

    .line 18
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    add-int/lit8 v5, v5, 0x1

    .line 25
    .line 26
    instance-of v7, v6, Llq;

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {v2}, Lwd0;->v0(Ljava/util/List;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v2, v0

    .line 39
    check-cast v2, Llq;

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    iget-boolean v0, v2, Llq;->i:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-boolean v0, v2, Llq;->j:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    move v5, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v5, v4

    .line 55
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lzp;->k(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x0

    .line 65
    if-eqz p3, :cond_d

    .line 66
    .line 67
    :try_start_0
    iget-object v0, v1, Lzp;->k:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Ljava/io/File;

    .line 70
    .line 71
    invoke-static {v0}, Lgk6;->b(Ljava/io/File;)Lek6;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-wide v8, v0, Lek6;->b:J

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    goto :goto_3

    .line 86
    :catch_0
    move-exception v0

    .line 87
    move-object/from16 v8, p2

    .line 88
    .line 89
    :goto_2
    move v9, v3

    .line 90
    goto :goto_6

    .line 91
    :cond_3
    move-wide v10, v8

    .line 92
    :goto_3
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v8

    .line 96
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object/from16 v8, p2

    .line 102
    .line 103
    :goto_4
    :try_start_2
    const-string v9, ";observedJournal="

    .line 104
    .line 105
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    iget-wide v9, v0, Lek6;->b:J

    .line 111
    .line 112
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    goto :goto_5

    .line 117
    :catch_1
    move-exception v0

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    const-string v9, "absent"

    .line 120
    .line 121
    :goto_5
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 122
    .line 123
    .line 124
    move-object v9, v0

    .line 125
    move v10, v3

    .line 126
    goto :goto_7

    .line 127
    :catch_2
    move-exception v0

    .line 128
    move-object/from16 v8, p2

    .line 129
    .line 130
    move v9, v4

    .line 131
    :goto_6
    const-string v10, ";observedJournal=unknown:"

    .line 132
    .line 133
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lzp;->k(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    move v10, v9

    .line 144
    move-object v9, v7

    .line 145
    :goto_7
    :try_start_3
    iget-object v0, v1, Lzp;->j:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lsd1;

    .line 148
    .line 149
    invoke-virtual {v0}, Lsd1;->f()Lvk6;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, ";observedStore=readable,enabled="

    .line 154
    .line 155
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v1, v0, Lvk6;->a:Z

    .line 159
    .line 160
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ",grants="

    .line 164
    .line 165
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-object v0, v0, Lvk6;->b:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :catch_3
    move-exception v0

    .line 179
    const-string v1, ";observedStore=unknown:"

    .line 180
    .line 181
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lzp;->k(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    :goto_8
    if-nez v5, :cond_c

    .line 192
    .line 193
    if-eqz v10, :cond_a

    .line 194
    .line 195
    if-eqz v9, :cond_b

    .line 196
    .line 197
    iget-object v0, v9, Lek6;->h:Lyk6;

    .line 198
    .line 199
    if-nez v0, :cond_c

    .line 200
    .line 201
    iget-object v0, v9, Lek6;->i:Ljava/lang/Long;

    .line 202
    .line 203
    if-nez v0, :cond_c

    .line 204
    .line 205
    iget-object v0, v9, Lek6;->e:Ljava/util/List;

    .line 206
    .line 207
    invoke-static {v0}, Lwd0;->l0(Ljava/util/List;)Lem3;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lem3;->iterator()Ljava/util/Iterator;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lne5;

    .line 216
    .line 217
    iget-object v0, v0, Lne5;->j:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v0, Ljava/util/ListIterator;

    .line 220
    .line 221
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_6

    .line 226
    .line 227
    move-object v1, v7

    .line 228
    goto :goto_9

    .line 229
    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_7

    .line 238
    .line 239
    goto :goto_9

    .line 240
    :cond_7
    move-object v2, v1

    .line 241
    check-cast v2, Lpj6;

    .line 242
    .line 243
    iget-wide v10, v2, Lpj6;->b:J

    .line 244
    .line 245
    :cond_8
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object v5, v2

    .line 250
    check-cast v5, Lpj6;

    .line 251
    .line 252
    iget-wide v12, v5, Lpj6;->b:J

    .line 253
    .line 254
    cmp-long v5, v10, v12

    .line 255
    .line 256
    if-gez v5, :cond_9

    .line 257
    .line 258
    move-object v1, v2

    .line 259
    move-wide v10, v12

    .line 260
    :cond_9
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-nez v2, :cond_8

    .line 265
    .line 266
    :goto_9
    check-cast v1, Lpj6;

    .line 267
    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    iget-boolean v0, v1, Lpj6;->d:Z

    .line 271
    .line 272
    if-eqz v0, :cond_c

    .line 273
    .line 274
    iget-wide v0, v1, Lpj6;->b:J

    .line 275
    .line 276
    iget-wide v9, v9, Lek6;->b:J

    .line 277
    .line 278
    cmp-long v0, v0, v9

    .line 279
    .line 280
    if-gez v0, :cond_b

    .line 281
    .line 282
    goto :goto_a

    .line 283
    :cond_a
    if-eqz v2, :cond_b

    .line 284
    .line 285
    iget-boolean v0, v2, Llq;->i:Z

    .line 286
    .line 287
    if-ne v0, v3, :cond_b

    .line 288
    .line 289
    goto :goto_a

    .line 290
    :cond_b
    move v3, v4

    .line 291
    :cond_c
    :goto_a
    move v14, v3

    .line 292
    goto :goto_b

    .line 293
    :cond_d
    move-object/from16 v8, p2

    .line 294
    .line 295
    move v14, v5

    .line 296
    :goto_b
    const-string v0, ";knownRev="

    .line 297
    .line 298
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    if-nez v8, :cond_e

    .line 302
    .line 303
    const-string v0, "unknown"

    .line 304
    .line 305
    goto :goto_c

    .line 306
    :cond_e
    move-object v0, v8

    .line 307
    :goto_c
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v0, ";pendingApply="

    .line 311
    .line 312
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_11

    .line 323
    .line 324
    const-string v1, "SU_"

    .line 325
    .line 326
    invoke-static {v4, v0, v1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-eqz v1, :cond_f

    .line 331
    .line 332
    move-object v7, v0

    .line 333
    :cond_f
    if-nez v7, :cond_10

    .line 334
    .line 335
    goto :goto_e

    .line 336
    :cond_10
    :goto_d
    move-object v13, v7

    .line 337
    goto :goto_f

    .line 338
    :cond_11
    :goto_e
    const-string v7, "SU_STORE_WRITE_FAILED"

    .line 339
    .line 340
    goto :goto_d

    .line 341
    :goto_f
    new-instance v9, Lhl6;

    .line 342
    .line 343
    if-eqz v8, :cond_12

    .line 344
    .line 345
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 346
    .line 347
    .line 348
    move-result-wide v0

    .line 349
    :goto_10
    move-wide v11, v0

    .line 350
    goto :goto_11

    .line 351
    :cond_12
    const-wide/16 v0, 0x0

    .line 352
    .line 353
    goto :goto_10

    .line 354
    :goto_11
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    const/4 v10, 0x0

    .line 359
    invoke-direct/range {v9 .. v15}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v9
.end method

.method public n()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lzp;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lzp;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljf7;

    .line 8
    .line 9
    iget-object p0, p0, Lzp;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lvr7;

    .line 12
    .line 13
    const-string v2, "/system/bin/id -u"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lvr7;->m(Ljava/lang/String;)Lqe4;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lqe4;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const-string v3, "result"

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    const/16 v3, 0xa

    .line 49
    .line 50
    invoke-static {v3, v2}, Lvc6;->s0(ILjava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v2, v4

    .line 56
    :goto_0
    if-nez v2, :cond_1

    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-nez v2, :cond_6

    .line 65
    .line 66
    invoke-virtual {v1}, Ljf7;->invoke()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_2
    new-instance v2, Lkv6;

    .line 81
    .line 82
    const/16 v3, 0xb

    .line 83
    .line 84
    invoke-direct {v2, v3}, Lkv6;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p0, v2}, Luk7;->f(Landroid/content/Context;Lvr7;Lrn1;)Lhs7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2}, Lhs7;->a()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_6

    .line 96
    .line 97
    invoke-virtual {v1}, Ljf7;->invoke()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    invoke-static {v0}, Lro7;->k(Landroid/content/Context;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_6

    .line 114
    .line 115
    invoke-virtual {v1}, Ljf7;->invoke()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    goto/16 :goto_2

    .line 128
    .line 129
    :cond_3
    invoke-virtual {p0}, Lvr7;->i()Lqe4;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v2, Lnq0;

    .line 134
    .line 135
    const/4 v3, 0x3

    .line 136
    const/4 v5, -0x1

    .line 137
    invoke-direct {v2, v5, v3}, Lnq0;-><init>(IB)V

    .line 138
    .line 139
    .line 140
    const-string v3, "get_module_policy_settings"

    .line 141
    .line 142
    invoke-virtual {p0, v3, v2}, Lvr7;->a(Ljava/lang/String;Lrn1;)Lqe4;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v3, v2, Lqe4;->i:Lorg/json/JSONObject;

    .line 147
    .line 148
    if-eqz v3, :cond_4

    .line 149
    .line 150
    const-string v5, "effective"

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move-object v3, v4

    .line 158
    :goto_1
    invoke-virtual {v1}, Ljf7;->invoke()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_6

    .line 169
    .line 170
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    if-eqz v5, :cond_6

    .line 175
    .line 176
    iget-object v0, v0, Lqe4;->i:Lorg/json/JSONObject;

    .line 177
    .line 178
    if-eqz v0, :cond_5

    .line 179
    .line 180
    const-string v4, "modules"

    .line 181
    .line 182
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    :cond_5
    if-eqz v4, :cond_6

    .line 187
    .line 188
    invoke-virtual {v2}, Lqe4;->c()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    instance-of v0, v3, Ljava/lang/Number;

    .line 195
    .line 196
    if-eqz v0, :cond_6

    .line 197
    .line 198
    const-wide/16 v4, 0x0

    .line 199
    .line 200
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 205
    .line 206
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    .line 211
    .line 212
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    filled-new-array {v0, v2, v4}, [Ljava/lang/Double;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v3, Ljava/lang/Number;

    .line 225
    .line 226
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 227
    .line 228
    .line 229
    move-result-wide v2

    .line 230
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-virtual {p0}, Lvr7;->e()Lqe4;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-virtual {p0}, Lqe4;->c()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_6

    .line 249
    .line 250
    const-string v0, "state"

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    const-string v0, "Running"

    .line 257
    .line 258
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-eqz p0, :cond_6

    .line 263
    .line 264
    invoke-virtual {v1}, Ljf7;->invoke()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    check-cast p0, Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-eqz p0, :cond_6

    .line 275
    .line 276
    const/4 p0, 0x1

    .line 277
    return p0

    .line 278
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 279
    return p0
.end method

.method public o(Lio;Lge6;Ljava/lang/String;Z)Lhl6;
    .locals 8

    .line 1
    :try_start_0
    iget v0, p1, Lio;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lio;->b(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v1, Ltn;

    .line 10
    .line 11
    const/16 v7, 0x8

    .line 12
    .line 13
    move-object v4, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v5, p2

    .line 16
    move-object v6, p3

    .line 17
    move v2, p4

    .line 18
    invoke-direct/range {v1 .. v7}, Ltn;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;B)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-virtual {v4, p0, v1}, Lzp;->s(ZLgo1;)Lhl6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    move-object v4, p0

    .line 28
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    const-string p1, "AUTH_IDENTITY_UNAVAILABLE"

    .line 31
    .line 32
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    goto :goto_0

    .line 38
    :catchall_1
    move-exception v0

    .line 39
    move-object v4, p0

    .line 40
    :goto_0
    move-object p0, v0

    .line 41
    new-instance v0, Lhl6;

    .line 42
    .line 43
    invoke-virtual {v4}, Lzp;->x()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-static {p0}, Lzp;->k(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    const-string v4, "AUTH_IDENTITY_CHANGED"

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct/range {v0 .. v7}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public p()Z
    .locals 4

    .line 1
    sget-object v0, Lkg7;->a:Lkg7;

    .line 2
    .line 3
    iget-object v1, p0, Lzp;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p0, Lzp;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lvr7;

    .line 10
    .line 11
    invoke-static {v1, v2}, Lkg7;->k(Landroid/content/Context;Lvr7;)Lx52;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, v1, Lx52;->a:Lud2;

    .line 16
    .line 17
    invoke-virtual {v0}, Lkg7;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, p0, Lzp;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljf7;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljf7;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lx52;->b:La62;

    .line 41
    .line 42
    iget-boolean v1, v1, La62;->a:Z

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v1, v2, Lud2;->f:Lz86;

    .line 47
    .line 48
    sget-object v3, Lz86;->i:Lz86;

    .line 49
    .line 50
    if-ne v1, v3, :cond_1

    .line 51
    .line 52
    iget-object v1, v2, Lud2;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v3, p0, Lzp;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, v2, Lud2;->b:Ljava/lang/String;

    .line 65
    .line 66
    iget-object p0, p0, Lzp;->l:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    iget-object p0, v2, Lud2;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {p0}, Lkg7;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-eqz p0, :cond_1

    .line 87
    .line 88
    iget-object p0, v2, Lud2;->c:Ljava/lang/Long;

    .line 89
    .line 90
    const-wide/32 v0, 0x1bbc78

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_1

    .line 102
    .line 103
    const/4 p0, 0x1

    .line 104
    return p0

    .line 105
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 106
    return p0
.end method

.method public q()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lzp;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvr7;

    .line 4
    .line 5
    iget-object v1, p0, Lzp;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lzp;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "/data/[A-Za-z0-9]{16}/init"

    .line 14
    .line 15
    invoke-static {v3, v1}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    const-string v5, "Failed requirement."

    .line 21
    .line 22
    if-eqz v3, :cond_3

    .line 23
    .line 24
    const-string v3, "[0-9a-f]{8}(-[0-9a-f]{4}){3}-[0-9a-f]{12}"

    .line 25
    .line 26
    invoke-static {v3, v2}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    const-string v3, "\' ] || exit 0\n            read up rest < /proc/uptime || exit 0\n            [ \"${up%%.*}\" -ge 120 ] 2>/dev/null || exit 0\n            h=\'"

    .line 33
    .line 34
    const-string v5, "\'\n            parent=${h%/*}\n            [ -d /data ] && [ ! -L /data ] || exit 0\n            case \"$(stat -c %u /data)\" in 0|1000) ;; *) exit 0;; esac\n            data_mode=$(stat -c %a /data) || exit 0\n            [ \"$((8#$data_mode & 8#2))\" -eq 0 ] || exit 0\n            [ -d \"$parent\" ] && [ ! -L \"$parent\" ] && [ \"$(stat -c %u \"$parent\")\" = 0 ] || exit 0\n            owned_file() {\n                [ -f \"$1\" ] && [ ! -L \"$1\" ] && [ -r \"$1\" ] &&\n                    [ \"$(stat -c \'%u:%h\' \"$1\")\" = \'0:1\' ]\n            }\n            owned_file \"$h\" || exit 0\n            owned_file \"$h.safe_flag\" && [ ! -s \"$h.safe_flag\" ] || exit 0\n            for suffix in boot_fail_protect boot_session.work boot_session.duplicate boot_session.completed; do\n                f=\"$h.$suffix\"\n                if [ -e \"$f\" ] || [ -L \"$f\" ]; then\n                    owned_file \"$f\" && [ ! -s \"$f\" ] || exit 0\n                fi\n            done\n            owned_file \"$h.log\" || exit 0\n            [ \"$(wc -c < \"$h.log\")\" -le 256 ] 2>/dev/null || exit 0\n            [ \"$(cat \"$h.log\")\" = \'[FATAL] autorun_bootstrap: NEVER EXECUTED\' ] || exit 0\n            for exe in /proc/[0-9]*/exe; do\n                target=$(readlink \"$exe\" 2>/dev/null) || continue\n                case \"$target\" in \"$h\"|\"$h (deleted)\") exit 0;; esac\n            done\n            [ \"$(head -c 65 /proc/sys/kernel/random/boot_id)\" = \'"

    .line 35
    .line 36
    const-string v6, "\n            [ \"$(/system/bin/id -u)\" = 0 ] || exit 0\n            [ \"$(/system/bin/getprop sys.boot_completed)\" = 1 ] || exit 0\n            [ \"$(head -c 65 /proc/sys/kernel/random/boot_id)\" = \'"

    .line 37
    .line 38
    invoke-static {v6, v2, v3, v1, v5}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v3, "\' ] || exit 0\n            echo \'MAPLESU_IDLE_BOOT:"

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v3, "\'\n        "

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {v1}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lvr7;->m(Ljava/lang/String;)Lqe4;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object p0, p0, Lzp;->i:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Ljf7;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljf7;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    check-cast p0, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0}, Lqe4;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_1

    .line 91
    .line 92
    const-string p0, "result"

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Lqe4;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lvr7;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    if-eqz p0, :cond_0

    .line 103
    .line 104
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    goto :goto_0

    .line 113
    :cond_0
    const/4 p0, 0x0

    .line 114
    :goto_0
    const-string v0, "MAPLESU_IDLE_BOOT:"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-eqz p0, :cond_1

    .line 125
    .line 126
    const/4 p0, 0x1

    .line 127
    return p0

    .line 128
    :cond_1
    return v4

    .line 129
    :cond_2
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v4

    .line 133
    :cond_3
    invoke-static {v5}, Lto;->l(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return v4
.end method

.method public r()Laa2;
    .locals 2

    .line 1
    sget-object v0, Lsy4;->a:Le8;

    .line 2
    .line 3
    sget-object v0, Lsy4;->a:Le8;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Le8;->b:Landroid/content/Context;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_1
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move-object v0, v1

    .line 24
    :goto_2
    if-nez v0, :cond_4

    .line 25
    .line 26
    sget-object p0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 27
    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    const-string p0, "Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test"

    .line 31
    .line 32
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :cond_3
    const-string p0, "Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test."

    .line 37
    .line 38
    invoke-static {p0}, Lds5;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_4
    iget-object p0, p0, Lzp;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Laa2;

    .line 54
    .line 55
    new-instance v1, Lg67;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0, v1}, Laa2;-><init>(Ljava/io/InputStream;Lg67;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method public s(ZLgo1;)Lhl6;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "SU_STORE_READ_FAILED"

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    :try_start_0
    iget-object v0, v1, Lzp;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/io/File;

    .line 10
    .line 11
    invoke-static {v0}, Lgk6;->a(Ljava/io/File;)Lfk6;

    .line 12
    .line 13
    .line 14
    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object v0, v1, Lzp;->k:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/io/File;

    .line 18
    .line 19
    invoke-static {v0}, Lgk6;->b(Ljava/io/File;)Lek6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lek6;->Companion:Ldk6;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ldk6;->a()Lek6;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_2

    .line 35
    :goto_0
    move-object v2, v0

    .line 36
    goto/16 :goto_6

    .line 37
    .line 38
    :goto_1
    move-object v6, v4

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    :goto_2
    iget-wide v6, v0, Lek6;->b:J

    .line 46
    .line 47
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :try_start_2
    iget-object v7, v1, Lzp;->j:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v7, Lsd1;

    .line 54
    .line 55
    invoke-virtual {v7}, Lsd1;->f()Lvk6;

    .line 56
    .line 57
    .line 58
    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 59
    :try_start_3
    invoke-virtual {v1, v0, v7}, Lzp;->w(Lek6;Lvk6;)Lek6;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    iget-object v0, v8, Lek6;->j:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v9, Ljava/util/ArrayList;

    .line 72
    .line 73
    const/16 v10, 0xa

    .line 74
    .line 75
    invoke-static {v0, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v10

    .line 90
    if-eqz v10, :cond_1

    .line 91
    .line 92
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :catch_1
    move-exception v0

    .line 111
    goto :goto_4

    .line 112
    :cond_1
    invoke-static {v9}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v9, v7, Lvk6;->c:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v0, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    iget-object v0, v8, Lek6;->h:Lyk6;

    .line 129
    .line 130
    if-eqz p1, :cond_2

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x77f

    .line 137
    .line 138
    const-wide/16 v9, 0x0

    .line 139
    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const/4 v13, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x0

    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    const/16 v17, 0x0

    .line 148
    .line 149
    const/16 v18, 0x0

    .line 150
    .line 151
    invoke-static/range {v8 .. v20}, Lek6;->a(Lek6;JLjava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Lyk6;Ljava/lang/Long;Ljava/util/Map;Luk6;I)Lek6;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    new-instance v9, Lhl6;

    .line 156
    .line 157
    iget-wide v10, v0, Lyk6;->c:J

    .line 158
    .line 159
    const-wide/16 v12, 0x1

    .line 160
    .line 161
    sub-long v11, v10, v12

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 v16, 0x14

    .line 165
    .line 166
    const/4 v10, 0x0

    .line 167
    const/4 v13, 0x0

    .line 168
    const/4 v14, 0x1

    .line 169
    invoke-direct/range {v9 .. v16}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    const-string v0, "SU_JOURNAL_WRITE_FAILED"

    .line 173
    .line 174
    new-instance v2, Lkt5;

    .line 175
    .line 176
    const/16 v10, 0xe

    .line 177
    .line 178
    invoke-direct {v2, v1, v8, v10}, Lkt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v9, v0, v3, v2}, Lzp;->b(Lhl6;Ljava/lang/String;ZLrn1;)Lhl6;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-boolean v2, v0, Lhl6;->a:Z

    .line 186
    .line 187
    if-nez v2, :cond_2

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_2
    move-object/from16 v0, p2

    .line 191
    .line 192
    invoke-interface {v0, v7, v8}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Lhl6;

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 200
    .line 201
    new-instance v7, Ljava/io/IOException;

    .line 202
    .line 203
    const-string v8, "AUTH_STORE_PROFILE_MISSING"

    .line 204
    .line 205
    invoke-direct {v7, v8}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v0, v2, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :catch_2
    move-exception v0

    .line 213
    new-instance v7, Ljava/io/IOException;

    .line 214
    .line 215
    invoke-direct {v7, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    throw v7
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 219
    :goto_4
    const/4 v2, 0x1

    .line 220
    :try_start_4
    invoke-virtual {v1, v0, v6, v2}, Lzp;->m(Ljava/lang/Throwable;Ljava/lang/Long;Z)Lhl6;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 224
    :goto_5
    :try_start_5
    invoke-virtual {v5}, Lfk6;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 225
    .line 226
    .line 227
    goto :goto_9

    .line 228
    :catchall_1
    move-exception v0

    .line 229
    move-object v2, v1

    .line 230
    goto :goto_7

    .line 231
    :catch_3
    move-exception v0

    .line 232
    move-object v2, v1

    .line 233
    goto :goto_8

    .line 234
    :goto_6
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 235
    :catchall_2
    move-exception v0

    .line 236
    :try_start_7
    invoke-static {v5, v2}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 237
    .line 238
    .line 239
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 240
    :goto_7
    new-instance v1, Lhl6;

    .line 241
    .line 242
    invoke-virtual {v2}, Lzp;->x()J

    .line 243
    .line 244
    .line 245
    move-result-wide v3

    .line 246
    invoke-static {v0}, Lzp;->k(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const/16 v8, 0x8

    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    const-string v5, "SU_STORE_WRITE_FAILED"

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-direct/range {v1 .. v8}, Lhl6;-><init>(ZJLjava/lang/String;ZLjava/lang/String;I)V

    .line 257
    .line 258
    .line 259
    move-object v0, v1

    .line 260
    goto :goto_9

    .line 261
    :goto_8
    invoke-virtual {v2, v0, v4, v3}, Lzp;->m(Ljava/lang/Throwable;Ljava/lang/Long;Z)Lhl6;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    :goto_9
    return-object v0
.end method

.method public t(Lj65;Lk65;IIIIII)Ll65;
    .locals 22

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
    iget-object v3, v0, Lzp;->j:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, [I

    .line 10
    .line 11
    const-string v5, "momentsR"

    .line 12
    .line 13
    if-eqz v3, :cond_b

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Lly3;->f(Lj65;Lk65;[I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v6, v0, Lzp;->k:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, [I

    .line 22
    .line 23
    const-string v7, "momentsG"

    .line 24
    .line 25
    if-eqz v6, :cond_a

    .line 26
    .line 27
    invoke-static {v1, v2, v6}, Lly3;->f(Lj65;Lk65;[I)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iget-object v8, v0, Lzp;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v8, [I

    .line 34
    .line 35
    const-string v9, "momentsB"

    .line 36
    .line 37
    if-eqz v8, :cond_9

    .line 38
    .line 39
    invoke-static {v1, v2, v8}, Lly3;->f(Lj65;Lk65;[I)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    iget-object v10, v0, Lzp;->i:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v10, [I

    .line 46
    .line 47
    const-string v11, "weights"

    .line 48
    .line 49
    if-eqz v10, :cond_8

    .line 50
    .line 51
    invoke-static {v1, v2, v10}, Lly3;->f(Lj65;Lk65;[I)I

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    const-wide/16 v12, 0x0

    .line 56
    .line 57
    const/4 v14, -0x1

    .line 58
    move/from16 v4, p4

    .line 59
    .line 60
    move v15, v14

    .line 61
    const/16 v16, 0x0

    .line 62
    .line 63
    move-wide v13, v12

    .line 64
    move/from16 v12, p3

    .line 65
    .line 66
    :goto_0
    if-ge v12, v4, :cond_7

    .line 67
    .line 68
    move/from16 v17, v3

    .line 69
    .line 70
    iget-object v3, v0, Lzp;->j:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, [I

    .line 73
    .line 74
    if-eqz v3, :cond_6

    .line 75
    .line 76
    invoke-static {v1, v2, v12, v3}, Lly3;->U(Lj65;Lk65;I[I)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    add-int v3, v3, v17

    .line 81
    .line 82
    move/from16 p3, v3

    .line 83
    .line 84
    iget-object v3, v0, Lzp;->k:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v3, [I

    .line 87
    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    invoke-static {v1, v2, v12, v3}, Lly3;->U(Lj65;Lk65;I[I)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/2addr v3, v6

    .line 95
    move/from16 v18, v3

    .line 96
    .line 97
    iget-object v3, v0, Lzp;->l:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, [I

    .line 100
    .line 101
    if-eqz v3, :cond_4

    .line 102
    .line 103
    invoke-static {v1, v2, v12, v3}, Lly3;->U(Lj65;Lk65;I[I)I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    add-int/2addr v3, v8

    .line 108
    move/from16 v19, v3

    .line 109
    .line 110
    iget-object v3, v0, Lzp;->i:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v3, [I

    .line 113
    .line 114
    if-eqz v3, :cond_3

    .line 115
    .line 116
    invoke-static {v1, v2, v12, v3}, Lly3;->U(Lj65;Lk65;I[I)I

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    add-int/2addr v3, v10

    .line 121
    if-nez v3, :cond_0

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    mul-int v20, p3, p3

    .line 125
    .line 126
    mul-int v21, v18, v18

    .line 127
    .line 128
    add-int v21, v21, v20

    .line 129
    .line 130
    mul-int v20, v19, v19

    .line 131
    .line 132
    add-int v0, v20, v21

    .line 133
    .line 134
    int-to-double v0, v0

    .line 135
    move-wide/from16 v20, v0

    .line 136
    .line 137
    int-to-double v0, v3

    .line 138
    div-double v0, v20, v0

    .line 139
    .line 140
    sub-int v20, p5, p3

    .line 141
    .line 142
    sub-int v18, p6, v18

    .line 143
    .line 144
    sub-int v19, p7, v19

    .line 145
    .line 146
    sub-int v3, p8, v3

    .line 147
    .line 148
    if-nez v3, :cond_1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    mul-int v20, v20, v20

    .line 152
    .line 153
    mul-int v18, v18, v18

    .line 154
    .line 155
    add-int v18, v18, v20

    .line 156
    .line 157
    mul-int v19, v19, v19

    .line 158
    .line 159
    move-wide/from16 v20, v0

    .line 160
    .line 161
    add-int v0, v19, v18

    .line 162
    .line 163
    int-to-double v0, v0

    .line 164
    move-wide/from16 v18, v0

    .line 165
    .line 166
    int-to-double v0, v3

    .line 167
    div-double v0, v18, v0

    .line 168
    .line 169
    add-double v0, v0, v20

    .line 170
    .line 171
    cmpl-double v3, v0, v13

    .line 172
    .line 173
    if-lez v3, :cond_2

    .line 174
    .line 175
    move-wide v13, v0

    .line 176
    move v15, v12

    .line 177
    :cond_2
    :goto_1
    add-int/lit8 v12, v12, 0x1

    .line 178
    .line 179
    move-object/from16 v0, p0

    .line 180
    .line 181
    move-object/from16 v1, p1

    .line 182
    .line 183
    move/from16 v3, v17

    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_3
    invoke-static {v11}, Lki2;->f1(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v16

    .line 190
    :cond_4
    invoke-static {v9}, Lki2;->f1(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v16

    .line 194
    :cond_5
    invoke-static {v7}, Lki2;->f1(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    throw v16

    .line 198
    :cond_6
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    throw v16

    .line 202
    :cond_7
    new-instance v0, Ll65;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    iput v15, v0, Ll65;->a:I

    .line 208
    .line 209
    iput-wide v13, v0, Ll65;->b:D

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_8
    const/16 v16, 0x0

    .line 213
    .line 214
    invoke-static {v11}, Lki2;->f1(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    throw v16

    .line 218
    :cond_9
    const/16 v16, 0x0

    .line 219
    .line 220
    invoke-static {v9}, Lki2;->f1(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v16

    .line 224
    :cond_a
    const/16 v16, 0x0

    .line 225
    .line 226
    invoke-static {v7}, Lki2;->f1(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v16

    .line 230
    :cond_b
    const/16 v16, 0x0

    .line 231
    .line 232
    invoke-static {v5}, Lki2;->f1(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    throw v16
.end method

.method public u()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lzp;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljf7;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljf7;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lzp;->j:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/content/Context;

    .line 21
    .line 22
    iget-object p0, p0, Lzp;->k:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Lvr7;

    .line 25
    .line 26
    invoke-static {v1, p0}, Lzq7;->h(Landroid/content/Context;Lvr7;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0}, Ljf7;->invoke()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    :goto_0
    const-string p0, "SDK_IDENTITY_SCOPE_CHANGED"

    .line 44
    .line 45
    return-object p0
.end method

.method public v()V
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lzp;->r()Laa2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu75;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lu75;-><init>(Ly86;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :try_start_1
    invoke-virtual {v1}, Lu75;->j()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-long v2, v0

    .line 15
    invoke-virtual {v1, v2, v3}, Lu75;->g(J)Lj70;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1}, Lu75;->j()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    int-to-long v2, v2

    .line 24
    invoke-virtual {v1, v2, v3}, Lu75;->g(J)Lj70;

    .line 25
    .line 26
    .line 27
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 28
    :try_start_2
    invoke-virtual {v1}, Lu75;->close()V

    .line 29
    .line 30
    .line 31
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 32
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lzp;->k:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lzp;->l:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 41
    .line 42
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 43
    iget-object p0, p0, Lzp;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_0

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    :try_start_5
    monitor-exit p0

    .line 55
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 56
    :catchall_2
    move-exception v0

    .line 57
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 58
    :catchall_3
    move-exception v2

    .line 59
    :try_start_7
    invoke-static {v1, v0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 63
    :goto_0
    iget-object p0, p0, Lzp;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 68
    .line 69
    .line 70
    throw v0
.end method

.method public w(Lek6;Lvk6;)Lek6;
    .locals 10

    .line 1
    iget-object v0, p2, Lvk6;->c:Ljava/util/Map;

    .line 2
    .line 3
    iget-object v1, p1, Lek6;->k:Luk6;

    .line 4
    .line 5
    iget-wide v2, p1, Lek6;->b:J

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "AUTH_STORE_PROFILE_MISSING"

    .line 9
    .line 10
    const-string v6, "SU_STORE_READ_FAILED"

    .line 11
    .line 12
    const/16 v7, 0xa

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, p2, Lvk6;->d:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lzp;->j:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lsd1;

    .line 23
    .line 24
    iget-object v1, v1, Lsd1;->a:Ljava/nio/file/Path;

    .line 25
    .line 26
    invoke-static {v1}, Lj34;->y(Ljava/nio/file/Path;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const-string v1, "absent"

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v1, Llm;

    .line 36
    .line 37
    iget-boolean v2, p2, Lvk6;->a:Z

    .line 38
    .line 39
    iget-object p2, p2, Lvk6;->b:Ljava/util/Map;

    .line 40
    .line 41
    invoke-direct {v1, v2, p2, v0, v4}, Llm;-><init>(ZLjava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lsd1;->c(Llm;)[B

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lsd1;->b([B)[B

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p2}, Lsd1;->d([B)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Lek6;->b(Ljava/lang/String;)Lek6;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p1, Lek6;->j:Ljava/util/Map;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    check-cast p2, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v1, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p2, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lzp;->D(Lek6;)V

    .line 120
    .line 121
    .line 122
    return-object p1

    .line 123
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 124
    .line 125
    invoke-direct {p0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    return-object v4

    .line 132
    :cond_4
    iget-object p2, p1, Lek6;->j:Ljava/util/Map;

    .line 133
    .line 134
    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Ljava/lang/Iterable;

    .line 139
    .line 140
    new-instance v1, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-static {p2, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    check-cast v7, Ljava/lang/String;

    .line 164
    .line 165
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_5
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-static {p2, v1}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    check-cast p2, Ljava/lang/Iterable;

    .line 196
    .line 197
    invoke-static {v7, p2}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    check-cast p2, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-static {v1, p2}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_6

    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_6
    iget-object v1, p1, Lek6;->i:Ljava/lang/Long;

    .line 215
    .line 216
    if-eqz v1, :cond_a

    .line 217
    .line 218
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 219
    .line 220
    .line 221
    move-result-wide v7

    .line 222
    cmp-long v1, v7, v2

    .line 223
    .line 224
    if-nez v1, :cond_a

    .line 225
    .line 226
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v7

    .line 241
    if-eqz v7, :cond_8

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    check-cast v7, Ljava/lang/Number;

    .line 248
    .line 249
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    invoke-virtual {p1, v7}, Lek6;->f(I)J

    .line 254
    .line 255
    .line 256
    move-result-wide v8

    .line 257
    cmp-long v8, v8, v2

    .line 258
    .line 259
    if-nez v8, :cond_a

    .line 260
    .line 261
    invoke-virtual {p1, v7}, Lek6;->e(I)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_a

    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_9

    .line 277
    .line 278
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    check-cast v1, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-virtual {p1, v1, v2}, Lek6;->h(IZ)Lek6;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    goto :goto_5

    .line 301
    :cond_9
    invoke-virtual {p0, p1}, Lzp;->D(Lek6;)V

    .line 302
    .line 303
    .line 304
    return-object p1

    .line 305
    :cond_a
    new-instance p0, Ljava/io/IOException;

    .line 306
    .line 307
    invoke-direct {p0, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 311
    .line 312
    .line 313
    return-object v4
.end method

.method public x()J
    .locals 2

    .line 1
    iget-object p0, p0, Lzp;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/io/File;

    .line 4
    .line 5
    sget-object v0, Lgk6;->a:Lso2;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p0}, Lgk6;->b(Ljava/io/File;)Lek6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lek6;->b:J
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    return-wide v0

    .line 19
    :catch_0
    :cond_0
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    return-wide v0
.end method

.method public y(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lzp;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqi5;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "\' ]; then cat \'"

    .line 14
    .line 15
    const-string v2, "\'; else printf \'%s\' \'__MISSING__\'; fi"

    .line 16
    .line 17
    const-string v3, "if [ -f \'"

    .line 18
    .line 19
    invoke-static {v3, v0, v1, p1, v2}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lqi5;->run(Ljava/lang/String;)Loi5;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p1, p0, Loi5;->a:I

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p0, p0, Loi5;->b:Ljava/lang/String;

    .line 33
    .line 34
    const-string p1, "__MISSING__"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lzd3;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 p0, 0x0

    .line 43
    :cond_1
    return-object p0
.end method
