.class public abstract Ljl7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 98

    .line 1
    new-instance v0, Lil7;

    .line 2
    .line 3
    const-string v1, "credential-ambient-capability64-prctl-clear-all"

    .line 4
    .line 5
    const-string v2, "skernel_cap_struct:8{0=a2:i4:32;}"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lgu4;

    .line 11
    .line 12
    const-string v1, "cred.cap_ambient"

    .line 13
    .line 14
    invoke-direct {v3, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lil7;

    .line 18
    .line 19
    const-string v1, "credential-bounding-capability-words-prctl-bit-query"

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgu4;

    .line 25
    .line 26
    const-string v1, "cred.cap_bset"

    .line 27
    .line 28
    invoke-direct {v4, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lil7;

    .line 32
    .line 33
    const-string v1, "credential-capability64-capget-caller-output"

    .line 34
    .line 35
    invoke-direct {v0, v2, v1}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Lgu4;

    .line 39
    .line 40
    const-string v6, "cred.cap_effective"

    .line 41
    .line 42
    invoke-direct {v5, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lil7;

    .line 46
    .line 47
    invoke-direct {v0, v2, v1}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Lgu4;

    .line 51
    .line 52
    const-string v7, "cred.cap_inheritable"

    .line 53
    .line 54
    invoke-direct {v6, v7, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lil7;

    .line 58
    .line 59
    invoke-direct {v0, v2, v1}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lgu4;

    .line 63
    .line 64
    const-string v1, "cred.cap_permitted"

    .line 65
    .line 66
    invoke-direct {v7, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lil7;

    .line 70
    .line 71
    const-string v1, "s:4{0=i4:32;}"

    .line 72
    .line 73
    const-string v2, "credential-id32-syscall-overflow-return"

    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v8, Lgu4;

    .line 79
    .line 80
    const-string v9, "cred.egid"

    .line 81
    .line 82
    invoke-direct {v8, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lil7;

    .line 86
    .line 87
    invoke-direct {v0, v1, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v9, Lgu4;

    .line 91
    .line 92
    const-string v10, "cred.euid"

    .line 93
    .line 94
    invoke-direct {v9, v10, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lil7;

    .line 98
    .line 99
    const-string v10, "setfsgid-old-value-and-new-credential-write32"

    .line 100
    .line 101
    invoke-direct {v0, v1, v10}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v10, Lgu4;

    .line 105
    .line 106
    const-string v11, "cred.fsgid"

    .line 107
    .line 108
    invoke-direct {v10, v11, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lil7;

    .line 112
    .line 113
    const-string v11, "setfsuid-old-value-and-new-credential-write32"

    .line 114
    .line 115
    invoke-direct {v0, v1, v11}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    new-instance v11, Lgu4;

    .line 119
    .line 120
    const-string v12, "cred.fsuid"

    .line 121
    .line 122
    invoke-direct {v11, v12, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v0, Lil7;

    .line 126
    .line 127
    invoke-direct {v0, v1, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    new-instance v12, Lgu4;

    .line 131
    .line 132
    const-string v13, "cred.gid"

    .line 133
    .line 134
    invoke-direct {v12, v13, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lil7;

    .line 138
    .line 139
    const-string v13, "*sgroup_info"

    .line 140
    .line 141
    const-string v14, "credential-group-info-pointer64-retain-release-publication"

    .line 142
    .line 143
    invoke-direct {v0, v13, v14}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v13, Lgu4;

    .line 147
    .line 148
    const-string v14, "cred.group_info"

    .line 149
    .line 150
    invoke-direct {v13, v14, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lil7;

    .line 154
    .line 155
    const-string v14, "credential-non-rcu32-clear-on-retain-direct-release-selector"

    .line 156
    .line 157
    const-string v15, "i4:16777248"

    .line 158
    .line 159
    invoke-direct {v0, v15, v14}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance v14, Lgu4;

    .line 163
    .line 164
    move-object/from16 v16, v3

    .line 165
    .line 166
    const-string v3, "cred.non_rcu"

    .line 167
    .line 168
    invoke-direct {v14, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lil7;

    .line 172
    .line 173
    const-string v3, "credential-securebits32-prctl-get-securebits"

    .line 174
    .line 175
    move-object/from16 v17, v4

    .line 176
    .line 177
    const-string v4, "i4:32"

    .line 178
    .line 179
    invoke-direct {v0, v4, v3}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lgu4;

    .line 183
    .line 184
    move-object/from16 v18, v5

    .line 185
    .line 186
    const-string v5, "cred.securebits"

    .line 187
    .line 188
    invoke-direct {v3, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lil7;

    .line 192
    .line 193
    const-string v5, "credential-lsm-blob-pointer64-prepare-free-clear"

    .line 194
    .line 195
    move-object/from16 v19, v3

    .line 196
    .line 197
    const-string v3, "*v"

    .line 198
    .line 199
    invoke-direct {v0, v3, v5}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    new-instance v5, Lgu4;

    .line 203
    .line 204
    move-object/from16 v20, v6

    .line 205
    .line 206
    const-string v6, "cred.security"

    .line 207
    .line 208
    invoke-direct {v5, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lil7;

    .line 212
    .line 213
    const-string v6, "credential-saved-id32-getres-third-output"

    .line 214
    .line 215
    invoke-direct {v0, v1, v6}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object/from16 v21, v5

    .line 219
    .line 220
    new-instance v5, Lgu4;

    .line 221
    .line 222
    move-object/from16 v22, v7

    .line 223
    .line 224
    const-string v7, "cred.sgid"

    .line 225
    .line 226
    invoke-direct {v5, v7, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lil7;

    .line 230
    .line 231
    invoke-direct {v0, v1, v6}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Lgu4;

    .line 235
    .line 236
    const-string v7, "cred.suid"

    .line 237
    .line 238
    invoke-direct {v6, v7, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    new-instance v0, Lil7;

    .line 242
    .line 243
    invoke-direct {v0, v1, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    new-instance v2, Lgu4;

    .line 247
    .line 248
    const-string v7, "cred.uid"

    .line 249
    .line 250
    invoke-direct {v2, v7, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    new-instance v0, Lil7;

    .line 254
    .line 255
    const-string v7, "credential-cas-refcount32-release-zero-check"

    .line 256
    .line 257
    move-object/from16 v23, v2

    .line 258
    .line 259
    const-string v2, "s:4{0=i4:16777248;}"

    .line 260
    .line 261
    invoke-direct {v0, v2, v7}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance v7, Lgu4;

    .line 265
    .line 266
    move-object/from16 v24, v5

    .line 267
    .line 268
    const-string v5, "cred.usage"

    .line 269
    .line 270
    invoke-direct {v7, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    new-instance v0, Lil7;

    .line 274
    .line 275
    const-string v5, "*suser_struct"

    .line 276
    .line 277
    move-object/from16 v25, v6

    .line 278
    .line 279
    const-string v6, "credential-refcounted-user-pointer64-free-uid"

    .line 280
    .line 281
    invoke-direct {v0, v5, v6}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    new-instance v5, Lgu4;

    .line 285
    .line 286
    const-string v6, "cred.user"

    .line 287
    .line 288
    invoke-direct {v5, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lil7;

    .line 292
    .line 293
    const-string v6, "*suser_namespace"

    .line 294
    .line 295
    move-object/from16 v26, v5

    .line 296
    .line 297
    const-string v5, "credential-user-namespace-pointer64-capable-namespace-argument"

    .line 298
    .line 299
    invoke-direct {v0, v6, v5}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Lgu4;

    .line 303
    .line 304
    const-string v6, "cred.user_ns"

    .line 305
    .line 306
    invoke-direct {v5, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lil7;

    .line 310
    .line 311
    const-string v6, "inode-pointer-forwarded-to-generic-fillattr"

    .line 312
    .line 313
    move-object/from16 v27, v5

    .line 314
    .line 315
    const-string v5, "*sinode"

    .line 316
    .line 317
    invoke-direct {v0, v5, v6}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Lgu4;

    .line 321
    .line 322
    move-object/from16 v28, v7

    .line 323
    .line 324
    const-string v7, "dentry.d_inode"

    .line 325
    .line 326
    invoke-direct {v6, v7, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Lil7;

    .line 330
    .line 331
    const-string v7, "sqstr:16{0=u:8{0=s:8{0=i4:32;32=i4:32;};0=i8:64;};64=*i1:8;}"

    .line 332
    .line 333
    move-object/from16 v29, v6

    .line 334
    .line 335
    const-string v6, "locked-qstr-pair-snapshot"

    .line 336
    .line 337
    invoke-direct {v0, v7, v6}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v6, Lgu4;

    .line 341
    .line 342
    const-string v7, "dentry.d_name"

    .line 343
    .line 344
    invoke-direct {v6, v7, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    new-instance v0, Lil7;

    .line 348
    .line 349
    const-string v7, "rcu-parent-pointer-retained-and-rechecked"

    .line 350
    .line 351
    move-object/from16 v30, v6

    .line 352
    .line 353
    const-string v6, "*sdentry"

    .line 354
    .line 355
    invoke-direct {v0, v6, v7}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    new-instance v7, Lgu4;

    .line 359
    .line 360
    move-object/from16 v31, v8

    .line 361
    .line 362
    const-string v8, "dentry.d_parent"

    .line 363
    .line 364
    invoke-direct {v7, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lil7;

    .line 368
    .line 369
    const-string v8, "descriptor-cloexec-bitmap-controlled-by-open-cloexec-bit"

    .line 370
    .line 371
    move-object/from16 v32, v7

    .line 372
    .line 373
    const-string v7, "*i8:64"

    .line 374
    .line 375
    invoke-direct {v0, v7, v8}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    new-instance v8, Lgu4;

    .line 379
    .line 380
    move-object/from16 v33, v9

    .line 381
    .line 382
    const-string v9, "fdtable.close_on_exec"

    .line 383
    .line 384
    invoke-direct {v8, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    new-instance v0, Lil7;

    .line 388
    .line 389
    const-string v9, "**sfile"

    .line 390
    .line 391
    move-object/from16 v34, v8

    .line 392
    .line 393
    const-string v8, "file-pointer-array-allocated-installed-read-and-cleared"

    .line 394
    .line 395
    invoke-direct {v0, v9, v8}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    new-instance v8, Lgu4;

    .line 399
    .line 400
    const-string v9, "fdtable.fd"

    .line 401
    .line 402
    invoke-direct {v8, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    new-instance v0, Lil7;

    .line 406
    .line 407
    const-string v9, "full-descriptor-word-bitmap-searched-set-and-cleared"

    .line 408
    .line 409
    invoke-direct {v0, v7, v9}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance v9, Lgu4;

    .line 413
    .line 414
    move-object/from16 v35, v8

    .line 415
    .line 416
    const-string v8, "fdtable.full_fds_bits"

    .line 417
    .line 418
    invoke-direct {v9, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    new-instance v0, Lil7;

    .line 422
    .line 423
    const-string v8, "descriptor-limit32-allocation-and-bounds-check"

    .line 424
    .line 425
    invoke-direct {v0, v4, v8}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-instance v8, Lgu4;

    .line 429
    .line 430
    move-object/from16 v36, v9

    .line 431
    .line 432
    const-string v9, "fdtable.max_fds"

    .line 433
    .line 434
    invoke-direct {v8, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    new-instance v0, Lil7;

    .line 438
    .line 439
    const-string v9, "descriptor-open-bitmap-searched-set-and-cleared"

    .line 440
    .line 441
    invoke-direct {v0, v7, v9}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v7, Lgu4;

    .line 445
    .line 446
    const-string v9, "fdtable.open_fds"

    .line 447
    .line 448
    invoke-direct {v7, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    new-instance v0, Lil7;

    .line 452
    .line 453
    const-string v9, "s:8{0=i8:16777280;}"

    .line 454
    .line 455
    move-object/from16 v37, v7

    .line 456
    .line 457
    const-string v7, "atomic-long64-increment-if-nonzero"

    .line 458
    .line 459
    invoke-direct {v0, v9, v7}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    new-instance v7, Lgu4;

    .line 463
    .line 464
    const-string v9, "file.f_count"

    .line 465
    .line 466
    invoke-direct {v7, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v0, Lil7;

    .line 470
    .line 471
    const-string v9, "retained-credential-pointer-with-error-path-release"

    .line 472
    .line 473
    move-object/from16 v38, v7

    .line 474
    .line 475
    const-string v7, "*scred"

    .line 476
    .line 477
    invoke-direct {v0, v7, v9}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v9, Lgu4;

    .line 481
    .line 482
    move-object/from16 v39, v8

    .line 483
    .line 484
    const-string v8, "file.f_cred"

    .line 485
    .line 486
    invoke-direct {v9, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    new-instance v0, Lil7;

    .line 490
    .line 491
    const-string v8, "open-flags32-preserved-from-allocator-argument"

    .line 492
    .line 493
    invoke-direct {v0, v4, v8}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    new-instance v8, Lgu4;

    .line 497
    .line 498
    move-object/from16 v40, v9

    .line 499
    .line 500
    const-string v9, "file.f_flags"

    .line 501
    .line 502
    invoke-direct {v8, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    new-instance v0, Lil7;

    .line 506
    .line 507
    const-string v9, "inode-pointer-from-path-dentry"

    .line 508
    .line 509
    invoke-direct {v0, v5, v9}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v5, Lgu4;

    .line 513
    .line 514
    const-string v9, "file.f_inode"

    .line 515
    .line 516
    invoke-direct {v5, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Lil7;

    .line 520
    .line 521
    const-string v9, "open-mode32-derived-and-nonseekable-bit-clear"

    .line 522
    .line 523
    invoke-direct {v0, v4, v9}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    new-instance v9, Lgu4;

    .line 527
    .line 528
    move-object/from16 v41, v5

    .line 529
    .line 530
    const-string v5, "file.f_mode"

    .line 531
    .line 532
    invoke-direct {v9, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Lil7;

    .line 536
    .line 537
    const-string v5, "*sfile_operations"

    .line 538
    .line 539
    move-object/from16 v42, v8

    .line 540
    .line 541
    const-string v8, "operations-pointer-from-alloc-file-argument"

    .line 542
    .line 543
    invoke-direct {v0, v5, v8}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    new-instance v5, Lgu4;

    .line 547
    .line 548
    const-string v8, "file.f_op"

    .line 549
    .line 550
    invoke-direct {v5, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lil7;

    .line 554
    .line 555
    const-string v8, "path-pair-consumed-from-alloc-file-argument"

    .line 556
    .line 557
    move-object/from16 v43, v5

    .line 558
    .line 559
    const-string v5, "spath:16{0=*svfsmount;64=*sdentry;}"

    .line 560
    .line 561
    invoke-direct {v0, v5, v8}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    new-instance v8, Lgu4;

    .line 565
    .line 566
    move-object/from16 v44, v9

    .line 567
    .line 568
    const-string v9, "file.f_path"

    .line 569
    .line 570
    invoke-direct {v8, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    new-instance v0, Lil7;

    .line 574
    .line 575
    const-string v9, "signed-position64-compared-written-and-returned"

    .line 576
    .line 577
    move-object/from16 v45, v8

    .line 578
    .line 579
    const-string v8, "i8:16777280"

    .line 580
    .line 581
    invoke-direct {v0, v8, v9}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-instance v9, Lgu4;

    .line 585
    .line 586
    move-object/from16 v46, v10

    .line 587
    .line 588
    const-string v10, "file.f_pos"

    .line 589
    .line 590
    invoke-direct {v9, v10, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    new-instance v0, Lil7;

    .line 594
    .line 595
    const-string v10, "opaque-pointer-copied-from-inode-private-data"

    .line 596
    .line 597
    invoke-direct {v0, v3, v10}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-instance v10, Lgu4;

    .line 601
    .line 602
    move-object/from16 v47, v9

    .line 603
    .line 604
    const-string v9, "file.private_data"

    .line 605
    .line 606
    invoke-direct {v10, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    new-instance v0, Lil7;

    .line 610
    .line 611
    const-string v9, "*fi8:16777280(*sfile;*i1:8;i8:64;*i8:16777280;)"

    .line 612
    .line 613
    move-object/from16 v48, v10

    .line 614
    .line 615
    const-string v10, "file-write-callback-used-with-file-buffer-count-position"

    .line 616
    .line 617
    invoke-direct {v0, v9, v10}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    new-instance v9, Lgu4;

    .line 621
    .line 622
    const-string v10, "file_operations.write"

    .line 623
    .line 624
    invoke-direct {v9, v10, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v0, Lil7;

    .line 628
    .line 629
    const-string v10, "atomic-add-sub-32"

    .line 630
    .line 631
    invoke-direct {v0, v2, v10}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    new-instance v10, Lgu4;

    .line 635
    .line 636
    move-object/from16 v49, v9

    .line 637
    .line 638
    const-string v9, "files_struct.count"

    .line 639
    .line 640
    invoke-direct {v10, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    new-instance v0, Lil7;

    .line 644
    .line 645
    const-string v9, "*sfdtable"

    .line 646
    .line 647
    move-object/from16 v50, v10

    .line 648
    .line 649
    const-string v10, "descriptor-table-pointer-under-files-lock"

    .line 650
    .line 651
    invoke-direct {v0, v9, v10}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    new-instance v9, Lgu4;

    .line 655
    .line 656
    const-string v10, "files_struct.fdt"

    .line 657
    .line 658
    invoke-direct {v9, v10, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    new-instance v0, Lil7;

    .line 662
    .line 663
    const-string v10, "sspinlock:4{0=u:4{0=sraw_spinlock:4{0=sqspinlock:4{0=u:4{0=s:4{0=i4:16777248;};0=s:2{0=i1:8;8=i1:8;};0=s:4{0=i2:16;16=i2:16;};};};};};}"

    .line 664
    .line 665
    move-object/from16 v51, v9

    .line 666
    .line 667
    const-string v9, "qspinlock32-acquire-release8"

    .line 668
    .line 669
    invoke-direct {v0, v10, v9}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v52, v11

    .line 673
    .line 674
    new-instance v11, Lgu4;

    .line 675
    .line 676
    move-object/from16 v53, v12

    .line 677
    .line 678
    const-string v12, "files_struct.file_lock"

    .line 679
    .line 680
    invoke-direct {v11, v12, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    new-instance v0, Lil7;

    .line 684
    .line 685
    const-string v12, "next-descriptor32-read-updated-and-lowered-on-close"

    .line 686
    .line 687
    invoke-direct {v0, v4, v12}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    new-instance v12, Lgu4;

    .line 691
    .line 692
    move-object/from16 v54, v11

    .line 693
    .line 694
    const-string v11, "files_struct.next_fd"

    .line 695
    .line 696
    invoke-direct {v12, v11, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 697
    .line 698
    .line 699
    new-instance v0, Lil7;

    .line 700
    .line 701
    invoke-direct {v0, v10, v9}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    new-instance v11, Lgu4;

    .line 705
    .line 706
    move-object/from16 v55, v12

    .line 707
    .line 708
    const-string v12, "fs_struct.lock"

    .line 709
    .line 710
    invoke-direct {v11, v12, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    new-instance v0, Lil7;

    .line 714
    .line 715
    const-string v12, "referenced-mount-dentry-pair"

    .line 716
    .line 717
    invoke-direct {v0, v5, v12}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    move-object/from16 v56, v11

    .line 721
    .line 722
    new-instance v11, Lgu4;

    .line 723
    .line 724
    move-object/from16 v57, v13

    .line 725
    .line 726
    const-string v13, "fs_struct.pwd"

    .line 727
    .line 728
    invoke-direct {v11, v13, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 729
    .line 730
    .line 731
    new-instance v0, Lil7;

    .line 732
    .line 733
    invoke-direct {v0, v5, v12}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    new-instance v5, Lgu4;

    .line 737
    .line 738
    const-string v12, "fs_struct.root"

    .line 739
    .line 740
    invoke-direct {v5, v12, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 741
    .line 742
    .line 743
    new-instance v0, Lil7;

    .line 744
    .line 745
    const-string v12, "sseqcount:4{0=i4:32;}"

    .line 746
    .line 747
    const-string v13, "seqcount32-odd-even-under-spinlock"

    .line 748
    .line 749
    invoke-direct {v0, v12, v13}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v12, Lgu4;

    .line 753
    .line 754
    const-string v13, "fs_struct.seq"

    .line 755
    .line 756
    invoke-direct {v12, v13, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    new-instance v0, Lil7;

    .line 760
    .line 761
    const-string v13, "generation32-serialized-in-child-and-parent-filehandles"

    .line 762
    .line 763
    invoke-direct {v0, v4, v13}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    new-instance v13, Lgu4;

    .line 767
    .line 768
    move-object/from16 v58, v5

    .line 769
    .line 770
    const-string v5, "inode.i_generation"

    .line 771
    .line 772
    invoke-direct {v13, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 773
    .line 774
    .line 775
    new-instance v0, Lil7;

    .line 776
    .line 777
    const-string v5, "inode-gid32-reported-in-generic-fillattr"

    .line 778
    .line 779
    invoke-direct {v0, v1, v5}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    new-instance v5, Lgu4;

    .line 783
    .line 784
    move-object/from16 v59, v11

    .line 785
    .line 786
    const-string v11, "inode.i_gid"

    .line 787
    .line 788
    invoke-direct {v5, v11, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    new-instance v0, Lil7;

    .line 792
    .line 793
    const-string v11, "i2:16"

    .line 794
    .line 795
    move-object/from16 v60, v5

    .line 796
    .line 797
    const-string v5, "inode-mode16-reported-in-generic-fillattr"

    .line 798
    .line 799
    invoke-direct {v0, v11, v5}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    new-instance v5, Lgu4;

    .line 803
    .line 804
    const-string v11, "inode.i_mode"

    .line 805
    .line 806
    invoke-direct {v5, v11, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    new-instance v0, Lil7;

    .line 810
    .line 811
    const-string v11, "link-count32-reported-and-initialized-to-one"

    .line 812
    .line 813
    invoke-direct {v0, v4, v11}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    new-instance v11, Lgu4;

    .line 817
    .line 818
    move-object/from16 v61, v5

    .line 819
    .line 820
    const-string v5, "inode.i_nlink"

    .line 821
    .line 822
    invoke-direct {v11, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    new-instance v0, Lil7;

    .line 826
    .line 827
    const-string v5, "*ssuper_block"

    .line 828
    .line 829
    move-object/from16 v62, v11

    .line 830
    .line 831
    const-string v11, "superblock-pointer-stored-at-inode-initialization"

    .line 832
    .line 833
    invoke-direct {v0, v5, v11}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    new-instance v5, Lgu4;

    .line 837
    .line 838
    const-string v11, "inode.i_sb"

    .line 839
    .line 840
    invoke-direct {v5, v11, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    new-instance v0, Lil7;

    .line 844
    .line 845
    const-string v11, "inode-size64-reported-and-initialized-to-zero"

    .line 846
    .line 847
    invoke-direct {v0, v8, v11}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    new-instance v8, Lgu4;

    .line 851
    .line 852
    const-string v11, "inode.i_size"

    .line 853
    .line 854
    invoke-direct {v8, v11, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    new-instance v0, Lil7;

    .line 858
    .line 859
    const-string v11, "inode-uid32-reported-in-generic-fillattr"

    .line 860
    .line 861
    invoke-direct {v0, v1, v11}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    new-instance v1, Lgu4;

    .line 865
    .line 866
    const-string v11, "inode.i_uid"

    .line 867
    .line 868
    invoke-direct {v1, v11, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    new-instance v0, Lil7;

    .line 872
    .line 873
    const-string v11, "atomic-signed32-deny-writers-and-decrement-with-cas"

    .line 874
    .line 875
    invoke-direct {v0, v2, v11}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    new-instance v11, Lgu4;

    .line 879
    .line 880
    move-object/from16 v63, v1

    .line 881
    .line 882
    const-string v1, "inode.i_writecount"

    .line 883
    .line 884
    invoke-direct {v11, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 885
    .line 886
    .line 887
    new-instance v0, Lil7;

    .line 888
    .line 889
    const-string v1, "atomic-mm-count32-retain-release-mmdrop"

    .line 890
    .line 891
    invoke-direct {v0, v2, v1}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    new-instance v1, Lgu4;

    .line 895
    .line 896
    move-object/from16 v64, v5

    .line 897
    .line 898
    const-string v5, "mm_struct.mm_count"

    .line 899
    .line 900
    invoke-direct {v1, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 901
    .line 902
    .line 903
    new-instance v0, Lil7;

    .line 904
    .line 905
    const-string v5, "sibling-mount-list-node-used-for-container-conversion"

    .line 906
    .line 907
    move-object/from16 v65, v1

    .line 908
    .line 909
    const-string v1, "slist_head:16{0=*slist_head;64=*slist_head;}"

    .line 910
    .line 911
    invoke-direct {v0, v1, v5}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    new-instance v5, Lgu4;

    .line 915
    .line 916
    move-object/from16 v66, v8

    .line 917
    .line 918
    const-string v8, "mount.mnt_child"

    .line 919
    .line 920
    invoke-direct {v5, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    new-instance v0, Lil7;

    .line 924
    .line 925
    const-string v8, "mount-id32-returned-from-ida-and-freed-on-error"

    .line 926
    .line 927
    invoke-direct {v0, v15, v8}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    new-instance v8, Lgu4;

    .line 931
    .line 932
    move-object/from16 v67, v5

    .line 933
    .line 934
    const-string v5, "mount.mnt_id"

    .line 935
    .line 936
    invoke-direct {v8, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 937
    .line 938
    .line 939
    new-instance v0, Lil7;

    .line 940
    .line 941
    const-string v5, "mountpoint-dentry-referenced-and-compared-in-mount-hash"

    .line 942
    .line 943
    invoke-direct {v0, v6, v5}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 944
    .line 945
    .line 946
    new-instance v5, Lgu4;

    .line 947
    .line 948
    move-object/from16 v68, v8

    .line 949
    .line 950
    const-string v8, "mount.mnt_mountpoint"

    .line 951
    .line 952
    invoke-direct {v5, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    new-instance v0, Lil7;

    .line 956
    .line 957
    const-string v8, "child-mount-list-head-initialized-and-traversed"

    .line 958
    .line 959
    invoke-direct {v0, v1, v8}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    new-instance v8, Lgu4;

    .line 963
    .line 964
    move-object/from16 v69, v5

    .line 965
    .line 966
    const-string v5, "mount.mnt_mounts"

    .line 967
    .line 968
    invoke-direct {v8, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    new-instance v0, Lil7;

    .line 972
    .line 973
    const-string v5, "mount-namespace-pointer-published-and-read-during-tree-commit"

    .line 974
    .line 975
    move-object/from16 v70, v8

    .line 976
    .line 977
    const-string v8, "*smnt_namespace"

    .line 978
    .line 979
    invoke-direct {v0, v8, v5}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    new-instance v5, Lgu4;

    .line 983
    .line 984
    move-object/from16 v71, v11

    .line 985
    .line 986
    const-string v11, "mount.mnt_ns"

    .line 987
    .line 988
    invoke-direct {v5, v11, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    new-instance v0, Lil7;

    .line 992
    .line 993
    const-string v11, "*smount"

    .line 994
    .line 995
    move-object/from16 v72, v5

    .line 996
    .line 997
    const-string v5, "parent-mount-pointer-matched-against-vfsmount"

    .line 998
    .line 999
    invoke-direct {v0, v11, v5}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v5, Lgu4;

    .line 1003
    .line 1004
    const-string v11, "mount.mnt_parent"

    .line 1005
    .line 1006
    invoke-direct {v5, v11, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v0, Lil7;

    .line 1010
    .line 1011
    const-string v11, "atomic-nsproxy-count32-retain-release-free"

    .line 1012
    .line 1013
    invoke-direct {v0, v2, v11}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v2, Lgu4;

    .line 1017
    .line 1018
    const-string v11, "nsproxy.count"

    .line 1019
    .line 1020
    invoke-direct {v2, v11, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v0, Lil7;

    .line 1024
    .line 1025
    const-string v11, "mnt-namespace-pointer64"

    .line 1026
    .line 1027
    invoke-direct {v0, v8, v11}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    new-instance v8, Lgu4;

    .line 1031
    .line 1032
    const-string v11, "nsproxy.mnt_ns"

    .line 1033
    .line 1034
    invoke-direct {v8, v11, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v0, Lil7;

    .line 1038
    .line 1039
    const-string v11, "name-byte-count32-plus-nul-for-memcpy"

    .line 1040
    .line 1041
    invoke-direct {v0, v4, v11}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v11, Lgu4;

    .line 1045
    .line 1046
    move-object/from16 v73, v2

    .line 1047
    .line 1048
    const-string v2, "qstr.len"

    .line 1049
    .line 1050
    invoke-direct {v11, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v0, Lil7;

    .line 1054
    .line 1055
    const-string v2, "*i1:8"

    .line 1056
    .line 1057
    move-object/from16 v74, v5

    .line 1058
    .line 1059
    const-string v5, "name-pointer64-copied-referenced-or-replaced"

    .line 1060
    .line 1061
    invoke-direct {v0, v2, v5}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1062
    .line 1063
    .line 1064
    new-instance v2, Lgu4;

    .line 1065
    .line 1066
    const-string v5, "qstr.name"

    .line 1067
    .line 1068
    invoke-direct {v2, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    new-instance v0, Lil7;

    .line 1072
    .line 1073
    const-string v5, "*sseccomp_filter"

    .line 1074
    .line 1075
    move-object/from16 v75, v2

    .line 1076
    .line 1077
    const-string v2, "seccomp-filter-pointer64-retain-release-free"

    .line 1078
    .line 1079
    invoke-direct {v0, v5, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    new-instance v2, Lgu4;

    .line 1083
    .line 1084
    const-string v5, "seccomp.filter"

    .line 1085
    .line 1086
    invoke-direct {v2, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    new-instance v0, Lil7;

    .line 1090
    .line 1091
    const-string v5, "prctl-seccomp-mode-signed32"

    .line 1092
    .line 1093
    invoke-direct {v0, v15, v5}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v5, Lgu4;

    .line 1097
    .line 1098
    move-object/from16 v76, v2

    .line 1099
    .line 1100
    const-string v2, "seccomp.mode"

    .line 1101
    .line 1102
    invoke-direct {v5, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    new-instance v0, Lil7;

    .line 1106
    .line 1107
    const-string v2, "qspinlock32-irqsave-restore"

    .line 1108
    .line 1109
    invoke-direct {v0, v10, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    new-instance v2, Lgu4;

    .line 1113
    .line 1114
    move-object/from16 v77, v5

    .line 1115
    .line 1116
    const-string v5, "sighand_struct.siglock"

    .line 1117
    .line 1118
    invoke-direct {v2, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v0, Lil7;

    .line 1122
    .line 1123
    const-string v5, "signal-thread-list-next64-prev64-runtime-sentinel"

    .line 1124
    .line 1125
    invoke-direct {v0, v1, v5}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v5, Lgu4;

    .line 1129
    .line 1130
    move-object/from16 v78, v2

    .line 1131
    .line 1132
    const-string v2, "signal_struct.thread_head"

    .line 1133
    .line 1134
    invoke-direct {v5, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v0, Lil7;

    .line 1138
    .line 1139
    const-string v2, "filesystem-magic64-reported-as-statfs-type"

    .line 1140
    .line 1141
    move-object/from16 v79, v5

    .line 1142
    .line 1143
    const-string v5, "i8:64"

    .line 1144
    .line 1145
    invoke-direct {v0, v5, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v2, Lgu4;

    .line 1149
    .line 1150
    move-object/from16 v80, v8

    .line 1151
    .line 1152
    const-string v8, "super_block.s_magic"

    .line 1153
    .line 1154
    invoke-direct {v2, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1155
    .line 1156
    .line 1157
    new-instance v0, Lil7;

    .line 1158
    .line 1159
    invoke-direct {v0, v10, v9}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1160
    .line 1161
    .line 1162
    new-instance v8, Lgu4;

    .line 1163
    .line 1164
    const-string v9, "task_struct.alloc_lock"

    .line 1165
    .line 1166
    invoke-direct {v8, v9, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1167
    .line 1168
    .line 1169
    new-instance v0, Lil7;

    .line 1170
    .line 1171
    const-string v9, "atomic-bitset64-no-new-privs-bit0"

    .line 1172
    .line 1173
    invoke-direct {v0, v5, v9}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    new-instance v9, Lgu4;

    .line 1177
    .line 1178
    const-string v10, "task_struct.atomic_flags"

    .line 1179
    .line 1180
    invoke-direct {v9, v10, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    new-instance v0, Lil7;

    .line 1184
    .line 1185
    const-string v10, "a16:i1:8"

    .line 1186
    .line 1187
    move-object/from16 v81, v2

    .line 1188
    .line 1189
    const-string v2, "task-comm-locked-bounded-char-copy-and-terminator"

    .line 1190
    .line 1191
    invoke-direct {v0, v10, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v2, Lgu4;

    .line 1195
    .line 1196
    const-string v10, "task_struct.comm"

    .line 1197
    .line 1198
    invoke-direct {v2, v10, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v0, Lil7;

    .line 1202
    .line 1203
    const-string v10, "current-credential-pointer64-id-syscall"

    .line 1204
    .line 1205
    invoke-direct {v0, v7, v10}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    new-instance v10, Lgu4;

    .line 1209
    .line 1210
    move-object/from16 v82, v2

    .line 1211
    .line 1212
    const-string v2, "task_struct.cred"

    .line 1213
    .line 1214
    invoke-direct {v10, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v0, Lil7;

    .line 1218
    .line 1219
    const-string v2, "*sfiles_struct"

    .line 1220
    .line 1221
    move-object/from16 v83, v8

    .line 1222
    .line 1223
    const-string v8, "files-struct-pointer64"

    .line 1224
    .line 1225
    invoke-direct {v0, v2, v8}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    new-instance v2, Lgu4;

    .line 1229
    .line 1230
    const-string v8, "task_struct.files"

    .line 1231
    .line 1232
    invoke-direct {v2, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    new-instance v0, Lil7;

    .line 1236
    .line 1237
    const-string v8, "task-flags32-pf-exiting-read-modify-write"

    .line 1238
    .line 1239
    invoke-direct {v0, v4, v8}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v4, Lgu4;

    .line 1243
    .line 1244
    const-string v8, "task_struct.flags"

    .line 1245
    .line 1246
    invoke-direct {v4, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v0, Lil7;

    .line 1250
    .line 1251
    const-string v8, "*sfs_struct"

    .line 1252
    .line 1253
    move-object/from16 v84, v2

    .line 1254
    .line 1255
    const-string v2, "fs-struct-pointer64"

    .line 1256
    .line 1257
    invoke-direct {v0, v8, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    new-instance v2, Lgu4;

    .line 1261
    .line 1262
    const-string v8, "task_struct.fs"

    .line 1263
    .line 1264
    invoke-direct {v2, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    new-instance v0, Lil7;

    .line 1268
    .line 1269
    const-string v8, "*smm_struct"

    .line 1270
    .line 1271
    move-object/from16 v85, v2

    .line 1272
    .line 1273
    const-string v2, "locked-retained-mm-pointer64"

    .line 1274
    .line 1275
    invoke-direct {v0, v8, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    new-instance v2, Lgu4;

    .line 1279
    .line 1280
    const-string v8, "task_struct.mm"

    .line 1281
    .line 1282
    invoke-direct {v2, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1283
    .line 1284
    .line 1285
    new-instance v0, Lil7;

    .line 1286
    .line 1287
    const-string v8, "*snsproxy"

    .line 1288
    .line 1289
    move-object/from16 v86, v2

    .line 1290
    .line 1291
    const-string v2, "nsproxy-pointer64"

    .line 1292
    .line 1293
    invoke-direct {v0, v8, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v2, Lgu4;

    .line 1297
    .line 1298
    const-string v8, "task_struct.nsproxy"

    .line 1299
    .line 1300
    invoke-direct {v2, v8, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1301
    .line 1302
    .line 1303
    new-instance v0, Lil7;

    .line 1304
    .line 1305
    const-string v8, "task-pid-signed32-registered-sched-fork-parent-child-copy"

    .line 1306
    .line 1307
    invoke-direct {v0, v15, v8}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    new-instance v8, Lgu4;

    .line 1311
    .line 1312
    const-string v15, "task_struct.pid"

    .line 1313
    .line 1314
    invoke-direct {v8, v15, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1315
    .line 1316
    .line 1317
    new-instance v0, Lil7;

    .line 1318
    .line 1319
    const-string v15, "scallback_head:16{0=*scallback_head;64=*fv(*scallback_head;);}"

    .line 1320
    .line 1321
    move-object/from16 v87, v2

    .line 1322
    .line 1323
    const-string v2, "rcu-next64-callback64-delayed-task-release"

    .line 1324
    .line 1325
    invoke-direct {v0, v15, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    new-instance v2, Lgu4;

    .line 1329
    .line 1330
    const-string v15, "task_struct.rcu"

    .line 1331
    .line 1332
    invoke-direct {v2, v15, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    new-instance v0, Lil7;

    .line 1336
    .line 1337
    const-string v15, "rcu-cas-retained-real-credential-pointer64"

    .line 1338
    .line 1339
    invoke-direct {v0, v7, v15}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v7, Lgu4;

    .line 1343
    .line 1344
    const-string v15, "task_struct.real_cred"

    .line 1345
    .line 1346
    invoke-direct {v7, v15, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1347
    .line 1348
    .line 1349
    new-instance v0, Lil7;

    .line 1350
    .line 1351
    const-string v15, "*stask_struct"

    .line 1352
    .line 1353
    move-object/from16 v88, v2

    .line 1354
    .line 1355
    const-string v2, "rcu-parent-task-pointer64"

    .line 1356
    .line 1357
    invoke-direct {v0, v15, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    new-instance v2, Lgu4;

    .line 1361
    .line 1362
    const-string v15, "task_struct.real_parent"

    .line 1363
    .line 1364
    invoke-direct {v2, v15, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1365
    .line 1366
    .line 1367
    new-instance v0, Lil7;

    .line 1368
    .line 1369
    const-string v15, "sseccomp:16{0=i4:16777248;64=*sseccomp_filter;}"

    .line 1370
    .line 1371
    move-object/from16 v89, v2

    .line 1372
    .line 1373
    const-string v2, "inline-seccomp-mode-and-refcounted-filter-range"

    .line 1374
    .line 1375
    invoke-direct {v0, v15, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1376
    .line 1377
    .line 1378
    new-instance v2, Lgu4;

    .line 1379
    .line 1380
    const-string v15, "task_struct.seccomp"

    .line 1381
    .line 1382
    invoke-direct {v2, v15, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1383
    .line 1384
    .line 1385
    new-instance v0, Lil7;

    .line 1386
    .line 1387
    const-string v15, "exec-generation64-increment-before-handler-flush"

    .line 1388
    .line 1389
    invoke-direct {v0, v5, v15}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    new-instance v15, Lgu4;

    .line 1393
    .line 1394
    move-object/from16 v90, v2

    .line 1395
    .line 1396
    const-string v2, "task_struct.self_exec_id"

    .line 1397
    .line 1398
    invoke-direct {v15, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v0, Lil7;

    .line 1402
    .line 1403
    const-string v2, "*ssighand_struct"

    .line 1404
    .line 1405
    move-object/from16 v91, v4

    .line 1406
    .line 1407
    const-string v4, "rcu-rechecked-sighand-pointer64"

    .line 1408
    .line 1409
    invoke-direct {v0, v2, v4}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1410
    .line 1411
    .line 1412
    new-instance v2, Lgu4;

    .line 1413
    .line 1414
    const-string v4, "task_struct.sighand"

    .line 1415
    .line 1416
    invoke-direct {v2, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    new-instance v0, Lil7;

    .line 1420
    .line 1421
    const-string v4, "*ssignal_struct"

    .line 1422
    .line 1423
    move-object/from16 v92, v2

    .line 1424
    .line 1425
    const-string v2, "signal-cache-pointer64-checked-release"

    .line 1426
    .line 1427
    invoke-direct {v0, v4, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    new-instance v2, Lgu4;

    .line 1431
    .line 1432
    const-string v4, "task_struct.signal"

    .line 1433
    .line 1434
    invoke-direct {v2, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v0, Lil7;

    .line 1438
    .line 1439
    const-string v4, "referenced-task-stack-pointer64-clear-after-free"

    .line 1440
    .line 1441
    invoke-direct {v0, v3, v4}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442
    .line 1443
    .line 1444
    new-instance v3, Lgu4;

    .line 1445
    .line 1446
    const-string v4, "task_struct.stack"

    .line 1447
    .line 1448
    invoke-direct {v3, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v0, Lil7;

    .line 1452
    .line 1453
    const-string v4, "thread-list-next64-prev64-initialize-insert-unlink"

    .line 1454
    .line 1455
    invoke-direct {v0, v1, v4}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1456
    .line 1457
    .line 1458
    new-instance v1, Lgu4;

    .line 1459
    .line 1460
    const-string v4, "task_struct.thread_node"

    .line 1461
    .line 1462
    invoke-direct {v1, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1463
    .line 1464
    .line 1465
    new-instance v0, Lil7;

    .line 1466
    .line 1467
    const-string v4, "srefcount_struct:4{0=s:4{0=i4:16777248;};}"

    .line 1468
    .line 1469
    move-object/from16 v93, v1

    .line 1470
    .line 1471
    const-string v1, "checked-task-refcount32"

    .line 1472
    .line 1473
    invoke-direct {v0, v4, v1}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1474
    .line 1475
    .line 1476
    new-instance v1, Lgu4;

    .line 1477
    .line 1478
    const-string v4, "task_struct.usage"

    .line 1479
    .line 1480
    invoke-direct {v1, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    new-instance v0, Lil7;

    .line 1484
    .line 1485
    const-string v4, "thread-flags64-signal-set-clear-entry-return"

    .line 1486
    .line 1487
    invoke-direct {v0, v5, v4}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1488
    .line 1489
    .line 1490
    new-instance v4, Lgu4;

    .line 1491
    .line 1492
    move-object/from16 v94, v1

    .line 1493
    .line 1494
    const-string v1, "thread_info.flags"

    .line 1495
    .line 1496
    invoke-direct {v4, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1497
    .line 1498
    .line 1499
    new-instance v0, Lil7;

    .line 1500
    .line 1501
    const-string v1, "combined-preempt64-low-count32-high-resched32"

    .line 1502
    .line 1503
    invoke-direct {v0, v5, v1}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    new-instance v1, Lgu4;

    .line 1507
    .line 1508
    move-object/from16 v95, v2

    .line 1509
    .line 1510
    const-string v2, "thread_info.preempt_count"

    .line 1511
    .line 1512
    invoke-direct {v1, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1513
    .line 1514
    .line 1515
    new-instance v0, Lil7;

    .line 1516
    .line 1517
    const-string v2, "root-dentry-pointer-retained-when-cloning-mount"

    .line 1518
    .line 1519
    invoke-direct {v0, v6, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v2, Lgu4;

    .line 1523
    .line 1524
    const-string v6, "vfsmount.mnt_root"

    .line 1525
    .line 1526
    invoke-direct {v2, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v0, Lil7;

    .line 1530
    .line 1531
    const-string v6, "exclusive-vma-end64-bound-in-rbtree-search"

    .line 1532
    .line 1533
    invoke-direct {v0, v5, v6}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1534
    .line 1535
    .line 1536
    new-instance v5, Lgu4;

    .line 1537
    .line 1538
    const-string v6, "vm_area_struct.vm_end"

    .line 1539
    .line 1540
    invoke-direct {v5, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    new-instance v0, Lil7;

    .line 1544
    .line 1545
    const-string v6, "*sfile"

    .line 1546
    .line 1547
    move-object/from16 v96, v1

    .line 1548
    .line 1549
    const-string v1, "retained-mapping-file-released-before-vma-free"

    .line 1550
    .line 1551
    invoke-direct {v0, v6, v1}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    new-instance v1, Lgu4;

    .line 1555
    .line 1556
    const-string v6, "vm_area_struct.vm_file"

    .line 1557
    .line 1558
    invoke-direct {v1, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1559
    .line 1560
    .line 1561
    move-object/from16 v6, v82

    .line 1562
    .line 1563
    move-object/from16 v82, v8

    .line 1564
    .line 1565
    move-object/from16 v8, v31

    .line 1566
    .line 1567
    move-object/from16 v31, v38

    .line 1568
    .line 1569
    move-object/from16 v38, v47

    .line 1570
    .line 1571
    move-object/from16 v47, v58

    .line 1572
    .line 1573
    move-object/from16 v58, v67

    .line 1574
    .line 1575
    move-object/from16 v67, v75

    .line 1576
    .line 1577
    move-object/from16 v75, v6

    .line 1578
    .line 1579
    move-object/from16 v6, v76

    .line 1580
    .line 1581
    move-object/from16 v76, v10

    .line 1582
    .line 1583
    move-object/from16 v10, v46

    .line 1584
    .line 1585
    move-object/from16 v46, v59

    .line 1586
    .line 1587
    move-object/from16 v59, v68

    .line 1588
    .line 1589
    move-object/from16 v68, v6

    .line 1590
    .line 1591
    move-object/from16 v97, v1

    .line 1592
    .line 1593
    move-object/from16 v6, v20

    .line 1594
    .line 1595
    move-object/from16 v20, v28

    .line 1596
    .line 1597
    move-object/from16 v28, v36

    .line 1598
    .line 1599
    move-object/from16 v36, v43

    .line 1600
    .line 1601
    move-object/from16 v43, v54

    .line 1602
    .line 1603
    move-object/from16 v54, v66

    .line 1604
    .line 1605
    move-object/from16 v66, v11

    .line 1606
    .line 1607
    move-object/from16 v11, v52

    .line 1608
    .line 1609
    move-object/from16 v52, v62

    .line 1610
    .line 1611
    move-object/from16 v62, v72

    .line 1612
    .line 1613
    move-object/from16 v72, v81

    .line 1614
    .line 1615
    move-object/from16 v81, v87

    .line 1616
    .line 1617
    move-object/from16 v87, v15

    .line 1618
    .line 1619
    move-object/from16 v15, v19

    .line 1620
    .line 1621
    move-object/from16 v19, v23

    .line 1622
    .line 1623
    move-object/from16 v23, v29

    .line 1624
    .line 1625
    move-object/from16 v29, v39

    .line 1626
    .line 1627
    move-object/from16 v39, v48

    .line 1628
    .line 1629
    move-object/from16 v48, v12

    .line 1630
    .line 1631
    move-object/from16 v12, v53

    .line 1632
    .line 1633
    move-object/from16 v53, v64

    .line 1634
    .line 1635
    move-object/from16 v64, v73

    .line 1636
    .line 1637
    move-object/from16 v73, v83

    .line 1638
    .line 1639
    move-object/from16 v83, v88

    .line 1640
    .line 1641
    move-object/from16 v88, v92

    .line 1642
    .line 1643
    move-object/from16 v92, v94

    .line 1644
    .line 1645
    move-object/from16 v94, v96

    .line 1646
    .line 1647
    move-object/from16 v96, v5

    .line 1648
    .line 1649
    move-object/from16 v5, v18

    .line 1650
    .line 1651
    move-object/from16 v18, v25

    .line 1652
    .line 1653
    move-object/from16 v25, v32

    .line 1654
    .line 1655
    move-object/from16 v32, v40

    .line 1656
    .line 1657
    move-object/from16 v40, v49

    .line 1658
    .line 1659
    move-object/from16 v49, v13

    .line 1660
    .line 1661
    move-object/from16 v13, v57

    .line 1662
    .line 1663
    move-object/from16 v57, v65

    .line 1664
    .line 1665
    move-object/from16 v65, v80

    .line 1666
    .line 1667
    move-object/from16 v80, v86

    .line 1668
    .line 1669
    move-object/from16 v86, v90

    .line 1670
    .line 1671
    move-object/from16 v90, v3

    .line 1672
    .line 1673
    move-object/from16 v3, v16

    .line 1674
    .line 1675
    move-object/from16 v16, v21

    .line 1676
    .line 1677
    move-object/from16 v21, v26

    .line 1678
    .line 1679
    move-object/from16 v26, v34

    .line 1680
    .line 1681
    move-object/from16 v34, v41

    .line 1682
    .line 1683
    move-object/from16 v41, v50

    .line 1684
    .line 1685
    move-object/from16 v50, v60

    .line 1686
    .line 1687
    move-object/from16 v60, v69

    .line 1688
    .line 1689
    move-object/from16 v69, v77

    .line 1690
    .line 1691
    move-object/from16 v77, v84

    .line 1692
    .line 1693
    move-object/from16 v84, v7

    .line 1694
    .line 1695
    move-object/from16 v7, v22

    .line 1696
    .line 1697
    move-object/from16 v22, v27

    .line 1698
    .line 1699
    move-object/from16 v27, v35

    .line 1700
    .line 1701
    move-object/from16 v35, v44

    .line 1702
    .line 1703
    move-object/from16 v44, v55

    .line 1704
    .line 1705
    move-object/from16 v55, v63

    .line 1706
    .line 1707
    move-object/from16 v63, v74

    .line 1708
    .line 1709
    move-object/from16 v74, v9

    .line 1710
    .line 1711
    move-object/from16 v9, v33

    .line 1712
    .line 1713
    move-object/from16 v33, v42

    .line 1714
    .line 1715
    move-object/from16 v42, v51

    .line 1716
    .line 1717
    move-object/from16 v51, v61

    .line 1718
    .line 1719
    move-object/from16 v61, v70

    .line 1720
    .line 1721
    move-object/from16 v70, v78

    .line 1722
    .line 1723
    move-object/from16 v78, v91

    .line 1724
    .line 1725
    move-object/from16 v91, v93

    .line 1726
    .line 1727
    move-object/from16 v93, v4

    .line 1728
    .line 1729
    move-object/from16 v4, v17

    .line 1730
    .line 1731
    move-object/from16 v17, v24

    .line 1732
    .line 1733
    move-object/from16 v24, v30

    .line 1734
    .line 1735
    move-object/from16 v30, v37

    .line 1736
    .line 1737
    move-object/from16 v37, v45

    .line 1738
    .line 1739
    move-object/from16 v45, v56

    .line 1740
    .line 1741
    move-object/from16 v56, v71

    .line 1742
    .line 1743
    move-object/from16 v71, v79

    .line 1744
    .line 1745
    move-object/from16 v79, v85

    .line 1746
    .line 1747
    move-object/from16 v85, v89

    .line 1748
    .line 1749
    move-object/from16 v89, v95

    .line 1750
    .line 1751
    move-object/from16 v95, v2

    .line 1752
    .line 1753
    filled-new-array/range {v3 .. v97}, [Lgu4;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    sput-object v0, Ljl7;->a:Ljava/util/Map;

    .line 1762
    .line 1763
    new-instance v0, Lil7;

    .line 1764
    .line 1765
    const-string v1, "thread_info"

    .line 1766
    .line 1767
    const-string v2, "inline-current-task-four-word-machine-prefix"

    .line 1768
    .line 1769
    invoke-direct {v0, v1, v2}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    new-instance v1, Lgu4;

    .line 1773
    .line 1774
    const-string v2, "task_struct.thread_info"

    .line 1775
    .line 1776
    invoke-direct {v1, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1777
    .line 1778
    .line 1779
    new-instance v0, Lil7;

    .line 1780
    .line 1781
    const-string v2, "rw_semaphore"

    .line 1782
    .line 1783
    const-string v3, "rwsem-initialized-and-acquired-released-machine-span"

    .line 1784
    .line 1785
    invoke-direct {v0, v2, v3}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1786
    .line 1787
    .line 1788
    new-instance v2, Lgu4;

    .line 1789
    .line 1790
    const-string v3, "mm_struct.mmap_lock"

    .line 1791
    .line 1792
    invoke-direct {v2, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1793
    .line 1794
    .line 1795
    new-instance v0, Lil7;

    .line 1796
    .line 1797
    const-string v3, "vfsmount"

    .line 1798
    .line 1799
    const-string v4, "embedded-vfsmount-address-projection"

    .line 1800
    .line 1801
    invoke-direct {v0, v3, v4}, Lil7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1802
    .line 1803
    .line 1804
    new-instance v3, Lgu4;

    .line 1805
    .line 1806
    const-string v4, "mount.mnt"

    .line 1807
    .line 1808
    invoke-direct {v3, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    filled-new-array {v1, v2, v3}, [Lgu4;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v0

    .line 1819
    sput-object v0, Ljl7;->b:Ljava/util/Map;

    .line 1820
    .line 1821
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Lap2;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "schema"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lko2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    invoke-static {v0, p3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-eqz p3, :cond_6

    .line 27
    .line 28
    const-string p3, "origin"

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lko2;

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-static {p3}, Llo2;->k(Lko2;)Lfp2;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Lfp2;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object p3, v1

    .line 48
    :goto_1
    const-string v0, "input-image-machine-code"

    .line 49
    .line 50
    invoke-static {p3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    if-eqz p3, :cond_6

    .line 55
    .line 56
    const-string p3, "kernelSha256"

    .line 57
    .line 58
    invoke-virtual {p2, p3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Lko2;

    .line 63
    .line 64
    if-eqz p3, :cond_2

    .line 65
    .line 66
    invoke-static {p3}, Llo2;->k(Lko2;)Lfp2;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {p3}, Lfp2;->a()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    goto :goto_2

    .line 75
    :cond_2
    move-object p3, v1

    .line 76
    :goto_2
    invoke-static {p3, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    const-string p0, "name"

    .line 83
    .line 84
    invoke-virtual {p2, p0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lko2;

    .line 89
    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_3
    invoke-static {v1, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    const-string p0, "nominalTypeQualified"

    .line 107
    .line 108
    invoke-virtual {p2, p0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lko2;

    .line 113
    .line 114
    const/4 p3, 0x0

    .line 115
    if-eqz p0, :cond_4

    .line 116
    .line 117
    invoke-static {p0}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    move p0, p3

    .line 129
    :goto_3
    if-eqz p0, :cond_6

    .line 130
    .line 131
    const-string p0, "ownerExtent"

    .line 132
    .line 133
    invoke-virtual {p2, p0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lko2;

    .line 138
    .line 139
    if-eqz p0, :cond_5

    .line 140
    .line 141
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const-string v0, "completeCType"

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    check-cast p0, Lko2;

    .line 152
    .line 153
    if-eqz p0, :cond_5

    .line 154
    .line 155
    invoke-static {p0}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-static {p0, p3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p3

    .line 165
    :cond_5
    if-eqz p3, :cond_6

    .line 166
    .line 167
    const-string p0, "decisiveInstructions"

    .line 168
    .line 169
    invoke-virtual {p2, p0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    check-cast p0, Lko2;

    .line 174
    .line 175
    if-eqz p0, :cond_6

    .line 176
    .line 177
    invoke-static {p0}, Llo2;->i(Lko2;)Lao2;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object p0, p0, Lao2;->i:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    const/4 p2, 0x1

    .line 188
    xor-int/2addr p0, p2

    .line 189
    if-ne p0, p2, :cond_6

    .line 190
    .line 191
    return-void

    .line 192
    :cond_6
    const-string p0, "ULTRA_KERNEL_RUNTIME_MACHINE_ORIGIN:"

    .line 193
    .line 194
    invoke-static {p0, p1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
