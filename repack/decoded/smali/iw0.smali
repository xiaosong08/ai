.class public final Liw0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Ljava/io/File;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/String;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Liw0;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Liw0;->n:Ljava/io/File;

    .line 4
    .line 5
    iput-object p2, p0, Liw0;->o:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Liw0;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Liw0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Liw0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Liw0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Liw0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liw0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Liw0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Liw0;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Liw0;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Liw0;->n:Ljava/io/File;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Liw0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Liw0;-><init>(Ljava/io/File;Ljava/lang/String;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Liw0;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Liw0;-><init>(Ljava/io/File;Ljava/lang/String;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Liw0;->m:B

    .line 4
    .line 5
    iget-object v2, v0, Liw0;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v0, v0, Liw0;->n:Ljava/io/File;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/io/File;

    .line 17
    .line 18
    const-string v5, "original.json"

    .line 19
    .line 20
    invoke-direct {v1, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    goto/16 :goto_2

    .line 31
    .line 32
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 33
    .line 34
    new-instance v6, Ljava/io/File;

    .line 35
    .line 36
    invoke-direct {v6, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 40
    .line 41
    invoke-static {v6, v5}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v1, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Ljava/io/File;

    .line 49
    .line 50
    const-string v6, "assets"

    .line 51
    .line 52
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    array-length v4, v0

    .line 62
    invoke-static {v4}, Lpl3;->R(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x10

    .line 67
    .line 68
    if-ge v4, v5, :cond_1

    .line 69
    .line 70
    move v4, v5

    .line 71
    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 74
    .line 75
    .line 76
    array-length v4, v0

    .line 77
    :goto_0
    if-ge v3, v4, :cond_2

    .line 78
    .line 79
    aget-object v6, v0, v3

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    move-object v4, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 v4, 0x0

    .line 94
    :goto_1
    if-nez v4, :cond_4

    .line 95
    .line 96
    sget-object v4, Lq71;->i:Lq71;

    .line 97
    .line 98
    :cond_4
    invoke-static {v1, v4}, Le27;->a(Lorg/json/JSONObject;Ljava/util/Map;)Lgu4;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v3, Ln15;

    .line 103
    .line 104
    new-instance v5, Lt27;

    .line 105
    .line 106
    const-string v6, "meta_name"

    .line 107
    .line 108
    const-string v7, "MapleSU"

    .line 109
    .line 110
    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v7, "meta_type"

    .line 118
    .line 119
    const-string v8, "phone"

    .line 120
    .line 121
    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v8, "meta_version"

    .line 129
    .line 130
    const-string v9, "1"

    .line 131
    .line 132
    invoke-virtual {v1, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    const-string v9, "meta_author"

    .line 140
    .line 141
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    const-string v10, "meta_description"

    .line 149
    .line 150
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-direct/range {v5 .. v10}, Lt27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v0, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-static {v4}, Lkx3;->R(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v0, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-direct {v3, v2, v5, v0}, Ln15;-><init>(Ljava/lang/String;Lt27;Ljava/util/ArrayList;)V

    .line 173
    .line 174
    .line 175
    move-object v4, v3

    .line 176
    :goto_2
    return-object v4

    .line 177
    :pswitch_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    new-instance v1, Lcg5;

    .line 181
    .line 182
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-direct {v1, v0, v5}, Lcg5;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_6

    .line 204
    .line 205
    sget-object v6, Lcg5;->b:Lpb5;

    .line 206
    .line 207
    invoke-virtual {v6, v2}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-eqz v6, :cond_5

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_5
    const-string v0, "DIAGNOSTICS_SWITCH_ID_INVALID"

    .line 215
    .line 216
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_3
    const/4 v4, 0x0

    .line 220
    goto/16 :goto_f

    .line 221
    .line 222
    :cond_6
    :goto_4
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-eqz v6, :cond_7

    .line 227
    .line 228
    const-string v6, ""

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    const-string v6, "read_one \'boot/work/"

    .line 232
    .line 233
    const-string v7, "/journal.jsonl\'"

    .line 234
    .line 235
    invoke-static {v6, v2, v7}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    :goto_5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    const/16 v7, 0x5c

    .line 247
    .line 248
    const/16 v8, 0x2f

    .line 249
    .line 250
    invoke-virtual {v0, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string v7, "\'\\\'\'"

    .line 258
    .line 259
    const-string v8, "\'"

    .line 260
    .line 261
    invoke-static {v0, v8, v7}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v8, v0, v8}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    sget-object v7, Lcg5;->d:Ljava/util/List;

    .line 270
    .line 271
    new-instance v11, Lda5;

    .line 272
    .line 273
    const/16 v8, 0x8

    .line 274
    .line 275
    invoke-direct {v11, v8}, Lda5;-><init>(B)V

    .line 276
    .line 277
    .line 278
    const/16 v12, 0x1e

    .line 279
    .line 280
    const-string v8, "\n"

    .line 281
    .line 282
    const/4 v9, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    invoke-static/range {v7 .. v12}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    const-string v8, "\n            parent=${root%/*}\n            [ -r \"$parent\" ] && [ -x \"$parent\" ] || fail DIAGNOSTICS_SOURCE_PARENT_UNREADABLE\n            printf \'MAPLESU_DIAGNOSTICS_V1\\nUID\\t0\\n\'\n            [ ! -L \"$root\" ] || fail DIAGNOSTICS_SOURCE_SYMLINK\n            if [ ! -e \"$root\" ]; then printf \'ROOT_MISSING\\nEND\\n\'; exit 0; fi\n            check_dir() {\n                [ ! -L \"$1\" ] || fail DIAGNOSTICS_SOURCE_SYMLINK\n                if [ -e \"$1\" ]; then\n                    [ -d \"$1\" ] && [ -r \"$1\" ] && [ -x \"$1\" ] || fail DIAGNOSTICS_SOURCE_UNREADABLE\n                fi\n            }\n            check_dir \"$root\"\n            for dir in control boot boot/work boot/baseline; do check_dir \"$root/$dir\"; done\n            total=0\n            count=0\n            read_one() {\n                rel=$1\n                path=\"$root/$rel\"\n                [ ! -L \"$path\" ] || fail DIAGNOSTICS_SOURCE_SYMLINK\n                if [ -e \"$path\" ]; then\n                    [ -f \"$path\" ] && [ -r \"$path\" ] || fail DIAGNOSTICS_SOURCE_UNREADABLE\n                    size=$(wc -c < \"$path\") || fail DIAGNOSTICS_SOURCE_UNREADABLE\n                    total=$((total + size))\n                    count=$((count + 1))\n                    [ \"$size\" -le 2097152 ] && [ \"$total\" -le 8388608 ] &&\n                        [ \"$count\" -le 128 ] || fail DIAGNOSTICS_SOURCE_TOO_LARGE\n                    encoded=$(base64 < \"$path\") || fail DIAGNOSTICS_SOURCE_UNREADABLE\n                    printf \'FILE\\t%s\\t\' \"$rel\"\n                    printf \'%s\' \"$encoded\" | tr -d \'\\r\\n\'\n                    printf \'\\n\'\n                fi\n            }\n            "

    .line 289
    .line 290
    const-string v9, "\n            "

    .line 291
    .line 292
    const-string v10, "\n            fail() { printf \'%s\\n\' \"$1\"; exit 74; }\n            uid=$(id -u) || fail DIAGNOSTICS_IDENTITY_FAILED\n            [ \"$uid\" = 0 ] || fail DIAGNOSTICS_ROOT_IDENTITY_REQUIRED\n            root="

    .line 293
    .line 294
    invoke-static {v10, v0, v8, v7, v9}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v6, "\n            for directory in \"$root/boot/baseline/\"*; do\n                [ -e \"$directory\" ] || continue\n                check_dir \"$directory\"\n                name=${directory##*/}\n                case \"$name\" in \'\'|*[!A-Za-z0-9_-]*) fail DIAGNOSTICS_BASELINE_ID_INVALID;; esac\n                [ \"${#name}\" -le 128 ] || fail DIAGNOSTICS_BASELINE_ID_INVALID\n                read_one \"boot/baseline/$name/manifest.json\"\n            done\n            printf \'END\\n\'\n        "

    .line 302
    .line 303
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lpc6;->b0(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    iget-object v1, v1, Lcg5;->a:Lco1;

    .line 315
    .line 316
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Ldg5;

    .line 321
    .line 322
    invoke-virtual {v0}, Ldg5;->a()Z

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    iget-object v6, v0, Ldg5;->a:Lvf5;

    .line 327
    .line 328
    iget-object v7, v0, Ldg5;->c:Ljava/lang/String;

    .line 329
    .line 330
    if-nez v1, :cond_b

    .line 331
    .line 332
    invoke-static {v7}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1}, Lrp;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    :cond_8
    move-object v2, v1

    .line 341
    check-cast v2, Lk43;

    .line 342
    .line 343
    invoke-virtual {v2}, Lk43;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_9

    .line 348
    .line 349
    invoke-virtual {v2}, Lk43;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    move-object v3, v2

    .line 354
    check-cast v3, Ljava/lang/String;

    .line 355
    .line 356
    const-string v5, "DIAGNOSTICS_[A-Z_]+"

    .line 357
    .line 358
    invoke-static {v5, v3, v3}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_8

    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_9
    const/4 v2, 0x0

    .line 366
    :goto_6
    check-cast v2, Ljava/lang/String;

    .line 367
    .line 368
    iget v1, v0, Ldg5;->b:I

    .line 369
    .line 370
    new-instance v3, Ljava/lang/StringBuilder;

    .line 371
    .line 372
    const-string v5, "DIAGNOSTICS_ROOT_FAILED:"

    .line 373
    .line 374
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    const-string v5, ":exit="

    .line 381
    .line 382
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iget-object v0, v0, Ldg5;->d:Ljava/lang/String;

    .line 393
    .line 394
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    if-nez v3, :cond_a

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_a
    const/4 v0, 0x0

    .line 402
    :goto_7
    filled-new-array {v1, v0, v2}, [Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const/4 v9, 0x0

    .line 411
    const/16 v10, 0x3e

    .line 412
    .line 413
    const-string v6, ":"

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    const/4 v8, 0x0

    .line 417
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_3

    .line 425
    .line 426
    :cond_b
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    const/high16 v1, 0x1000000

    .line 431
    .line 432
    const-string v8, "DIAGNOSTICS_REPLY_TOO_LARGE"

    .line 433
    .line 434
    if-gt v0, v1, :cond_1c

    .line 435
    .line 436
    new-instance v0, Lrp;

    .line 437
    .line 438
    const/4 v1, 0x5

    .line 439
    invoke-direct {v0, v7, v1}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 440
    .line 441
    .line 442
    sget-object v1, Lbg5;->i:Lbg5;

    .line 443
    .line 444
    invoke-static {v0, v1}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lfw5;->c0(Ldw5;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 453
    .line 454
    .line 455
    move-result v1

    .line 456
    const/4 v9, 0x3

    .line 457
    const-string v10, "DIAGNOSTICS_REPLY_INVALID"

    .line 458
    .line 459
    if-lt v1, v9, :cond_1b

    .line 460
    .line 461
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string v11, "MAPLESU_DIAGNOSTICS_V1"

    .line 466
    .line 467
    invoke-static {v1, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_1b

    .line 472
    .line 473
    const/4 v1, 0x1

    .line 474
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    const-string v12, "UID\t0"

    .line 479
    .line 480
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v11

    .line 484
    if-eqz v11, :cond_1b

    .line 485
    .line 486
    invoke-static {v0}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v11

    .line 490
    const-string v12, "END"

    .line 491
    .line 492
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    if-eqz v11, :cond_1b

    .line 497
    .line 498
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 499
    .line 500
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 501
    .line 502
    .line 503
    const/4 v12, 0x2

    .line 504
    invoke-static {v0, v12}, Lwd0;->q0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v13

    .line 508
    invoke-static {v1, v13}, Lwd0;->r0(ILjava/util/List;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    move v14, v3

    .line 517
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 518
    .line 519
    .line 520
    move-result v15

    .line 521
    const-string v4, "ROOT_MISSING"

    .line 522
    .line 523
    if-eqz v15, :cond_13

    .line 524
    .line 525
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v15

    .line 529
    check-cast v15, Ljava/lang/String;

    .line 530
    .line 531
    invoke-static {v15, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    if-eqz v4, :cond_d

    .line 536
    .line 537
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    const/4 v15, 0x4

    .line 542
    if-ne v4, v15, :cond_c

    .line 543
    .line 544
    goto :goto_8

    .line 545
    :cond_c
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_3

    .line 549
    .line 550
    :cond_d
    new-array v4, v1, [C

    .line 551
    .line 552
    const/16 v16, 0x9

    .line 553
    .line 554
    aput-char v16, v4, v3

    .line 555
    .line 556
    invoke-static {v15, v4, v9, v12}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 561
    .line 562
    .line 563
    move-result v15

    .line 564
    if-ne v15, v9, :cond_12

    .line 565
    .line 566
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v15

    .line 570
    const-string v9, "FILE"

    .line 571
    .line 572
    invoke-static {v15, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v9

    .line 576
    if-eqz v9, :cond_12

    .line 577
    .line 578
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    check-cast v9, Ljava/lang/String;

    .line 583
    .line 584
    sget-object v15, Lcg5;->d:Ljava/util/List;

    .line 585
    .line 586
    invoke-interface {v15, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v15

    .line 590
    if-nez v15, :cond_f

    .line 591
    .line 592
    sget-object v15, Lcg5;->c:Lpb5;

    .line 593
    .line 594
    invoke-virtual {v15, v9}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    if-nez v15, :cond_f

    .line 599
    .line 600
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 601
    .line 602
    .line 603
    move-result v15

    .line 604
    if-nez v15, :cond_e

    .line 605
    .line 606
    new-instance v15, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    const-string v1, "boot/work/"

    .line 609
    .line 610
    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    const-string v1, "/journal.jsonl"

    .line 617
    .line 618
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_e

    .line 630
    .line 631
    goto :goto_9

    .line 632
    :cond_e
    const-string v0, "DIAGNOSTICS_PATH_INVALID"

    .line 633
    .line 634
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    goto/16 :goto_3

    .line 638
    .line 639
    :cond_f
    :goto_9
    invoke-interface {v11, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    if-nez v1, :cond_11

    .line 644
    .line 645
    invoke-virtual {v11}, Ljava/util/AbstractMap;->size()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    const/16 v15, 0x80

    .line 650
    .line 651
    if-ge v1, v15, :cond_11

    .line 652
    .line 653
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    check-cast v4, Ljava/lang/String;

    .line 662
    .line 663
    invoke-virtual {v1, v4}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 664
    .line 665
    .line 666
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 667
    array-length v4, v1

    .line 668
    add-int/2addr v14, v4

    .line 669
    array-length v4, v1

    .line 670
    const/high16 v15, 0x200000

    .line 671
    .line 672
    if-gt v4, v15, :cond_10

    .line 673
    .line 674
    const/high16 v4, 0x800000

    .line 675
    .line 676
    if-gt v14, v4, :cond_10

    .line 677
    .line 678
    invoke-interface {v11, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    const/4 v1, 0x1

    .line 682
    const/4 v9, 0x3

    .line 683
    goto/16 :goto_8

    .line 684
    .line 685
    :cond_10
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 686
    .line 687
    .line 688
    goto/16 :goto_3

    .line 689
    .line 690
    :catch_0
    const-string v0, "DIAGNOSTICS_ENCODING_INVALID"

    .line 691
    .line 692
    invoke-static {v0}, Lds5;->m(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    goto/16 :goto_3

    .line 696
    .line 697
    :cond_11
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_3

    .line 701
    .line 702
    :cond_12
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_3

    .line 706
    .line 707
    :cond_13
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    const-string v1, "DIAGNOSTICS_CACHE_UNAVAILABLE"

    .line 712
    .line 713
    if-nez v0, :cond_15

    .line 714
    .line 715
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_14

    .line 720
    .line 721
    goto :goto_a

    .line 722
    :cond_14
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_3

    .line 726
    .line 727
    :cond_15
    :goto_a
    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const-string v5, "diagnosis-read-"

    .line 732
    .line 733
    new-array v3, v3, [Ljava/nio/file/attribute/FileAttribute;

    .line 734
    .line 735
    invoke-static {v0, v5, v3}, Ljava/nio/file/Files;->createTempDirectory(Ljava/nio/file/Path;Ljava/lang/String;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    invoke-interface {v0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    :try_start_1
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 752
    .line 753
    .line 754
    move-result v5

    .line 755
    if-eqz v5, :cond_18

    .line 756
    .line 757
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v5

    .line 761
    check-cast v5, Ljava/util/Map$Entry;

    .line 762
    .line 763
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v8

    .line 767
    check-cast v8, Ljava/lang/String;

    .line 768
    .line 769
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, [B

    .line 774
    .line 775
    new-instance v9, Ljava/io/File;

    .line 776
    .line 777
    invoke-direct {v9, v3, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 781
    .line 782
    .line 783
    move-result-object v8

    .line 784
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    .line 788
    .line 789
    .line 790
    move-result v8

    .line 791
    if-nez v8, :cond_17

    .line 792
    .line 793
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 794
    .line 795
    .line 796
    move-result-object v8

    .line 797
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 798
    .line 799
    .line 800
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    .line 801
    .line 802
    .line 803
    move-result v8

    .line 804
    if-eqz v8, :cond_16

    .line 805
    .line 806
    goto :goto_c

    .line 807
    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 808
    .line 809
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    throw v0

    .line 813
    :catchall_0
    move-exception v0

    .line 814
    goto :goto_e

    .line 815
    :cond_17
    :goto_c
    invoke-static {v9, v5}, Ldf1;->g0(Ljava/io/File;[B)V

    .line 816
    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_18
    new-instance v0, Lxw0;

    .line 820
    .line 821
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 822
    .line 823
    .line 824
    new-instance v1, Ljava/io/File;

    .line 825
    .line 826
    const-string v5, "unused"

    .line 827
    .line 828
    invoke-direct {v1, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    invoke-direct {v0, v3, v1}, Lxw0;-><init>(Ljava/io/File;Ljava/io/File;)V

    .line 832
    .line 833
    .line 834
    invoke-static {v0, v2}, Lxw0;->a(Lxw0;Ljava/lang/String;)Ljx0;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    iget-object v1, v0, Ljx0;->m:Ljava/util/List;

    .line 839
    .line 840
    new-instance v2, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    const-string v5, "ROOT_BACKEND:"

    .line 846
    .line 847
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v2

    .line 857
    invoke-static {v1, v2}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    new-instance v2, Lk43;

    .line 862
    .line 863
    invoke-direct {v2, v7}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 864
    .line 865
    .line 866
    :cond_19
    invoke-virtual {v2}, Lk43;->hasNext()Z

    .line 867
    .line 868
    .line 869
    move-result v5

    .line 870
    if-eqz v5, :cond_1a

    .line 871
    .line 872
    invoke-virtual {v2}, Lk43;->next()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    check-cast v5, Ljava/lang/String;

    .line 877
    .line 878
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    if-eqz v5, :cond_19

    .line 883
    .line 884
    const-string v2, "CONTROL_ROOT_MISSING"

    .line 885
    .line 886
    invoke-static {v2}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    goto :goto_d

    .line 891
    :cond_1a
    sget-object v2, Lp71;->i:Lp71;

    .line 892
    .line 893
    :goto_d
    invoke-static {v1, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    invoke-static {v0, v1}, Ljx0;->a(Ljx0;Ljava/util/ArrayList;)Ljx0;

    .line 898
    .line 899
    .line 900
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 901
    invoke-static {v3}, Ldf1;->Y(Ljava/io/File;)Z

    .line 902
    .line 903
    .line 904
    goto :goto_f

    .line 905
    :goto_e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 906
    .line 907
    .line 908
    invoke-static {v3}, Ldf1;->Y(Ljava/io/File;)Z

    .line 909
    .line 910
    .line 911
    throw v0

    .line 912
    :cond_1b
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    goto/16 :goto_3

    .line 916
    .line 917
    :cond_1c
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    goto/16 :goto_3

    .line 921
    .line 922
    :goto_f
    return-object v4

    .line 923
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
