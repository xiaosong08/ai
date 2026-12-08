.class public final synthetic Llw3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lbn6;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llw3;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lt80;)Lu80;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "ULTRA_INIT_KMI_COMPONENT_MISSING:"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    iget-object v2, v2, Llw3;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-string v3, "ultra-kernel:"

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lt80;->d:Ljava/io/File;

    .line 15
    .line 16
    iget-object v8, v0, Lt80;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v12, v0, Lt80;->c:Ljava/lang/String;

    .line 19
    .line 20
    const/4 v13, 0x0

    .line 21
    :try_start_0
    new-instance v4, Lpv0;

    .line 22
    .line 23
    invoke-direct {v4, v2}, Lpv0;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const-string v6, "init_boot"

    .line 27
    .line 28
    invoke-static {v12, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_2

    .line 33
    .line 34
    iget-object v6, v0, Lt80;->i:Lsf7;

    .line 35
    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    sget-object v6, Lrf7;->a:Lpb5;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v7, Ld02;

    .line 48
    .line 49
    const/16 v9, 0x12

    .line 50
    .line 51
    invoke-direct {v7, v2, v9}, Ld02;-><init>(Landroid/content/Context;B)V

    .line 52
    .line 53
    .line 54
    const/4 v10, 0x0

    .line 55
    const/16 v11, 0x38

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    invoke-static/range {v6 .. v11}, Lrf7;->g(Ljava/io/File;Lco1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)Lsf7;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    :cond_0
    if-eqz v6, :cond_1

    .line 63
    .line 64
    move-object v7, v6

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v1, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v7, v13

    .line 83
    :goto_0
    if-eqz v7, :cond_3

    .line 84
    .line 85
    iget-object v1, v0, Lt80;->h:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v6, v0, Lt80;->j:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v8, 0x8

    .line 90
    .line 91
    invoke-static {v7, v1, v6, v8}, Lfp5;->U0(Lsf7;Ljava/lang/String;Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_3
    iget-object v8, v0, Lt80;->k:Llh7;

    .line 95
    .line 96
    new-instance v9, Lkw3;

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    invoke-direct {v9, v1}, Lkw3;-><init>(B)V

    .line 100
    .line 101
    .line 102
    const/4 v6, 0x0

    .line 103
    invoke-virtual/range {v4 .. v9}, Lpv0;->d(Ljava/io/File;Ljava/lang/String;Lsf7;Llh7;Lco1;)Lxh2;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v4, v5, v1}, Lpv0;->a(Ljava/io/File;Lxh2;)Ldh7;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-object v4, v1, Ldh7;->m:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v4, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_4

    .line 118
    .line 119
    iget-object v4, v1, Ldh7;->a:Ljava/io/File;

    .line 120
    .line 121
    new-instance v15, Ljava/io/File;

    .line 122
    .line 123
    iget-object v6, v0, Lt80;->f:Ljava/io/File;

    .line 124
    .line 125
    const-string v7, "ultra-candidate.img"

    .line 126
    .line 127
    invoke-direct {v15, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 131
    .line 132
    .line 133
    move-result-wide v5

    .line 134
    invoke-static {v4, v15, v5, v6}, Lfb0;->p(Ljava/io/File;Ljava/io/File;J)V

    .line 135
    .line 136
    .line 137
    invoke-static {v15}, Lmb0;->R(Ljava/io/File;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Lfp5;->Q:Lfp5;

    .line 142
    .line 143
    iget-object v0, v0, Lt80;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v5, v2, v15, v4, v0}, Lfp5;->X0(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    new-instance v14, Lu80;

    .line 149
    .line 150
    invoke-virtual {v15}, Ljava/io/File;->length()J

    .line 151
    .line 152
    .line 153
    move-result-wide v17

    .line 154
    iget-object v0, v1, Ldh7;->e:Ljava/lang/String;

    .line 155
    .line 156
    new-instance v1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    const/16 v22, 0x18

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    const/16 v20, 0x0

    .line 173
    .line 174
    move-object/from16 v16, v4

    .line 175
    .line 176
    invoke-direct/range {v14 .. v22}, Lu80;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_4
    const-string v0, "ULTRA_KERNEL_CANDIDATE_PARTITION_MISMATCH"

    .line 181
    .line 182
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 183
    .line 184
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 188
    :goto_1
    new-instance v14, Lde5;

    .line 189
    .line 190
    invoke-direct {v14, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_2
    invoke-static {v14}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    if-nez v0, :cond_5

    .line 198
    .line 199
    goto :goto_4

    .line 200
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string v2, ""

    .line 205
    .line 206
    if-nez v1, :cond_6

    .line 207
    .line 208
    move-object v1, v2

    .line 209
    :cond_6
    const/16 v3, 0x3a

    .line 210
    .line 211
    invoke-static {v1, v3}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v3, "(?:ULTRA_KERNEL|ULTRA_INIT)_[A-Z0-9_]+"

    .line 224
    .line 225
    invoke-static {v3, v1, v1}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_7

    .line 230
    .line 231
    move-object v13, v1

    .line 232
    :cond_7
    if-nez v13, :cond_8

    .line 233
    .line 234
    const-string v13, "PRODUCE_FAILED"

    .line 235
    .line 236
    :cond_8
    move-object v8, v13

    .line 237
    sget-object v1, Las7;->a:Lzp6;

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    if-nez v1, :cond_9

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    move-object v2, v1

    .line 247
    :goto_3
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-eqz v1, :cond_a

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :cond_a
    invoke-static {v2}, Las7;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    new-instance v0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string v1, "Ultra candidate failed: "

    .line 268
    .line 269
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    const-string v1, " "

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    const-string v1, "ModeSwitchRuntime"

    .line 288
    .line 289
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 290
    .line 291
    .line 292
    new-instance v3, Lu80;

    .line 293
    .line 294
    const/4 v10, 0x0

    .line 295
    const/16 v11, 0x20

    .line 296
    .line 297
    const/4 v4, 0x0

    .line 298
    const-string v5, ""

    .line 299
    .line 300
    const-wide/16 v6, 0x0

    .line 301
    .line 302
    invoke-direct/range {v3 .. v11}, Lu80;-><init>(Ljava/io/File;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    move-object v14, v3

    .line 306
    :goto_4
    check-cast v14, Lu80;

    .line 307
    .line 308
    return-object v14
.end method
