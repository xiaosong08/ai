.class public final Lsg7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    new-instance v2, Lsg7;

    .line 2
    .line 3
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld9;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x4

    .line 10
    const/4 v1, 0x3

    .line 11
    const-class v3, Lsg7;

    .line 12
    .line 13
    const-string v4, "die0"

    .line 14
    .line 15
    const-string v5, "die0(Ldev/maplesu/manager/ultrakernel/UltraKernelAsm;Ldev/maplesu/manager/ultrakernel/UltraKernelSymbolResolver;Ldev/maplesu/manager/ultrakernel/UltraKernelFields;)V"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x110

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v4, Lgu4;

    .line 27
    .line 28
    invoke-direct {v4, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v8, Lgu4;

    .line 32
    .line 33
    const-string v0, "execve-gate"

    .line 34
    .line 35
    invoke-direct {v8, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Ld9;

    .line 39
    .line 40
    const/4 v7, 0x5

    .line 41
    const/4 v1, 0x3

    .line 42
    const-string v4, "dieD4"

    .line 43
    .line 44
    const-string v5, "dieD4(Ldev/maplesu/manager/ultrakernel/UltraKernelAsm;Ldev/maplesu/manager/ultrakernel/UltraKernelSymbolResolver;Ldev/maplesu/manager/ultrakernel/UltraKernelFields;)V"

    .line 45
    .line 46
    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x10

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    new-instance v1, Lgu4;

    .line 56
    .line 57
    invoke-direct {v1, v0, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v10, Lgu4;

    .line 61
    .line 62
    const-string v0, "execve-tail"

    .line 63
    .line 64
    invoke-direct {v10, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ld9;

    .line 68
    .line 69
    const/4 v7, 0x6

    .line 70
    const/4 v1, 0x3

    .line 71
    const-string v4, "notifyDie0"

    .line 72
    .line 73
    const-string v5, "notifyDie0(Ldev/maplesu/manager/ultrakernel/UltraKernelAsm;Ldev/maplesu/manager/ultrakernel/UltraKernelSymbolResolver;Ldev/maplesu/manager/ultrakernel/UltraKernelFields;)V"

    .line 74
    .line 75
    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 76
    .line 77
    .line 78
    const/16 v1, 0x34

    .line 79
    .line 80
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    new-instance v4, Lgu4;

    .line 85
    .line 86
    invoke-direct {v4, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v11, Lgu4;

    .line 90
    .line 91
    const-string v0, "execve-frame"

    .line 92
    .line 93
    invoke-direct {v11, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    new-instance v0, Ld9;

    .line 97
    .line 98
    const/4 v7, 0x7

    .line 99
    const/4 v1, 0x3

    .line 100
    const-string v4, "execveNullGuard"

    .line 101
    .line 102
    const-string v5, "execveNullGuard(Ldev/maplesu/manager/ultrakernel/UltraKernelAsm;Ldev/maplesu/manager/ultrakernel/UltraKernelSymbolResolver;Ldev/maplesu/manager/ultrakernel/UltraKernelFields;)V"

    .line 103
    .line 104
    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Lgu4;

    .line 108
    .line 109
    invoke-direct {v1, v0, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v9, v8

    .line 113
    new-instance v8, Lgu4;

    .line 114
    .line 115
    const-string v0, "execve-null-guard"

    .line 116
    .line 117
    invoke-direct {v8, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v0, Ld9;

    .line 121
    .line 122
    const/16 v7, 0x8

    .line 123
    .line 124
    const/4 v1, 0x3

    .line 125
    const-string v4, "drmPuts0"

    .line 126
    .line 127
    const-string v5, "drmPuts0(Ldev/maplesu/manager/ultrakernel/UltraKernelAsm;Ldev/maplesu/manager/ultrakernel/UltraKernelSymbolResolver;Ldev/maplesu/manager/ultrakernel/UltraKernelFields;)V"

    .line 128
    .line 129
    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x58

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v4, Lgu4;

    .line 139
    .line 140
    invoke-direct {v4, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    move-object v12, v9

    .line 144
    new-instance v9, Lgu4;

    .line 145
    .line 146
    const-string v0, "puts-guide"

    .line 147
    .line 148
    invoke-direct {v9, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ld9;

    .line 152
    .line 153
    const/16 v7, 0x9

    .line 154
    .line 155
    const/4 v1, 0x3

    .line 156
    const-string v4, "printfn0"

    .line 157
    .line 158
    const-string v5, "printfn0(Ldev/maplesu/manager/ultrakernel/UltraKernelAsm;Ldev/maplesu/manager/ultrakernel/UltraKernelSymbolResolver;Ldev/maplesu/manager/ultrakernel/UltraKernelFields;)V"

    .line 159
    .line 160
    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 161
    .line 162
    .line 163
    const/16 v1, 0xbc

    .line 164
    .line 165
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    new-instance v4, Lgu4;

    .line 170
    .line 171
    invoke-direct {v4, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object v13, v10

    .line 175
    new-instance v10, Lgu4;

    .line 176
    .line 177
    const-string v0, "printfn-bracket"

    .line 178
    .line 179
    invoke-direct {v10, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v14, Ld9;

    .line 183
    .line 184
    sget-object v16, Luj7;->a:Luj7;

    .line 185
    .line 186
    const/16 v20, 0x0

    .line 187
    .line 188
    const/16 v21, 0xa

    .line 189
    .line 190
    const/4 v15, 0x3

    .line 191
    const-class v17, Luj7;

    .line 192
    .line 193
    const-string v18, "generate"

    .line 194
    .line 195
    const-string v19, "generate(Ldev/maplesu/manager/ultrakernel/UltraKernelAsm;Ldev/maplesu/manager/ultrakernel/UltraKernelSymbolResolver;Ldev/maplesu/manager/ultrakernel/UltraKernelFields;)V"

    .line 196
    .line 197
    invoke-direct/range {v14 .. v21}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 198
    .line 199
    .line 200
    const/16 v0, 0x1c0

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Lgu4;

    .line 207
    .line 208
    invoke-direct {v1, v14, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v14, v11

    .line 212
    new-instance v11, Lgu4;

    .line 213
    .line 214
    const-string v0, "metadata-rebase"

    .line 215
    .line 216
    invoke-direct {v11, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance v15, Ld9;

    .line 220
    .line 221
    const/16 v21, 0x0

    .line 222
    .line 223
    const/16 v22, 0xb

    .line 224
    .line 225
    const/16 v16, 0x3

    .line 226
    .line 227
    sget-object v17, Lvk7;->a:Lvk7;

    .line 228
    .line 229
    const-class v18, Lvk7;

    .line 230
    .line 231
    const-string v19, "generate"

    .line 232
    .line 233
    const-string v20, "generate(Ldev/maplesu/manager/ultrakernel/UltraKernelAsm;Ldev/maplesu/manager/ultrakernel/UltraKernelSymbolResolver;Ldev/maplesu/manager/ultrakernel/UltraKernelFields;)V"

    .line 234
    .line 235
    invoke-direct/range {v15 .. v22}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 236
    .line 237
    .line 238
    const/16 v0, 0x238

    .line 239
    .line 240
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    new-instance v1, Lgu4;

    .line 245
    .line 246
    invoke-direct {v1, v15, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    move-object v15, v12

    .line 250
    new-instance v12, Lgu4;

    .line 251
    .line 252
    const-string v0, "request-v2"

    .line 253
    .line 254
    invoke-direct {v12, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    new-instance v0, Ld9;

    .line 258
    .line 259
    const/16 v7, 0xc

    .line 260
    .line 261
    const/4 v1, 0x3

    .line 262
    const-string v4, "drmPrintk0"

    .line 263
    .line 264
    const-string v5, "drmPrintk0(Ldev/maplesu/manager/ultrakernel/UltraKernelAsm;Ldev/maplesu/manager/ultrakernel/UltraKernelSymbolResolver;Ldev/maplesu/manager/ultrakernel/UltraKernelFields;)V"

    .line 265
    .line 266
    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 267
    .line 268
    .line 269
    const/16 v1, 0x6c

    .line 270
    .line 271
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    new-instance v4, Lgu4;

    .line 276
    .line 277
    invoke-direct {v4, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v16, v13

    .line 281
    .line 282
    new-instance v13, Lgu4;

    .line 283
    .line 284
    const-string v0, "printk-flush"

    .line 285
    .line 286
    invoke-direct {v13, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    new-instance v0, Ld9;

    .line 290
    .line 291
    const/4 v7, 0x2

    .line 292
    const/4 v1, 0x3

    .line 293
    const-string v4, "devPrintk0"

    .line 294
    .line 295
    const-string v5, "devPrintk0(Ldev/maplesu/manager/ultrakernel/UltraKernelAsm;Ldev/maplesu/manager/ultrakernel/UltraKernelSymbolResolver;Ldev/maplesu/manager/ultrakernel/UltraKernelFields;)V"

    .line 296
    .line 297
    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 298
    .line 299
    .line 300
    const/16 v1, 0x54

    .line 301
    .line 302
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    new-instance v4, Lgu4;

    .line 307
    .line 308
    invoke-direct {v4, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    move-object/from16 v17, v14

    .line 312
    .line 313
    new-instance v14, Lgu4;

    .line 314
    .line 315
    const-string v0, "dev-printk"

    .line 316
    .line 317
    invoke-direct {v14, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Ld9;

    .line 321
    .line 322
    const/4 v7, 0x3

    .line 323
    const/4 v1, 0x3

    .line 324
    const-string v4, "moduleAllocAdapter"

    .line 325
    .line 326
    const-string v5, "moduleAllocAdapter(Ldev/maplesu/manager/ultrakernel/UltraKernelAsm;Ldev/maplesu/manager/ultrakernel/UltraKernelSymbolResolver;Ldev/maplesu/manager/ultrakernel/UltraKernelFields;)V"

    .line 327
    .line 328
    invoke-direct/range {v0 .. v7}, Ld9;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 329
    .line 330
    .line 331
    const/16 v1, 0xc

    .line 332
    .line 333
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    new-instance v2, Lgu4;

    .line 338
    .line 339
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    move-object v5, v15

    .line 343
    new-instance v15, Lgu4;

    .line 344
    .line 345
    const-string v0, "module-alloc-adapter"

    .line 346
    .line 347
    invoke-direct {v15, v0, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    move-object/from16 v6, v16

    .line 351
    .line 352
    move-object/from16 v7, v17

    .line 353
    .line 354
    filled-new-array/range {v5 .. v15}, [Lgu4;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-static {v0}, Lpl3;->Q([Lgu4;)Ljava/util/LinkedHashMap;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sput-object v0, Lsg7;->a:Ljava/util/LinkedHashMap;

    .line 363
    .line 364
    return-void
.end method

.method public static a(Ljava/lang/String;ILyn7;Lnh7;)Lqg7;
    .locals 5

    .line 1
    const-string v0, ":"

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lsg7;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lgu4;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const-string v3, "ULTRA_KERNEL_GENERATE_BODY"

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance v4, Lqg7;

    .line 20
    .line 21
    invoke-direct {v4, p1}, Lqg7;-><init>(I)V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object p1, v1, Lgu4;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lho1;

    .line 27
    .line 28
    invoke-interface {p1, v4, p2, p3}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lug7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :catch_1
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :goto_0
    new-instance p2, Lph7;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-nez p3, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    :cond_0
    invoke-static {p0, v0, p3}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-direct {p2, v3, p0}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p2

    .line 60
    :goto_1
    iget-object p1, p1, Lug7;->i:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {p0, v0, p1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {v3, p0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_1
    const-string p1, "BODY_UNKNOWN:"

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {v3, p0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v2
.end method

.method public static b(Lqg7;Lyn7;Lnh7;)V
    .locals 4

    .line 1
    iget-object p2, p2, Lnh7;->f:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/high16 v0, -0x4000000

    .line 10
    .line 11
    and-int/2addr v0, p2

    .line 12
    const/high16 v1, 0x14000000

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const-string v0, "do_execveat_common"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lyn7;->a(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-long v0, p1

    .line 23
    const-wide/16 v2, 0x4

    .line 24
    .line 25
    add-long/2addr v0, v2

    .line 26
    invoke-virtual {p0}, Lqg7;->i()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-long v2, p1

    .line 31
    invoke-static {p2, v0, v1, v2, v3}, Lfp5;->T0(IJJ)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lqg7;->f(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0, p2}, Lqg7;->f(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "Required value was null."

    .line 44
    .line 45
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
