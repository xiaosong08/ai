.class public abstract Lth7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    const-string v0, "manager_resident_host.c"

    .line 2
    .line 3
    const-string v1, "manager_resident_host.h"

    .line 4
    .line 5
    const-string v2, "manager_resident_abi.h"

    .line 6
    .line 7
    const-string v3, "manager_claim_loader.h"

    .line 8
    .line 9
    const-string v4, "manager_deployment_namespace.h"

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lth7;->a:Ljava/util/Set;

    .line 20
    .line 21
    const-string v0, "manager_claim_bootstrap.c"

    .line 22
    .line 23
    const-string v1, "manager_claim_bootstrap.h"

    .line 24
    .line 25
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lth7;->b:Ljava/util/Set;

    .line 34
    .line 35
    const-string v17, "su_durable_modern.c"

    .line 36
    .line 37
    const-string v18, "su_durable_modern.h"

    .line 38
    .line 39
    const-string v1, "manager_installation_state.c"

    .line 40
    .line 41
    const-string v2, "manager_installation_state.h"

    .line 42
    .line 43
    const-string v3, "manager_management.c"

    .line 44
    .line 45
    const-string v4, "protected_install_kernel.c"

    .line 46
    .line 47
    const-string v5, "protected_install_kernel.h"

    .line 48
    .line 49
    const-string v6, "install_records.c"

    .line 50
    .line 51
    const-string v7, "install_records.h"

    .line 52
    .line 53
    const-string v8, "manager_su_runtime_factory.c"

    .line 54
    .line 55
    const-string v9, "manager_su_runtime_factory.h"

    .line 56
    .line 57
    const-string v10, "manager_su_gate.c"

    .line 58
    .line 59
    const-string v11, "manager_su_gate.h"

    .line 60
    .line 61
    const-string v12, "manager_su_runtime_target.c"

    .line 62
    .line 63
    const-string v13, "su_observed_install_source.c"

    .line 64
    .line 65
    const-string v14, "su_observed_install_source.h"

    .line 66
    .line 67
    const-string v15, "su_durable_authority.c"

    .line 68
    .line 69
    const-string v16, "su_durable_authority.h"

    .line 70
    .line 71
    filled-new-array/range {v1 .. v18}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lth7;->c:Ljava/util/Set;

    .line 80
    .line 81
    const-string v1, "install_records.c"

    .line 82
    .line 83
    const-string v2, "install_records.h"

    .line 84
    .line 85
    const-string v3, "manager_management.c"

    .line 86
    .line 87
    const-string v4, "protected_install_kernel.c"

    .line 88
    .line 89
    const-string v5, "protected_install_kernel.h"

    .line 90
    .line 91
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/Iterable;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sput-object v0, Lth7;->d:Ljava/util/Set;

    .line 106
    .line 107
    return-void
.end method

.method public static a(Lap2;Lap2;Ljava/util/LinkedHashMap;Lap2;)Ljava/util/LinkedHashMap;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "inputs"

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    invoke-static {v3, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lko2;

    .line 16
    .line 17
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "runtimeChannel"

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lko2;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v4, v5

    .line 42
    :goto_0
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/4 v8, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v8, 0x0

    .line 47
    :goto_1
    if-eqz v8, :cond_3

    .line 48
    .line 49
    const-string v9, "authenticated-installation-r02-20261119"

    .line 50
    .line 51
    invoke-static {v4, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_RUNTIME_CHANNEL"

    .line 59
    .line 60
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v5

    .line 64
    :cond_3
    :goto_2
    const-string v4, "schema"

    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lko2;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    move-object v4, v5

    .line 84
    :goto_3
    const-string v9, "maplesu-host-deployment-source-evolution/1"

    .line 85
    .line 86
    invoke-static {v4, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_4a

    .line 91
    .line 92
    const-string v4, "sourceOwner"

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lko2;

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object v4, v5

    .line 112
    :goto_4
    const-string v9, "HOST"

    .line 113
    .line 114
    invoke-static {v4, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_4a

    .line 119
    .line 120
    const-string v4, "sourceFileCount"

    .line 121
    .line 122
    invoke-virtual {v0, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lko2;

    .line 127
    .line 128
    if-eqz v4, :cond_4a

    .line 129
    .line 130
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-eqz v8, :cond_6

    .line 139
    .line 140
    const/16 v9, 0x19

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    const/4 v9, 0x7

    .line 144
    :goto_5
    if-eqz v4, :cond_4a

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-ne v4, v9, :cond_4a

    .line 151
    .line 152
    const-string v4, "predecessorIsNotFinalHostSource"

    .line 153
    .line 154
    invoke-static {v4, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lko2;

    .line 159
    .line 160
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Llo2;->d(Lfp2;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_4a

    .line 169
    .line 170
    const-string v4, "productionWritten"

    .line 171
    .line 172
    invoke-static {v4, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lko2;

    .line 177
    .line 178
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4}, Llo2;->d(Lfp2;)Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_4a

    .line 187
    .line 188
    const-string v4, "targetQualified"

    .line 189
    .line 190
    invoke-static {v4, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    check-cast v4, Lko2;

    .line 195
    .line 196
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Llo2;->d(Lfp2;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_4a

    .line 205
    .line 206
    const-string v4, "ownerCandidate"

    .line 207
    .line 208
    const-string v9, "ownerSelection"

    .line 209
    .line 210
    const-string v10, "identity"

    .line 211
    .line 212
    filled-new-array {v10, v4, v9}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_7

    .line 229
    .line 230
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    check-cast v9, Ljava/lang/String;

    .line 235
    .line 236
    invoke-virtual {v0, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    check-cast v9, Lko2;

    .line 241
    .line 242
    invoke-static {v3, v9}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 243
    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_7
    const-string v4, "corePredecessor"

    .line 247
    .line 248
    invoke-virtual {v0, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    check-cast v4, Lko2;

    .line 253
    .line 254
    invoke-static {v3, v4}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v3, v2}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    invoke-static {v4, v9}, Lth7;->c(Lap2;Lap2;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_49

    .line 267
    .line 268
    invoke-static {v3, v2}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v3, v2}, Lth7;->e(Lap2;Lap2;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2}, Loc6;->f1(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    sget-object v4, Lth7;->b:Ljava/util/Set;

    .line 281
    .line 282
    move-object v9, v4

    .line 283
    check-cast v9, Ljava/lang/Iterable;

    .line 284
    .line 285
    sget-object v10, Lth7;->a:Ljava/util/Set;

    .line 286
    .line 287
    invoke-static {v10, v9}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    sget-object v11, Lu71;->i:Lu71;

    .line 292
    .line 293
    sget-object v12, Lth7;->c:Ljava/util/Set;

    .line 294
    .line 295
    if-eqz v8, :cond_8

    .line 296
    .line 297
    move-object v13, v12

    .line 298
    goto :goto_7

    .line 299
    :cond_8
    move-object v13, v11

    .line 300
    :goto_7
    check-cast v13, Ljava/lang/Iterable;

    .line 301
    .line 302
    invoke-static {v9, v13}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    .line 305
    move-result-object v9

    .line 306
    const-string v13, "selectedInputs"

    .line 307
    .line 308
    invoke-static {v13, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    check-cast v13, Lko2;

    .line 313
    .line 314
    invoke-static {v13}, Llo2;->i(Lko2;)Lao2;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    new-instance v14, Ljava/util/ArrayList;

    .line 319
    .line 320
    const/16 v15, 0xa

    .line 321
    .line 322
    move-object/from16 p1, v5

    .line 323
    .line 324
    invoke-static {v13, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    invoke-direct {v14, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    iget-object v5, v13, Lao2;->i:Ljava/util/List;

    .line 332
    .line 333
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v13

    .line 341
    if-eqz v13, :cond_9

    .line 342
    .line 343
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    check-cast v13, Lko2;

    .line 348
    .line 349
    invoke-static {v13}, Llo2;->j(Lko2;)Lap2;

    .line 350
    .line 351
    .line 352
    move-result-object v13

    .line 353
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    goto :goto_8

    .line 357
    :cond_9
    invoke-static {v14, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-static {v5}, Lpl3;->R(I)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    const/16 v13, 0x10

    .line 366
    .line 367
    if-ge v5, v13, :cond_a

    .line 368
    .line 369
    move v5, v13

    .line 370
    :cond_a
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 371
    .line 372
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    const/4 v13, 0x0

    .line 380
    :goto_9
    const-string v7, "logicalPath"

    .line 381
    .line 382
    if-ge v13, v5, :cond_b

    .line 383
    .line 384
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v15

    .line 388
    add-int/lit8 v13, v13, 0x1

    .line 389
    .line 390
    move/from16 v17, v5

    .line 391
    .line 392
    move-object v5, v15

    .line 393
    check-cast v5, Lap2;

    .line 394
    .line 395
    invoke-static {v7, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Lko2;

    .line 400
    .line 401
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v5}, Lfp2;->a()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    invoke-interface {v6, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move/from16 v5, v17

    .line 413
    .line 414
    const/16 v15, 0xa

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_b
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 422
    .line 423
    .line 424
    move-result v13

    .line 425
    if-ne v5, v13, :cond_48

    .line 426
    .line 427
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    new-instance v13, Ljava/util/ArrayList;

    .line 432
    .line 433
    move-object/from16 v17, v6

    .line 434
    .line 435
    const/16 v15, 0xa

    .line 436
    .line 437
    invoke-static {v9, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    invoke-direct {v13, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v15

    .line 452
    move-object/from16 v18, v6

    .line 453
    .line 454
    const-string v6, "runtime/ultra/identity/kernel/"

    .line 455
    .line 456
    if-eqz v15, :cond_c

    .line 457
    .line 458
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    check-cast v15, Ljava/lang/String;

    .line 463
    .line 464
    move/from16 v19, v8

    .line 465
    .line 466
    new-instance v8, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-object/from16 v6, v18

    .line 482
    .line 483
    move/from16 v8, v19

    .line 484
    .line 485
    goto :goto_a

    .line 486
    :cond_c
    move/from16 v19, v8

    .line 487
    .line 488
    invoke-static {v13}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 489
    .line 490
    .line 491
    move-result-object v8

    .line 492
    invoke-static {v5, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v5

    .line 496
    if-eqz v5, :cond_48

    .line 497
    .line 498
    const-string v5, "runtime/ultra/identity/kernel/manager_deployment_namespace.h"

    .line 499
    .line 500
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    move-result v8

    .line 504
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 505
    .line 506
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->size()I

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    invoke-static {v15}, Lpl3;->R(I)I

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    invoke-direct {v13, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 515
    .line 516
    .line 517
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    check-cast v15, Ljava/lang/Iterable;

    .line 522
    .line 523
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v15

    .line 527
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v18

    .line 531
    move/from16 v20, v8

    .line 532
    .line 533
    const-string v8, "/"

    .line 534
    .line 535
    move-object/from16 v21, v11

    .line 536
    .line 537
    const-string v11, "nativeCopyIdentity"

    .line 538
    .line 539
    move-object/from16 v22, v14

    .line 540
    .line 541
    const-string v14, "after"

    .line 542
    .line 543
    move-object/from16 v23, v15

    .line 544
    .line 545
    if-eqz v18, :cond_12

    .line 546
    .line 547
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v18

    .line 551
    check-cast v18, Ljava/util/Map$Entry;

    .line 552
    .line 553
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v15

    .line 557
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v25

    .line 561
    move-object/from16 v26, v9

    .line 562
    .line 563
    move-object/from16 v9, v25

    .line 564
    .line 565
    check-cast v9, Ljava/lang/String;

    .line 566
    .line 567
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v18

    .line 571
    move-object/from16 v25, v4

    .line 572
    .line 573
    move-object/from16 v4, v18

    .line 574
    .line 575
    check-cast v4, Lap2;

    .line 576
    .line 577
    invoke-virtual {v4, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Lko2;

    .line 582
    .line 583
    invoke-static {v3, v4}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    if-eqz v20, :cond_d

    .line 588
    .line 589
    invoke-virtual {v1, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v18

    .line 593
    check-cast v18, Lap2;

    .line 594
    .line 595
    move-object/from16 v31, v18

    .line 596
    .line 597
    move-object/from16 v18, v7

    .line 598
    .line 599
    move-object/from16 v7, v31

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_d
    move-object/from16 v18, v7

    .line 603
    .line 604
    move-object/from16 v7, p1

    .line 605
    .line 606
    :goto_c
    if-eqz v7, :cond_f

    .line 607
    .line 608
    invoke-virtual {v7, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v11

    .line 612
    check-cast v11, Lko2;

    .line 613
    .line 614
    if-nez v11, :cond_e

    .line 615
    .line 616
    invoke-virtual {v7, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    move-object v11, v7

    .line 621
    check-cast v11, Lko2;

    .line 622
    .line 623
    :cond_e
    invoke-static {v3, v11}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    invoke-static {v4, v7}, Lth7;->c(Lap2;Lap2;)Z

    .line 628
    .line 629
    .line 630
    move-result v7

    .line 631
    if-eqz v7, :cond_f

    .line 632
    .line 633
    invoke-static {v4}, Lth7;->b(Lap2;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    const/16 v11, 0x2f

    .line 638
    .line 639
    invoke-static {v7, v11, v7}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v7

    .line 643
    invoke-static {v9, v11, v9}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    invoke-virtual {v7, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v7

    .line 651
    if-eqz v7, :cond_f

    .line 652
    .line 653
    const/4 v7, 0x1

    .line 654
    goto :goto_d

    .line 655
    :cond_f
    const/4 v7, 0x0

    .line 656
    :goto_d
    invoke-static {v4}, Lth7;->b(Lap2;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v11

    .line 660
    new-instance v14, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v14, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    .line 667
    .line 668
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v8

    .line 672
    const/4 v9, 0x0

    .line 673
    invoke-static {v9, v11, v8}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    if-nez v8, :cond_11

    .line 678
    .line 679
    if-eqz v7, :cond_10

    .line 680
    .line 681
    goto :goto_e

    .line 682
    :cond_10
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_SOURCE_AFTER_PATH"

    .line 683
    .line 684
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return-object p1

    .line 688
    :cond_11
    :goto_e
    invoke-interface {v13, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-object/from16 v7, v18

    .line 692
    .line 693
    move/from16 v8, v20

    .line 694
    .line 695
    move-object/from16 v11, v21

    .line 696
    .line 697
    move-object/from16 v14, v22

    .line 698
    .line 699
    move-object/from16 v15, v23

    .line 700
    .line 701
    move-object/from16 v4, v25

    .line 702
    .line 703
    move-object/from16 v9, v26

    .line 704
    .line 705
    goto/16 :goto_b

    .line 706
    .line 707
    :cond_12
    move-object/from16 v25, v4

    .line 708
    .line 709
    move-object/from16 v18, v7

    .line 710
    .line 711
    move-object/from16 v26, v9

    .line 712
    .line 713
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    check-cast v4, Ljava/lang/Iterable;

    .line 718
    .line 719
    new-instance v7, Ljava/util/ArrayList;

    .line 720
    .line 721
    const/16 v15, 0xa

    .line 722
    .line 723
    invoke-static {v4, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 728
    .line 729
    .line 730
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 735
    .line 736
    .line 737
    move-result v9

    .line 738
    if-eqz v9, :cond_13

    .line 739
    .line 740
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v9

    .line 744
    check-cast v9, Lap2;

    .line 745
    .line 746
    invoke-static {v9}, Lth7;->b(Lap2;)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v9

    .line 750
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    goto :goto_f

    .line 754
    :cond_13
    invoke-static {v7}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    invoke-virtual/range {v22 .. v22}, Ljava/util/ArrayList;->size()I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    if-ne v4, v7, :cond_47

    .line 763
    .line 764
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 765
    .line 766
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->size()I

    .line 767
    .line 768
    .line 769
    move-result v7

    .line 770
    invoke-static {v7}, Lpl3;->R(I)I

    .line 771
    .line 772
    .line 773
    move-result v7

    .line 774
    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 778
    .line 779
    .line 780
    move-result-object v7

    .line 781
    check-cast v7, Ljava/lang/Iterable;

    .line 782
    .line 783
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 788
    .line 789
    .line 790
    move-result v9

    .line 791
    sget-object v15, Lth7;->d:Ljava/util/Set;

    .line 792
    .line 793
    move-object/from16 v17, v7

    .line 794
    .line 795
    const-string v7, "before"

    .line 796
    .line 797
    move/from16 v22, v9

    .line 798
    .line 799
    const-string v9, "support"

    .line 800
    .line 801
    move-object/from16 v23, v13

    .line 802
    .line 803
    const-string v13, "native"

    .line 804
    .line 805
    if-eqz v22, :cond_21

    .line 806
    .line 807
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v22

    .line 811
    check-cast v22, Ljava/util/Map$Entry;

    .line 812
    .line 813
    move-object/from16 v27, v9

    .line 814
    .line 815
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v9

    .line 819
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v28

    .line 823
    move-object/from16 v29, v13

    .line 824
    .line 825
    move-object/from16 v13, v28

    .line 826
    .line 827
    check-cast v13, Ljava/lang/String;

    .line 828
    .line 829
    invoke-interface/range {v22 .. v22}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v22

    .line 833
    move-object/from16 v0, v22

    .line 834
    .line 835
    check-cast v0, Lap2;

    .line 836
    .line 837
    invoke-static {v7, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    check-cast v0, Lko2;

    .line 842
    .line 843
    invoke-static {v13, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v7

    .line 847
    if-eqz v7, :cond_14

    .line 848
    .line 849
    if-eqz v20, :cond_15

    .line 850
    .line 851
    :cond_14
    if-eqz v19, :cond_16

    .line 852
    .line 853
    invoke-static {v6, v13}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    invoke-interface {v15, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    if-eqz v7, :cond_16

    .line 862
    .line 863
    :cond_15
    const/4 v7, 0x1

    .line 864
    goto :goto_11

    .line 865
    :cond_16
    const/4 v7, 0x0

    .line 866
    :goto_11
    instance-of v15, v0, Lxo2;

    .line 867
    .line 868
    const-string v22, "ULTRA_KERNEL_DEPLOYMENT_NEW_SOURCE_PREIMAGE"

    .line 869
    .line 870
    if-ne v15, v7, :cond_20

    .line 871
    .line 872
    if-eqz v7, :cond_18

    .line 873
    .line 874
    if-eqz v15, :cond_17

    .line 875
    .line 876
    move-object/from16 v0, p1

    .line 877
    .line 878
    move-object/from16 v28, v5

    .line 879
    .line 880
    move-object/from16 v30, v12

    .line 881
    .line 882
    goto/16 :goto_15

    .line 883
    .line 884
    :cond_17
    invoke-static/range {v22 .. v22}, Lto;->l(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    return-object p1

    .line 888
    :cond_18
    invoke-static {v3, v0}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    if-eqz v20, :cond_19

    .line 893
    .line 894
    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v7

    .line 898
    check-cast v7, Lap2;

    .line 899
    .line 900
    goto :goto_12

    .line 901
    :cond_19
    move-object/from16 v7, p1

    .line 902
    .line 903
    :goto_12
    invoke-static {v6, v13}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 904
    .line 905
    .line 906
    move-result-object v15

    .line 907
    invoke-interface {v10, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 908
    .line 909
    .line 910
    move-result v22

    .line 911
    if-nez v22, :cond_1b

    .line 912
    .line 913
    if-eqz v19, :cond_1a

    .line 914
    .line 915
    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v22

    .line 919
    if-eqz v22, :cond_1a

    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_1a
    move-object/from16 v28, v5

    .line 923
    .line 924
    move-object/from16 v5, v27

    .line 925
    .line 926
    goto :goto_14

    .line 927
    :cond_1b
    :goto_13
    move-object/from16 v28, v5

    .line 928
    .line 929
    move-object/from16 v5, v29

    .line 930
    .line 931
    :goto_14
    if-nez v7, :cond_1c

    .line 932
    .line 933
    invoke-static {v0}, Lth7;->b(Lap2;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    invoke-virtual {v8, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v13

    .line 941
    move-object/from16 v30, v12

    .line 942
    .line 943
    const/4 v12, 0x0

    .line 944
    invoke-static {v12, v7, v13}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 945
    .line 946
    .line 947
    move-result v7

    .line 948
    if-nez v7, :cond_1e

    .line 949
    .line 950
    invoke-static {v3, v0}, Lth7;->e(Lap2;Lap2;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v7

    .line 954
    const-string v12, "/selected-"

    .line 955
    .line 956
    invoke-static {v2, v12, v5, v8, v15}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v5

    .line 960
    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v5

    .line 964
    if-eqz v5, :cond_1f

    .line 965
    .line 966
    goto :goto_15

    .line 967
    :cond_1c
    move-object/from16 v30, v12

    .line 968
    .line 969
    invoke-virtual {v7, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v5

    .line 973
    check-cast v5, Lko2;

    .line 974
    .line 975
    if-nez v5, :cond_1d

    .line 976
    .line 977
    invoke-virtual {v7, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    check-cast v5, Lko2;

    .line 982
    .line 983
    :cond_1d
    invoke-static {v3, v5}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    invoke-static {v0, v5}, Lth7;->c(Lap2;Lap2;)Z

    .line 988
    .line 989
    .line 990
    move-result v5

    .line 991
    if-eqz v5, :cond_1f

    .line 992
    .line 993
    invoke-static {v0}, Lth7;->b(Lap2;)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v5

    .line 997
    const/16 v7, 0x2f

    .line 998
    .line 999
    invoke-static {v5, v7, v5}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-static {v13, v7, v13}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v12

    .line 1007
    invoke-virtual {v5, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    if-eqz v5, :cond_1f

    .line 1012
    .line 1013
    :cond_1e
    :goto_15
    invoke-interface {v4, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-object/from16 v0, p0

    .line 1017
    .line 1018
    move-object/from16 v7, v17

    .line 1019
    .line 1020
    move-object/from16 v13, v23

    .line 1021
    .line 1022
    move-object/from16 v5, v28

    .line 1023
    .line 1024
    move-object/from16 v12, v30

    .line 1025
    .line 1026
    goto/16 :goto_10

    .line 1027
    .line 1028
    :cond_1f
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_SOURCE_BEFORE_PATH"

    .line 1029
    .line 1030
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    return-object p1

    .line 1034
    :cond_20
    invoke-static/range {v22 .. v22}, Lto;->l(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    return-object p1

    .line 1038
    :cond_21
    move-object/from16 v27, v9

    .line 1039
    .line 1040
    move-object/from16 v30, v12

    .line 1041
    .line 1042
    move-object/from16 v29, v13

    .line 1043
    .line 1044
    const-string v0, "previousInputs"

    .line 1045
    .line 1046
    move-object/from16 v2, p0

    .line 1047
    .line 1048
    invoke-static {v0, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    check-cast v0, Lko2;

    .line 1053
    .line 1054
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    iget-object v5, v0, Lap2;->i:Ljava/util/Map;

    .line 1059
    .line 1060
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v5

    .line 1064
    move-object/from16 v8, v27

    .line 1065
    .line 1066
    move-object/from16 v9, v29

    .line 1067
    .line 1068
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v12

    .line 1072
    invoke-static {v12}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v12

    .line 1076
    invoke-static {v5, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    if-eqz v5, :cond_46

    .line 1081
    .line 1082
    const-string v5, "coreNativeInputs"

    .line 1083
    .line 1084
    invoke-static {v5, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    check-cast v5, Lko2;

    .line 1089
    .line 1090
    invoke-static {v5}, Llo2;->i(Lko2;)Lao2;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    new-instance v12, Ljava/util/ArrayList;

    .line 1095
    .line 1096
    move-object/from16 v16, v7

    .line 1097
    .line 1098
    const/16 v13, 0xa

    .line 1099
    .line 1100
    invoke-static {v5, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1101
    .line 1102
    .line 1103
    move-result v7

    .line 1104
    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1105
    .line 1106
    .line 1107
    iget-object v5, v5, Lao2;->i:Ljava/util/List;

    .line 1108
    .line 1109
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1114
    .line 1115
    .line 1116
    move-result v7

    .line 1117
    if-eqz v7, :cond_22

    .line 1118
    .line 1119
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v7

    .line 1123
    check-cast v7, Lko2;

    .line 1124
    .line 1125
    invoke-static {v7}, Llo2;->j(Lko2;)Lap2;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v7

    .line 1129
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    goto :goto_16

    .line 1133
    :cond_22
    const/16 v13, 0xa

    .line 1134
    .line 1135
    invoke-static {v12, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1136
    .line 1137
    .line 1138
    move-result v5

    .line 1139
    invoke-static {v5}, Lpl3;->R(I)I

    .line 1140
    .line 1141
    .line 1142
    move-result v5

    .line 1143
    const/16 v7, 0x10

    .line 1144
    .line 1145
    if-ge v5, v7, :cond_23

    .line 1146
    .line 1147
    move v13, v7

    .line 1148
    goto :goto_17

    .line 1149
    :cond_23
    move v13, v5

    .line 1150
    :goto_17
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1151
    .line 1152
    invoke-direct {v5, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 1156
    .line 1157
    .line 1158
    move-result v7

    .line 1159
    const/4 v13, 0x0

    .line 1160
    :goto_18
    if-ge v13, v7, :cond_24

    .line 1161
    .line 1162
    move/from16 p3, v7

    .line 1163
    .line 1164
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v7

    .line 1168
    add-int/lit8 v13, v13, 0x1

    .line 1169
    .line 1170
    move-object/from16 v17, v12

    .line 1171
    .line 1172
    move-object v12, v7

    .line 1173
    check-cast v12, Lap2;

    .line 1174
    .line 1175
    move/from16 v22, v13

    .line 1176
    .line 1177
    move-object/from16 v13, v18

    .line 1178
    .line 1179
    invoke-static {v13, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v12

    .line 1183
    check-cast v12, Lko2;

    .line 1184
    .line 1185
    invoke-static {v12}, Llo2;->k(Lko2;)Lfp2;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v12

    .line 1189
    invoke-virtual {v12}, Lfp2;->a()Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v12

    .line 1193
    invoke-interface {v5, v12, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1194
    .line 1195
    .line 1196
    move/from16 v7, p3

    .line 1197
    .line 1198
    move-object/from16 v12, v17

    .line 1199
    .line 1200
    move/from16 v13, v22

    .line 1201
    .line 1202
    goto :goto_18

    .line 1203
    :cond_24
    move-object/from16 v17, v12

    .line 1204
    .line 1205
    move-object/from16 v13, v18

    .line 1206
    .line 1207
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1208
    .line 1209
    .line 1210
    move-result v7

    .line 1211
    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    .line 1212
    .line 1213
    .line 1214
    move-result v12

    .line 1215
    if-ne v7, v12, :cond_45

    .line 1216
    .line 1217
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v7

    .line 1221
    const-string v12, "manager_deployment_namespace.h"

    .line 1222
    .line 1223
    move-object/from16 p3, v5

    .line 1224
    .line 1225
    invoke-static {v10, v12}, Lax5;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 1226
    .line 1227
    .line 1228
    move-result-object v5

    .line 1229
    move-object/from16 v18, v13

    .line 1230
    .line 1231
    new-instance v13, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    move-object/from16 v22, v11

    .line 1234
    .line 1235
    move-object/from16 v17, v14

    .line 1236
    .line 1237
    const/16 v14, 0xa

    .line 1238
    .line 1239
    invoke-static {v5, v14}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1240
    .line 1241
    .line 1242
    move-result v11

    .line 1243
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1251
    .line 1252
    .line 1253
    move-result v11

    .line 1254
    if-eqz v11, :cond_25

    .line 1255
    .line 1256
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v11

    .line 1260
    check-cast v11, Ljava/lang/String;

    .line 1261
    .line 1262
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v11

    .line 1274
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    goto :goto_19

    .line 1278
    :cond_25
    invoke-static {v13}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v5

    .line 1282
    invoke-static {v7, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v5

    .line 1286
    if-eqz v5, :cond_45

    .line 1287
    .line 1288
    new-instance v5, Ljava/util/ArrayList;

    .line 1289
    .line 1290
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    .line 1291
    .line 1292
    .line 1293
    move-result v7

    .line 1294
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v7

    .line 1301
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v7

    .line 1305
    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1306
    .line 1307
    .line 1308
    move-result v11

    .line 1309
    if-eqz v11, :cond_27

    .line 1310
    .line 1311
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v11

    .line 1315
    check-cast v11, Ljava/util/Map$Entry;

    .line 1316
    .line 1317
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v13

    .line 1321
    check-cast v13, Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v11

    .line 1327
    check-cast v11, Lap2;

    .line 1328
    .line 1329
    invoke-static {v6, v13}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v13

    .line 1333
    const-string v14, "snapshotIdentity"

    .line 1334
    .line 1335
    invoke-virtual {v11, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v11

    .line 1339
    check-cast v11, Lko2;

    .line 1340
    .line 1341
    invoke-static {v3, v11}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v11

    .line 1345
    invoke-static {v11}, Lth7;->b(Lap2;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v14

    .line 1349
    move-object/from16 p3, v7

    .line 1350
    .line 1351
    const/16 v7, 0x2f

    .line 1352
    .line 1353
    invoke-static {v14, v7, v14}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v14

    .line 1357
    invoke-virtual {v14, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v7

    .line 1361
    if-eqz v7, :cond_26

    .line 1362
    .line 1363
    new-instance v7, Lgu4;

    .line 1364
    .line 1365
    invoke-direct {v7, v13, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1369
    .line 1370
    .line 1371
    move-object/from16 v7, p3

    .line 1372
    .line 1373
    goto :goto_1a

    .line 1374
    :cond_26
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_CORE_INPUT_PATH"

    .line 1375
    .line 1376
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    return-object p1

    .line 1380
    :cond_27
    invoke-static {v5}, Lpl3;->a0(Ljava/util/List;)Ljava/util/Map;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v5

    .line 1384
    const-string v7, "sourceCorrections"

    .line 1385
    .line 1386
    invoke-virtual {v2, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v7

    .line 1390
    check-cast v7, Lko2;

    .line 1391
    .line 1392
    if-eqz v7, :cond_28

    .line 1393
    .line 1394
    invoke-static {v7}, Llo2;->i(Lko2;)Lao2;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v7

    .line 1398
    iget-object v7, v7, Lao2;->i:Ljava/util/List;

    .line 1399
    .line 1400
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v7

    .line 1404
    :goto_1b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v11

    .line 1408
    if-eqz v11, :cond_28

    .line 1409
    .line 1410
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v11

    .line 1414
    check-cast v11, Lko2;

    .line 1415
    .line 1416
    invoke-static {v3, v11}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 1417
    .line 1418
    .line 1419
    goto :goto_1b

    .line 1420
    :cond_28
    if-eqz v19, :cond_29

    .line 1421
    .line 1422
    move-object/from16 v11, v30

    .line 1423
    .line 1424
    goto :goto_1c

    .line 1425
    :cond_29
    move-object/from16 v11, v21

    .line 1426
    .line 1427
    :goto_1c
    check-cast v11, Ljava/lang/Iterable;

    .line 1428
    .line 1429
    invoke-static {v10, v11}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v7

    .line 1433
    new-instance v10, Lgu4;

    .line 1434
    .line 1435
    invoke-direct {v10, v9, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v7, Lgu4;

    .line 1439
    .line 1440
    move-object/from16 v11, v25

    .line 1441
    .line 1442
    invoke-direct {v7, v8, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1443
    .line 1444
    .line 1445
    filled-new-array {v10, v7}, [Lgu4;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v7

    .line 1449
    invoke-static {v7}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v7

    .line 1453
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v7

    .line 1457
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v7

    .line 1461
    :goto_1d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v8

    .line 1465
    if-eqz v8, :cond_39

    .line 1466
    .line 1467
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v8

    .line 1471
    check-cast v8, Ljava/util/Map$Entry;

    .line 1472
    .line 1473
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v10

    .line 1477
    check-cast v10, Ljava/lang/String;

    .line 1478
    .line 1479
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v8

    .line 1483
    check-cast v8, Ljava/util/Set;

    .line 1484
    .line 1485
    invoke-static {v10, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v11

    .line 1489
    check-cast v11, Lko2;

    .line 1490
    .line 1491
    invoke-static {v11}, Llo2;->j(Lko2;)Lap2;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v11

    .line 1495
    iget-object v11, v11, Lap2;->i:Ljava/util/Map;

    .line 1496
    .line 1497
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v13

    .line 1501
    move-object/from16 v14, v26

    .line 1502
    .line 1503
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    move-result v13

    .line 1507
    if-eqz v13, :cond_38

    .line 1508
    .line 1509
    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v11

    .line 1513
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v11

    .line 1517
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v13

    .line 1521
    if-eqz v13, :cond_37

    .line 1522
    .line 1523
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v13

    .line 1527
    check-cast v13, Ljava/util/Map$Entry;

    .line 1528
    .line 1529
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v21

    .line 1533
    move-object/from16 p3, v0

    .line 1534
    .line 1535
    move-object/from16 v0, v21

    .line 1536
    .line 1537
    check-cast v0, Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v13

    .line 1543
    check-cast v13, Lko2;

    .line 1544
    .line 1545
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1546
    .line 1547
    .line 1548
    move-result v21

    .line 1549
    move-object/from16 v25, v7

    .line 1550
    .line 1551
    const-string v7, ":"

    .line 1552
    .line 1553
    if-eqz v21, :cond_2a

    .line 1554
    .line 1555
    invoke-static {v0, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1556
    .line 1557
    .line 1558
    move-result v21

    .line 1559
    if-eqz v21, :cond_2b

    .line 1560
    .line 1561
    if-nez v20, :cond_2b

    .line 1562
    .line 1563
    :cond_2a
    move-object/from16 v21, v8

    .line 1564
    .line 1565
    move-object/from16 v26, v11

    .line 1566
    .line 1567
    move-object/from16 v27, v12

    .line 1568
    .line 1569
    move-object/from16 v12, v17

    .line 1570
    .line 1571
    move-object/from16 v11, v22

    .line 1572
    .line 1573
    goto/16 :goto_20

    .line 1574
    .line 1575
    :cond_2b
    move-object/from16 v21, v8

    .line 1576
    .line 1577
    if-eqz v19, :cond_2d

    .line 1578
    .line 1579
    instance-of v8, v13, Lxo2;

    .line 1580
    .line 1581
    if-eqz v8, :cond_2d

    .line 1582
    .line 1583
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1584
    .line 1585
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v8

    .line 1595
    invoke-static {v8, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v8

    .line 1599
    if-nez v8, :cond_2c

    .line 1600
    .line 1601
    invoke-interface {v15, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1602
    .line 1603
    .line 1604
    move-result v8

    .line 1605
    if-eqz v8, :cond_2c

    .line 1606
    .line 1607
    move-object/from16 v0, p3

    .line 1608
    .line 1609
    move-object/from16 v8, v21

    .line 1610
    .line 1611
    move-object/from16 v7, v25

    .line 1612
    .line 1613
    goto :goto_1e

    .line 1614
    :cond_2c
    const-string v1, "ULTRA_KERNEL_DEPLOYMENT_RUNTIME_NEW_PREDECESSOR:"

    .line 1615
    .line 1616
    invoke-static {v1, v10, v7, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1621
    .line 1622
    .line 1623
    return-object p1

    .line 1624
    :cond_2d
    invoke-static {v3, v13}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v8

    .line 1628
    invoke-static {v8}, Lth7;->b(Lap2;)Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v13

    .line 1632
    move-object/from16 v26, v11

    .line 1633
    .line 1634
    const/16 v11, 0x2f

    .line 1635
    .line 1636
    invoke-static {v13, v11, v13}, Loc6;->b1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v13

    .line 1640
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1641
    .line 1642
    .line 1643
    move-result v13

    .line 1644
    if-eqz v13, :cond_35

    .line 1645
    .line 1646
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1647
    .line 1648
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v13

    .line 1658
    invoke-virtual {v1, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v13

    .line 1662
    check-cast v13, Lap2;

    .line 1663
    .line 1664
    if-eqz v20, :cond_31

    .line 1665
    .line 1666
    if-eqz v13, :cond_31

    .line 1667
    .line 1668
    move-object/from16 v11, v22

    .line 1669
    .line 1670
    invoke-virtual {v13, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v22

    .line 1674
    check-cast v22, Lko2;

    .line 1675
    .line 1676
    move-object/from16 v27, v12

    .line 1677
    .line 1678
    move-object/from16 v12, v17

    .line 1679
    .line 1680
    if-nez v22, :cond_2e

    .line 1681
    .line 1682
    invoke-virtual {v13, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v13

    .line 1686
    move-object/from16 v22, v13

    .line 1687
    .line 1688
    check-cast v22, Lko2;

    .line 1689
    .line 1690
    :cond_2e
    move-object/from16 v13, v22

    .line 1691
    .line 1692
    invoke-static {v3, v13}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v13

    .line 1696
    invoke-static {v8, v13}, Lth7;->c(Lap2;Lap2;)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v13

    .line 1700
    if-eqz v13, :cond_30

    .line 1701
    .line 1702
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    invoke-direct {v13, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1708
    .line 1709
    .line 1710
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v13

    .line 1714
    invoke-static {v13, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v13

    .line 1718
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1719
    .line 1720
    .line 1721
    check-cast v13, Lap2;

    .line 1722
    .line 1723
    invoke-static {v8, v13}, Lth7;->c(Lap2;Lap2;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v8

    .line 1727
    if-eqz v8, :cond_30

    .line 1728
    .line 1729
    :cond_2f
    :goto_1f
    move-object/from16 v0, p3

    .line 1730
    .line 1731
    move-object/from16 v22, v11

    .line 1732
    .line 1733
    move-object/from16 v17, v12

    .line 1734
    .line 1735
    move-object/from16 v8, v21

    .line 1736
    .line 1737
    move-object/from16 v7, v25

    .line 1738
    .line 1739
    move-object/from16 v11, v26

    .line 1740
    .line 1741
    move-object/from16 v12, v27

    .line 1742
    .line 1743
    goto/16 :goto_1e

    .line 1744
    .line 1745
    :cond_30
    const-string v1, "ULTRA_KERNEL_DEPLOYMENT_SELECTED_CORE_PREDECESSOR:"

    .line 1746
    .line 1747
    invoke-static {v1, v10, v7, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v0

    .line 1751
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1752
    .line 1753
    .line 1754
    return-object p1

    .line 1755
    :cond_31
    move-object/from16 v27, v12

    .line 1756
    .line 1757
    move-object/from16 v12, v17

    .line 1758
    .line 1759
    move-object/from16 v11, v22

    .line 1760
    .line 1761
    invoke-static {v10, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v7

    .line 1765
    if-eqz v7, :cond_33

    .line 1766
    .line 1767
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1768
    .line 1769
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v7

    .line 1779
    invoke-static {v7, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1780
    .line 1781
    .line 1782
    move-result-object v7

    .line 1783
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1784
    .line 1785
    .line 1786
    check-cast v7, Lap2;

    .line 1787
    .line 1788
    invoke-static {v8, v7}, Lth7;->c(Lap2;Lap2;)Z

    .line 1789
    .line 1790
    .line 1791
    move-result v7

    .line 1792
    if-eqz v7, :cond_32

    .line 1793
    .line 1794
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1795
    .line 1796
    .line 1797
    move-result v7

    .line 1798
    if-eqz v7, :cond_2f

    .line 1799
    .line 1800
    invoke-static {v0, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v7

    .line 1804
    check-cast v7, Lap2;

    .line 1805
    .line 1806
    invoke-static {v8, v7}, Lth7;->c(Lap2;Lap2;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v7

    .line 1810
    if-eqz v7, :cond_32

    .line 1811
    .line 1812
    goto :goto_1f

    .line 1813
    :cond_32
    const-string v1, "ULTRA_KERNEL_DEPLOYMENT_NATIVE_PREDECESSOR:"

    .line 1814
    .line 1815
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1820
    .line 1821
    .line 1822
    return-object p1

    .line 1823
    :cond_33
    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1824
    .line 1825
    .line 1826
    move-result v7

    .line 1827
    if-eqz v7, :cond_2f

    .line 1828
    .line 1829
    invoke-static {v0, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v7

    .line 1833
    check-cast v7, Lap2;

    .line 1834
    .line 1835
    invoke-static {v8, v7}, Lth7;->c(Lap2;Lap2;)Z

    .line 1836
    .line 1837
    .line 1838
    move-result v7

    .line 1839
    if-eqz v7, :cond_34

    .line 1840
    .line 1841
    goto :goto_1f

    .line 1842
    :cond_34
    const-string v1, "ULTRA_KERNEL_DEPLOYMENT_SUPPORT_PREDECESSOR:"

    .line 1843
    .line 1844
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v0

    .line 1848
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    return-object p1

    .line 1852
    :cond_35
    const-string v1, "ULTRA_KERNEL_DEPLOYMENT_PREVIOUS_PATH:"

    .line 1853
    .line 1854
    invoke-static {v1, v10, v7, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1859
    .line 1860
    .line 1861
    return-object p1

    .line 1862
    :goto_20
    instance-of v8, v13, Lxo2;

    .line 1863
    .line 1864
    if-eqz v8, :cond_36

    .line 1865
    .line 1866
    goto/16 :goto_1f

    .line 1867
    .line 1868
    :cond_36
    const-string v1, "ULTRA_KERNEL_DEPLOYMENT_PREVIOUS_ABSENT:"

    .line 1869
    .line 1870
    invoke-static {v1, v10, v7, v0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v0

    .line 1874
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    return-object p1

    .line 1878
    :cond_37
    move-object/from16 v26, v14

    .line 1879
    .line 1880
    goto/16 :goto_1d

    .line 1881
    .line 1882
    :cond_38
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_PREVIOUS_INPUTS:"

    .line 1883
    .line 1884
    invoke-static {v0, v10}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v0

    .line 1888
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    return-object p1

    .line 1892
    :cond_39
    move-object/from16 v12, v17

    .line 1893
    .line 1894
    move-object/from16 v11, v22

    .line 1895
    .line 1896
    const-string v0, "runtime/ultra/identity/kernel/manager_resident_host.c"

    .line 1897
    .line 1898
    invoke-static {v0, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1899
    .line 1900
    .line 1901
    move-result-object v0

    .line 1902
    check-cast v0, Lap2;

    .line 1903
    .line 1904
    invoke-virtual {v0, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v4

    .line 1908
    check-cast v4, Lko2;

    .line 1909
    .line 1910
    if-nez v4, :cond_3a

    .line 1911
    .line 1912
    invoke-virtual {v0, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    move-object v4, v0

    .line 1917
    check-cast v4, Lko2;

    .line 1918
    .line 1919
    :cond_3a
    invoke-static {v3, v4}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    const-string v4, "manager_resident_host.c"

    .line 1924
    .line 1925
    invoke-static {v4, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    check-cast v4, Lap2;

    .line 1930
    .line 1931
    invoke-static {v0, v4}, Lth7;->c(Lap2;Lap2;)Z

    .line 1932
    .line 1933
    .line 1934
    move-result v0

    .line 1935
    if-eqz v0, :cond_44

    .line 1936
    .line 1937
    const-string v0, "protocolInput"

    .line 1938
    .line 1939
    const-string v4, "runtimeNativeImports"

    .line 1940
    .line 1941
    const-string v5, "runtimeObjects"

    .line 1942
    .line 1943
    if-eqz v19, :cond_40

    .line 1944
    .line 1945
    invoke-static {v5, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v5

    .line 1949
    check-cast v5, Lko2;

    .line 1950
    .line 1951
    invoke-static {v5}, Llo2;->i(Lko2;)Lao2;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v5

    .line 1955
    new-instance v6, Ljava/util/ArrayList;

    .line 1956
    .line 1957
    const/16 v13, 0xa

    .line 1958
    .line 1959
    invoke-static {v5, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1960
    .line 1961
    .line 1962
    move-result v7

    .line 1963
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1964
    .line 1965
    .line 1966
    iget-object v5, v5, Lao2;->i:Ljava/util/List;

    .line 1967
    .line 1968
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v5

    .line 1972
    :goto_21
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1973
    .line 1974
    .line 1975
    move-result v7

    .line 1976
    if-eqz v7, :cond_3b

    .line 1977
    .line 1978
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v7

    .line 1982
    check-cast v7, Lko2;

    .line 1983
    .line 1984
    invoke-static {v7, v6}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 1985
    .line 1986
    .line 1987
    goto :goto_21

    .line 1988
    :cond_3b
    const-string v29, "su_durable_authority"

    .line 1989
    .line 1990
    const-string v30, "su_durable_modern"

    .line 1991
    .line 1992
    const-string v24, "manager_installation_state"

    .line 1993
    .line 1994
    const-string v25, "manager_su_runtime_factory"

    .line 1995
    .line 1996
    const-string v26, "manager_su_gate"

    .line 1997
    .line 1998
    const-string v27, "manager_su_runtime_target"

    .line 1999
    .line 2000
    const-string v28, "su_observed_install_source"

    .line 2001
    .line 2002
    filled-new-array/range {v24 .. v30}, [Ljava/lang/String;

    .line 2003
    .line 2004
    .line 2005
    move-result-object v5

    .line 2006
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v5

    .line 2010
    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2011
    .line 2012
    .line 2013
    move-result v5

    .line 2014
    if-eqz v5, :cond_3f

    .line 2015
    .line 2016
    invoke-static {v4, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v4

    .line 2020
    check-cast v4, Lko2;

    .line 2021
    .line 2022
    invoke-static {v4}, Llo2;->i(Lko2;)Lao2;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    new-instance v5, Ljava/util/ArrayList;

    .line 2027
    .line 2028
    const/16 v13, 0xa

    .line 2029
    .line 2030
    invoke-static {v4, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2031
    .line 2032
    .line 2033
    move-result v6

    .line 2034
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2035
    .line 2036
    .line 2037
    iget-object v4, v4, Lao2;->i:Ljava/util/List;

    .line 2038
    .line 2039
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v4

    .line 2043
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2044
    .line 2045
    .line 2046
    move-result v6

    .line 2047
    if-eqz v6, :cond_3c

    .line 2048
    .line 2049
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v6

    .line 2053
    check-cast v6, Lko2;

    .line 2054
    .line 2055
    invoke-static {v6, v5}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 2056
    .line 2057
    .line 2058
    goto :goto_22

    .line 2059
    :cond_3c
    const-string v4, "vfs_setxattr"

    .line 2060
    .line 2061
    const-string v6, "vfs_fsync"

    .line 2062
    .line 2063
    const-string v7, "get_task_exe_file"

    .line 2064
    .line 2065
    const-string v8, "vfs_getxattr"

    .line 2066
    .line 2067
    filled-new-array {v7, v8, v4, v6}, [Ljava/lang/String;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v4

    .line 2071
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v4

    .line 2075
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v4

    .line 2079
    if-eqz v4, :cond_3f

    .line 2080
    .line 2081
    invoke-static {v0, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    check-cast v0, Lko2;

    .line 2086
    .line 2087
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v0

    .line 2091
    move-object/from16 v13, v18

    .line 2092
    .line 2093
    invoke-virtual {v0, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v2

    .line 2097
    check-cast v2, Lko2;

    .line 2098
    .line 2099
    if-eqz v2, :cond_3d

    .line 2100
    .line 2101
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v2

    .line 2105
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 2106
    .line 2107
    .line 2108
    move-result-object v2

    .line 2109
    goto :goto_23

    .line 2110
    :cond_3d
    move-object/from16 v2, p1

    .line 2111
    .line 2112
    :goto_23
    const-string v4, "runtime/ultra/authorization/request_protocol.h"

    .line 2113
    .line 2114
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2115
    .line 2116
    .line 2117
    move-result v2

    .line 2118
    if-eqz v2, :cond_3e

    .line 2119
    .line 2120
    move-object/from16 v2, v16

    .line 2121
    .line 2122
    invoke-virtual {v0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v2

    .line 2126
    check-cast v2, Lko2;

    .line 2127
    .line 2128
    invoke-static {v3, v2}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v2

    .line 2132
    invoke-static {v4, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v1

    .line 2136
    check-cast v1, Lap2;

    .line 2137
    .line 2138
    invoke-virtual {v1, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2139
    .line 2140
    .line 2141
    move-result-object v1

    .line 2142
    check-cast v1, Lko2;

    .line 2143
    .line 2144
    invoke-static {v3, v1}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    invoke-static {v2, v1}, Lth7;->c(Lap2;Lap2;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v1

    .line 2152
    if-eqz v1, :cond_3e

    .line 2153
    .line 2154
    invoke-virtual {v0, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2155
    .line 2156
    .line 2157
    move-result-object v0

    .line 2158
    check-cast v0, Lko2;

    .line 2159
    .line 2160
    invoke-static {v3, v0}, Lth7;->d(Lap2;Lko2;)Lap2;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    invoke-static {v0}, Lth7;->b(Lap2;)Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v0

    .line 2168
    const-string v1, "/runtime/ultra/authorization/request_protocol.h"

    .line 2169
    .line 2170
    const/4 v12, 0x0

    .line 2171
    invoke-static {v12, v0, v1}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2172
    .line 2173
    .line 2174
    move-result v0

    .line 2175
    if-eqz v0, :cond_3e

    .line 2176
    .line 2177
    goto :goto_25

    .line 2178
    :cond_3e
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_RUNTIME_PROTOCOL"

    .line 2179
    .line 2180
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2181
    .line 2182
    .line 2183
    return-object p1

    .line 2184
    :cond_3f
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_RUNTIME_OBJECTS"

    .line 2185
    .line 2186
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2187
    .line 2188
    .line 2189
    return-object p1

    .line 2190
    :cond_40
    filled-new-array {v0, v5, v4}, [Ljava/lang/String;

    .line 2191
    .line 2192
    .line 2193
    move-result-object v0

    .line 2194
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v0

    .line 2198
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2199
    .line 2200
    .line 2201
    move-result v1

    .line 2202
    if-eqz v1, :cond_41

    .line 2203
    .line 2204
    goto :goto_25

    .line 2205
    :cond_41
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v0

    .line 2209
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2210
    .line 2211
    .line 2212
    move-result v1

    .line 2213
    if-eqz v1, :cond_43

    .line 2214
    .line 2215
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v1

    .line 2219
    check-cast v1, Ljava/lang/String;

    .line 2220
    .line 2221
    invoke-virtual {v2, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v1

    .line 2225
    if-nez v1, :cond_42

    .line 2226
    .line 2227
    goto :goto_24

    .line 2228
    :cond_42
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_RUNTIME_UNEXPECTED"

    .line 2229
    .line 2230
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    return-object p1

    .line 2234
    :cond_43
    :goto_25
    return-object v23

    .line 2235
    :cond_44
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_CORE_HOST_SOURCE"

    .line 2236
    .line 2237
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2238
    .line 2239
    .line 2240
    return-object p1

    .line 2241
    :cond_45
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_CORE_INPUTS"

    .line 2242
    .line 2243
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2244
    .line 2245
    .line 2246
    return-object p1

    .line 2247
    :cond_46
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_SOURCE_ROLES"

    .line 2248
    .line 2249
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2250
    .line 2251
    .line 2252
    return-object p1

    .line 2253
    :cond_47
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_SOURCE_ALIAS"

    .line 2254
    .line 2255
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2256
    .line 2257
    .line 2258
    return-object p1

    .line 2259
    :cond_48
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_SOURCE_PATHS"

    .line 2260
    .line 2261
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    return-object p1

    .line 2265
    :cond_49
    move-object/from16 p1, v5

    .line 2266
    .line 2267
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_CORE_PREDECESSOR"

    .line 2268
    .line 2269
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2270
    .line 2271
    .line 2272
    return-object p1

    .line 2273
    :cond_4a
    move-object/from16 p1, v5

    .line 2274
    .line 2275
    const-string v0, "ULTRA_KERNEL_DEPLOYMENT_SOURCE_EVOLUTION"

    .line 2276
    .line 2277
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2278
    .line 2279
    .line 2280
    return-object p1
.end method

.method public static final b(Lap2;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lko2;

    .line 8
    .line 9
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/16 v0, 0x5c

    .line 18
    .line 19
    const/16 v1, 0x2f

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final c(Lap2;Lap2;)Z
    .locals 2

    .line 1
    const-string v0, "bytes"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "sha256"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static final d(Lap2;Lko2;)Lap2;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "ULTRA_KERNEL_DEPLOYMENT_SOURCE_IDENTITY"

    .line 3
    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    invoke-static {p1}, Llo2;->j(Lko2;)Lap2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lth7;->b(Lap2;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string v2, "bytes"

    .line 21
    .line 22
    invoke-virtual {p1, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lko2;

    .line 27
    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :try_start_0
    invoke-static {v2}, Llo2;->n(Lfp2;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v2
    :try_end_0
    .catch Lio2; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-object v2, v0

    .line 46
    :goto_0
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    move-wide v5, v3

    .line 54
    :goto_1
    cmp-long v2, v5, v3

    .line 55
    .line 56
    if-lez v2, :cond_1

    .line 57
    .line 58
    const-string v2, "sha256"

    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lko2;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-eqz v2, :cond_1

    .line 77
    .line 78
    const-string v3, "[0-9a-f]{64}"

    .line 79
    .line 80
    invoke-static {v3, v2}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v3, 0x1

    .line 85
    if-ne v2, v3, :cond_1

    .line 86
    .line 87
    invoke-static {p0, p1}, Lth7;->e(Lap2;Lap2;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_1
    invoke-static {v1}, Lto;->l(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final e(Lap2;Lap2;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object p0, p0, Lap2;->i:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/16 v2, 0x2f

    .line 23
    .line 24
    const/16 v3, 0x5c

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v5, v1

    .line 34
    check-cast v5, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v5, v3, v2}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {p1}, Lth7;->b(Lap2;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    invoke-static {p1}, Lth7;->b(Lap2;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    const-string v5, "/"

    .line 61
    .line 62
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v4, v3, v2}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_0

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    const/4 v5, 0x0

    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    move-object v1, v5

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Ljava/util/Map$Entry;

    .line 94
    .line 95
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3, v2}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v6, v3, v2}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v1, v6}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    if-gez v7, :cond_4

    .line 148
    .line 149
    move-object v1, v6

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    move v6, v4

    .line 156
    move-object v7, v5

    .line 157
    :cond_6
    :goto_3
    if-ge v6, p0, :cond_9

    .line 158
    .line 159
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    add-int/lit8 v6, v6, 0x1

    .line 164
    .line 165
    move-object v9, v8

    .line 166
    check-cast v9, Ljava/util/Map$Entry;

    .line 167
    .line 168
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v9, v3, v2}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-nez v1, :cond_7

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-ne v9, v10, :cond_6

    .line 190
    .line 191
    if-eqz v4, :cond_8

    .line 192
    .line 193
    :goto_4
    move-object v7, v5

    .line 194
    goto :goto_5

    .line 195
    :cond_8
    const/4 v4, 0x1

    .line 196
    move-object v7, v8

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    if-nez v4, :cond_a

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    :goto_5
    check-cast v7, Ljava/util/Map$Entry;

    .line 202
    .line 203
    if-eqz v7, :cond_b

    .line 204
    .line 205
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lko2;

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    move-object p0, v5

    .line 213
    :goto_6
    const-string v0, "sha256"

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    if-eqz p0, :cond_c

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    check-cast p0, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {p0, v3, v2}, Lvc6;->m0(Ljava/lang/String;CC)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    return-object p0

    .line 239
    :cond_c
    const-string p0, "ULTRA_KERNEL_DEPLOYMENT_SELECTED_SOURCE"

    .line 240
    .line 241
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    return-object v5
.end method
