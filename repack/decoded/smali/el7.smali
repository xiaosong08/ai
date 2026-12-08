.class public abstract Lel7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Ljava/util/Set;

.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;

.field public static final i:Ljava/util/Map;

.field public static final j:Ljava/util/List;

.field public static final k:Ljava/util/List;

.field public static final l:Ljava/util/Set;

.field public static final m:Ljava/util/Map;

.field public static final n:Ljava/util/Map;

.field public static final o:Ljava/util/Map;

.field public static final p:Ljava/util/Map;

.field public static final q:Ljava/util/Map;

.field public static final r:Ljava/util/Map;

.field public static final s:Ljava/util/Set;

.field public static final t:Ljava/util/Set;

.field public static final u:Ljava/util/Map;

.field public static final v:Ljava/util/Set;

.field public static final w:Ljava/util/Map;

.field public static final x:Ljava/util/Map;

.field public static final y:Ljava/util/Set;

.field public static final z:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 81

    .line 1
    const-string v9, "seccomp"

    .line 2
    .line 3
    const-string v10, "signal_struct"

    .line 4
    .line 5
    const-string v0, "task_struct"

    .line 6
    .line 7
    const-string v1, "cred"

    .line 8
    .line 9
    const-string v2, "mm_struct"

    .line 10
    .line 11
    const-string v3, "file"

    .line 12
    .line 13
    const-string v4, "inode"

    .line 14
    .line 15
    const-string v5, "dentry"

    .line 16
    .line 17
    const-string v6, "super_block"

    .line 18
    .line 19
    const-string v7, "file_operations"

    .line 20
    .line 21
    const-string v8, "sighand_struct"

    .line 22
    .line 23
    filled-new-array/range {v0 .. v10}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lel7;->a:Ljava/util/Set;

    .line 32
    .line 33
    const-string v0, "fsnotify_ops.freeing_mark"

    .line 34
    .line 35
    const-string v1, "fsnotify_ops.free_mark"

    .line 36
    .line 37
    const-string v2, "fsnotify_ops.handle_inode_event"

    .line 38
    .line 39
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lel7;->b:Ljava/util/Set;

    .line 48
    .line 49
    const-string v0, "msu_publication_cleanup"

    .line 50
    .line 51
    const-string v1, "msu_credential_replace_current.validate"

    .line 52
    .line 53
    const-string v2, "sched_process_exit"

    .line 54
    .line 55
    const-string v3, "sched_process_exec"

    .line 56
    .line 57
    const-string v4, "work_struct.func"

    .line 58
    .line 59
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sput-object v0, Lel7;->c:Ljava/util/Set;

    .line 68
    .line 69
    const-string v0, "msu_uid_snapshot_reclaim_work"

    .line 70
    .line 71
    const-string v1, "msu_uid_gateway_dispatch.validate"

    .line 72
    .line 73
    const-string v2, "msu_uid_snapshot_reclaim_rcu"

    .line 74
    .line 75
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Lel7;->d:Ljava/util/Set;

    .line 84
    .line 85
    const-string v0, "msu_task_state_release_current.validate"

    .line 86
    .line 87
    invoke-static {v0}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lel7;->e:Ljava/util/Set;

    .line 92
    .line 93
    const-string v0, "CONFIG_CFI_CLANG"

    .line 94
    .line 95
    const-string v1, "CONFIG_CFI_ICALL_NORMALIZE_INTEGERS"

    .line 96
    .line 97
    const-string v2, "CONFIG_CFI"

    .line 98
    .line 99
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sput-object v0, Lel7;->f:Ljava/util/Set;

    .line 108
    .line 109
    const-string v1, "CONFIG_COMPAT"

    .line 110
    .line 111
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    sput-object v1, Lel7;->g:Ljava/util/Set;

    .line 116
    .line 117
    const-string v1, "CONFIG_KPROBES"

    .line 118
    .line 119
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sput-object v1, Lel7;->h:Ljava/util/Set;

    .line 124
    .line 125
    new-instance v1, Lgu4;

    .line 126
    .line 127
    const-string v2, "__arch_copy_from_user"

    .line 128
    .line 129
    const-string v3, "fi8:64(*v;*v;i8:64;)"

    .line 130
    .line 131
    invoke-direct {v1, v2, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lgu4;

    .line 135
    .line 136
    const-string v4, "__arch_copy_to_user"

    .line 137
    .line 138
    invoke-direct {v2, v4, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lgu4;

    .line 142
    .line 143
    const-string v4, "memchr"

    .line 144
    .line 145
    const-string v5, "f*v(*v;i4:16777248;i8:64;)"

    .line 146
    .line 147
    invoke-direct {v3, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    new-instance v4, Lgu4;

    .line 151
    .line 152
    const-string v5, "memmove"

    .line 153
    .line 154
    const-string v6, "f*v(*v;*v;i8:64;)"

    .line 155
    .line 156
    invoke-direct {v4, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Lgu4;

    .line 160
    .line 161
    const-string v6, "strchr"

    .line 162
    .line 163
    const-string v7, "f*i1:8(*i1:8;i4:16777248;)"

    .line 164
    .line 165
    invoke-direct {v5, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    filled-new-array {v1, v2, v3, v4, v5}, [Lgu4;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    invoke-static {v1}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sput-object v1, Lel7;->i:Ljava/util/Map;

    .line 177
    .line 178
    const-string v66, "kgid_t.val"

    .line 179
    .line 180
    const-string v67, "thread_info.flags"

    .line 181
    .line 182
    const-string v2, "task_struct.cred"

    .line 183
    .line 184
    const-string v3, "task_struct.real_cred"

    .line 185
    .line 186
    const-string v4, "task_struct.comm"

    .line 187
    .line 188
    const-string v5, "task_struct.fs"

    .line 189
    .line 190
    const-string v6, "task_struct.mm"

    .line 191
    .line 192
    const-string v7, "task_struct.alloc_lock"

    .line 193
    .line 194
    const-string v8, "task_struct.usage"

    .line 195
    .line 196
    const-string v9, "task_struct.rcu"

    .line 197
    .line 198
    const-string v10, "task_struct.thread_info"

    .line 199
    .line 200
    const-string v11, "cred.uid"

    .line 201
    .line 202
    const-string v12, "cred.euid"

    .line 203
    .line 204
    const-string v13, "fs_struct.root"

    .line 205
    .line 206
    const-string v14, "fs_struct.seq"

    .line 207
    .line 208
    const-string v15, "fs_struct.lock"

    .line 209
    .line 210
    const-string v16, "path.dentry"

    .line 211
    .line 212
    const-string v17, "path.mnt"

    .line 213
    .line 214
    const-string v18, "dentry.d_inode"

    .line 215
    .line 216
    const-string v19, "file.f_path"

    .line 217
    .line 218
    const-string v20, "file.f_inode"

    .line 219
    .line 220
    const-string v21, "inode.i_uid"

    .line 221
    .line 222
    const-string v22, "inode.i_gid"

    .line 223
    .line 224
    const-string v23, "inode.i_mode"

    .line 225
    .line 226
    const-string v24, "vm_area_struct.vm_file"

    .line 227
    .line 228
    const-string v25, "vm_area_struct.vm_end"

    .line 229
    .line 230
    const-string v26, "mm_struct.mmap_lock"

    .line 231
    .line 232
    const-string v27, "rw_semaphore.__size"

    .line 233
    .line 234
    const-string v28, "rw_semaphore.count"

    .line 235
    .line 236
    const-string v29, "rw_semaphore.owner"

    .line 237
    .line 238
    const-string v30, "rw_semaphore.osq"

    .line 239
    .line 240
    const-string v31, "rw_semaphore.wait_lock"

    .line 241
    .line 242
    const-string v32, "rw_semaphore.wait_list"

    .line 243
    .line 244
    const-string v33, "rw_semaphore.dep_map"

    .line 245
    .line 246
    const-string v34, "rw_semaphore.magic"

    .line 247
    .line 248
    const-string v35, "kstat.__size"

    .line 249
    .line 250
    const-string v36, "kstat.ino"

    .line 251
    .line 252
    const-string v37, "kstat.dev"

    .line 253
    .line 254
    const-string v38, "kstat.size"

    .line 255
    .line 256
    const-string v39, "kstat.nlink"

    .line 257
    .line 258
    const-string v40, "kstat.mode"

    .line 259
    .line 260
    const-string v41, "kstat.uid"

    .line 261
    .line 262
    const-string v42, "kstat.gid"

    .line 263
    .line 264
    const-string v43, "kstat.mtime"

    .line 265
    .line 266
    const-string v44, "kstat.ctime"

    .line 267
    .line 268
    const-string v45, "timespec64.tv_sec"

    .line 269
    .line 270
    const-string v46, "timespec64.tv_nsec"

    .line 271
    .line 272
    const-string v47, "spinlock_t.__size"

    .line 273
    .line 274
    const-string v48, "spinlock_t.rlock"

    .line 275
    .line 276
    const-string v49, "raw_spinlock_t.raw_lock"

    .line 277
    .line 278
    const-string v50, "arch_spinlock_t.__size"

    .line 279
    .line 280
    const-string v51, "atomic_t.counter"

    .line 281
    .line 282
    const-string v52, "atomic_long_t.counter"

    .line 283
    .line 284
    const-string v53, "refcount_t.refs"

    .line 285
    .line 286
    const-string v54, "fs_struct.seq.lock"

    .line 287
    .line 288
    const-string v55, "task_struct.usage.refs.counter"

    .line 289
    .line 290
    const-string v56, "thread_info.preempt_count"

    .line 291
    .line 292
    const-string v57, "arch_spinlock_t.val.counter"

    .line 293
    .line 294
    const-string v58, "raw_spinlock_t.magic"

    .line 295
    .line 296
    const-string v59, "raw_spinlock_t.owner_cpu"

    .line 297
    .line 298
    const-string v60, "raw_spinlock_t.owner"

    .line 299
    .line 300
    const-string v61, "raw_spinlock_t.dep_map"

    .line 301
    .line 302
    const-string v62, "spinlock_t.dep_map"

    .line 303
    .line 304
    const-string v63, "callback_head.next"

    .line 305
    .line 306
    const-string v64, "callback_head.func"

    .line 307
    .line 308
    const-string v65, "kuid_t.val"

    .line 309
    .line 310
    filled-new-array/range {v2 .. v67}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    sput-object v1, Lel7;->j:Ljava/util/List;

    .line 319
    .line 320
    const-string v17, "CONFIG_DEBUG_PREEMPT"

    .line 321
    .line 322
    const-string v18, "CONFIG_LOCK_STAT"

    .line 323
    .line 324
    const-string v2, "CONFIG_SMP"

    .line 325
    .line 326
    const-string v3, "CONFIG_PREEMPT_RT"

    .line 327
    .line 328
    const-string v4, "CONFIG_PREEMPT_COUNT"

    .line 329
    .line 330
    const-string v5, "CONFIG_THREAD_INFO_IN_TASK"

    .line 331
    .line 332
    const-string v6, "CONFIG_DEBUG_SPINLOCK"

    .line 333
    .line 334
    const-string v7, "CONFIG_DEBUG_LOCK_ALLOC"

    .line 335
    .line 336
    const-string v8, "CONFIG_LOCKDEP"

    .line 337
    .line 338
    const-string v9, "CONFIG_RWSEM_SPIN_ON_OWNER"

    .line 339
    .line 340
    const-string v10, "CONFIG_DEBUG_RWSEMS"

    .line 341
    .line 342
    const-string v11, "CONFIG_TRACEPOINTS"

    .line 343
    .line 344
    const-string v12, "CONFIG_PREEMPTION"

    .line 345
    .line 346
    const-string v13, "CONFIG_PREEMPT"

    .line 347
    .line 348
    const-string v14, "CONFIG_PREEMPT_DYNAMIC"

    .line 349
    .line 350
    const-string v15, "CONFIG_PROVE_LOCKING"

    .line 351
    .line 352
    const-string v16, "CONFIG_PROVE_RCU"

    .line 353
    .line 354
    filled-new-array/range {v2 .. v18}, [Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    sput-object v1, Lel7;->k:Ljava/util/List;

    .line 363
    .line 364
    check-cast v0, Ljava/lang/Iterable;

    .line 365
    .line 366
    invoke-static {v1, v0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v13, "CONFIG_TINY_RCU"

    .line 371
    .line 372
    const-string v14, "CONFIG_DEBUG_ATOMIC_SLEEP"

    .line 373
    .line 374
    const-string v1, "CONFIG_MODULES"

    .line 375
    .line 376
    const-string v2, "CONFIG_EXECMEM"

    .line 377
    .line 378
    const-string v3, "CONFIG_ARCH_HAS_EXECMEM_ROX"

    .line 379
    .line 380
    const-string v4, "CONFIG_MULTIUSER"

    .line 381
    .line 382
    const-string v5, "CONFIG_HOTPLUG_CPU"

    .line 383
    .line 384
    const-string v6, "CONFIG_DEBUG_OBJECTS_WORK"

    .line 385
    .line 386
    const-string v7, "CONFIG_DEBUG_OBJECTS"

    .line 387
    .line 388
    const-string v8, "CONFIG_DEBUG_CREDENTIALS"

    .line 389
    .line 390
    const-string v9, "CONFIG_REFCOUNT_FULL"

    .line 391
    .line 392
    const-string v10, "CONFIG_GENERIC_LOCKBREAK"

    .line 393
    .line 394
    const-string v11, "CONFIG_PREEMPT_RCU"

    .line 395
    .line 396
    const-string v12, "CONFIG_TREE_RCU"

    .line 397
    .line 398
    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Ljava/lang/Iterable;

    .line 407
    .line 408
    invoke-static {v0, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    sput-object v0, Lel7;->l:Ljava/util/Set;

    .line 417
    .line 418
    const/16 v0, 0x30

    .line 419
    .line 420
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    new-instance v1, Lgu4;

    .line 425
    .line 426
    const-string v2, "requestBytes"

    .line 427
    .line 428
    invoke-direct {v1, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    new-instance v2, Lgu4;

    .line 432
    .line 433
    const-string v3, "responseBytes"

    .line 434
    .line 435
    invoke-direct {v2, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const/16 v3, 0x40

    .line 439
    .line 440
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    new-instance v4, Lgu4;

    .line 445
    .line 446
    const-string v5, "managementBytes"

    .line 447
    .line 448
    invoke-direct {v4, v5, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    const/16 v5, 0x50

    .line 452
    .line 453
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    move-object v6, v4

    .line 458
    new-instance v4, Lgu4;

    .line 459
    .line 460
    const-string v7, "metadataBytes"

    .line 461
    .line 462
    invoke-direct {v4, v7, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    new-instance v5, Lgu4;

    .line 466
    .line 467
    const-string v7, "publicationControlBytes"

    .line 468
    .line 469
    invoke-direct {v5, v7, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    const/16 v7, 0x8

    .line 473
    .line 474
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    move-object v8, v6

    .line 479
    new-instance v6, Lgu4;

    .line 480
    .line 481
    const-string v9, "publicationControlAlign"

    .line 482
    .line 483
    invoke-direct {v6, v9, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    new-instance v9, Lgu4;

    .line 487
    .line 488
    const-string v10, "publicationPrepareBytes"

    .line 489
    .line 490
    invoke-direct {v9, v10, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    move-object v3, v8

    .line 494
    new-instance v8, Lgu4;

    .line 495
    .line 496
    const-string v10, "publicationPrepareAlign"

    .line 497
    .line 498
    invoke-direct {v8, v10, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const/16 v10, 0x18

    .line 502
    .line 503
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    move-object v11, v9

    .line 508
    new-instance v9, Lgu4;

    .line 509
    .line 510
    const-string v12, "publicationMemberBytes"

    .line 511
    .line 512
    invoke-direct {v9, v12, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    new-instance v12, Lgu4;

    .line 516
    .line 517
    const-string v13, "publicationMemberAlign"

    .line 518
    .line 519
    invoke-direct {v12, v13, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    move-object v14, v11

    .line 528
    new-instance v11, Lgu4;

    .line 529
    .line 530
    const-string v15, "publicationMemberHandleOffset"

    .line 531
    .line 532
    invoke-direct {v11, v15, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    move-object v15, v12

    .line 536
    new-instance v12, Lgu4;

    .line 537
    .line 538
    move-object/from16 v16, v1

    .line 539
    .line 540
    const-string v1, "publicationMemberRoleOffset"

    .line 541
    .line 542
    invoke-direct {v12, v1, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    const/16 v1, 0xc

    .line 546
    .line 547
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    move-object/from16 v17, v2

    .line 552
    .line 553
    new-instance v2, Lgu4;

    .line 554
    .line 555
    move-object/from16 v18, v3

    .line 556
    .line 557
    const-string v3, "publicationMemberReservedOffset"

    .line 558
    .line 559
    invoke-direct {v2, v3, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    const/16 v3, 0x10

    .line 563
    .line 564
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    move-object/from16 v19, v14

    .line 569
    .line 570
    new-instance v14, Lgu4;

    .line 571
    .line 572
    move-object/from16 v20, v2

    .line 573
    .line 574
    const-string v2, "publicationMemberAddressOffset"

    .line 575
    .line 576
    invoke-direct {v14, v2, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    move-object v2, v15

    .line 580
    new-instance v15, Lgu4;

    .line 581
    .line 582
    move-object/from16 v21, v2

    .line 583
    .line 584
    const-string v2, "publicationPrepareMembersOffset"

    .line 585
    .line 586
    invoke-direct {v15, v2, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    new-instance v2, Lgu4;

    .line 590
    .line 591
    move-object/from16 v22, v4

    .line 592
    .line 593
    const-string v4, "publicationPrepareMemberCountOffset"

    .line 594
    .line 595
    invoke-direct {v2, v4, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v4, Lgu4;

    .line 599
    .line 600
    move-object/from16 v23, v2

    .line 601
    .line 602
    const-string v2, "publicationPrepareGateIndexOffset"

    .line 603
    .line 604
    invoke-direct {v4, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    new-instance v2, Lgu4;

    .line 608
    .line 609
    move-object/from16 v24, v4

    .line 610
    .line 611
    const-string v4, "publicationPrepareEntryAddressOffset"

    .line 612
    .line 613
    invoke-direct {v2, v4, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 614
    .line 615
    .line 616
    new-instance v4, Lgu4;

    .line 617
    .line 618
    move-object/from16 v25, v2

    .line 619
    .line 620
    const-string v2, "publicationPrepareGateEntryOffsetOffset"

    .line 621
    .line 622
    invoke-direct {v4, v2, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    const/16 v2, 0x20

    .line 626
    .line 627
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    move-object/from16 v26, v4

    .line 632
    .line 633
    new-instance v4, Lgu4;

    .line 634
    .line 635
    move-object/from16 v27, v5

    .line 636
    .line 637
    const-string v5, "publicationPrepareExpectedInstructionOffset"

    .line 638
    .line 639
    invoke-direct {v4, v5, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    const/16 v5, 0x24

    .line 643
    .line 644
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    move-object/from16 v28, v4

    .line 649
    .line 650
    new-instance v4, Lgu4;

    .line 651
    .line 652
    move-object/from16 v29, v6

    .line 653
    .line 654
    const-string v6, "publicationPrepareFlagsOffset"

    .line 655
    .line 656
    invoke-direct {v4, v6, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    const/16 v5, 0x28

    .line 660
    .line 661
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    new-instance v6, Lgu4;

    .line 666
    .line 667
    move-object/from16 v30, v4

    .line 668
    .line 669
    const-string v4, "publicationPreparePayloadEntryOffset"

    .line 670
    .line 671
    invoke-direct {v6, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 672
    .line 673
    .line 674
    new-instance v4, Lgu4;

    .line 675
    .line 676
    move-object/from16 v31, v6

    .line 677
    .line 678
    const-string v6, "publicationPrepareReservedOffset"

    .line 679
    .line 680
    invoke-direct {v4, v6, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    new-instance v6, Lgu4;

    .line 684
    .line 685
    move-object/from16 v32, v4

    .line 686
    .line 687
    const-string v4, "publicationControlPublicationIdOffset"

    .line 688
    .line 689
    invoke-direct {v6, v4, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    new-instance v4, Lgu4;

    .line 693
    .line 694
    move-object/from16 v33, v6

    .line 695
    .line 696
    const-string v6, "publicationControlEnterFunctionOffset"

    .line 697
    .line 698
    invoke-direct {v4, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    new-instance v6, Lgu4;

    .line 702
    .line 703
    move-object/from16 v34, v4

    .line 704
    .line 705
    const-string v4, "publicationControlLeaveFunctionOffset"

    .line 706
    .line 707
    invoke-direct {v6, v4, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    new-instance v4, Lgu4;

    .line 711
    .line 712
    move-object/from16 v35, v6

    .line 713
    .line 714
    const-string v6, "publicationControlPayloadEntryOffset"

    .line 715
    .line 716
    invoke-direct {v4, v6, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 717
    .line 718
    .line 719
    new-instance v6, Lgu4;

    .line 720
    .line 721
    move-object/from16 v36, v4

    .line 722
    .line 723
    const-string v4, "publicationControlEntryAddressOffset"

    .line 724
    .line 725
    invoke-direct {v6, v4, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    new-instance v4, Lgu4;

    .line 729
    .line 730
    move-object/from16 v37, v2

    .line 731
    .line 732
    const-string v2, "publicationControlResumeAddressOffset"

    .line 733
    .line 734
    invoke-direct {v4, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    new-instance v2, Lgu4;

    .line 738
    .line 739
    move-object/from16 v38, v4

    .line 740
    .line 741
    const-string v4, "publicationControlSchemaOffset"

    .line 742
    .line 743
    invoke-direct {v2, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    const/16 v0, 0x34

    .line 747
    .line 748
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    new-instance v4, Lgu4;

    .line 753
    .line 754
    move-object/from16 v39, v2

    .line 755
    .line 756
    const-string v2, "publicationControlLengthOffset"

    .line 757
    .line 758
    invoke-direct {v4, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    const/16 v0, 0x38

    .line 762
    .line 763
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    new-instance v2, Lgu4;

    .line 768
    .line 769
    move-object/from16 v40, v4

    .line 770
    .line 771
    const-string v4, "publicationControlEpochOffset"

    .line 772
    .line 773
    invoke-direct {v2, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 774
    .line 775
    .line 776
    const/16 v0, 0x3c

    .line 777
    .line 778
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    new-instance v4, Lgu4;

    .line 783
    .line 784
    move-object/from16 v41, v2

    .line 785
    .line 786
    const-string v2, "publicationControlReservedOffset"

    .line 787
    .line 788
    invoke-direct {v4, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    new-instance v0, Lgu4;

    .line 792
    .line 793
    const-string v2, "publicationPrepareCommand"

    .line 794
    .line 795
    invoke-direct {v0, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    const/16 v2, 0xd

    .line 799
    .line 800
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    move-object/from16 v42, v0

    .line 805
    .line 806
    new-instance v0, Lgu4;

    .line 807
    .line 808
    move-object/from16 v43, v1

    .line 809
    .line 810
    const-string v1, "publicationPublishCommand"

    .line 811
    .line 812
    invoke-direct {v0, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    const/16 v1, 0xe

    .line 816
    .line 817
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v1

    .line 821
    move-object/from16 v44, v0

    .line 822
    .line 823
    new-instance v0, Lgu4;

    .line 824
    .line 825
    move-object/from16 v45, v2

    .line 826
    .line 827
    const-string v2, "publicationDisableCommand"

    .line 828
    .line 829
    invoke-direct {v0, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    const/16 v1, 0xf

    .line 833
    .line 834
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v1

    .line 838
    new-instance v2, Lgu4;

    .line 839
    .line 840
    move-object/from16 v46, v0

    .line 841
    .line 842
    const-string v0, "publicationRetireCommand"

    .line 843
    .line 844
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    new-instance v0, Lgu4;

    .line 848
    .line 849
    move-object/from16 v47, v1

    .line 850
    .line 851
    const-string v1, "sharedBoolCreateCommand"

    .line 852
    .line 853
    invoke-direct {v0, v1, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    const/16 v1, 0x11

    .line 857
    .line 858
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    move-object/from16 v48, v0

    .line 863
    .line 864
    new-instance v0, Lgu4;

    .line 865
    .line 866
    move-object/from16 v49, v2

    .line 867
    .line 868
    const-string v2, "sharedBoolStoreCommand"

    .line 869
    .line 870
    invoke-direct {v0, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    const/16 v2, 0x12

    .line 874
    .line 875
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    move-object/from16 v50, v0

    .line 880
    .line 881
    new-instance v0, Lgu4;

    .line 882
    .line 883
    move-object/from16 v51, v1

    .line 884
    .line 885
    const-string v1, "sharedBoolReleaseCommand"

    .line 886
    .line 887
    invoke-direct {v0, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    const/16 v1, 0x4000

    .line 891
    .line 892
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    new-instance v2, Lgu4;

    .line 897
    .line 898
    move-object/from16 v52, v0

    .line 899
    .line 900
    const-string v0, "sharedBoolCapability"

    .line 901
    .line 902
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    const/4 v0, 0x5

    .line 906
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 907
    .line 908
    .line 909
    move-result-object v0

    .line 910
    move-object/from16 v53, v2

    .line 911
    .line 912
    new-instance v2, Lgu4;

    .line 913
    .line 914
    move-object/from16 v54, v3

    .line 915
    .line 916
    const-string v3, "sharedBoolRole"

    .line 917
    .line 918
    invoke-direct {v2, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 919
    .line 920
    .line 921
    const/4 v3, 0x1

    .line 922
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    move-object/from16 v55, v2

    .line 927
    .line 928
    new-instance v2, Lgu4;

    .line 929
    .line 930
    move-object/from16 v56, v4

    .line 931
    .line 932
    const-string v4, "sharedBoolValueBytes"

    .line 933
    .line 934
    invoke-direct {v2, v4, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    const/16 v4, 0x2000

    .line 938
    .line 939
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 940
    .line 941
    .line 942
    move-result-object v4

    .line 943
    move-object/from16 v57, v2

    .line 944
    .line 945
    new-instance v2, Lgu4;

    .line 946
    .line 947
    move-object/from16 v58, v5

    .line 948
    .line 949
    const-string v5, "referenceDroppedEffect"

    .line 950
    .line 951
    invoke-direct {v2, v5, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 952
    .line 953
    .line 954
    new-instance v4, Lgu4;

    .line 955
    .line 956
    const-string v5, "sharedRetainedEffect"

    .line 957
    .line 958
    invoke-direct {v4, v5, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 959
    .line 960
    .line 961
    const/16 v1, 0x7e7

    .line 962
    .line 963
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    new-instance v5, Lgu4;

    .line 968
    .line 969
    move-object/from16 v59, v2

    .line 970
    .line 971
    const-string v2, "baseCapabilities"

    .line 972
    .line 973
    invoke-direct {v5, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 974
    .line 975
    .line 976
    const/16 v1, 0x7800

    .line 977
    .line 978
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 979
    .line 980
    .line 981
    move-result-object v1

    .line 982
    new-instance v2, Lgu4;

    .line 983
    .line 984
    move-object/from16 v60, v4

    .line 985
    .line 986
    const-string v4, "optionalCapabilities"

    .line 987
    .line 988
    invoke-direct {v2, v4, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    const/16 v4, 0x7fe7

    .line 992
    .line 993
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    .line 995
    .line 996
    move-result-object v4

    .line 997
    move-object/from16 v61, v2

    .line 998
    .line 999
    new-instance v2, Lgu4;

    .line 1000
    .line 1001
    move-object/from16 v62, v0

    .line 1002
    .line 1003
    const-string v0, "ownerCapabilities"

    .line 1004
    .line 1005
    invoke-direct {v2, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1006
    .line 1007
    .line 1008
    const/4 v4, 0x2

    .line 1009
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    move-object/from16 v63, v2

    .line 1014
    .line 1015
    new-instance v2, Lgu4;

    .line 1016
    .line 1017
    move-object/from16 v64, v0

    .line 1018
    .line 1019
    const-string v0, "queryViews"

    .line 1020
    .line 1021
    invoke-direct {v2, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1022
    .line 1023
    .line 1024
    move-object/from16 v65, v2

    .line 1025
    .line 1026
    new-instance v2, Lgu4;

    .line 1027
    .line 1028
    move-object/from16 v66, v4

    .line 1029
    .line 1030
    const-string v4, "queryBaseArg0"

    .line 1031
    .line 1032
    invoke-direct {v2, v4, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1033
    .line 1034
    .line 1035
    new-instance v4, Lgu4;

    .line 1036
    .line 1037
    move-object/from16 v67, v2

    .line 1038
    .line 1039
    const-string v2, "queryExtendedArg0"

    .line 1040
    .line 1041
    invoke-direct {v4, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    new-instance v1, Lgu4;

    .line 1045
    .line 1046
    const-string v2, "publicationControlSchema"

    .line 1047
    .line 1048
    invoke-direct {v1, v2, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    move-object/from16 v2, v46

    .line 1052
    .line 1053
    move-object/from16 v46, v5

    .line 1054
    .line 1055
    move-object/from16 v5, v27

    .line 1056
    .line 1057
    move-object/from16 v27, v36

    .line 1058
    .line 1059
    move-object/from16 v36, v2

    .line 1060
    .line 1061
    move-object/from16 v78, v3

    .line 1062
    .line 1063
    move-object/from16 v68, v7

    .line 1064
    .line 1065
    move-object/from16 v69, v10

    .line 1066
    .line 1067
    move-object/from16 v70, v13

    .line 1068
    .line 1069
    move-object/from16 v2, v17

    .line 1070
    .line 1071
    move-object/from16 v3, v18

    .line 1072
    .line 1073
    move-object/from16 v7, v19

    .line 1074
    .line 1075
    move-object/from16 v13, v20

    .line 1076
    .line 1077
    move-object/from16 v10, v21

    .line 1078
    .line 1079
    move-object/from16 v17, v24

    .line 1080
    .line 1081
    move-object/from16 v18, v25

    .line 1082
    .line 1083
    move-object/from16 v19, v26

    .line 1084
    .line 1085
    move-object/from16 v20, v28

    .line 1086
    .line 1087
    move-object/from16 v21, v30

    .line 1088
    .line 1089
    move-object/from16 v24, v33

    .line 1090
    .line 1091
    move-object/from16 v25, v34

    .line 1092
    .line 1093
    move-object/from16 v26, v35

    .line 1094
    .line 1095
    move-object/from16 v73, v37

    .line 1096
    .line 1097
    move-object/from16 v30, v39

    .line 1098
    .line 1099
    move-object/from16 v34, v42

    .line 1100
    .line 1101
    move-object/from16 v71, v43

    .line 1102
    .line 1103
    move-object/from16 v35, v44

    .line 1104
    .line 1105
    move-object/from16 v75, v45

    .line 1106
    .line 1107
    move-object/from16 v76, v47

    .line 1108
    .line 1109
    move-object/from16 v37, v49

    .line 1110
    .line 1111
    move-object/from16 v39, v50

    .line 1112
    .line 1113
    move-object/from16 v77, v51

    .line 1114
    .line 1115
    move-object/from16 v72, v54

    .line 1116
    .line 1117
    move-object/from16 v42, v55

    .line 1118
    .line 1119
    move-object/from16 v33, v56

    .line 1120
    .line 1121
    move-object/from16 v43, v57

    .line 1122
    .line 1123
    move-object/from16 v74, v58

    .line 1124
    .line 1125
    move-object/from16 v44, v59

    .line 1126
    .line 1127
    move-object/from16 v45, v60

    .line 1128
    .line 1129
    move-object/from16 v47, v61

    .line 1130
    .line 1131
    move-object/from16 v49, v65

    .line 1132
    .line 1133
    move-object/from16 v79, v66

    .line 1134
    .line 1135
    move-object/from16 v50, v67

    .line 1136
    .line 1137
    move-object/from16 v51, v4

    .line 1138
    .line 1139
    move-object/from16 v28, v6

    .line 1140
    .line 1141
    move-object/from16 v4, v22

    .line 1142
    .line 1143
    move-object/from16 v6, v29

    .line 1144
    .line 1145
    move-object/from16 v22, v31

    .line 1146
    .line 1147
    move-object/from16 v29, v38

    .line 1148
    .line 1149
    move-object/from16 v31, v40

    .line 1150
    .line 1151
    move-object/from16 v38, v48

    .line 1152
    .line 1153
    move-object/from16 v40, v52

    .line 1154
    .line 1155
    move-object/from16 v48, v63

    .line 1156
    .line 1157
    move-object/from16 v52, v1

    .line 1158
    .line 1159
    move-object/from16 v1, v16

    .line 1160
    .line 1161
    move-object/from16 v16, v23

    .line 1162
    .line 1163
    move-object/from16 v23, v32

    .line 1164
    .line 1165
    move-object/from16 v32, v41

    .line 1166
    .line 1167
    move-object/from16 v41, v53

    .line 1168
    .line 1169
    filled-new-array/range {v1 .. v52}, [Lgu4;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v1

    .line 1173
    invoke-static {v1}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    sput-object v1, Lel7;->m:Ljava/util/Map;

    .line 1178
    .line 1179
    const v1, 0xffe7

    .line 1180
    .line 1181
    .line 1182
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    new-instance v2, Lgu4;

    .line 1187
    .line 1188
    move-object/from16 v3, v64

    .line 1189
    .line 1190
    invoke-direct {v2, v3, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    const/4 v1, 0x3

    .line 1194
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v1

    .line 1198
    new-instance v3, Lgu4;

    .line 1199
    .line 1200
    invoke-direct {v3, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    const/16 v4, 0x13

    .line 1204
    .line 1205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v4

    .line 1209
    new-instance v5, Lgu4;

    .line 1210
    .line 1211
    const-string v6, "uidCreateCommand"

    .line 1212
    .line 1213
    invoke-direct {v5, v6, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1214
    .line 1215
    .line 1216
    const/16 v6, 0x14

    .line 1217
    .line 1218
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    move-object v7, v4

    .line 1223
    move-object v4, v5

    .line 1224
    new-instance v5, Lgu4;

    .line 1225
    .line 1226
    const-string v8, "uidPrepareCommand"

    .line 1227
    .line 1228
    invoke-direct {v5, v8, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1229
    .line 1230
    .line 1231
    const/16 v8, 0x15

    .line 1232
    .line 1233
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v8

    .line 1237
    new-instance v9, Lgu4;

    .line 1238
    .line 1239
    const-string v10, "uidCommitCommand"

    .line 1240
    .line 1241
    invoke-direct {v9, v10, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    const/16 v10, 0x16

    .line 1245
    .line 1246
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v10

    .line 1250
    move-object v11, v7

    .line 1251
    new-instance v7, Lgu4;

    .line 1252
    .line 1253
    const-string v12, "uidCancelCommand"

    .line 1254
    .line 1255
    invoke-direct {v7, v12, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    const/16 v10, 0x17

    .line 1259
    .line 1260
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v10

    .line 1264
    move-object v12, v8

    .line 1265
    new-instance v8, Lgu4;

    .line 1266
    .line 1267
    const-string v13, "uidReadbackCommand"

    .line 1268
    .line 1269
    invoke-direct {v8, v13, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    move-object v13, v9

    .line 1273
    new-instance v9, Lgu4;

    .line 1274
    .line 1275
    const-string v14, "uidShutdownCommand"

    .line 1276
    .line 1277
    move-object/from16 v15, v69

    .line 1278
    .line 1279
    invoke-direct {v9, v14, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    const v14, 0x8000

    .line 1283
    .line 1284
    .line 1285
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v14

    .line 1289
    move-object/from16 v16, v10

    .line 1290
    .line 1291
    new-instance v10, Lgu4;

    .line 1292
    .line 1293
    move-object/from16 v17, v2

    .line 1294
    .line 1295
    const-string v2, "uidSnapshotCapability"

    .line 1296
    .line 1297
    invoke-direct {v10, v2, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    const v2, 0xf800

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v2

    .line 1307
    move-object/from16 v18, v11

    .line 1308
    .line 1309
    new-instance v11, Lgu4;

    .line 1310
    .line 1311
    move-object/from16 v19, v3

    .line 1312
    .line 1313
    const-string v3, "uidQueryArg0"

    .line 1314
    .line 1315
    invoke-direct {v11, v3, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    const/16 v2, 0x118

    .line 1319
    .line 1320
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    move-object v3, v12

    .line 1325
    new-instance v12, Lgu4;

    .line 1326
    .line 1327
    move-object/from16 v20, v3

    .line 1328
    .line 1329
    const-string v3, "uidRecordBytes"

    .line 1330
    .line 1331
    invoke-direct {v12, v3, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    move-object v2, v13

    .line 1335
    new-instance v13, Lgu4;

    .line 1336
    .line 1337
    const-string v3, "uidMetadataBytes"

    .line 1338
    .line 1339
    move-object/from16 v21, v2

    .line 1340
    .line 1341
    move-object/from16 v2, v74

    .line 1342
    .line 1343
    invoke-direct {v13, v3, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1344
    .line 1345
    .line 1346
    move-object v2, v14

    .line 1347
    new-instance v14, Lgu4;

    .line 1348
    .line 1349
    const-string v3, "uidPrepareBytes"

    .line 1350
    .line 1351
    move-object/from16 v22, v2

    .line 1352
    .line 1353
    move-object/from16 v2, v73

    .line 1354
    .line 1355
    invoke-direct {v14, v3, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1356
    .line 1357
    .line 1358
    new-instance v2, Lgu4;

    .line 1359
    .line 1360
    const-string v3, "uidReadbackBytes"

    .line 1361
    .line 1362
    invoke-direct {v2, v3, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v3, Lgu4;

    .line 1366
    .line 1367
    move-object/from16 v23, v2

    .line 1368
    .line 1369
    const-string v2, "uidSchema"

    .line 1370
    .line 1371
    move-object/from16 v39, v1

    .line 1372
    .line 1373
    move-object/from16 v1, v78

    .line 1374
    .line 1375
    invoke-direct {v3, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1376
    .line 1377
    .line 1378
    const/16 v2, 0xfff

    .line 1379
    .line 1380
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v2

    .line 1384
    move-object/from16 v24, v3

    .line 1385
    .line 1386
    new-instance v3, Lgu4;

    .line 1387
    .line 1388
    move-object/from16 v25, v4

    .line 1389
    .line 1390
    const-string v4, "uidMaxRecords"

    .line 1391
    .line 1392
    invoke-direct {v3, v4, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    new-instance v2, Lgu4;

    .line 1396
    .line 1397
    const-string v4, "uidRecordFullUidOffset"

    .line 1398
    .line 1399
    move-object/from16 v1, v70

    .line 1400
    .line 1401
    invoke-direct {v2, v4, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1402
    .line 1403
    .line 1404
    const/4 v4, 0x4

    .line 1405
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v4

    .line 1409
    move-object/from16 v26, v2

    .line 1410
    .line 1411
    new-instance v2, Lgu4;

    .line 1412
    .line 1413
    move-object/from16 v27, v3

    .line 1414
    .line 1415
    const-string v3, "uidRecordDecisionOffset"

    .line 1416
    .line 1417
    invoke-direct {v2, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    new-instance v3, Lgu4;

    .line 1421
    .line 1422
    move-object/from16 v28, v2

    .line 1423
    .line 1424
    const-string v2, "uidRecordInstallationGenerationOffset"

    .line 1425
    .line 1426
    move-object/from16 v29, v5

    .line 1427
    .line 1428
    move-object/from16 v5, v68

    .line 1429
    .line 1430
    invoke-direct {v3, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1431
    .line 1432
    .line 1433
    new-instance v2, Lgu4;

    .line 1434
    .line 1435
    move-object/from16 v30, v3

    .line 1436
    .line 1437
    const-string v3, "uidRecordProfileRevisionOffset"

    .line 1438
    .line 1439
    move-object/from16 v31, v7

    .line 1440
    .line 1441
    move-object/from16 v7, v72

    .line 1442
    .line 1443
    invoke-direct {v2, v3, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1444
    .line 1445
    .line 1446
    new-instance v3, Lgu4;

    .line 1447
    .line 1448
    move-object/from16 v32, v2

    .line 1449
    .line 1450
    const-string v2, "uidRecordPackageOffset"

    .line 1451
    .line 1452
    invoke-direct {v3, v2, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1453
    .line 1454
    .line 1455
    new-instance v2, Lgu4;

    .line 1456
    .line 1457
    move-object/from16 v33, v3

    .line 1458
    .line 1459
    const-string v3, "uidMetadataSchemaOffset"

    .line 1460
    .line 1461
    invoke-direct {v2, v3, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1462
    .line 1463
    .line 1464
    new-instance v3, Lgu4;

    .line 1465
    .line 1466
    move-object/from16 v34, v2

    .line 1467
    .line 1468
    const-string v2, "uidMetadataCountOffset"

    .line 1469
    .line 1470
    invoke-direct {v3, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v2, Lgu4;

    .line 1474
    .line 1475
    move-object/from16 v35, v3

    .line 1476
    .line 1477
    const-string v3, "uidMetadataRecordBytesOffset"

    .line 1478
    .line 1479
    invoke-direct {v2, v3, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1480
    .line 1481
    .line 1482
    new-instance v3, Lgu4;

    .line 1483
    .line 1484
    move-object/from16 v36, v2

    .line 1485
    .line 1486
    const-string v2, "uidMetadataReservedOffset"

    .line 1487
    .line 1488
    move-object/from16 v37, v4

    .line 1489
    .line 1490
    move-object/from16 v4, v71

    .line 1491
    .line 1492
    invoke-direct {v3, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    new-instance v2, Lgu4;

    .line 1496
    .line 1497
    move-object/from16 v38, v3

    .line 1498
    .line 1499
    const-string v3, "uidMetadataContentRevisionOffset"

    .line 1500
    .line 1501
    invoke-direct {v2, v3, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1502
    .line 1503
    .line 1504
    new-instance v3, Lgu4;

    .line 1505
    .line 1506
    move-object/from16 v40, v2

    .line 1507
    .line 1508
    const-string v2, "uidMetadataHostOffset"

    .line 1509
    .line 1510
    invoke-direct {v3, v2, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    new-instance v2, Lgu4;

    .line 1514
    .line 1515
    move-object/from16 v41, v3

    .line 1516
    .line 1517
    const-string v3, "uidPrepareRecordsUserOffset"

    .line 1518
    .line 1519
    invoke-direct {v2, v3, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v3, Lgu4;

    .line 1523
    .line 1524
    move-object/from16 v42, v2

    .line 1525
    .line 1526
    const-string v2, "uidPrepareExpectedRevisionOffset"

    .line 1527
    .line 1528
    invoke-direct {v3, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v2, Lgu4;

    .line 1532
    .line 1533
    move-object/from16 v43, v3

    .line 1534
    .line 1535
    const-string v3, "uidPrepareCountOffset"

    .line 1536
    .line 1537
    invoke-direct {v2, v3, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v3, Lgu4;

    .line 1541
    .line 1542
    move-object/from16 v44, v2

    .line 1543
    .line 1544
    const-string v2, "uidPrepareRecordBytesOffset"

    .line 1545
    .line 1546
    invoke-direct {v3, v2, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v2, Lgu4;

    .line 1550
    .line 1551
    const-string v6, "uidPrepareSchemaOffset"

    .line 1552
    .line 1553
    invoke-direct {v2, v6, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1554
    .line 1555
    .line 1556
    const/16 v6, 0x1c

    .line 1557
    .line 1558
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v6

    .line 1562
    new-instance v15, Lgu4;

    .line 1563
    .line 1564
    move-object/from16 v45, v2

    .line 1565
    .line 1566
    const-string v2, "uidPrepareReservedOffset"

    .line 1567
    .line 1568
    invoke-direct {v15, v2, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1569
    .line 1570
    .line 1571
    new-instance v2, Lgu4;

    .line 1572
    .line 1573
    const-string v6, "uidReadbackDestinationUserOffset"

    .line 1574
    .line 1575
    invoke-direct {v2, v6, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v6, Lgu4;

    .line 1579
    .line 1580
    move-object/from16 v46, v2

    .line 1581
    .line 1582
    const-string v2, "uidReadbackCapacityOffset"

    .line 1583
    .line 1584
    invoke-direct {v6, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1585
    .line 1586
    .line 1587
    new-instance v2, Lgu4;

    .line 1588
    .line 1589
    const-string v5, "uidReadbackReservedOffset"

    .line 1590
    .line 1591
    invoke-direct {v2, v5, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1592
    .line 1593
    .line 1594
    new-instance v4, Lgu4;

    .line 1595
    .line 1596
    const-string v5, "uidReadbackExpectedRevisionOffset"

    .line 1597
    .line 1598
    invoke-direct {v4, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1599
    .line 1600
    .line 1601
    move-object/from16 v5, v34

    .line 1602
    .line 1603
    move-object/from16 v34, v15

    .line 1604
    .line 1605
    move-object/from16 v15, v23

    .line 1606
    .line 1607
    move-object/from16 v23, v5

    .line 1608
    .line 1609
    move-object/from16 v80, v16

    .line 1610
    .line 1611
    move-object/from16 v16, v24

    .line 1612
    .line 1613
    move-object/from16 v5, v29

    .line 1614
    .line 1615
    move-object/from16 v7, v31

    .line 1616
    .line 1617
    move-object/from16 v24, v35

    .line 1618
    .line 1619
    move-object/from16 v1, v37

    .line 1620
    .line 1621
    move-object/from16 v29, v42

    .line 1622
    .line 1623
    move-object/from16 v31, v44

    .line 1624
    .line 1625
    move-object/from16 v35, v46

    .line 1626
    .line 1627
    move-object/from16 v37, v2

    .line 1628
    .line 1629
    move-object/from16 v2, v17

    .line 1630
    .line 1631
    move-object/from16 v42, v22

    .line 1632
    .line 1633
    move-object/from16 v17, v27

    .line 1634
    .line 1635
    move-object/from16 v22, v33

    .line 1636
    .line 1637
    move-object/from16 v27, v40

    .line 1638
    .line 1639
    move-object/from16 v33, v45

    .line 1640
    .line 1641
    move-object/from16 v40, v18

    .line 1642
    .line 1643
    move-object/from16 v18, v26

    .line 1644
    .line 1645
    move-object/from16 v26, v38

    .line 1646
    .line 1647
    move-object/from16 v38, v4

    .line 1648
    .line 1649
    move-object/from16 v4, v25

    .line 1650
    .line 1651
    move-object/from16 v25, v36

    .line 1652
    .line 1653
    move-object/from16 v36, v6

    .line 1654
    .line 1655
    move-object/from16 v6, v21

    .line 1656
    .line 1657
    move-object/from16 v21, v32

    .line 1658
    .line 1659
    move-object/from16 v32, v3

    .line 1660
    .line 1661
    move-object/from16 v3, v19

    .line 1662
    .line 1663
    move-object/from16 v19, v28

    .line 1664
    .line 1665
    move-object/from16 v28, v41

    .line 1666
    .line 1667
    move-object/from16 v41, v20

    .line 1668
    .line 1669
    move-object/from16 v20, v30

    .line 1670
    .line 1671
    move-object/from16 v30, v43

    .line 1672
    .line 1673
    move-object/from16 v43, v0

    .line 1674
    .line 1675
    move-object/from16 v0, v64

    .line 1676
    .line 1677
    filled-new-array/range {v2 .. v38}, [Lgu4;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v2

    .line 1681
    invoke-static {v2}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    sput-object v2, Lel7;->n:Ljava/util/Map;

    .line 1686
    .line 1687
    const v2, 0x1ffe7

    .line 1688
    .line 1689
    .line 1690
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v2

    .line 1694
    new-instance v3, Lgu4;

    .line 1695
    .line 1696
    invoke-direct {v3, v0, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1697
    .line 1698
    .line 1699
    new-instance v4, Lgu4;

    .line 1700
    .line 1701
    move-object/from16 v2, v43

    .line 1702
    .line 1703
    invoke-direct {v4, v2, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    const/16 v1, 0x19

    .line 1707
    .line 1708
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    new-instance v5, Lgu4;

    .line 1713
    .line 1714
    const-string v6, "credProcattrCommand"

    .line 1715
    .line 1716
    invoke-direct {v5, v6, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1717
    .line 1718
    .line 1719
    const/high16 v6, 0x10000

    .line 1720
    .line 1721
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v6

    .line 1725
    new-instance v7, Lgu4;

    .line 1726
    .line 1727
    const-string v8, "procattrCapability"

    .line 1728
    .line 1729
    invoke-direct {v7, v8, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    const v8, 0x1f800

    .line 1733
    .line 1734
    .line 1735
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v8

    .line 1739
    move-object v9, v7

    .line 1740
    new-instance v7, Lgu4;

    .line 1741
    .line 1742
    const-string v10, "procattrQueryArg0"

    .line 1743
    .line 1744
    invoke-direct {v7, v10, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    new-instance v8, Lgu4;

    .line 1748
    .line 1749
    const-string v10, "procattrCurrent"

    .line 1750
    .line 1751
    move-object/from16 v13, v78

    .line 1752
    .line 1753
    invoke-direct {v8, v10, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    move-object v10, v9

    .line 1757
    new-instance v9, Lgu4;

    .line 1758
    .line 1759
    const-string v11, "procattrExec"

    .line 1760
    .line 1761
    move-object/from16 v14, v79

    .line 1762
    .line 1763
    invoke-direct {v9, v11, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1764
    .line 1765
    .line 1766
    const/16 v11, 0x1000

    .line 1767
    .line 1768
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v11

    .line 1772
    move-object v12, v10

    .line 1773
    new-instance v10, Lgu4;

    .line 1774
    .line 1775
    const-string v15, "procattrMaxBytes"

    .line 1776
    .line 1777
    invoke-direct {v10, v15, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1778
    .line 1779
    .line 1780
    new-instance v11, Lgu4;

    .line 1781
    .line 1782
    const-string v15, "procWriteAttemptedEffect"

    .line 1783
    .line 1784
    move-object/from16 v16, v3

    .line 1785
    .line 1786
    move-object/from16 v3, v42

    .line 1787
    .line 1788
    invoke-direct {v11, v15, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1789
    .line 1790
    .line 1791
    move-object v3, v12

    .line 1792
    new-instance v12, Lgu4;

    .line 1793
    .line 1794
    const-string v15, "credChangedEffect"

    .line 1795
    .line 1796
    invoke-direct {v12, v15, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1797
    .line 1798
    .line 1799
    move-object v6, v3

    .line 1800
    move-object/from16 v3, v16

    .line 1801
    .line 1802
    filled-new-array/range {v3 .. v12}, [Lgu4;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v3

    .line 1806
    invoke-static {v3}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    sput-object v3, Lel7;->o:Ljava/util/Map;

    .line 1811
    .line 1812
    const v3, 0x3ffe7

    .line 1813
    .line 1814
    .line 1815
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    new-instance v4, Lgu4;

    .line 1820
    .line 1821
    invoke-direct {v4, v0, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1822
    .line 1823
    .line 1824
    new-instance v5, Lgu4;

    .line 1825
    .line 1826
    move-object/from16 v0, v62

    .line 1827
    .line 1828
    invoke-direct {v5, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1829
    .line 1830
    .line 1831
    const/16 v2, 0x1a

    .line 1832
    .line 1833
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1834
    .line 1835
    .line 1836
    move-result-object v2

    .line 1837
    new-instance v6, Lgu4;

    .line 1838
    .line 1839
    const-string v3, "taskStateCommand"

    .line 1840
    .line 1841
    invoke-direct {v6, v3, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    const/high16 v2, 0x20000

    .line 1845
    .line 1846
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    new-instance v7, Lgu4;

    .line 1851
    .line 1852
    const-string v3, "taskStateCapability"

    .line 1853
    .line 1854
    invoke-direct {v7, v3, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    const v3, 0x3f800

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v3

    .line 1864
    new-instance v8, Lgu4;

    .line 1865
    .line 1866
    const-string v9, "taskQueryArg0"

    .line 1867
    .line 1868
    invoke-direct {v8, v9, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1869
    .line 1870
    .line 1871
    new-instance v9, Lgu4;

    .line 1872
    .line 1873
    const-string v3, "taskStateChangedEffect"

    .line 1874
    .line 1875
    invoke-direct {v9, v3, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1876
    .line 1877
    .line 1878
    const/high16 v2, 0x40000

    .line 1879
    .line 1880
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v2

    .line 1884
    new-instance v10, Lgu4;

    .line 1885
    .line 1886
    const-string v3, "taskStateCompletedEffect"

    .line 1887
    .line 1888
    invoke-direct {v10, v3, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    filled-new-array/range {v4 .. v10}, [Lgu4;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v2

    .line 1895
    invoke-static {v2}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v2

    .line 1899
    sput-object v2, Lel7;->p:Ljava/util/Map;

    .line 1900
    .line 1901
    new-instance v2, Lgu4;

    .line 1902
    .line 1903
    const-string v3, "f_op"

    .line 1904
    .line 1905
    invoke-direct {v2, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1906
    .line 1907
    .line 1908
    const/4 v0, 0x7

    .line 1909
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v0

    .line 1913
    new-instance v3, Lgu4;

    .line 1914
    .line 1915
    const-string v4, "f_path"

    .line 1916
    .line 1917
    invoke-direct {v3, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1918
    .line 1919
    .line 1920
    const/16 v0, 0x9

    .line 1921
    .line 1922
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    new-instance v4, Lgu4;

    .line 1927
    .line 1928
    const-string v5, "f_inode"

    .line 1929
    .line 1930
    invoke-direct {v4, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    filled-new-array {v2, v3, v4}, [Lgu4;

    .line 1934
    .line 1935
    .line 1936
    move-result-object v0

    .line 1937
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1938
    .line 1939
    .line 1940
    move-result-object v0

    .line 1941
    new-instance v2, Lgu4;

    .line 1942
    .line 1943
    const-string v3, "file"

    .line 1944
    .line 1945
    invoke-direct {v2, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    new-instance v4, Lgu4;

    .line 1949
    .line 1950
    invoke-direct {v4, v3, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1951
    .line 1952
    .line 1953
    const-string v0, "dentry"

    .line 1954
    .line 1955
    move-object/from16 v2, v75

    .line 1956
    .line 1957
    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v2

    .line 1961
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1962
    .line 1963
    .line 1964
    new-instance v5, Lgu4;

    .line 1965
    .line 1966
    const-string v11, "path"

    .line 1967
    .line 1968
    invoke-direct {v5, v11, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1969
    .line 1970
    .line 1971
    new-instance v2, Lgu4;

    .line 1972
    .line 1973
    invoke-direct {v2, v11, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1974
    .line 1975
    .line 1976
    const-string v5, "write"

    .line 1977
    .line 1978
    move-object/from16 v6, v77

    .line 1979
    .line 1980
    invoke-static {v5, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v5

    .line 1984
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1985
    .line 1986
    .line 1987
    new-instance v6, Lgu4;

    .line 1988
    .line 1989
    const-string v7, "file_operations"

    .line 1990
    .line 1991
    invoke-direct {v6, v7, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1992
    .line 1993
    .line 1994
    new-instance v5, Lgu4;

    .line 1995
    .line 1996
    const-string v12, "fileOperations"

    .line 1997
    .line 1998
    invoke-direct {v5, v12, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    const-string v6, "i_sb"

    .line 2002
    .line 2003
    move-object/from16 v7, v41

    .line 2004
    .line 2005
    invoke-static {v6, v7}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v6

    .line 2009
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2010
    .line 2011
    .line 2012
    new-instance v7, Lgu4;

    .line 2013
    .line 2014
    const-string v15, "inode"

    .line 2015
    .line 2016
    invoke-direct {v7, v15, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2017
    .line 2018
    .line 2019
    new-instance v6, Lgu4;

    .line 2020
    .line 2021
    invoke-direct {v6, v15, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2022
    .line 2023
    .line 2024
    const-string v7, "s_magic"

    .line 2025
    .line 2026
    invoke-static {v7, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v1

    .line 2030
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2031
    .line 2032
    .line 2033
    new-instance v7, Lgu4;

    .line 2034
    .line 2035
    const-string v8, "super_block"

    .line 2036
    .line 2037
    invoke-direct {v7, v8, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2038
    .line 2039
    .line 2040
    new-instance v8, Lgu4;

    .line 2041
    .line 2042
    const-string v1, "superBlock"

    .line 2043
    .line 2044
    invoke-direct {v8, v1, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2045
    .line 2046
    .line 2047
    const/16 v7, 0x1d

    .line 2048
    .line 2049
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2050
    .line 2051
    .line 2052
    move-result-object v7

    .line 2053
    new-instance v9, Lgu4;

    .line 2054
    .line 2055
    const-string v10, "d_parent"

    .line 2056
    .line 2057
    invoke-direct {v9, v10, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2058
    .line 2059
    .line 2060
    const/16 v7, 0x1f

    .line 2061
    .line 2062
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2063
    .line 2064
    .line 2065
    move-result-object v7

    .line 2066
    new-instance v10, Lgu4;

    .line 2067
    .line 2068
    move-object/from16 v16, v2

    .line 2069
    .line 2070
    const-string v2, "d_name"

    .line 2071
    .line 2072
    invoke-direct {v10, v2, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2073
    .line 2074
    .line 2075
    filled-new-array {v9, v10}, [Lgu4;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v2

    .line 2079
    invoke-static {v2}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v2

    .line 2083
    new-instance v7, Lgu4;

    .line 2084
    .line 2085
    invoke-direct {v7, v0, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    new-instance v9, Lgu4;

    .line 2089
    .line 2090
    invoke-direct {v9, v0, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2091
    .line 2092
    .line 2093
    const/16 v2, 0x23

    .line 2094
    .line 2095
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v2

    .line 2099
    new-instance v7, Lgu4;

    .line 2100
    .line 2101
    const-string v10, "len"

    .line 2102
    .line 2103
    invoke-direct {v7, v10, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2104
    .line 2105
    .line 2106
    const/16 v2, 0x25

    .line 2107
    .line 2108
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v2

    .line 2112
    new-instance v10, Lgu4;

    .line 2113
    .line 2114
    move-object/from16 v17, v4

    .line 2115
    .line 2116
    const-string v4, "name"

    .line 2117
    .line 2118
    invoke-direct {v10, v4, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2119
    .line 2120
    .line 2121
    filled-new-array {v7, v10}, [Lgu4;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v2

    .line 2125
    invoke-static {v2}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v2

    .line 2129
    new-instance v4, Lgu4;

    .line 2130
    .line 2131
    const-string v7, "qstr"

    .line 2132
    .line 2133
    invoke-direct {v4, v7, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2134
    .line 2135
    .line 2136
    new-instance v10, Lgu4;

    .line 2137
    .line 2138
    invoke-direct {v10, v7, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2139
    .line 2140
    .line 2141
    move-object v2, v7

    .line 2142
    move-object/from16 v4, v17

    .line 2143
    .line 2144
    move-object v7, v6

    .line 2145
    move-object v6, v5

    .line 2146
    move-object/from16 v5, v16

    .line 2147
    .line 2148
    filled-new-array/range {v4 .. v10}, [Lgu4;

    .line 2149
    .line 2150
    .line 2151
    move-result-object v4

    .line 2152
    invoke-static {v4}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v4

    .line 2156
    sput-object v4, Lel7;->q:Ljava/util/Map;

    .line 2157
    .line 2158
    new-instance v4, Lgu4;

    .line 2159
    .line 2160
    move-object/from16 v5, v39

    .line 2161
    .line 2162
    invoke-direct {v4, v3, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2163
    .line 2164
    .line 2165
    const/16 v3, 0xb

    .line 2166
    .line 2167
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v3

    .line 2171
    new-instance v5, Lgu4;

    .line 2172
    .line 2173
    invoke-direct {v5, v11, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2174
    .line 2175
    .line 2176
    new-instance v3, Lgu4;

    .line 2177
    .line 2178
    move-object/from16 v6, v76

    .line 2179
    .line 2180
    invoke-direct {v3, v12, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2181
    .line 2182
    .line 2183
    new-instance v6, Lgu4;

    .line 2184
    .line 2185
    move-object/from16 v7, v40

    .line 2186
    .line 2187
    invoke-direct {v6, v15, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2188
    .line 2189
    .line 2190
    new-instance v7, Lgu4;

    .line 2191
    .line 2192
    move-object/from16 v8, v80

    .line 2193
    .line 2194
    invoke-direct {v7, v1, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2195
    .line 2196
    .line 2197
    const/16 v1, 0x1b

    .line 2198
    .line 2199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v1

    .line 2203
    new-instance v8, Lgu4;

    .line 2204
    .line 2205
    invoke-direct {v8, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2206
    .line 2207
    .line 2208
    const/16 v0, 0x21

    .line 2209
    .line 2210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2211
    .line 2212
    .line 2213
    move-result-object v0

    .line 2214
    new-instance v1, Lgu4;

    .line 2215
    .line 2216
    invoke-direct {v1, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2217
    .line 2218
    .line 2219
    move-object/from16 v22, v1

    .line 2220
    .line 2221
    move-object/from16 v18, v3

    .line 2222
    .line 2223
    move-object/from16 v16, v4

    .line 2224
    .line 2225
    move-object/from16 v17, v5

    .line 2226
    .line 2227
    move-object/from16 v19, v6

    .line 2228
    .line 2229
    move-object/from16 v20, v7

    .line 2230
    .line 2231
    move-object/from16 v21, v8

    .line 2232
    .line 2233
    filled-new-array/range {v16 .. v22}, [Lgu4;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v0

    .line 2237
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 2238
    .line 2239
    .line 2240
    move-result-object v0

    .line 2241
    sput-object v0, Lel7;->r:Ljava/util/Map;

    .line 2242
    .line 2243
    const-string v0, "CONFIG_PROC_FS"

    .line 2244
    .line 2245
    const-string v1, "CONFIG_SECURITY"

    .line 2246
    .line 2247
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v0

    .line 2251
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2252
    .line 2253
    .line 2254
    move-result-object v0

    .line 2255
    sput-object v0, Lel7;->s:Ljava/util/Set;

    .line 2256
    .line 2257
    const-string v6, "CONFIG_DEBUG_SPINLOCK"

    .line 2258
    .line 2259
    const-string v7, "CONFIG_DEBUG_LOCK_ALLOC"

    .line 2260
    .line 2261
    const-string v1, "CONFIG_SECCOMP"

    .line 2262
    .line 2263
    const-string v2, "CONFIG_SECCOMP_FILTER"

    .line 2264
    .line 2265
    const-string v3, "CONFIG_GENERIC_ENTRY"

    .line 2266
    .line 2267
    const-string v4, "CONFIG_THREAD_INFO_IN_TASK"

    .line 2268
    .line 2269
    const-string v5, "CONFIG_PREEMPT_RT"

    .line 2270
    .line 2271
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v0

    .line 2275
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v0

    .line 2279
    sput-object v0, Lel7;->t:Ljava/util/Set;

    .line 2280
    .line 2281
    const-string v0, "mutation"

    .line 2282
    .line 2283
    const-string v1, "published_snapshot"

    .line 2284
    .line 2285
    const-string v2, "host"

    .line 2286
    .line 2287
    const-string v3, "revision"

    .line 2288
    .line 2289
    const-string v4, "closed"

    .line 2290
    .line 2291
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v0

    .line 2295
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v0

    .line 2299
    new-instance v1, Lgu4;

    .line 2300
    .line 2301
    const-string v3, "msu_uid_snapshot_state"

    .line 2302
    .line 2303
    invoke-direct {v1, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2304
    .line 2305
    .line 2306
    new-instance v15, Lgu4;

    .line 2307
    .line 2308
    const-string v0, "state"

    .line 2309
    .line 2310
    invoke-direct {v15, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2311
    .line 2312
    .line 2313
    const-string v10, "published"

    .line 2314
    .line 2315
    const-string v11, "records"

    .line 2316
    .line 2317
    const-string v5, "publication"

    .line 2318
    .line 2319
    const-string v6, "references"

    .line 2320
    .line 2321
    const-string v7, "reclaim_rcu"

    .line 2322
    .line 2323
    const-string v8, "reclaim_work"

    .line 2324
    .line 2325
    const-string v9, "metadata"

    .line 2326
    .line 2327
    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v1

    .line 2331
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v1

    .line 2335
    new-instance v3, Lgu4;

    .line 2336
    .line 2337
    const-string v5, "msu_uid_snapshot"

    .line 2338
    .line 2339
    invoke-direct {v3, v5, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2340
    .line 2341
    .line 2342
    new-instance v1, Lgu4;

    .line 2343
    .line 2344
    const-string v5, "snapshot"

    .line 2345
    .line 2346
    invoke-direct {v1, v5, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2347
    .line 2348
    .line 2349
    const-string v3, "full_uid"

    .line 2350
    .line 2351
    const-string v6, "decision"

    .line 2352
    .line 2353
    const-string v7, "installation_generation"

    .line 2354
    .line 2355
    const-string v8, "profile_revision"

    .line 2356
    .line 2357
    const-string v9, "package"

    .line 2358
    .line 2359
    filled-new-array {v3, v6, v7, v8, v9}, [Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v7

    .line 2363
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v7

    .line 2367
    new-instance v8, Lgu4;

    .line 2368
    .line 2369
    const-string v10, "msu_uid_snapshot_record"

    .line 2370
    .line 2371
    invoke-direct {v8, v10, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2372
    .line 2373
    .line 2374
    new-instance v7, Lgu4;

    .line 2375
    .line 2376
    const-string v10, "record"

    .line 2377
    .line 2378
    invoke-direct {v7, v10, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2379
    .line 2380
    .line 2381
    const-string v20, "content_revision"

    .line 2382
    .line 2383
    const-string v21, "host"

    .line 2384
    .line 2385
    const-string v16, "schema"

    .line 2386
    .line 2387
    const-string v17, "count"

    .line 2388
    .line 2389
    const-string v18, "record_bytes"

    .line 2390
    .line 2391
    const-string v19, "reserved"

    .line 2392
    .line 2393
    filled-new-array/range {v16 .. v21}, [Ljava/lang/String;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v8

    .line 2397
    invoke-static {v8}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2398
    .line 2399
    .line 2400
    move-result-object v8

    .line 2401
    new-instance v10, Lgu4;

    .line 2402
    .line 2403
    const-string v11, "msu_uid_snapshot_metadata"

    .line 2404
    .line 2405
    invoke-direct {v10, v11, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2406
    .line 2407
    .line 2408
    new-instance v8, Lgu4;

    .line 2409
    .line 2410
    const-string v11, "metadata"

    .line 2411
    .line 2412
    invoke-direct {v8, v11, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    const-string v10, "id"

    .line 2416
    .line 2417
    filled-new-array {v0, v2, v10, v4}, [Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v0

    .line 2421
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2422
    .line 2423
    .line 2424
    move-result-object v0

    .line 2425
    new-instance v4, Lgu4;

    .line 2426
    .line 2427
    const-string v11, "msu_uid_controller_slot"

    .line 2428
    .line 2429
    invoke-direct {v4, v11, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2430
    .line 2431
    .line 2432
    new-instance v0, Lgu4;

    .line 2433
    .line 2434
    const-string v12, "controller"

    .line 2435
    .line 2436
    invoke-direct {v0, v12, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2437
    .line 2438
    .line 2439
    const-string v4, "session"

    .line 2440
    .line 2441
    move-object/from16 v19, v0

    .line 2442
    .line 2443
    const-string v0, "expected_revision"

    .line 2444
    .line 2445
    filled-new-array {v5, v12, v10, v4, v0}, [Ljava/lang/String;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v0

    .line 2449
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v0

    .line 2453
    new-instance v4, Lgu4;

    .line 2454
    .line 2455
    const-string v10, "msu_uid_candidate_slot"

    .line 2456
    .line 2457
    invoke-direct {v4, v10, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2458
    .line 2459
    .line 2460
    new-instance v0, Lgu4;

    .line 2461
    .line 2462
    const-string v10, "candidate"

    .line 2463
    .line 2464
    invoke-direct {v0, v10, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2465
    .line 2466
    .line 2467
    const-string v4, "refs"

    .line 2468
    .line 2469
    invoke-static {v4}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 2470
    .line 2471
    .line 2472
    move-result-object v4

    .line 2473
    new-instance v10, Lgu4;

    .line 2474
    .line 2475
    move-object/from16 v20, v0

    .line 2476
    .line 2477
    const-string v0, "refcount_struct"

    .line 2478
    .line 2479
    invoke-direct {v10, v0, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2480
    .line 2481
    .line 2482
    new-instance v0, Lgu4;

    .line 2483
    .line 2484
    const-string v4, "refcount"

    .line 2485
    .line 2486
    invoke-direct {v0, v4, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2487
    .line 2488
    .line 2489
    const-string v4, "next"

    .line 2490
    .line 2491
    const-string v10, "func"

    .line 2492
    .line 2493
    filled-new-array {v4, v10}, [Ljava/lang/String;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v4

    .line 2497
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2498
    .line 2499
    .line 2500
    move-result-object v4

    .line 2501
    move-object/from16 v21, v0

    .line 2502
    .line 2503
    new-instance v0, Lgu4;

    .line 2504
    .line 2505
    move-object/from16 v16, v1

    .line 2506
    .line 2507
    const-string v1, "callback_head"

    .line 2508
    .line 2509
    invoke-direct {v0, v1, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2510
    .line 2511
    .line 2512
    new-instance v1, Lgu4;

    .line 2513
    .line 2514
    const-string v4, "rcuHead"

    .line 2515
    .line 2516
    invoke-direct {v1, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2517
    .line 2518
    .line 2519
    const-string v0, "data"

    .line 2520
    .line 2521
    const-string v4, "entry"

    .line 2522
    .line 2523
    filled-new-array {v0, v4, v10}, [Ljava/lang/String;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v0

    .line 2527
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v0

    .line 2531
    new-instance v10, Lgu4;

    .line 2532
    .line 2533
    move-object/from16 v22, v1

    .line 2534
    .line 2535
    const-string v1, "work_struct"

    .line 2536
    .line 2537
    invoke-direct {v10, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2538
    .line 2539
    .line 2540
    new-instance v0, Lgu4;

    .line 2541
    .line 2542
    const-string v1, "work"

    .line 2543
    .line 2544
    invoke-direct {v0, v1, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2545
    .line 2546
    .line 2547
    move-object/from16 v23, v0

    .line 2548
    .line 2549
    move-object/from16 v17, v7

    .line 2550
    .line 2551
    move-object/from16 v18, v8

    .line 2552
    .line 2553
    filled-new-array/range {v15 .. v23}, [Lgu4;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v0

    .line 2557
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v0

    .line 2561
    sput-object v0, Lel7;->u:Ljava/util/Map;

    .line 2562
    .line 2563
    const-string v35, "CONFIG_CFI_CLANG"

    .line 2564
    .line 2565
    const-string v36, "CONFIG_CFI_ICALL_NORMALIZE_INTEGERS"

    .line 2566
    .line 2567
    const-string v15, "CONFIG_SMP"

    .line 2568
    .line 2569
    const-string v16, "CONFIG_PREEMPT_RT"

    .line 2570
    .line 2571
    const-string v17, "CONFIG_PREEMPT_COUNT"

    .line 2572
    .line 2573
    const-string v18, "CONFIG_THREAD_INFO_IN_TASK"

    .line 2574
    .line 2575
    const-string v19, "CONFIG_PREEMPT_RCU"

    .line 2576
    .line 2577
    const-string v20, "CONFIG_TREE_RCU"

    .line 2578
    .line 2579
    const-string v21, "CONFIG_TINY_RCU"

    .line 2580
    .line 2581
    const-string v22, "CONFIG_RCU_BOOST"

    .line 2582
    .line 2583
    const-string v23, "CONFIG_RCU_NOCB_CPU"

    .line 2584
    .line 2585
    const-string v24, "CONFIG_RCU_LAZY"

    .line 2586
    .line 2587
    const-string v25, "CONFIG_TASKS_RCU"

    .line 2588
    .line 2589
    const-string v26, "CONFIG_TASKS_TRACE_RCU"

    .line 2590
    .line 2591
    const-string v27, "CONFIG_PROVE_RCU"

    .line 2592
    .line 2593
    const-string v28, "CONFIG_DEBUG_OBJECTS_RCU_HEAD"

    .line 2594
    .line 2595
    const-string v29, "CONFIG_REFCOUNT_FULL"

    .line 2596
    .line 2597
    const-string v30, "CONFIG_DEBUG_LOCK_ALLOC"

    .line 2598
    .line 2599
    const-string v31, "CONFIG_DEBUG_OBJECTS_WORK"

    .line 2600
    .line 2601
    const-string v32, "CONFIG_LOCKDEP"

    .line 2602
    .line 2603
    const-string v33, "CONFIG_DEBUG_ATOMIC_SLEEP"

    .line 2604
    .line 2605
    const-string v34, "CONFIG_CFI"

    .line 2606
    .line 2607
    filled-new-array/range {v15 .. v36}, [Ljava/lang/String;

    .line 2608
    .line 2609
    .line 2610
    move-result-object v0

    .line 2611
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2612
    .line 2613
    .line 2614
    move-result-object v0

    .line 2615
    sput-object v0, Lel7;->v:Ljava/util/Set;

    .line 2616
    .line 2617
    const-string v29, "umount_modules"

    .line 2618
    .line 2619
    const-string v30, "template_name"

    .line 2620
    .line 2621
    const-string v15, "uid"

    .line 2622
    .line 2623
    const-string v16, "gid"

    .line 2624
    .line 2625
    const-string v17, "groups_count"

    .line 2626
    .line 2627
    const-string v18, "groups"

    .line 2628
    .line 2629
    const-string v19, "inheritable"

    .line 2630
    .line 2631
    const-string v20, "permitted"

    .line 2632
    .line 2633
    const-string v21, "effective"

    .line 2634
    .line 2635
    const-string v22, "bounding"

    .line 2636
    .line 2637
    const-string v23, "ambient"

    .line 2638
    .line 2639
    const-string v24, "selinux_domain"

    .line 2640
    .line 2641
    const-string v25, "namespace_mode"

    .line 2642
    .line 2643
    const-string v26, "flags"

    .line 2644
    .line 2645
    const-string v27, "use_default"

    .line 2646
    .line 2647
    const-string v28, "non_root"

    .line 2648
    .line 2649
    filled-new-array/range {v15 .. v30}, [Ljava/lang/String;

    .line 2650
    .line 2651
    .line 2652
    move-result-object v0

    .line 2653
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2654
    .line 2655
    .line 2656
    move-result-object v0

    .line 2657
    new-instance v1, Lgu4;

    .line 2658
    .line 2659
    const-string v7, "msu_su_profile"

    .line 2660
    .line 2661
    invoke-direct {v1, v7, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2662
    .line 2663
    .line 2664
    new-instance v15, Lgu4;

    .line 2665
    .line 2666
    const-string v0, "profile"

    .line 2667
    .line 2668
    invoke-direct {v15, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2669
    .line 2670
    .line 2671
    invoke-static {v9}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 2672
    .line 2673
    .line 2674
    move-result-object v1

    .line 2675
    new-instance v7, Lgu4;

    .line 2676
    .line 2677
    const-string v8, "msu_su_install_member"

    .line 2678
    .line 2679
    invoke-direct {v7, v8, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2680
    .line 2681
    .line 2682
    new-instance v1, Lgu4;

    .line 2683
    .line 2684
    const-string v8, "installMember"

    .line 2685
    .line 2686
    invoke-direct {v1, v8, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2687
    .line 2688
    .line 2689
    const-string v7, "members"

    .line 2690
    .line 2691
    const-string v8, "member_count"

    .line 2692
    .line 2693
    const-string v9, "installation_id"

    .line 2694
    .line 2695
    const-string v10, "pin"

    .line 2696
    .line 2697
    filled-new-array {v3, v9, v10, v7, v8}, [Ljava/lang/String;

    .line 2698
    .line 2699
    .line 2700
    move-result-object v7

    .line 2701
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2702
    .line 2703
    .line 2704
    move-result-object v7

    .line 2705
    new-instance v8, Lgu4;

    .line 2706
    .line 2707
    const-string v10, "msu_su_verified_install"

    .line 2708
    .line 2709
    invoke-direct {v8, v10, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2710
    .line 2711
    .line 2712
    new-instance v7, Lgu4;

    .line 2713
    .line 2714
    const-string v10, "verifiedInstall"

    .line 2715
    .line 2716
    invoke-direct {v7, v10, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2717
    .line 2718
    .line 2719
    filled-new-array {v3, v6, v9, v0}, [Ljava/lang/String;

    .line 2720
    .line 2721
    .line 2722
    move-result-object v6

    .line 2723
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v6

    .line 2727
    new-instance v8, Lgu4;

    .line 2728
    .line 2729
    const-string v9, "msu_su_saved_grant"

    .line 2730
    .line 2731
    invoke-direct {v8, v9, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2732
    .line 2733
    .line 2734
    new-instance v6, Lgu4;

    .line 2735
    .line 2736
    const-string v9, "savedGrant"

    .line 2737
    .line 2738
    invoke-direct {v6, v9, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2739
    .line 2740
    .line 2741
    const-string v8, "read_grant"

    .line 2742
    .line 2743
    const-string v9, "validate_profile"

    .line 2744
    .line 2745
    const-string v10, "owner"

    .line 2746
    .line 2747
    move-object/from16 v16, v1

    .line 2748
    .line 2749
    const-string v1, "pin_current"

    .line 2750
    .line 2751
    move-object/from16 v18, v6

    .line 2752
    .line 2753
    const-string v6, "put_install"

    .line 2754
    .line 2755
    filled-new-array {v10, v1, v6, v8, v9}, [Ljava/lang/String;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v1

    .line 2759
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v1

    .line 2763
    new-instance v6, Lgu4;

    .line 2764
    .line 2765
    const-string v8, "msu_su_registry_source"

    .line 2766
    .line 2767
    invoke-direct {v6, v8, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2768
    .line 2769
    .line 2770
    new-instance v1, Lgu4;

    .line 2771
    .line 2772
    const-string v8, "registrySource"

    .line 2773
    .line 2774
    invoke-direct {v1, v8, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2775
    .line 2776
    .line 2777
    const-string v6, "generation"

    .line 2778
    .line 2779
    const-string v8, "inflight"

    .line 2780
    .line 2781
    filled-new-array {v6, v3, v8}, [Ljava/lang/String;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v3

    .line 2785
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2786
    .line 2787
    .line 2788
    move-result-object v3

    .line 2789
    new-instance v6, Lgu4;

    .line 2790
    .line 2791
    const-string v8, "msu_su_revoke_receipt"

    .line 2792
    .line 2793
    invoke-direct {v6, v8, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2794
    .line 2795
    .line 2796
    new-instance v3, Lgu4;

    .line 2797
    .line 2798
    const-string v8, "revokeReceipt"

    .line 2799
    .line 2800
    invoke-direct {v3, v8, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2801
    .line 2802
    .line 2803
    const-string v6, "task"

    .line 2804
    .line 2805
    const-string v8, "cred"

    .line 2806
    .line 2807
    const-string v9, "registry"

    .line 2808
    .line 2809
    filled-new-array {v9, v4, v5, v6, v8}, [Ljava/lang/String;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v4

    .line 2813
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2814
    .line 2815
    .line 2816
    move-result-object v4

    .line 2817
    new-instance v5, Lgu4;

    .line 2818
    .line 2819
    const-string v6, "msu_su_lease"

    .line 2820
    .line 2821
    invoke-direct {v5, v6, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2822
    .line 2823
    .line 2824
    new-instance v4, Lgu4;

    .line 2825
    .line 2826
    const-string v6, "lease"

    .line 2827
    .line 2828
    invoke-direct {v4, v6, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2829
    .line 2830
    .line 2831
    const-string v25, "closed"

    .line 2832
    .line 2833
    const-string v26, "entries"

    .line 2834
    .line 2835
    const-string v19, "lock"

    .line 2836
    .line 2837
    const-string v20, "host"

    .line 2838
    .line 2839
    const-string v21, "controller"

    .line 2840
    .line 2841
    const-string v22, "next_generation"

    .line 2842
    .line 2843
    const-string v23, "source"

    .line 2844
    .line 2845
    const-string v24, "count"

    .line 2846
    .line 2847
    filled-new-array/range {v19 .. v26}, [Ljava/lang/String;

    .line 2848
    .line 2849
    .line 2850
    move-result-object v5

    .line 2851
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2852
    .line 2853
    .line 2854
    move-result-object v5

    .line 2855
    new-instance v6, Lgu4;

    .line 2856
    .line 2857
    const-string v8, "msu_su_registry"

    .line 2858
    .line 2859
    invoke-direct {v6, v8, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2860
    .line 2861
    .line 2862
    new-instance v5, Lgu4;

    .line 2863
    .line 2864
    invoke-direct {v5, v9, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2865
    .line 2866
    .line 2867
    const-string v26, "installation"

    .line 2868
    .line 2869
    const-string v27, "profile"

    .line 2870
    .line 2871
    const-string v19, "full_uid"

    .line 2872
    .line 2873
    const-string v20, "users"

    .line 2874
    .line 2875
    const-string v21, "generation"

    .line 2876
    .line 2877
    const-string v22, "revoked"

    .line 2878
    .line 2879
    const-string v23, "busy"

    .line 2880
    .line 2881
    const-string v24, "cancelled"

    .line 2882
    .line 2883
    const-string v25, "granted"

    .line 2884
    .line 2885
    filled-new-array/range {v19 .. v27}, [Ljava/lang/String;

    .line 2886
    .line 2887
    .line 2888
    move-result-object v6

    .line 2889
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2890
    .line 2891
    .line 2892
    move-result-object v6

    .line 2893
    new-instance v8, Lgu4;

    .line 2894
    .line 2895
    const-string v9, "msu_su_install_entry"

    .line 2896
    .line 2897
    invoke-direct {v8, v9, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2898
    .line 2899
    .line 2900
    new-instance v6, Lgu4;

    .line 2901
    .line 2902
    const-string v9, "installEntry"

    .line 2903
    .line 2904
    invoke-direct {v6, v9, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2905
    .line 2906
    .line 2907
    move-object/from16 v19, v1

    .line 2908
    .line 2909
    move-object/from16 v20, v3

    .line 2910
    .line 2911
    move-object/from16 v21, v4

    .line 2912
    .line 2913
    move-object/from16 v22, v5

    .line 2914
    .line 2915
    move-object/from16 v23, v6

    .line 2916
    .line 2917
    move-object/from16 v17, v7

    .line 2918
    .line 2919
    filled-new-array/range {v15 .. v23}, [Lgu4;

    .line 2920
    .line 2921
    .line 2922
    move-result-object v1

    .line 2923
    invoke-static {v1}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 2924
    .line 2925
    .line 2926
    move-result-object v1

    .line 2927
    sput-object v1, Lel7;->w:Ljava/util/Map;

    .line 2928
    .line 2929
    const-string v23, "clear_securebits"

    .line 2930
    .line 2931
    const-string v24, "selinux_domain"

    .line 2932
    .line 2933
    const-string v15, "uid"

    .line 2934
    .line 2935
    const-string v16, "gid"

    .line 2936
    .line 2937
    const-string v17, "groups_count"

    .line 2938
    .line 2939
    const-string v18, "groups"

    .line 2940
    .line 2941
    const-string v19, "caps"

    .line 2942
    .line 2943
    const-string v20, "cap_write_mask"

    .line 2944
    .line 2945
    const-string v21, "replace_ids"

    .line 2946
    .line 2947
    const-string v22, "replace_groups"

    .line 2948
    .line 2949
    filled-new-array/range {v15 .. v24}, [Ljava/lang/String;

    .line 2950
    .line 2951
    .line 2952
    move-result-object v1

    .line 2953
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2954
    .line 2955
    .line 2956
    move-result-object v1

    .line 2957
    new-instance v3, Lgu4;

    .line 2958
    .line 2959
    const-string v4, "msu_credential_profile"

    .line 2960
    .line 2961
    invoke-direct {v3, v4, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2962
    .line 2963
    .line 2964
    new-instance v1, Lgu4;

    .line 2965
    .line 2966
    invoke-direct {v1, v0, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2967
    .line 2968
    .line 2969
    const-string v0, "entries"

    .line 2970
    .line 2971
    const-string v3, "entry_count"

    .line 2972
    .line 2973
    const-string v4, "kind"

    .line 2974
    .line 2975
    const-string v5, "lifecycle_owner"

    .line 2976
    .line 2977
    filled-new-array {v2, v4, v5, v0, v3}, [Ljava/lang/String;

    .line 2978
    .line 2979
    .line 2980
    move-result-object v0

    .line 2981
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2982
    .line 2983
    .line 2984
    move-result-object v0

    .line 2985
    new-instance v2, Lgu4;

    .line 2986
    .line 2987
    const-string v3, "msu_runtime_service_descriptor"

    .line 2988
    .line 2989
    invoke-direct {v2, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2990
    .line 2991
    .line 2992
    new-instance v0, Lgu4;

    .line 2993
    .line 2994
    const-string v3, "serviceDescriptor"

    .line 2995
    .line 2996
    invoke-direct {v0, v3, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2997
    .line 2998
    .line 2999
    const-string v27, "factory_owned"

    .line 3000
    .line 3001
    const-string v28, "sealed"

    .line 3002
    .line 3003
    const-string v15, "operation"

    .line 3004
    .line 3005
    const-string v16, "host"

    .line 3006
    .line 3007
    const-string v17, "lifecycle_owner"

    .line 3008
    .line 3009
    const-string v18, "id"

    .line 3010
    .line 3011
    const-string v19, "entries"

    .line 3012
    .line 3013
    const-string v20, "entry_count"

    .line 3014
    .line 3015
    const-string v21, "operations"

    .line 3016
    .line 3017
    const-string v22, "kind"

    .line 3018
    .line 3019
    const-string v23, "reserved"

    .line 3020
    .line 3021
    const-string v24, "active"

    .line 3022
    .line 3023
    const-string v25, "aborting"

    .line 3024
    .line 3025
    const-string v26, "discarded"

    .line 3026
    .line 3027
    filled-new-array/range {v15 .. v28}, [Ljava/lang/String;

    .line 3028
    .line 3029
    .line 3030
    move-result-object v2

    .line 3031
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v2

    .line 3035
    new-instance v3, Lgu4;

    .line 3036
    .line 3037
    const-string v4, "msu_runtime_service"

    .line 3038
    .line 3039
    invoke-direct {v3, v4, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3040
    .line 3041
    .line 3042
    new-instance v2, Lgu4;

    .line 3043
    .line 3044
    const-string v4, "service"

    .line 3045
    .line 3046
    invoke-direct {v2, v4, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3047
    .line 3048
    .line 3049
    const-string v3, "revoke"

    .line 3050
    .line 3051
    const-string v4, "finish"

    .line 3052
    .line 3053
    const-string v5, "check_closed"

    .line 3054
    .line 3055
    const-string v6, "begin"

    .line 3056
    .line 3057
    filled-new-array {v10, v5, v6, v3, v4}, [Ljava/lang/String;

    .line 3058
    .line 3059
    .line 3060
    move-result-object v3

    .line 3061
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 3062
    .line 3063
    .line 3064
    move-result-object v3

    .line 3065
    new-instance v4, Lgu4;

    .line 3066
    .line 3067
    const-string v5, "msu_uid_reader_fence"

    .line 3068
    .line 3069
    invoke-direct {v4, v5, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3070
    .line 3071
    .line 3072
    new-instance v3, Lgu4;

    .line 3073
    .line 3074
    const-string v5, "readerFence"

    .line 3075
    .line 3076
    invoke-direct {v3, v5, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3077
    .line 3078
    .line 3079
    const-string v21, "shutdown_pending"

    .line 3080
    .line 3081
    const-string v22, "fence_broken"

    .line 3082
    .line 3083
    const-string v15, "state"

    .line 3084
    .line 3085
    const-string v16, "host"

    .line 3086
    .line 3087
    const-string v17, "fence"

    .line 3088
    .line 3089
    const-string v18, "quarantined_transaction"

    .line 3090
    .line 3091
    const-string v19, "id"

    .line 3092
    .line 3093
    const-string v20, "closed"

    .line 3094
    .line 3095
    filled-new-array/range {v15 .. v22}, [Ljava/lang/String;

    .line 3096
    .line 3097
    .line 3098
    move-result-object v4

    .line 3099
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v4

    .line 3103
    new-instance v5, Lgu4;

    .line 3104
    .line 3105
    invoke-direct {v5, v11, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3106
    .line 3107
    .line 3108
    new-instance v4, Lgu4;

    .line 3109
    .line 3110
    invoke-direct {v4, v12, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3111
    .line 3112
    .line 3113
    filled-new-array {v1, v0, v2, v3, v4}, [Lgu4;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v0

    .line 3117
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 3118
    .line 3119
    .line 3120
    move-result-object v0

    .line 3121
    sput-object v0, Lel7;->x:Ljava/util/Map;

    .line 3122
    .line 3123
    const-string v30, "msu_credential_domain_supported"

    .line 3124
    .line 3125
    const-string v31, "msu_credential_domain_prepare"

    .line 3126
    .line 3127
    const-string v15, "msu_runtime_service_register"

    .line 3128
    .line 3129
    const-string v16, "msu_runtime_service_bind"

    .line 3130
    .line 3131
    const-string v17, "msu_runtime_service_bind_held"

    .line 3132
    .line 3133
    const-string v18, "msu_runtime_service_revoke"

    .line 3134
    .line 3135
    const-string v19, "msu_runtime_service_alloc"

    .line 3136
    .line 3137
    const-string v20, "msu_runtime_service_write"

    .line 3138
    .line 3139
    const-string v21, "msu_runtime_service_shared_bool_create"

    .line 3140
    .line 3141
    const-string v22, "msu_runtime_service_prepare"

    .line 3142
    .line 3143
    const-string v23, "msu_runtime_service_publish"

    .line 3144
    .line 3145
    const-string v24, "msu_runtime_service_abort_unexposed"

    .line 3146
    .line 3147
    const-string v25, "msu_credential_profile_validate"

    .line 3148
    .line 3149
    const-string v26, "msu_credential_replace_profile_current"

    .line 3150
    .line 3151
    const-string v27, "msu_uid_gateway_create_kernel"

    .line 3152
    .line 3153
    const-string v28, "msu_uid_gateway_bind_reader"

    .line 3154
    .line 3155
    const-string v29, "msu_task_state_release_current"

    .line 3156
    .line 3157
    filled-new-array/range {v15 .. v31}, [Ljava/lang/String;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v0

    .line 3161
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 3162
    .line 3163
    .line 3164
    move-result-object v0

    .line 3165
    sput-object v0, Lel7;->y:Ljava/util/Set;

    .line 3166
    .line 3167
    new-instance v0, Lgu4;

    .line 3168
    .line 3169
    const-string v1, "msu_credential_replace_profile_current"

    .line 3170
    .line 3171
    invoke-direct {v0, v1, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3172
    .line 3173
    .line 3174
    new-instance v2, Lgu4;

    .line 3175
    .line 3176
    const-string v3, "profile.validate"

    .line 3177
    .line 3178
    invoke-direct {v2, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3179
    .line 3180
    .line 3181
    new-instance v0, Lgu4;

    .line 3182
    .line 3183
    invoke-direct {v0, v1, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3184
    .line 3185
    .line 3186
    new-instance v1, Lgu4;

    .line 3187
    .line 3188
    const-string v3, "profile.adopt"

    .line 3189
    .line 3190
    invoke-direct {v1, v3, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3191
    .line 3192
    .line 3193
    new-instance v0, Lgu4;

    .line 3194
    .line 3195
    const-string v3, "msu_uid_gateway_create_kernel"

    .line 3196
    .line 3197
    invoke-direct {v0, v3, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3198
    .line 3199
    .line 3200
    new-instance v3, Lgu4;

    .line 3201
    .line 3202
    const-string v4, "uid.create.validate"

    .line 3203
    .line 3204
    invoke-direct {v3, v4, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3205
    .line 3206
    .line 3207
    new-instance v0, Lgu4;

    .line 3208
    .line 3209
    const-string v4, "msu_task_state_release_current"

    .line 3210
    .line 3211
    move-object/from16 v5, v70

    .line 3212
    .line 3213
    invoke-direct {v0, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3214
    .line 3215
    .line 3216
    new-instance v4, Lgu4;

    .line 3217
    .line 3218
    const-string v5, "task.validate"

    .line 3219
    .line 3220
    invoke-direct {v4, v5, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3221
    .line 3222
    .line 3223
    filled-new-array {v2, v1, v3, v4}, [Lgu4;

    .line 3224
    .line 3225
    .line 3226
    move-result-object v0

    .line 3227
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 3228
    .line 3229
    .line 3230
    move-result-object v0

    .line 3231
    sput-object v0, Lel7;->z:Ljava/util/Map;

    .line 3232
    .line 3233
    return-void
.end method

.method public static a(Ljava/lang/String;Lai7;IILjava/util/Map;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lwk7;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v5, :cond_7

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance v8, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_1

    .line 40
    .line 41
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    move-object v10, v9

    .line 46
    check-cast v10, Ljava/util/Map$Entry;

    .line 47
    .line 48
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    new-instance v11, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v10, "."

    .line 61
    .line 62
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-static {v7, v0, v10}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-nez v5, :cond_2

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    if-nez v9, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    move-object v9, v5

    .line 103
    check-cast v9, Ljava/util/Map$Entry;

    .line 104
    .line 105
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    move-object v11, v10

    .line 120
    check-cast v11, Ljava/util/Map$Entry;

    .line 121
    .line 122
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    check-cast v11, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-ge v9, v11, :cond_5

    .line 133
    .line 134
    move-object v5, v10

    .line 135
    move v9, v11

    .line 136
    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v10

    .line 140
    if-nez v10, :cond_4

    .line 141
    .line 142
    :goto_1
    check-cast v5, Ljava/util/Map$Entry;

    .line 143
    .line 144
    if-eqz v5, :cond_6

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lwk7;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_6
    const/4 v5, 0x0

    .line 154
    :cond_7
    :goto_2
    const-string v8, "task_struct.thread_info"

    .line 155
    .line 156
    const-string v9, "thread_info.preempt_count"

    .line 157
    .line 158
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-nez v8, :cond_9

    .line 171
    .line 172
    const-string v8, "task_struct.thread_info."

    .line 173
    .line 174
    invoke-static {v7, v0, v8}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    if-eqz v8, :cond_8

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_8
    move v8, v7

    .line 182
    goto :goto_4

    .line 183
    :cond_9
    :goto_3
    const/4 v8, 0x1

    .line 184
    :goto_4
    if-eqz v5, :cond_d

    .line 185
    .line 186
    iget v10, v5, Lwk7;->b:I

    .line 187
    .line 188
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    iget v12, v5, Lwk7;->a:I

    .line 193
    .line 194
    if-eqz v11, :cond_b

    .line 195
    .line 196
    if-ne v12, v2, :cond_a

    .line 197
    .line 198
    if-ne v10, v3, :cond_a

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_a
    move v15, v7

    .line 202
    goto :goto_5

    .line 203
    :cond_b
    if-lt v2, v12, :cond_a

    .line 204
    .line 205
    int-to-long v13, v2

    .line 206
    move v15, v7

    .line 207
    int-to-long v6, v3

    .line 208
    add-long/2addr v13, v6

    .line 209
    int-to-long v6, v12

    .line 210
    const/4 v12, 0x1

    .line 211
    int-to-long v9, v10

    .line 212
    add-long/2addr v6, v9

    .line 213
    cmp-long v6, v13, v6

    .line 214
    .line 215
    if-gtz v6, :cond_c

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_c
    :goto_5
    const-string v1, "ULTRA_KERNEL_RUNTIME_LAYOUT_COMPILED_FIELD:"

    .line 219
    .line 220
    invoke-static {v1, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    return v15

    .line 228
    :cond_d
    :goto_6
    move v15, v7

    .line 229
    const/4 v12, 0x1

    .line 230
    :goto_7
    if-eqz v5, :cond_e

    .line 231
    .line 232
    iget-object v6, v5, Lwk7;->e:Lap2;

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_e
    const/4 v6, 0x0

    .line 236
    :goto_8
    const-string v7, "offset"

    .line 237
    .line 238
    if-eqz v6, :cond_10

    .line 239
    .line 240
    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_10

    .line 245
    .line 246
    if-eqz v1, :cond_14

    .line 247
    .line 248
    iget v0, v1, Lai7;->a:I

    .line 249
    .line 250
    iget-object v2, v5, Lwk7;->d:Lai7;

    .line 251
    .line 252
    if-eqz v2, :cond_f

    .line 253
    .line 254
    iget v2, v2, Lai7;->a:I

    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_f
    iget-object v2, v5, Lwk7;->e:Lap2;

    .line 258
    .line 259
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v7, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Lko2;

    .line 267
    .line 268
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v2}, Llo2;->g(Lfp2;)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    :goto_9
    if-ne v0, v2, :cond_15

    .line 277
    .line 278
    iget-object v0, v1, Lai7;->c:Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v5}, Lwk7;->a()Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_15

    .line 289
    .line 290
    goto :goto_d

    .line 291
    :cond_10
    if-eqz v5, :cond_13

    .line 292
    .line 293
    if-eqz v8, :cond_11

    .line 294
    .line 295
    goto :goto_b

    .line 296
    :cond_11
    iget-object v0, v5, Lwk7;->d:Lai7;

    .line 297
    .line 298
    if-eqz v0, :cond_12

    .line 299
    .line 300
    iget v0, v0, Lai7;->a:I

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_12
    iget-object v0, v5, Lwk7;->e:Lap2;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    invoke-static {v7, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lko2;

    .line 313
    .line 314
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Llo2;->g(Lfp2;)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    :goto_a
    add-int/2addr v0, v2

    .line 323
    iget v2, v5, Lwk7;->a:I

    .line 324
    .line 325
    sub-int/2addr v0, v2

    .line 326
    goto :goto_c

    .line 327
    :cond_13
    :goto_b
    move v0, v2

    .line 328
    :goto_c
    if-eqz v1, :cond_15

    .line 329
    .line 330
    iget v2, v1, Lai7;->b:I

    .line 331
    .line 332
    if-ne v2, v3, :cond_15

    .line 333
    .line 334
    iget v2, v1, Lai7;->a:I

    .line 335
    .line 336
    if-ne v2, v0, :cond_15

    .line 337
    .line 338
    if-eqz v5, :cond_14

    .line 339
    .line 340
    iget-object v0, v1, Lai7;->c:Ljava/lang/Integer;

    .line 341
    .line 342
    invoke-virtual {v5}, Lwk7;->a()Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_15

    .line 351
    .line 352
    :cond_14
    :goto_d
    return v12

    .line 353
    :cond_15
    return v15
.end method

.method public static b(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Map;)I
    .locals 6

    .line 1
    check-cast p2, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    const/16 v3, 0x2e

    .line 26
    .line 27
    invoke-static {v2, v3}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {p3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object p2, Lel7;->a:Ljava/util/Set;

    .line 48
    .line 49
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_9

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    goto/16 :goto_5

    .line 62
    .line 63
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 64
    .line 65
    const/16 v1, 0xa

    .line 66
    .line 67
    invoke-static {v0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x0

    .line 79
    move v4, v3

    .line 80
    :goto_1
    if-ge v4, v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    add-int/lit8 v4, v4, 0x1

    .line 87
    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v5, p3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lwk7;

    .line 95
    .line 96
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-eqz p3, :cond_4

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    move v0, v3

    .line 112
    :goto_2
    if-ge v0, p3, :cond_6

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    add-int/lit8 v0, v0, 0x1

    .line 119
    .line 120
    check-cast v2, Lwk7;

    .line 121
    .line 122
    iget v2, v2, Lwk7;->c:I

    .line 123
    .line 124
    if-ne v2, p1, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    const-string p1, "ULTRA_KERNEL_RUNTIME_LAYOUT_COMPILED_SIZE:"

    .line 128
    .line 129
    invoke-static {p1, p0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return v3

    .line 137
    :cond_6
    :goto_3
    new-instance p1, Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-static {p2, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    move v0, v3

    .line 151
    :goto_4
    if-ge v0, p3, :cond_7

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    add-int/lit8 v0, v0, 0x1

    .line 158
    .line 159
    check-cast v1, Lwk7;

    .line 160
    .line 161
    invoke-virtual {v1}, Lwk7;->a()Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_7
    invoke-static {p1}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {p1}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    const/4 p3, 0x1

    .line 182
    if-ne p2, p3, :cond_8

    .line 183
    .line 184
    invoke-static {p1}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    if-eqz p2, :cond_8

    .line 189
    .line 190
    invoke-static {p1}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    check-cast p0, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    return p0

    .line 204
    :cond_8
    const-string p1, "ULTRA_KERNEL_RUNTIME_LAYOUT_TARGET_SIZE:"

    .line 205
    .line 206
    invoke-static {p1, p0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return v3

    .line 214
    :cond_9
    :goto_5
    return p1
.end method

.method public static c(Lal7;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lal7;->i:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    const-string v0, "queryViews"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-gt v1, v0, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x6

    .line 24
    if-ge v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    const-string p0, "ULTRA_KERNEL_MANAGEMENT_QUERY_VIEWS"

    .line 32
    .line 33
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static final d(I[B[B)I
    .locals 4

    .line 1
    array-length v0, p1

    .line 2
    array-length v1, p2

    .line 3
    sub-int/2addr v0, v1

    .line 4
    if-gt p0, v0, :cond_3

    .line 5
    .line 6
    :goto_0
    invoke-static {p2}, Lpp;->e0([B)Lsg2;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v2, v1, Ljava/util/Collection;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Ljava/util/Collection;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    invoke-virtual {v1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_1
    move-object v2, v1

    .line 29
    check-cast v2, Lrg2;

    .line 30
    .line 31
    iget-boolean v2, v2, Lrg2;->k:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Llg2;

    .line 37
    .line 38
    invoke-virtual {v2}, Llg2;->nextInt()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    add-int v3, p0, v2

    .line 43
    .line 44
    aget-byte v3, p1, v3

    .line 45
    .line 46
    aget-byte v2, p2, v2

    .line 47
    .line 48
    if-ne v3, v2, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    if-eq p0, v0, :cond_3

    .line 52
    .line 53
    add-int/lit8 p0, p0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    :goto_2
    return p0

    .line 57
    :cond_3
    const/4 p0, -0x1

    .line 58
    return p0
.end method

.method public static e([B)Ljava/util/LinkedHashMap;
    .locals 15

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lva0;->d:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    const-string v1, "IKCFG_ST"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "IKCFG_ED"

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static {v2, p0, v1}, Lel7;->d(I[B[B)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-ltz v3, :cond_b

    .line 31
    .line 32
    add-int/lit8 v5, v3, 0x1

    .line 33
    .line 34
    invoke-static {v5, p0, v1}, Lel7;->d(I[B[B)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-gez v5, :cond_b

    .line 39
    .line 40
    array-length v1, v1

    .line 41
    add-int/2addr v3, v1

    .line 42
    invoke-static {v3, p0, v0}, Lel7;->d(I[B[B)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-le v0, v3, :cond_a

    .line 47
    .line 48
    sub-int/2addr v0, v3

    .line 49
    const/high16 v1, 0x100000

    .line 50
    .line 51
    if-gt v0, v1, :cond_a

    .line 52
    .line 53
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 54
    .line 55
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v5, Ljava/util/zip/GZIPInputStream;

    .line 59
    .line 60
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 61
    .line 62
    invoke-direct {v6, p0, v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v5, v6}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 66
    .line 67
    .line 68
    const/16 p0, 0x2000

    .line 69
    .line 70
    :try_start_0
    new-array p0, p0, [B

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v5, p0}, Ljava/io/InputStream;->read([B)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ltz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    add-int/2addr v3, v0

    .line 83
    const/high16 v6, 0x400000

    .line 84
    .line 85
    if-gt v3, v6, :cond_0

    .line 86
    .line 87
    invoke-virtual {v1, p0, v2, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto/16 :goto_4

    .line 93
    .line 94
    :cond_0
    const-string p0, "ULTRA_KERNEL_RESIDENT_ABI_CONFIG_SIZE"

    .line 95
    .line 96
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 97
    .line 98
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    :cond_1
    invoke-virtual {v5}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 103
    .line 104
    .line 105
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 106
    .line 107
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v1, Lva0;->d:Ljava/nio/charset/Charset;

    .line 118
    .line 119
    new-instance v3, Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v3, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lk43;

    .line 125
    .line 126
    invoke-direct {v0, v3}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    sget-object v3, Lel7;->h:Ljava/util/Set;

    .line 134
    .line 135
    sget-object v5, Lel7;->g:Ljava/util/Set;

    .line 136
    .line 137
    sget-object v6, Lel7;->t:Ljava/util/Set;

    .line 138
    .line 139
    sget-object v7, Lel7;->s:Ljava/util/Set;

    .line 140
    .line 141
    sget-object v8, Lel7;->v:Ljava/util/Set;

    .line 142
    .line 143
    sget-object v9, Lel7;->l:Ljava/util/Set;

    .line 144
    .line 145
    sget-object v10, Lel7;->f:Ljava/util/Set;

    .line 146
    .line 147
    sget-object v11, Lel7;->k:Ljava/util/List;

    .line 148
    .line 149
    const-string v12, "n"

    .line 150
    .line 151
    if-eqz v1, :cond_6

    .line 152
    .line 153
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    const-string v13, "CONFIG_"

    .line 160
    .line 161
    invoke-static {v2, v1, v13}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-eqz v13, :cond_3

    .line 166
    .line 167
    const/16 v13, 0x3d

    .line 168
    .line 169
    invoke-static {v1, v13}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 170
    .line 171
    .line 172
    move-result v14

    .line 173
    if-eqz v14, :cond_3

    .line 174
    .line 175
    invoke-static {v1, v13}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    invoke-static {v1, v13, v1}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    goto :goto_2

    .line 184
    :cond_3
    const-string v13, "# CONFIG_"

    .line 185
    .line 186
    invoke-static {v2, v1, v13}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_2

    .line 191
    .line 192
    const-string v13, " is not set"

    .line 193
    .line 194
    invoke-static {v2, v1, v13}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_2

    .line 199
    .line 200
    const-string v14, "# "

    .line 201
    .line 202
    invoke-static {v14, v1}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-static {v1, v13}, Loc6;->S0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    move-object v1, v12

    .line 211
    :goto_2
    invoke-interface {v11, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-nez v11, :cond_4

    .line 216
    .line 217
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v10

    .line 221
    if-nez v10, :cond_4

    .line 222
    .line 223
    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v9

    .line 227
    if-nez v9, :cond_4

    .line 228
    .line 229
    invoke-interface {v8, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    if-nez v8, :cond_4

    .line 234
    .line 235
    invoke-interface {v7, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_4

    .line 240
    .line 241
    invoke-interface {v6, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    if-nez v6, :cond_4

    .line 246
    .line 247
    invoke-interface {v5, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-nez v5, :cond_4

    .line 252
    .line 253
    invoke-interface {v3, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    if-eqz v3, :cond_2

    .line 258
    .line 259
    :cond_4
    const-string v3, "y"

    .line 260
    .line 261
    filled-new-array {v3, v12}, [Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_5

    .line 274
    .line 275
    invoke-virtual {p0, v14, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-nez v1, :cond_5

    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_5
    const-string p0, "ULTRA_KERNEL_RESIDENT_ABI_CONFIG_VALUE:"

    .line 284
    .line 285
    invoke-virtual {p0, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    return-object v4

    .line 293
    :cond_6
    check-cast v10, Ljava/lang/Iterable;

    .line 294
    .line 295
    invoke-static {v11, v10}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v9, Ljava/lang/Iterable;

    .line 300
    .line 301
    invoke-static {v0, v9}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v8, Ljava/lang/Iterable;

    .line 306
    .line 307
    invoke-static {v0, v8}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    check-cast v7, Ljava/lang/Iterable;

    .line 312
    .line 313
    invoke-static {v0, v7}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v6, Ljava/lang/Iterable;

    .line 318
    .line 319
    invoke-static {v0, v6}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v5, Ljava/lang/Iterable;

    .line 324
    .line 325
    invoke-static {v0, v5}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v3, Ljava/lang/Iterable;

    .line 330
    .line 331
    invoke-static {v0, v3}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 336
    .line 337
    const/16 v3, 0xa

    .line 338
    .line 339
    invoke-static {v0, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    invoke-static {v3}, Lpl3;->R(I)I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    const/16 v4, 0x10

    .line 348
    .line 349
    if-ge v3, v4, :cond_7

    .line 350
    .line 351
    move v3, v4

    .line 352
    :cond_7
    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    :goto_3
    if-ge v2, v3, :cond_9

    .line 360
    .line 361
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    move-object v5, v4

    .line 368
    check-cast v5, Ljava/lang/String;

    .line 369
    .line 370
    invoke-virtual {p0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Ljava/lang/String;

    .line 375
    .line 376
    if-nez v5, :cond_8

    .line 377
    .line 378
    move-object v5, v12

    .line 379
    :cond_8
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    goto :goto_3

    .line 383
    :cond_9
    return-object v1

    .line 384
    :goto_4
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 385
    :catchall_1
    move-exception v0

    .line 386
    invoke-static {v5, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 387
    .line 388
    .line 389
    throw v0

    .line 390
    :cond_a
    const-string p0, "ULTRA_KERNEL_RESIDENT_ABI_CONFIG_BOUNDS"

    .line 391
    .line 392
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v4

    .line 396
    :cond_b
    const-string p0, "ULTRA_KERNEL_RESIDENT_ABI_CONFIG_MISSING"

    .line 397
    .line 398
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    return-object v4
.end method

.method public static f(Ljava/util/Set;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lel7;->c:Ljava/util/Set;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Lel7;->d:Ljava/util/Set;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    sget-object v2, Lel7;->e:Ljava/util/Set;

    .line 30
    .line 31
    check-cast v2, Ljava/lang/Iterable;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0, v2}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public static g([BLzn7;[I[I[ILjava/util/Map;)V
    .locals 44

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    array-length v6, v2

    .line 17
    sget-object v7, Lel7;->j:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    const/4 v9, 0x3

    .line 24
    mul-int/2addr v8, v9

    .line 25
    const/4 v10, 0x6

    .line 26
    add-int/2addr v8, v10

    .line 27
    if-ne v6, v8, :cond_21

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    aget v8, v2, v6

    .line 31
    .line 32
    const/4 v11, 0x1

    .line 33
    if-ne v8, v11, :cond_21

    .line 34
    .line 35
    aget v8, v2, v11

    .line 36
    .line 37
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-ne v8, v12, :cond_21

    .line 42
    .line 43
    const/4 v8, 0x5

    .line 44
    aget v8, v2, v8

    .line 45
    .line 46
    if-nez v8, :cond_21

    .line 47
    .line 48
    const/4 v8, 0x2

    .line 49
    aget v12, v2, v8

    .line 50
    .line 51
    if-ltz v12, :cond_21

    .line 52
    .line 53
    if-ge v12, v8, :cond_21

    .line 54
    .line 55
    aget v12, v2, v9

    .line 56
    .line 57
    if-ltz v12, :cond_21

    .line 58
    .line 59
    if-ge v12, v8, :cond_21

    .line 60
    .line 61
    array-length v12, v4

    .line 62
    if-ne v12, v8, :cond_20

    .line 63
    .line 64
    array-length v12, v3

    .line 65
    const/16 v13, 0x2f

    .line 66
    .line 67
    if-ne v12, v13, :cond_1f

    .line 68
    .line 69
    aget v12, v3, v6

    .line 70
    .line 71
    if-ne v12, v11, :cond_1f

    .line 72
    .line 73
    invoke-static {v0}, Lel7;->e([B)Ljava/util/LinkedHashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v12

    .line 77
    sget-object v13, Lel7;->k:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    move v14, v6

    .line 84
    move v15, v14

    .line 85
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    move/from16 v18, v8

    .line 92
    .line 93
    const-string v8, "y"

    .line 94
    .line 95
    if-eqz v16, :cond_2

    .line 96
    .line 97
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    add-int/lit8 v19, v15, 0x1

    .line 102
    .line 103
    if-ltz v15, :cond_1

    .line 104
    .line 105
    move/from16 v20, v9

    .line 106
    .line 107
    move-object/from16 v9, v16

    .line 108
    .line 109
    check-cast v9, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v9, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-static {v9, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_0

    .line 120
    .line 121
    shl-int v8, v11, v15

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_0
    move v8, v6

    .line 125
    :goto_1
    or-int/2addr v14, v8

    .line 126
    move/from16 v8, v18

    .line 127
    .line 128
    move/from16 v15, v19

    .line 129
    .line 130
    move/from16 v9, v20

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-static {}, Ltb0;->X()V

    .line 134
    .line 135
    .line 136
    throw v17

    .line 137
    :cond_2
    move/from16 v20, v9

    .line 138
    .line 139
    const/4 v9, 0x4

    .line 140
    aget v13, v2, v9

    .line 141
    .line 142
    if-ne v14, v13, :cond_1e

    .line 143
    .line 144
    const-string v13, "CONFIG_PREEMPT_RT"

    .line 145
    .line 146
    invoke-static {v13, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    invoke-static {v12, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    if-nez v8, :cond_1d

    .line 155
    .line 156
    invoke-static {v7}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    new-instance v12, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    move v14, v6

    .line 170
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    move/from16 v16, v10

    .line 175
    .line 176
    const/4 v10, -0x1

    .line 177
    if-eqz v15, :cond_5

    .line 178
    .line 179
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    add-int/lit8 v19, v14, 0x1

    .line 184
    .line 185
    if-ltz v14, :cond_4

    .line 186
    .line 187
    move-object/from16 v21, v15

    .line 188
    .line 189
    check-cast v21, Ljava/lang/String;

    .line 190
    .line 191
    mul-int/lit8 v14, v14, 0x3

    .line 192
    .line 193
    add-int/lit8 v14, v14, 0x6

    .line 194
    .line 195
    aget v14, v2, v14

    .line 196
    .line 197
    if-ne v14, v10, :cond_3

    .line 198
    .line 199
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    :cond_3
    move/from16 v10, v16

    .line 203
    .line 204
    move/from16 v14, v19

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_4
    invoke-static {}, Ltb0;->X()V

    .line 208
    .line 209
    .line 210
    throw v17

    .line 211
    :cond_5
    invoke-static {v12}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v13

    .line 219
    new-instance v14, Lgu4;

    .line 220
    .line 221
    const-string v15, "fsnotify_mark.__size"

    .line 222
    .line 223
    invoke-direct {v14, v13, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    new-instance v15, Lgu4;

    .line 231
    .line 232
    move/from16 v17, v11

    .line 233
    .line 234
    const-string v11, "fsnotify_mark.mask"

    .line 235
    .line 236
    invoke-direct {v15, v13, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    new-instance v13, Lgu4;

    .line 244
    .line 245
    const-string v9, "fsnotify_ops.__size"

    .line 246
    .line 247
    invoke-direct {v13, v11, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    const/16 v9, 0x8

    .line 251
    .line 252
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v11

    .line 256
    move/from16 v18, v9

    .line 257
    .line 258
    new-instance v9, Lgu4;

    .line 259
    .line 260
    const-string v6, "fsnotify_ops.handle_inode_event"

    .line 261
    .line 262
    invoke-direct {v9, v11, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    const/16 v6, 0xa

    .line 266
    .line 267
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    new-instance v11, Lgu4;

    .line 272
    .line 273
    const-string v10, "fsnotify_ops.freeing_mark"

    .line 274
    .line 275
    invoke-direct {v11, v6, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    const/16 v6, 0xc

    .line 279
    .line 280
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    new-instance v10, Lgu4;

    .line 285
    .line 286
    const-string v2, "fsnotify_ops.free_mark"

    .line 287
    .line 288
    invoke-direct {v10, v6, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    const/16 v2, 0xe

    .line 292
    .line 293
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    new-instance v6, Lgu4;

    .line 298
    .line 299
    const-string v3, "qstr.__size"

    .line 300
    .line 301
    invoke-direct {v6, v2, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const/16 v2, 0x10

    .line 305
    .line 306
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v4, Lgu4;

    .line 311
    .line 312
    move-object/from16 v27, v6

    .line 313
    .line 314
    const-string v6, "qstr.len"

    .line 315
    .line 316
    invoke-direct {v4, v2, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    const/16 v2, 0x12

    .line 320
    .line 321
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    new-instance v6, Lgu4;

    .line 326
    .line 327
    move-object/from16 v28, v4

    .line 328
    .line 329
    const-string v4, "qstr.name"

    .line 330
    .line 331
    invoke-direct {v6, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    const/16 v2, 0x14

    .line 335
    .line 336
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    new-instance v4, Lgu4;

    .line 341
    .line 342
    move-object/from16 v29, v6

    .line 343
    .line 344
    const-string v6, "inode.__size"

    .line 345
    .line 346
    invoke-direct {v4, v2, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    const/16 v2, 0x16

    .line 350
    .line 351
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move-object/from16 v30, v4

    .line 356
    .line 357
    new-instance v4, Lgu4;

    .line 358
    .line 359
    move-object/from16 v43, v7

    .line 360
    .line 361
    const-string v7, "inode.i_mode"

    .line 362
    .line 363
    invoke-direct {v4, v2, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    const/16 v2, 0x18

    .line 367
    .line 368
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v7, Lgu4;

    .line 373
    .line 374
    move-object/from16 v31, v4

    .line 375
    .line 376
    const-string v4, "mutex.__size"

    .line 377
    .line 378
    invoke-direct {v7, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    const/16 v2, 0x1a

    .line 382
    .line 383
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    new-instance v4, Lgu4;

    .line 388
    .line 389
    move-object/from16 v32, v7

    .line 390
    .line 391
    const-string v7, "mutex.rtmutex"

    .line 392
    .line 393
    invoke-direct {v4, v2, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    const/16 v2, 0x1c

    .line 397
    .line 398
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    new-instance v7, Lgu4;

    .line 403
    .line 404
    move-object/from16 v33, v4

    .line 405
    .line 406
    const-string v4, "mutex.owner"

    .line 407
    .line 408
    invoke-direct {v7, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    const/16 v2, 0x1e

    .line 412
    .line 413
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    new-instance v4, Lgu4;

    .line 418
    .line 419
    move-object/from16 v34, v7

    .line 420
    .line 421
    const-string v7, "mutex.wait_lock"

    .line 422
    .line 423
    invoke-direct {v4, v2, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const/16 v2, 0x20

    .line 427
    .line 428
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    new-instance v7, Lgu4;

    .line 433
    .line 434
    move-object/from16 v35, v4

    .line 435
    .line 436
    const-string v4, "mutex.wait_list"

    .line 437
    .line 438
    invoke-direct {v7, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    const/16 v2, 0x22

    .line 442
    .line 443
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    new-instance v4, Lgu4;

    .line 448
    .line 449
    move-object/from16 v36, v7

    .line 450
    .line 451
    const-string v7, "mutex.osq"

    .line 452
    .line 453
    invoke-direct {v4, v2, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    const/16 v2, 0x24

    .line 457
    .line 458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    new-instance v7, Lgu4;

    .line 463
    .line 464
    move-object/from16 v37, v4

    .line 465
    .line 466
    const-string v4, "mutex.magic"

    .line 467
    .line 468
    invoke-direct {v7, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    const/16 v2, 0x26

    .line 472
    .line 473
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    new-instance v4, Lgu4;

    .line 478
    .line 479
    move-object/from16 v38, v7

    .line 480
    .line 481
    const-string v7, "mutex.dep_map"

    .line 482
    .line 483
    invoke-direct {v4, v2, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    const/16 v2, 0x28

    .line 487
    .line 488
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    new-instance v7, Lgu4;

    .line 493
    .line 494
    move-object/from16 v39, v4

    .line 495
    .line 496
    const-string v4, "lock_class_key.__size"

    .line 497
    .line 498
    invoke-direct {v7, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    const/16 v2, 0x2a

    .line 502
    .line 503
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    new-instance v4, Lgu4;

    .line 508
    .line 509
    move-object/from16 v40, v7

    .line 510
    .line 511
    const-string v7, "raw_spinlock_t.__size"

    .line 512
    .line 513
    invoke-direct {v4, v2, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    const/16 v2, 0x2c

    .line 517
    .line 518
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    new-instance v7, Lgu4;

    .line 523
    .line 524
    move-object/from16 v41, v4

    .line 525
    .line 526
    const-string v4, "list_head.__size"

    .line 527
    .line 528
    invoke-direct {v7, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    move-object/from16 v42, v7

    .line 532
    .line 533
    move-object/from16 v24, v9

    .line 534
    .line 535
    move-object/from16 v26, v10

    .line 536
    .line 537
    move-object/from16 v25, v11

    .line 538
    .line 539
    move-object/from16 v23, v13

    .line 540
    .line 541
    move-object/from16 v21, v14

    .line 542
    .line 543
    move-object/from16 v22, v15

    .line 544
    .line 545
    filled-new-array/range {v21 .. v42}, [Lgu4;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-static {v2}, Lpl3;->Q([Lgu4;)Ljava/util/LinkedHashMap;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    check-cast v4, Ljava/lang/Iterable;

    .line 561
    .line 562
    invoke-static {v8, v4}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 563
    .line 564
    .line 565
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 566
    .line 567
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 571
    .line 572
    .line 573
    move-result-object v7

    .line 574
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    :cond_6
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    if-eqz v9, :cond_7

    .line 583
    .line 584
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v9

    .line 588
    check-cast v9, Ljava/util/Map$Entry;

    .line 589
    .line 590
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v10

    .line 594
    check-cast v10, Ljava/lang/Number;

    .line 595
    .line 596
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 597
    .line 598
    .line 599
    move-result v10

    .line 600
    aget v10, p3, v10

    .line 601
    .line 602
    const/4 v11, -0x1

    .line 603
    if-ne v10, v11, :cond_6

    .line 604
    .line 605
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v10

    .line 609
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    invoke-virtual {v4, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    goto :goto_3

    .line 617
    :cond_7
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    check-cast v4, Ljava/lang/Iterable;

    .line 622
    .line 623
    invoke-static {v12, v4}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 624
    .line 625
    .line 626
    invoke-static {v0, v1, v8, v12}, Lfp5;->j([BLzn7;Ljava/util/Set;Ljava/util/Set;)Lzh7;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    if-eqz v4, :cond_1c

    .line 631
    .line 632
    iget-object v4, v4, Lzh7;->a:Ljava/util/Map;

    .line 633
    .line 634
    invoke-interface/range {v43 .. v43}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 635
    .line 636
    .line 637
    move-result-object v7

    .line 638
    const/4 v8, 0x0

    .line 639
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    if-eqz v9, :cond_e

    .line 644
    .line 645
    add-int/lit8 v9, v8, 0x1

    .line 646
    .line 647
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    check-cast v10, Ljava/lang/String;

    .line 652
    .line 653
    mul-int/lit8 v8, v8, 0x3

    .line 654
    .line 655
    add-int/lit8 v11, v8, 0x6

    .line 656
    .line 657
    aget v11, p2, v11

    .line 658
    .line 659
    add-int/lit8 v12, v8, 0x7

    .line 660
    .line 661
    aget v12, p2, v12

    .line 662
    .line 663
    add-int/lit8 v8, v8, 0x8

    .line 664
    .line 665
    aget v8, p2, v8

    .line 666
    .line 667
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    check-cast v13, Lai7;

    .line 672
    .line 673
    const/4 v14, -0x1

    .line 674
    if-ne v11, v14, :cond_9

    .line 675
    .line 676
    if-nez v12, :cond_8

    .line 677
    .line 678
    if-nez v8, :cond_8

    .line 679
    .line 680
    if-nez v13, :cond_8

    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_8
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_OPTIONAL_MISMATCH:"

    .line 684
    .line 685
    invoke-static {v0, v10}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    return-void

    .line 693
    :cond_9
    const-string v14, "kstat."

    .line 694
    .line 695
    const/4 v15, 0x0

    .line 696
    invoke-static {v15, v10, v14}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 697
    .line 698
    .line 699
    move-result v14

    .line 700
    if-nez v14, :cond_b

    .line 701
    .line 702
    const-string v14, "path."

    .line 703
    .line 704
    invoke-static {v15, v10, v14}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 705
    .line 706
    .line 707
    move-result v14

    .line 708
    if-nez v14, :cond_b

    .line 709
    .line 710
    const-string v14, "spinlock_t.__size"

    .line 711
    .line 712
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 713
    .line 714
    .line 715
    move-result v14

    .line 716
    if-nez v14, :cond_b

    .line 717
    .line 718
    const-string v14, "arch_spinlock_t.__size"

    .line 719
    .line 720
    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v14

    .line 724
    if-eqz v14, :cond_a

    .line 725
    .line 726
    goto :goto_5

    .line 727
    :cond_a
    const/4 v14, 0x0

    .line 728
    goto :goto_6

    .line 729
    :cond_b
    :goto_5
    move/from16 v14, v17

    .line 730
    .line 731
    :goto_6
    invoke-static {v10, v13, v11, v12, v5}, Lel7;->a(Ljava/lang/String;Lai7;IILjava/util/Map;)Z

    .line 732
    .line 733
    .line 734
    move-result v15

    .line 735
    if-eqz v15, :cond_d

    .line 736
    .line 737
    if-eqz v13, :cond_d

    .line 738
    .line 739
    iget-object v15, v13, Lai7;->c:Ljava/lang/Integer;

    .line 740
    .line 741
    move/from16 v21, v14

    .line 742
    .line 743
    move-object/from16 v22, v15

    .line 744
    .line 745
    int-to-long v14, v8

    .line 746
    move-wide/from16 v23, v14

    .line 747
    .line 748
    int-to-long v14, v11

    .line 749
    int-to-long v11, v12

    .line 750
    add-long/2addr v14, v11

    .line 751
    cmp-long v14, v23, v14

    .line 752
    .line 753
    if-ltz v14, :cond_d

    .line 754
    .line 755
    if-eqz v22, :cond_d

    .line 756
    .line 757
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v14

    .line 761
    int-to-long v14, v14

    .line 762
    iget v13, v13, Lai7;->a:I

    .line 763
    .line 764
    move-wide/from16 v23, v11

    .line 765
    .line 766
    int-to-long v11, v13

    .line 767
    add-long v11, v11, v23

    .line 768
    .line 769
    cmp-long v11, v14, v11

    .line 770
    .line 771
    if-ltz v11, :cond_d

    .line 772
    .line 773
    if-eqz v21, :cond_c

    .line 774
    .line 775
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Integer;->intValue()I

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    if-ne v11, v8, :cond_d

    .line 780
    .line 781
    :cond_c
    :goto_7
    move v8, v9

    .line 782
    goto/16 :goto_4

    .line 783
    .line 784
    :cond_d
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_FIELD_MISMATCH:"

    .line 785
    .line 786
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v0

    .line 790
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 791
    .line 792
    .line 793
    return-void

    .line 794
    :cond_e
    const-string v7, "task_struct.cred"

    .line 795
    .line 796
    invoke-static {v7, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v8

    .line 800
    check-cast v8, Lai7;

    .line 801
    .line 802
    const/16 v19, 0x0

    .line 803
    .line 804
    aget v9, p4, v19

    .line 805
    .line 806
    move/from16 v10, v18

    .line 807
    .line 808
    invoke-static {v7, v8, v9, v10, v5}, Lel7;->a(Ljava/lang/String;Lai7;IILjava/util/Map;)Z

    .line 809
    .line 810
    .line 811
    move-result v7

    .line 812
    if-eqz v7, :cond_1b

    .line 813
    .line 814
    const-string v7, "cred.uid"

    .line 815
    .line 816
    invoke-static {v7, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v8

    .line 820
    check-cast v8, Lai7;

    .line 821
    .line 822
    aget v9, p4, v17

    .line 823
    .line 824
    const/4 v10, 0x4

    .line 825
    invoke-static {v7, v8, v9, v10, v5}, Lel7;->a(Ljava/lang/String;Lai7;IILjava/util/Map;)Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    if-eqz v7, :cond_1b

    .line 830
    .line 831
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 840
    .line 841
    .line 842
    move-result v7

    .line 843
    if-eqz v7, :cond_18

    .line 844
    .line 845
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    check-cast v7, Ljava/util/Map$Entry;

    .line 850
    .line 851
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    check-cast v8, Ljava/lang/Number;

    .line 856
    .line 857
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 858
    .line 859
    .line 860
    move-result v8

    .line 861
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    check-cast v7, Ljava/lang/String;

    .line 866
    .line 867
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    check-cast v9, Lai7;

    .line 872
    .line 873
    aget v10, p3, v8

    .line 874
    .line 875
    const/4 v11, -0x1

    .line 876
    if-ne v10, v11, :cond_10

    .line 877
    .line 878
    add-int/lit8 v8, v8, 0x1

    .line 879
    .line 880
    aget v8, p3, v8

    .line 881
    .line 882
    if-nez v8, :cond_f

    .line 883
    .line 884
    if-nez v9, :cond_f

    .line 885
    .line 886
    goto :goto_8

    .line 887
    :cond_f
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_WATCH_OPTIONAL:"

    .line 888
    .line 889
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v0

    .line 893
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :cond_10
    const-string v10, ".__size"

    .line 898
    .line 899
    const/4 v15, 0x0

    .line 900
    invoke-static {v15, v7, v10}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 901
    .line 902
    .line 903
    move-result v10

    .line 904
    if-eqz v10, :cond_16

    .line 905
    .line 906
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result v10

    .line 910
    if-nez v10, :cond_12

    .line 911
    .line 912
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v10

    .line 916
    if-eqz v10, :cond_11

    .line 917
    .line 918
    goto :goto_9

    .line 919
    :cond_11
    move v10, v15

    .line 920
    goto :goto_a

    .line 921
    :cond_12
    :goto_9
    move/from16 v10, v17

    .line 922
    .line 923
    :goto_a
    if-eqz v9, :cond_15

    .line 924
    .line 925
    if-nez v10, :cond_13

    .line 926
    .line 927
    iget v9, v9, Lai7;->b:I

    .line 928
    .line 929
    aget v10, p3, v8

    .line 930
    .line 931
    if-ne v9, v10, :cond_15

    .line 932
    .line 933
    :cond_13
    add-int/lit8 v9, v8, 0x1

    .line 934
    .line 935
    aget v9, p3, v9

    .line 936
    .line 937
    if-lez v9, :cond_14

    .line 938
    .line 939
    add-int/lit8 v10, v9, -0x1

    .line 940
    .line 941
    and-int/2addr v10, v9

    .line 942
    if-nez v10, :cond_14

    .line 943
    .line 944
    aget v8, p3, v8

    .line 945
    .line 946
    rem-int/2addr v8, v9

    .line 947
    if-nez v8, :cond_14

    .line 948
    .line 949
    goto :goto_8

    .line 950
    :cond_14
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_WATCH_ALIGN:"

    .line 951
    .line 952
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v0

    .line 956
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 957
    .line 958
    .line 959
    return-void

    .line 960
    :cond_15
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_WATCH_SIZE:"

    .line 961
    .line 962
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 967
    .line 968
    .line 969
    return-void

    .line 970
    :cond_16
    aget v10, p3, v8

    .line 971
    .line 972
    add-int/lit8 v8, v8, 0x1

    .line 973
    .line 974
    aget v8, p3, v8

    .line 975
    .line 976
    invoke-static {v7, v9, v10, v8, v5}, Lel7;->a(Ljava/lang/String;Lai7;IILjava/util/Map;)Z

    .line 977
    .line 978
    .line 979
    move-result v8

    .line 980
    if-eqz v8, :cond_17

    .line 981
    .line 982
    goto/16 :goto_8

    .line 983
    .line 984
    :cond_17
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_WATCH_FIELD:"

    .line 985
    .line 986
    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :cond_18
    const-string v2, "fsnotify_alloc_group"

    .line 995
    .line 996
    invoke-static {v1, v2, v0}, Lfp5;->S(Lzn7;Ljava/lang/String;[B)Ljava/lang/Integer;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    if-eqz v0, :cond_1a

    .line 1001
    .line 1002
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result v0

    .line 1006
    const/16 v1, 0x2e

    .line 1007
    .line 1008
    aget v1, p3, v1

    .line 1009
    .line 1010
    if-ne v0, v1, :cond_19

    .line 1011
    .line 1012
    return-void

    .line 1013
    :cond_19
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_GROUP_ARGUMENTS"

    .line 1014
    .line 1015
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    return-void

    .line 1019
    :cond_1a
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_FUNCTION_MISSING:fsnotify_alloc_group"

    .line 1020
    .line 1021
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    return-void

    .line 1025
    :cond_1b
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_OWNER_MISMATCH"

    .line 1026
    .line 1027
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :cond_1c
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_BTF_REQUIRED"

    .line 1032
    .line 1033
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    return-void

    .line 1037
    :cond_1d
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_PREEMPT_RT"

    .line 1038
    .line 1039
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    return-void

    .line 1043
    :cond_1e
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_CONFIG_MISMATCH"

    .line 1044
    .line 1045
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1046
    .line 1047
    .line 1048
    return-void

    .line 1049
    :cond_1f
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_WATCH_SCHEMA"

    .line 1050
    .line 1051
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    return-void

    .line 1055
    :cond_20
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_OWNER_SCHEMA"

    .line 1056
    .line 1057
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :cond_21
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_RESOLVER_SCHEMA"

    .line 1062
    .line 1063
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    return-void
.end method

.method public static h([BLzn7;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lyh7;

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_b

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    sget-object v2, Lel7;->b:Ljava/util/Set;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_a

    .line 40
    .line 41
    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lel7;->f(Ljava/util/Set;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_a

    .line 50
    .line 51
    check-cast p1, Lyh7;

    .line 52
    .line 53
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    check-cast v3, Ljava/util/Map$Entry;

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/String;

    .line 83
    .line 84
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_0

    .line 89
    .line 90
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    const-string v1, "__start_BTF"

    .line 103
    .line 104
    invoke-virtual {p1, v1}, Lyh7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_9

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    :try_start_0
    new-instance v2, Lbh7;

    .line 115
    .line 116
    const-string v3, "__stop_BTF"

    .line 117
    .line 118
    invoke-virtual {p1, v3}, Lyh7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    if-eqz v3, :cond_2

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    array-length v3, p0

    .line 130
    :goto_1
    invoke-direct {v2, p0, v1, v3}, Lbh7;-><init>([BII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p1, v0}, Lbh7;->b(Lyh7;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v0
    :try_end_0
    .catch Lxg7; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    sget-object p0, Lq71;->i:Lq71;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    new-instance v1, Lob6;

    .line 147
    .line 148
    const/16 v2, 0x14

    .line 149
    .line 150
    invoke-direct {v1, p1, p2, p4, v2}, Lob6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {p0, p1, v1}, Lfp5;->I0([BLzn7;Lco1;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/util/Map;

    .line 158
    .line 159
    if-eqz p0, :cond_8

    .line 160
    .line 161
    :goto_2
    invoke-static {v0, p0}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p2

    .line 177
    if-eqz p2, :cond_7

    .line 178
    .line 179
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    check-cast p2, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    check-cast p3, Ljava/lang/String;

    .line 190
    .line 191
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    check-cast p2, Ljava/lang/Number;

    .line 196
    .line 197
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    invoke-interface {p4, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lxk7;

    .line 206
    .line 207
    if-eqz v0, :cond_5

    .line 208
    .line 209
    iget-object v0, v0, Lxk7;->a:Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    const/4 v0, 0x0

    .line 213
    :goto_4
    const-string v1, "internal"

    .line 214
    .line 215
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-nez v0, :cond_4

    .line 220
    .line 221
    invoke-virtual {p0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    invoke-static {p2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    invoke-static {v0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_6

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_6
    const-string p0, "ULTRA_KERNEL_RESIDENT_CFI_TARGET_TYPEID:"

    .line 241
    .line 242
    invoke-static {p0, p3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_7
    return-void

    .line 250
    :cond_8
    const-string p0, "ULTRA_KERNEL_MANAGEMENT_ABI_BTF_REQUIRED"

    .line 251
    .line 252
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :catch_0
    move-exception p0

    .line 257
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    const-string p1, "BTF_CFI_"

    .line 262
    .line 263
    invoke-static {p1, p0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    const-string p1, "ULTRA_KERNEL_GENERATE_STRUCT_OFFSET"

    .line 268
    .line 269
    invoke-static {p1, p0}, Lds5;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_9
    const-string p0, "ULTRA_KERNEL_RESIDENT_ABI_BTF_REQUIRED"

    .line 274
    .line 275
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_a
    const-string p0, "ULTRA_KERNEL_MANAGEMENT_CFI_ORIGINS"

    .line 280
    .line 281
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_b
    const-string p0, "ULTRA_KERNEL_RESIDENT_CFI_TARGET_SOURCE"

    .line 286
    .line 287
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-void
.end method

.method public static i([BLjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lel7;->e([B)Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v0, "CONFIG_CFI"

    .line 9
    .line 10
    invoke-static {v0, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "y"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string v0, "CONFIG_CFI_CLANG"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    const-string v2, "kcfi"

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-ne p1, v0, :cond_4

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const-string p1, "CONFIG_CFI_ICALL_NORMALIZE_INTEGERS"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-static {p0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-ne p2, p0, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const-string p0, "ULTRA_KERNEL_RESIDENT_CFI_TARGET_NORMALIZATION"

    .line 62
    .line 63
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_2
    return-void

    .line 67
    :cond_4
    const-string p0, "ULTRA_KERNEL_RESIDENT_CFI_TARGET_MODE"

    .line 68
    .line 69
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static j(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;ZIZZZ)V
    .locals 58

    move-object/from16 v0, p2

    move/from16 v1, p7

    const/16 v2, 0x40

    .line 1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    .line 2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v6, v8}, [Ljava/lang/Integer;

    move-result-object v8

    .line 4
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3c

    if-eqz p8, :cond_0

    if-ne v1, v7, :cond_3c

    :cond_0
    if-eqz p10, :cond_1

    if-ne v1, v7, :cond_3c

    if-eqz p8, :cond_3c

    if-eqz p9, :cond_3c

    .line 6
    :cond_1
    const-string v8, "candidate"

    const-string v9, "controller"

    sget-object v10, Lel7;->x:Ljava/util/Map;

    const-string v11, "readerFence"

    if-ne v1, v5, :cond_2

    move/from16 v16, v3

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {v11, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgu4;

    .line 8
    iget-object v12, v12, Lgu4;->j:Ljava/lang/Object;

    .line 9
    check-cast v12, Ljava/util/Collection;

    const-string v13, "retire"

    invoke-static {v12, v13}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    .line 10
    new-instance v13, Lgu4;

    const-string v14, "msu_uid_reader_fence"

    invoke-direct {v13, v14, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lgu4;

    invoke-direct {v12, v11, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    const-string v22, "shutdown_complete"

    const-string v23, "fence_broken"

    const-string v14, "state"

    const-string v15, "host"

    const-string v16, "fence"

    const-string v17, "quarantined_transaction"

    const-string v18, "id"

    const-string v19, "revision"

    const-string v20, "closed"

    const-string v21, "shutdown_pending"

    filled-new-array/range {v14 .. v23}, [Ljava/lang/String;

    move-result-object v13

    .line 12
    invoke-static {v13}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    .line 13
    new-instance v14, Lgu4;

    const-string v15, "msu_uid_controller_slot"

    invoke-direct {v14, v15, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lgu4;

    invoke-direct {v13, v9, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    const-string v19, "session"

    const-string v20, "expected_revision"

    const-string v15, "snapshot"

    const-string v16, "controller"

    const-string v17, "kernel_owner"

    const-string v18, "id"

    filled-new-array/range {v15 .. v20}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    .line 15
    new-instance v15, Lgu4;

    move/from16 v16, v3

    const-string v3, "msu_uid_candidate_slot"

    invoke-direct {v15, v3, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lgu4;

    invoke-direct {v3, v8, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    filled-new-array {v12, v13, v3}, [Lgu4;

    move-result-object v3

    .line 17
    invoke-static {v3}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v10, v3}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v10

    .line 18
    :goto_0
    const-string v3, "session"

    if-eqz p10, :cond_3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyk7;

    if-eqz v12, :cond_3

    .line 19
    iget-object v12, v12, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 20
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    if-eqz v12, :cond_3

    .line 21
    const-string v13, "legacy_compat_enabled"

    const-string v14, "legacy_packet"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v15

    .line 22
    invoke-static {v15}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v15

    .line 23
    check-cast v15, Ljava/util/Collection;

    invoke-interface {v12, v15}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v12

    if-ne v12, v5, :cond_3

    .line 24
    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_1

    :cond_3
    sget-object v12, Lp71;->i:Lp71;

    .line 25
    :goto_1
    const-string v13, "publication"

    if-eqz p10, :cond_4

    .line 26
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyk7;

    if-eqz v14, :cond_4

    .line 27
    iget-object v14, v14, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 28
    const-string v15, "text_owned"

    invoke-interface {v14, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-ne v14, v5, :cond_4

    :goto_2
    move-object/from16 v53, v15

    goto :goto_3

    :cond_4
    const-string v15, "native_text_owned"

    goto :goto_2

    .line 29
    :goto_3
    const-string v14, "msu_management_session"

    const-string v15, "service"

    sget-object v56, Lq71;->i:Lq71;

    if-eqz p8, :cond_5

    .line 30
    const-string v30, "factory_owned"

    const-string v31, "sealed"

    const-string v17, "operation"

    const-string v18, "host"

    const-string v19, "lifecycle_owner"

    const-string v20, "id"

    const-string v21, "entries"

    const-string v22, "entry_count"

    const-string v23, "operations"

    const-string v24, "helper_sessions"

    const-string v25, "kind"

    const-string v26, "reserved"

    const-string v27, "active"

    const-string v28, "aborting"

    const-string v29, "discarded"

    filled-new-array/range {v17 .. v31}, [Ljava/lang/String;

    move-result-object v17

    .line 31
    invoke-static/range {v17 .. v17}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 32
    new-instance v7, Lgu4;

    const-string v0, "msu_runtime_service"

    invoke-direct {v7, v0, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lgu4;

    invoke-direct {v0, v15, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    const-string v29, "references"

    const-string v30, "attached"

    const-string v17, "operation"

    const-string v18, "cleanup"

    const-string v19, "task"

    const-string v20, "mm"

    const-string v21, "original"

    const-string v22, "active"

    const-string v23, "helper"

    const-string v24, "service"

    const-string v25, "id"

    const-string v26, "exec_id"

    const-string v27, "principal_uid"

    const-string v28, "epoch"

    filled-new-array/range {v17 .. v30}, [Ljava/lang/String;

    move-result-object v5

    .line 34
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 35
    new-instance v7, Lgu4;

    invoke-direct {v7, v14, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgu4;

    invoke-direct {v5, v3, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    filled-new-array {v0, v5}, [Lgu4;

    move-result-object v0

    .line 37
    invoke-static {v0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object/from16 v0, v56

    :goto_4
    invoke-static {v10, v0}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz p10, :cond_6

    .line 38
    const-string v33, "legacy_opened"

    const-string v34, "root"

    const-string v17, "operation"

    const-string v18, "cleanup"

    const-string v19, "task"

    const-string v20, "mm"

    const-string v21, "original"

    const-string v22, "active"

    const-string v23, "helper"

    const-string v24, "service"

    const-string v25, "legacy_gateway"

    const-string v26, "id"

    const-string v27, "exec_id"

    const-string v28, "principal_uid"

    const-string v29, "epoch"

    const-string v30, "references"

    const-string v31, "attached"

    const-string v32, "legacy_active"

    filled-new-array/range {v17 .. v34}, [Ljava/lang/String;

    move-result-object v5

    .line 39
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5, v12}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    .line 40
    new-instance v7, Lgu4;

    invoke-direct {v7, v14, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lgu4;

    invoke-direct {v5, v3, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    const-string v54, "legacy"

    const-string v55, "root"

    const-string v17, "operation"

    const-string v18, "cleanup"

    const-string v19, "session"

    const-string v20, "service"

    const-string v21, "control"

    const-string v22, "members"

    const-string v23, "id"

    const-string v24, "entry"

    const-string v25, "gate"

    const-string v26, "payload"

    const-string v27, "epoch"

    const-string v28, "count"

    const-string v29, "references"

    const-string v30, "original"

    const-string v31, "branch"

    const-string v32, "private_return_owners"

    const-string v33, "private_return_pool"

    const-string v34, "private_return_count"

    const-string v35, "private_return_error"

    const-string v36, "private_return_failures"

    const-string v37, "target_module"

    const-string v38, "private_actor_module"

    const-string v39, "private_actor_target"

    const-string v40, "private_actor_allocation"

    const-string v41, "private_actor_kcfi"

    const-string v42, "private_actor_attached"

    const-string v43, "reserved"

    const-string v44, "canceled"

    const-string v45, "ever_exposed"

    const-string v46, "enabled"

    const-string v47, "entry_restored"

    const-string v48, "retire_requested"

    const-string v49, "payload_released"

    const-string v50, "quarantined"

    const-string v51, "entry_drained"

    const-string v52, "gate_drained"

    filled-new-array/range {v17 .. v55}, [Ljava/lang/String;

    move-result-object v7

    .line 42
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 43
    new-instance v10, Lgu4;

    const-string v12, "msu_publication"

    invoke-direct {v10, v12, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lgu4;

    invoke-direct {v7, v13, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    const-string v28, "legacy"

    const-string v29, "root"

    const-string v17, "operation"

    const-string v18, "creator"

    const-string v19, "service"

    const-string v20, "address"

    const-string v21, "id"

    const-string v22, "published_address"

    const-string v23, "epoch"

    const-string v24, "references"

    const-string v25, "reserved"

    const-string v26, "creator_reference"

    const-string v27, "quarantined"

    filled-new-array/range {v17 .. v29}, [Ljava/lang/String;

    move-result-object v10

    .line 45
    invoke-static {v10}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    .line 46
    new-instance v12, Lgu4;

    const-string v13, "msu_shared_bool"

    invoke-direct {v12, v13, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lgu4;

    const-string v13, "sharedBool"

    invoke-direct {v10, v13, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    filled-new-array {v5, v7, v10}, [Lgu4;

    move-result-object v5

    .line 48
    invoke-static {v5}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    move-result-object v5

    goto :goto_5

    :cond_6
    move-object/from16 v5, v56

    .line 49
    :goto_5
    invoke-static {v0, v5}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const/4 v5, 0x2

    if-ne v1, v5, :cond_7

    .line 50
    const-string v22, "msu_uid_snapshot_state_destroy_quiesced"

    const-string v23, "msu_uid_snapshot_runtime_discard"

    const-string v17, "msu_management_discard_unpublished"

    const-string v18, "msu_uid_gateway_prepare_kernel"

    const-string v19, "msu_uid_gateway_commit_kernel"

    const-string v20, "msu_uid_gateway_cancel_kernel"

    const-string v21, "msu_uid_gateway_discard_host_unpublished"

    filled-new-array/range {v17 .. v23}, [Ljava/lang/String;

    move-result-object v5

    .line 51
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    goto :goto_6

    .line 52
    :cond_7
    sget-object v5, Lu71;->i:Lu71;

    :goto_6
    check-cast v5, Ljava/lang/Iterable;

    .line 53
    sget-object v7, Lel7;->y:Ljava/util/Set;

    invoke-static {v7, v5}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v5

    const/4 v7, 0x2

    if-ne v1, v7, :cond_8

    const/4 v1, 0x7

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 55
    new-instance v7, Lgu4;

    const-string v10, "msu_uid_gateway_prepare_kernel"

    invoke-direct {v7, v10, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lgu4;

    const-string v10, "uid.prepare.validate"

    invoke-direct {v1, v10, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    .line 56
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 57
    new-instance v10, Lgu4;

    const-string v12, "msu_uid_gateway_commit_kernel"

    invoke-direct {v10, v12, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lgu4;

    const-string v12, "uid.commit.validate"

    invoke-direct {v7, v12, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    filled-new-array {v1, v7}, [Lgu4;

    move-result-object v1

    .line 59
    invoke-static {v1}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    move-result-object v56

    :cond_8
    move-object/from16 v1, v56

    sget-object v7, Lel7;->z:Ljava/util/Map;

    invoke-static {v7, v1}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 60
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v7, v10}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_3b

    if-eqz p6, :cond_9

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-static {v7, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3b

    .line 61
    :cond_9
    new-instance v7, Lgu4;

    const-string v10, "schema"

    invoke-direct {v7, v10, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lgu4;

    const-string v13, "runtimeMaxEntries"

    invoke-direct {v12, v13, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x20

    .line 62
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    .line 63
    new-instance v14, Lgu4;

    move-object/from16 v17, v7

    const-string v7, "profileMaxGroups"

    invoke-direct {v14, v7, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    new-instance v7, Lgu4;

    const-string v13, "profileDomainBytes"

    invoke-direct {v7, v13, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1f

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 66
    new-instance v13, Lgu4;

    move-object/from16 v20, v7

    const-string v7, "capAll"

    invoke-direct {v13, v7, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lgu4;

    const-string v7, "taskStateVerified"

    invoke-direct {v2, v7, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lgu4;

    move-object/from16 v22, v2

    const-string v2, "profileDomainVerified"

    invoke-direct {v7, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v7

    move-object/from16 v18, v12

    move-object/from16 v21, v13

    move-object/from16 v19, v14

    .line 67
    filled-new-array/range {v17 .. v23}, [Lgu4;

    move-result-object v2

    .line 68
    invoke-static {v2}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    move-result-object v2

    .line 69
    filled-new-array {v11, v9, v8}, [Ljava/lang/String;

    move-result-object v4

    .line 70
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    .line 71
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v7, v8}, [Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_a

    move-object/from16 v13, p1

    goto :goto_8

    :cond_a
    move-object/from16 v13, p0

    .line 72
    :goto_8
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 73
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/Map$Entry;

    .line 74
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v12, v19

    check-cast v12, Ljava/lang/String;

    .line 75
    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-ne v12, v8, :cond_b

    .line 76
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v14, v12, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_c
    if-eqz v8, :cond_d

    .line 77
    invoke-static {v10, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_a

    :cond_d
    move-object v8, v2

    .line 78
    :goto_a
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    .line 79
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    move-object/from16 v18, v2

    const-string v2, "Offset"

    const/16 v19, 0x5f

    move-object/from16 v20, v4

    const-string v4, "Align"

    move-object/from16 v21, v6

    const-string v6, "Bytes"

    if-eqz v17, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v7

    move-object/from16 v7, v22

    check-cast v7, Ljava/lang/String;

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v22, v8

    move-object/from16 v8, v17

    check-cast v8, Lgu4;

    move-object/from16 v17, v10

    .line 80
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    iget-object v4, v8, Lgu4;->j:Ljava/lang/Object;

    .line 82
    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object/from16 v24, v4

    const/4 v10, 0x1

    .line 83
    new-array v4, v10, [C

    aput-char v19, v4, v16

    move-object/from16 v25, v12

    move/from16 v12, v16

    const/4 v10, 0x6

    invoke-static {v8, v4, v12, v10}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v26

    new-instance v4, Lik7;

    const/4 v8, 0x2

    invoke-direct {v4, v8}, Lik7;-><init>(B)V

    const/16 v31, 0x1e

    const-string v27, ""

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v30, v4

    invoke-static/range {v26 .. v31}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    move-result-object v4

    .line 84
    invoke-static {v7, v4}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 85
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v9, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v24

    move-object/from16 v12, v25

    const/16 v16, 0x0

    goto :goto_c

    :cond_e
    move-object/from16 v10, v17

    move-object/from16 v2, v18

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    move-object/from16 v8, v22

    move-object/from16 v7, v23

    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_f
    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v17, v10

    .line 86
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_10

    if-eqz p6, :cond_12

    :cond_10
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1d

    .line 87
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_e

    .line 88
    :cond_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 89
    invoke-interface {v13, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    if-eqz v9, :cond_1d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v8, :cond_1d

    goto :goto_d

    .line 90
    :cond_12
    :goto_e
    invoke-virtual {v14}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lgu4;

    move-object/from16 v10, p2

    .line 91
    invoke-interface {v10, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyk7;

    if-nez v12, :cond_13

    goto :goto_f

    :cond_13
    iget-object v14, v12, Lyk7;->b:Ljava/lang/String;

    move-object/from16 v22, v7

    iget-object v7, v12, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 92
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move-object/from16 v24, v0

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v10, :cond_1b

    .line 94
    iget v12, v12, Lyk7;->a:I

    if-ne v10, v12, :cond_1b

    if-lez v0, :cond_1b

    add-int/lit8 v12, v0, -0x1

    and-int/2addr v12, v0

    if-nez v12, :cond_1b

    .line 95
    rem-int v0, v10, v0

    if-nez v0, :cond_1b

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 96
    iget-object v12, v8, Lgu4;->j:Ljava/lang/Object;

    .line 97
    check-cast v12, Ljava/lang/Iterable;

    invoke-static {v12}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    invoke-static {v0, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-wide/16 v25, 0x8

    if-nez p10, :cond_15

    if-eqz p9, :cond_15

    .line 98
    invoke-static {v9, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 99
    invoke-static {v15, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzk7;

    .line 100
    const-string v12, "id"

    invoke-static {v12, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lzk7;

    move-object/from16 v27, v3

    .line 101
    const-string v3, "attached"

    invoke-static {v3, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzk7;

    move-object/from16 v28, v4

    .line 102
    iget v4, v0, Lzk7;->a:I

    move-object/from16 v29, v5

    int-to-long v4, v4

    .line 103
    iget v0, v0, Lzk7;->b:I

    move-wide/from16 v30, v4

    int-to-long v4, v0

    add-long v4, v30, v4

    const-wide/16 v30, 0xf

    add-long v30, v4, v30

    const-wide/16 v32, -0x8

    and-long v30, v30, v32

    move-object/from16 v32, v15

    const/16 v15, 0x8

    if-ne v0, v15, :cond_14

    .line 104
    iget v0, v12, Lzk7;->b:I

    if-ne v0, v15, :cond_14

    iget v0, v3, Lzk7;->b:I

    iget-object v15, v3, Lzk7;->c:Ljava/lang/String;

    move-object/from16 v34, v11

    iget v11, v3, Lzk7;->b:I

    iget v3, v3, Lzk7;->a:I

    move/from16 v35, v3

    const/4 v3, 0x1

    if-ne v0, v3, :cond_14

    .line 105
    rem-long v36, v4, v25

    const-wide/16 v38, 0x0

    cmp-long v0, v36, v38

    if-nez v0, :cond_14

    .line 106
    iget v0, v12, Lzk7;->a:I

    move-object v3, v1

    int-to-long v0, v0

    cmp-long v0, v0, v30

    if-nez v0, :cond_14

    .line 107
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 108
    new-instance v1, Lzk7;

    long-to-int v4, v4

    const-string v5, "*smsu_legacy_gateway"

    const/16 v12, 0x8

    invoke-direct {v1, v4, v5, v12}, Lzk7;-><init>(ILjava/lang/String;I)V

    .line 109
    new-instance v4, Lzk7;

    add-int v5, v35, v11

    invoke-direct {v4, v5, v15, v11}, Lzk7;-><init>(ILjava/lang/String;I)V

    .line 110
    new-instance v5, Lzk7;

    mul-int/lit8 v12, v11, 0x2

    add-int v12, v12, v35

    invoke-direct {v5, v12, v15, v11}, Lzk7;-><init>(ILjava/lang/String;I)V

    filled-new-array {v1, v4, v5}, [Lzk7;

    move-result-object v1

    .line 111
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_10

    .line 112
    :cond_14
    const-string v0, "ULTRA_KERNEL_CORE_SESSION_RUNTIME_LAYOUT"

    .line 113
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-void

    :cond_15
    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v34, v11

    move-object/from16 v32, v15

    move-object v3, v1

    .line 114
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    .line 115
    :goto_10
    check-cast v0, Ljava/lang/Iterable;

    .line 116
    new-instance v1, Ln47;

    const/16 v4, 0xc

    .line 117
    invoke-direct {v1, v4}, Ln47;-><init>(B)V

    .line 118
    invoke-static {v0, v1}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v35

    .line 119
    new-instance v0, Ldb5;

    .line 120
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 121
    iget-object v1, v8, Lgu4;->i:Ljava/lang/Object;

    .line 122
    new-instance v4, Ll85;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v10, v9, v5}, Ll85;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    const/16 v40, 0x1e

    const-string v36, ""

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v39, v4

    invoke-static/range {v35 .. v40}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "s"

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    .line 123
    invoke-static {v4, v0, v1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p10, :cond_16

    .line 124
    const-string v1, "profile"

    invoke-static {v9, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 125
    const-string v1, "clear_securebits"

    invoke-static {v1, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk7;

    .line 126
    const-string v4, "selinux_domain"

    invoke-static {v4, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzk7;

    .line 127
    iget v8, v1, Lzk7;->b:I

    iget v10, v1, Lzk7;->a:I

    const/4 v11, 0x1

    if-ne v8, v11, :cond_16

    .line 128
    iget v8, v4, Lzk7;->a:I

    add-int/lit8 v11, v10, 0x2

    if-ne v8, v11, :cond_16

    int-to-long v11, v8

    mul-long v11, v11, v25

    .line 129
    iget-object v4, v4, Lzk7;->c:Ljava/lang/String;

    .line 130
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "="

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v12, v6

    int-to-long v5, v10

    const-wide/16 v30, 0x1

    add-long v5, v5, v30

    mul-long v5, v5, v25

    .line 131
    iget-object v1, v1, Lzk7;->c:Ljava/lang/String;

    .line 132
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v8, v1}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_16
    move-object v12, v6

    const/4 v1, 0x0

    .line 133
    :goto_11
    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    .line 134
    invoke-static {v1, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_12

    .line 135
    :cond_17
    const-string v0, "ULTRA_KERNEL_CORE_LAYOUT_SIGNATURE:"

    .line 136
    invoke-static {v0, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 137
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-void

    .line 138
    :cond_18
    :goto_12
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzk7;

    const/4 v10, 0x1

    .line 139
    new-array v5, v10, [C

    const/4 v6, 0x0

    aput-char v19, v5, v6

    const/4 v10, 0x6

    invoke-static {v4, v5, v6, v10}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    move-result-object v35

    new-instance v5, Lik7;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lik7;-><init>(B)V

    const/16 v40, 0x1e

    const-string v36, ""

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v39, v5

    invoke-static/range {v35 .. v40}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    move-result-object v5

    .line 140
    invoke-static {v9, v5}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 141
    iget v6, v1, Lzk7;->a:I

    .line 142
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v6, v7, :cond_19

    .line 143
    iget v1, v1, Lzk7;->b:I

    .line 144
    invoke-virtual {v5, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v13, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v1, v5, :cond_19

    goto :goto_13

    .line 145
    :cond_19
    const-string v0, "ULTRA_KERNEL_CORE_COMPILED_MEMBER:"

    const-string v1, "."

    .line 146
    invoke-static {v0, v9, v1, v4}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 147
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-void

    :cond_1a
    move-object v1, v3

    move-object v6, v12

    move-object/from16 v7, v22

    move-object/from16 v0, v24

    move-object/from16 v3, v27

    move-object/from16 v4, v28

    move-object/from16 v5, v29

    move-object/from16 v15, v32

    move-object/from16 v11, v34

    goto/16 :goto_f

    .line 148
    :cond_1b
    const-string v0, "ULTRA_KERNEL_CORE_LAYOUT:"

    .line 149
    invoke-static {v0, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 150
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-void

    :cond_1c
    move-object/from16 v10, v17

    move-object/from16 v2, v18

    move-object/from16 v4, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v23

    const/16 v16, 0x0

    goto/16 :goto_7

    .line 151
    :cond_1d
    const-string v0, "ULTRA_KERNEL_CORE_COMPILED_FACTS"

    .line 152
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-void

    :cond_1e
    move-object/from16 v24, v0

    move-object v3, v1

    move-object/from16 v29, v5

    move-object/from16 v34, v11

    .line 153
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz p6, :cond_20

    :cond_1f
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 154
    :cond_20
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 155
    instance-of v1, v0, Ljava/util/Collection;

    const-string v2, "f"

    const/high16 v4, 0x10000

    if-eqz v1, :cond_21

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_15

    .line 156
    :cond_21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    .line 157
    invoke-static {v6, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3a

    .line 158
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v4, :cond_3a

    goto :goto_14

    .line 159
    :cond_22
    :goto_15
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz p6, :cond_24

    :cond_23
    invoke-virtual/range {p4 .. p4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    .line 160
    :cond_24
    invoke-virtual/range {p4 .. p4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v5, "*f"

    if-eqz v1, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxk7;

    .line 161
    invoke-static {v6, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgu4;

    .line 162
    iget-object v8, v7, Lgu4;->i:Ljava/lang/Object;

    .line 163
    check-cast v8, Ljava/lang/String;

    .line 164
    iget-object v7, v7, Lgu4;->j:Ljava/lang/Object;

    .line 165
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 166
    iget-object v9, v1, Lxk7;->a:Ljava/lang/String;

    iget-object v10, v1, Lxk7;->c:Ljava/lang/String;

    .line 167
    const-string v11, "internal"

    invoke-static {v9, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    .line 168
    iget-object v9, v1, Lxk7;->b:Ljava/lang/String;

    .line 169
    invoke-static {v9, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_32

    .line 170
    iget-object v9, v1, Lxk7;->e:Ljava/lang/Integer;

    if-eqz v9, :cond_32

    .line 171
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v7, :cond_32

    .line 172
    iget-object v1, v1, Lxk7;->d:Ljava/lang/String;

    if-nez v1, :cond_32

    const/4 v12, 0x0

    .line 173
    invoke-static {v12, v10, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_32

    move-object/from16 v1, p3

    .line 174
    invoke-static {v8, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 175
    invoke-static {v12, v5, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v8

    .line 176
    const-string v9, "ULTRA_KERNEL_CORE_FUNCTION_SIGNATURE"

    if-eqz v8, :cond_31

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-gt v8, v4, :cond_31

    if-ltz v7, :cond_31

    const/16 v8, 0x28

    const/4 v11, 0x6

    .line 177
    invoke-static {v5, v8, v12, v11}, Loc6;->G0(Ljava/lang/CharSequence;CII)I

    move-result v13

    const/4 v12, 0x1

    if-le v13, v12, :cond_30

    .line 178
    invoke-static {v5}, Loc6;->K0(Ljava/lang/CharSequence;)C

    move-result v12

    const/16 v14, 0x29

    if-ne v12, v14, :cond_30

    add-int/lit8 v13, v13, 0x1

    .line 179
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 180
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    move v4, v13

    move v11, v4

    const/4 v13, 0x1

    const/16 v17, 0x0

    :goto_17
    if-ge v11, v15, :cond_2e

    move-object/from16 p1, v0

    .line 181
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v8, :cond_2d

    if-eq v0, v14, :cond_2b

    const/16 v8, 0x3b

    if-eq v0, v8, :cond_29

    const/16 v8, 0x7b

    if-eq v0, v8, :cond_28

    const/16 v8, 0x7d

    if-eq v0, v8, :cond_25

    goto :goto_18

    :cond_25
    add-int/lit8 v17, v17, -0x1

    if-ltz v17, :cond_27

    :cond_26
    :goto_18
    const/16 v57, 0x1

    goto :goto_19

    .line 182
    :cond_27
    invoke-static {v9}, Lto;->l(Ljava/lang/String;)V

    return-void

    :cond_28
    add-int/lit8 v17, v17, 0x1

    goto :goto_18

    :cond_29
    const/4 v0, 0x1

    if-ne v13, v0, :cond_26

    if-nez v17, :cond_26

    if-le v11, v4, :cond_2a

    .line 183
    invoke-virtual {v5, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v11, 0x1

    move v4, v0

    goto :goto_18

    .line 184
    :cond_2a
    invoke-static {v9}, Lto;->l(Ljava/lang/String;)V

    return-void

    :cond_2b
    add-int/lit8 v13, v13, -0x1

    if-ltz v13, :cond_2c

    if-nez v13, :cond_26

    .line 185
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v57, 0x1

    add-int/lit8 v0, v0, -0x1

    if-ne v11, v0, :cond_2c

    if-ne v4, v11, :cond_2c

    if-nez v17, :cond_2c

    goto :goto_19

    .line 186
    :cond_2c
    invoke-static {v9}, Lto;->l(Ljava/lang/String;)V

    return-void

    :cond_2d
    const/16 v57, 0x1

    add-int/lit8 v13, v13, 0x1

    :goto_19
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p1

    const/16 v8, 0x28

    goto :goto_17

    :cond_2e
    move-object/from16 p1, v0

    const/16 v57, 0x1

    if-nez v13, :cond_2f

    if-nez v17, :cond_2f

    .line 187
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_2f

    .line 188
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 189
    invoke-static {v10, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    move-object/from16 v0, p1

    const/high16 v4, 0x10000

    goto/16 :goto_16

    .line 190
    :cond_2f
    const-string v0, "ULTRA_KERNEL_CORE_FUNCTION_PARAMETER"

    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-void

    .line 191
    :cond_30
    invoke-static {v9}, Lto;->l(Ljava/lang/String;)V

    return-void

    .line 192
    :cond_31
    invoke-static {v9}, Lto;->l(Ljava/lang/String;)V

    return-void

    .line 193
    :cond_32
    const-string v0, "ULTRA_KERNEL_CORE_CALLBACK_PARAMETER:"

    .line 194
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 195
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    return-void

    :cond_33
    move-object/from16 v0, v24

    move-object/from16 v1, v34

    .line 196
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgu4;

    .line 197
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 198
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    const-string v2, "owner"

    invoke-static {v0, v2}, Lax5;->T(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    .line 199
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_34

    if-eqz p6, :cond_37

    :cond_34
    invoke-virtual/range {p5 .. p5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 200
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_1c

    .line 201
    :cond_35
    invoke-virtual/range {p5 .. p5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v6, 0x0

    .line 202
    invoke-static {v6, v2, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_38

    .line 203
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    const/high16 v7, 0x10000

    if-gt v4, v7, :cond_38

    move-object/from16 v10, p2

    .line 204
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyk7;

    if-eqz v4, :cond_36

    .line 205
    iget-object v4, v4, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 206
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzk7;

    if-eqz v3, :cond_36

    .line 207
    iget-object v3, v3, Lzk7;->c:Ljava/lang/String;

    goto :goto_1b

    :cond_36
    const/4 v3, 0x0

    .line 208
    :goto_1b
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_1a

    :cond_37
    :goto_1c
    return-void

    .line 209
    :cond_38
    const-string v0, "ULTRA_KERNEL_CORE_READER_FENCE_ABI"

    .line 210
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-void

    .line 211
    :cond_39
    const-string v0, "ULTRA_KERNEL_CORE_CALLBACK_PARAMETERS"

    .line 212
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-void

    .line 213
    :cond_3a
    const-string v0, "ULTRA_KERNEL_CORE_FUNCTION_ABI"

    .line 214
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-void

    .line 215
    :cond_3b
    const-string v0, "ULTRA_KERNEL_CORE_LAYOUT_FIELDS"

    .line 216
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-void

    .line 217
    :cond_3c
    const-string v0, "ULTRA_KERNEL_CORE_LIFECYCLE_REVISION"

    .line 218
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    return-void
.end method

.method public static k([ILjava/lang/String;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    if-ne v0, v1, :cond_5

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    aget v1, p0, v0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v1, v2, :cond_5

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    aget v2, p0, v1

    .line 17
    .line 18
    if-nez v2, :cond_5

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aget v2, p0, v2

    .line 22
    .line 23
    if-ltz v2, :cond_5

    .line 24
    .line 25
    if-ge v2, v1, :cond_5

    .line 26
    .line 27
    array-length v2, p0

    .line 28
    const/4 v3, 0x4

    .line 29
    mul-int/2addr v2, v3

    .line 30
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    array-length v4, p0

    .line 41
    :goto_0
    if-ge v0, v4, :cond_0

    .line 42
    .line 43
    aget v5, p0, v0

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Lxl7;->d:Lpb5;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lqr0;->v([B)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    array-length p1, p0

    .line 71
    invoke-static {v3, p1}, Lj34;->Y0(II)Lsg2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1, v1}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    instance-of v0, p1, Ljava/util/Collection;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    check-cast v0, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-virtual {p1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_1
    move-object v0, p1

    .line 98
    check-cast v0, Lrg2;

    .line 99
    .line 100
    iget-boolean v0, v0, Lrg2;->k:Z

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    check-cast v0, Llg2;

    .line 106
    .line 107
    invoke-virtual {v0}, Llg2;->nextInt()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    aget v1, p0, v0

    .line 112
    .line 113
    const/4 v2, -0x1

    .line 114
    if-ne v1, v2, :cond_2

    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    aget v0, p0, v0

    .line 119
    .line 120
    if-nez v0, :cond_2

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_2
    const-string p0, "ULTRA_KERNEL_CREDENTIAL_DOMAIN_UNQUALIFIED_FIELDS"

    .line 124
    .line 125
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    :goto_2
    return-void

    .line 129
    :cond_4
    const-string p0, "ULTRA_KERNEL_CREDENTIAL_DOMAIN_IDENTITY"

    .line 130
    .line 131
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    const-string p0, "ULTRA_KERNEL_CREDENTIAL_DOMAIN_LAYOUT"

    .line 136
    .line 137
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public static l([BLzn7;Ljava/util/Map;)V
    .locals 1

    .line 1
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2}, Lfp5;->B([BLzn7;Ljava/util/Map;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const-string p0, "ULTRA_KERNEL_MANAGEMENT_DATA_BTF_REQUIRED"

    .line 16
    .line 17
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static m([BLzn7;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move-object/from16 v8, p5

    .line 8
    .line 9
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_32

    .line 14
    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    .line 25
    sget-object v9, Lel7;->b:Ljava/util/Set;

    .line 26
    .line 27
    invoke-static {v9, v2}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_32

    .line 36
    .line 37
    invoke-interface/range {p4 .. p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lel7;->f(Ljava/util/Set;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_32

    .line 46
    .line 47
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    const/high16 v2, 0x10000

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/util/Map$Entry;

    .line 76
    .line 77
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-lez v4, :cond_3

    .line 94
    .line 95
    const-string v4, "f"

    .line 96
    .line 97
    invoke-static {v10, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    if-gt v3, v2, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    :goto_1
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_2

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_2
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/String;

    .line 142
    .line 143
    const-string v4, "*f"

    .line 144
    .line 145
    invoke-static {v10, v3, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-gt v3, v2, :cond_3

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_3
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_FUNCTION_SIGNATURE"

    .line 159
    .line 160
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_4
    :goto_3
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const-string v2, "ULTRA_KERNEL_RESIDENT_ASM_DECLARATION"

    .line 169
    .line 170
    sget-object v3, Lel7;->i:Ljava/util/Map;

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_5
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_7

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    check-cast v4, Ljava/util/Map$Entry;

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    check-cast v4, Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v11, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_6

    .line 216
    .line 217
    invoke-virtual {v7, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-static {v6, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_6

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :cond_6
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_7
    :goto_5
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-interface {v8}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v0, v5, v1, v9, v4}, Lfp5;->j1([BLzn7;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    const-string v12, "ULTRA_KERNEL_RESIDENT_ABI_BTF_REQUIRED"

    .line 245
    .line 246
    if-eqz v11, :cond_31

    .line 247
    .line 248
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    check-cast v4, Ljava/lang/Iterable;

    .line 257
    .line 258
    invoke-static {v1, v4}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    move-object v4, v1

    .line 263
    check-cast v4, Ljava/util/Collection;

    .line 264
    .line 265
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    if-nez v4, :cond_17

    .line 270
    .line 271
    check-cast v1, Ljava/lang/Iterable;

    .line 272
    .line 273
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 274
    .line 275
    const/16 v4, 0xa

    .line 276
    .line 277
    invoke-static {v1, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-static {v4}, Lpl3;->R(I)I

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    const/16 v6, 0x10

    .line 286
    .line 287
    if-ge v4, v6, :cond_8

    .line 288
    .line 289
    move v4, v6

    .line 290
    :cond_8
    invoke-direct {v13, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_9

    .line 302
    .line 303
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    move-object v6, v4

    .line 308
    check-cast v6, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v6, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    check-cast v6, Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {v13, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_9
    array-length v1, v0

    .line 321
    invoke-interface {v5}, Lzn7;->c()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    if-ne v1, v4, :cond_16

    .line 326
    .line 327
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-nez v1, :cond_16

    .line 332
    .line 333
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eqz v1, :cond_a

    .line 338
    .line 339
    goto :goto_8

    .line 340
    :cond_a
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-eqz v4, :cond_b

    .line 353
    .line 354
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    check-cast v4, Ljava/util/Map$Entry;

    .line 359
    .line 360
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    check-cast v6, Ljava/lang/String;

    .line 365
    .line 366
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    check-cast v4, Ljava/lang/String;

    .line 371
    .line 372
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-static {v6, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_16

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_b
    :goto_8
    const-string v1, "_stext"

    .line 384
    .line 385
    invoke-interface {v5, v1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    invoke-static {v1}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Ljava/lang/Integer;

    .line 398
    .line 399
    const-string v2, "ULTRA_KERNEL_RESIDENT_ASM_TEXT"

    .line 400
    .line 401
    if-eqz v1, :cond_c

    .line 402
    .line 403
    :goto_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    move v3, v1

    .line 408
    goto :goto_a

    .line 409
    :cond_c
    const-string v1, "_text"

    .line 410
    .line 411
    invoke-interface {v5, v1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-static {v1}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-static {v1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Ljava/lang/Integer;

    .line 424
    .line 425
    if-eqz v1, :cond_15

    .line 426
    .line 427
    goto :goto_9

    .line 428
    :goto_a
    const-string v1, "_etext"

    .line 429
    .line 430
    invoke-interface {v5, v1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {v1}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    check-cast v1, Ljava/lang/Integer;

    .line 443
    .line 444
    if-eqz v1, :cond_14

    .line 445
    .line 446
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-ltz v3, :cond_13

    .line 451
    .line 452
    and-int/lit8 v1, v3, 0x3

    .line 453
    .line 454
    if-nez v1, :cond_13

    .line 455
    .line 456
    if-le v4, v3, :cond_13

    .line 457
    .line 458
    array-length v1, v0

    .line 459
    if-gt v4, v1, :cond_13

    .line 460
    .line 461
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 462
    .line 463
    invoke-interface {v13}, Ljava/util/Map;->size()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    invoke-static {v1}, Lpl3;->R(I)I

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Ljava/lang/Iterable;

    .line 479
    .line 480
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_f

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ljava/util/Map$Entry;

    .line 495
    .line 496
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v14

    .line 500
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    check-cast v2, Ljava/lang/String;

    .line 505
    .line 506
    invoke-interface {v5, v2}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    invoke-static {v15}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    invoke-static {v15}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v15

    .line 518
    check-cast v15, Ljava/lang/Integer;

    .line 519
    .line 520
    if-eqz v15, :cond_e

    .line 521
    .line 522
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v10

    .line 526
    if-lt v10, v3, :cond_d

    .line 527
    .line 528
    and-int/lit8 v16, v10, 0x3

    .line 529
    .line 530
    if-nez v16, :cond_d

    .line 531
    .line 532
    move-object/from16 v16, v12

    .line 533
    .line 534
    move-object/from16 v17, v13

    .line 535
    .line 536
    int-to-long v12, v10

    .line 537
    const-wide/16 v18, 0x4

    .line 538
    .line 539
    add-long v12, v12, v18

    .line 540
    .line 541
    move-wide/from16 v18, v12

    .line 542
    .line 543
    int-to-long v12, v4

    .line 544
    cmp-long v12, v18, v12

    .line 545
    .line 546
    if-gtz v12, :cond_d

    .line 547
    .line 548
    invoke-interface {v5, v10}, Lzn7;->h(I)Z

    .line 549
    .line 550
    .line 551
    move-result v10

    .line 552
    if-eqz v10, :cond_d

    .line 553
    .line 554
    invoke-interface {v6, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-object/from16 v12, v16

    .line 558
    .line 559
    move-object/from16 v13, v17

    .line 560
    .line 561
    const/4 v10, 0x0

    .line 562
    goto :goto_b

    .line 563
    :cond_d
    const-string v0, "ULTRA_KERNEL_RESIDENT_ASM_RANGE:"

    .line 564
    .line 565
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    return-void

    .line 573
    :cond_e
    const-string v0, "ULTRA_KERNEL_RESIDENT_ASM_SYMBOL:"

    .line 574
    .line 575
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_f
    move-object/from16 v16, v12

    .line 584
    .line 585
    move-object/from16 v17, v13

    .line 586
    .line 587
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    check-cast v1, Ljava/lang/Iterable;

    .line 592
    .line 593
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 598
    .line 599
    .line 600
    move-result v1

    .line 601
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    if-ne v1, v2, :cond_12

    .line 606
    .line 607
    new-instance v1, Lub4;

    .line 608
    .line 609
    const/4 v2, 0x1

    .line 610
    invoke-direct/range {v1 .. v6}, Lub4;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    invoke-static {v0, v5, v1}, Lfp5;->I0([BLzn7;Lco1;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    check-cast v1, Ljava/util/Map;

    .line 618
    .line 619
    if-eqz v1, :cond_11

    .line 620
    .line 621
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_17

    .line 634
    .line 635
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    check-cast v3, Ljava/lang/String;

    .line 640
    .line 641
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    check-cast v4, Ljava/util/Collection;

    .line 646
    .line 647
    if-eqz v4, :cond_10

    .line 648
    .line 649
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    if-nez v4, :cond_10

    .line 654
    .line 655
    goto :goto_c

    .line 656
    :cond_10
    const-string v0, "ULTRA_KERNEL_RESIDENT_ASM_CALLSITE:"

    .line 657
    .line 658
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    return-void

    .line 666
    :cond_11
    invoke-static/range {v16 .. v16}, Lto;->p(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    return-void

    .line 670
    :cond_12
    const-string v0, "ULTRA_KERNEL_RESIDENT_ASM_ALIAS"

    .line 671
    .line 672
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    return-void

    .line 676
    :cond_13
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :cond_14
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :cond_15
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    return-void

    .line 688
    :cond_16
    invoke-static {v2}, Lto;->l(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    return-void

    .line 692
    :cond_17
    new-instance v1, Ljava/util/TreeMap;

    .line 693
    .line 694
    invoke-direct {v1, v7}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    if-eqz v2, :cond_1a

    .line 710
    .line 711
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Ljava/util/Map$Entry;

    .line 716
    .line 717
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Ljava/lang/String;

    .line 722
    .line 723
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v2

    .line 727
    check-cast v2, Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    check-cast v4, Ljava/lang/String;

    .line 734
    .line 735
    if-nez v4, :cond_18

    .line 736
    .line 737
    invoke-interface {v8, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Ljava/lang/String;

    .line 742
    .line 743
    :cond_18
    invoke-static {v4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    if-eqz v2, :cond_19

    .line 748
    .line 749
    goto :goto_d

    .line 750
    :cond_19
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_FUNCTION_MISMATCH:"

    .line 751
    .line 752
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :cond_1a
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 761
    .line 762
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 763
    .line 764
    .line 765
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    :cond_1b
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_1c

    .line 778
    .line 779
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    check-cast v3, Ljava/util/Map$Entry;

    .line 784
    .line 785
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    check-cast v4, Ljava/lang/String;

    .line 790
    .line 791
    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    if-eqz v4, :cond_1b

    .line 796
    .line 797
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v1, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    goto :goto_e

    .line 809
    :cond_1c
    new-instance v2, Ljava/util/TreeMap;

    .line 810
    .line 811
    invoke-direct {v2, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v2}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v2

    .line 826
    if-eqz v2, :cond_1e

    .line 827
    .line 828
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    check-cast v2, Ljava/util/Map$Entry;

    .line 833
    .line 834
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    check-cast v3, Ljava/lang/String;

    .line 839
    .line 840
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 841
    .line 842
    .line 843
    move-result-object v2

    .line 844
    check-cast v2, Ljava/lang/String;

    .line 845
    .line 846
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v4

    .line 850
    invoke-static {v4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    if-eqz v2, :cond_1d

    .line 855
    .line 856
    goto :goto_f

    .line 857
    :cond_1d
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_CALLBACK_MISMATCH:"

    .line 858
    .line 859
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    return-void

    .line 867
    :cond_1e
    new-instance v1, Ljava/util/TreeMap;

    .line 868
    .line 869
    move-object/from16 v2, p4

    .line 870
    .line 871
    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 879
    .line 880
    .line 881
    move-result-object v1

    .line 882
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v2

    .line 886
    if-eqz v2, :cond_30

    .line 887
    .line 888
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    check-cast v2, Ljava/util/Map$Entry;

    .line 893
    .line 894
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    check-cast v3, Ljava/lang/String;

    .line 899
    .line 900
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    check-cast v2, Lxk7;

    .line 905
    .line 906
    iget-object v4, v2, Lxk7;->c:Ljava/lang/String;

    .line 907
    .line 908
    iget-object v6, v2, Lxk7;->d:Ljava/lang/String;

    .line 909
    .line 910
    iget-object v7, v2, Lxk7;->e:Ljava/lang/Integer;

    .line 911
    .line 912
    iget-object v8, v2, Lxk7;->b:Ljava/lang/String;

    .line 913
    .line 914
    move-object/from16 v9, p3

    .line 915
    .line 916
    invoke-static {v3, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v10

    .line 920
    invoke-static {v4, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 921
    .line 922
    .line 923
    move-result v10

    .line 924
    if-eqz v10, :cond_2f

    .line 925
    .line 926
    iget-object v2, v2, Lxk7;->a:Ljava/lang/String;

    .line 927
    .line 928
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 929
    .line 930
    .line 931
    move-result v10

    .line 932
    const-string v11, "func"

    .line 933
    .line 934
    const/4 v12, 0x1

    .line 935
    sparse-switch v10, :sswitch_data_0

    .line 936
    .line 937
    .line 938
    goto/16 :goto_14

    .line 939
    .line 940
    :sswitch_0
    const-string v10, "tracepoint"

    .line 941
    .line 942
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    if-eqz v2, :cond_2e

    .line 947
    .line 948
    const-string v2, "sched_process_exit"

    .line 949
    .line 950
    const-string v10, "sched_process_exec"

    .line 951
    .line 952
    filled-new-array {v2, v10}, [Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v2

    .line 964
    if-eqz v2, :cond_22

    .line 965
    .line 966
    new-instance v2, Ljava/lang/StringBuilder;

    .line 967
    .line 968
    const-string v10, "register_trace_"

    .line 969
    .line 970
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    invoke-static {v8, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    if-eqz v2, :cond_22

    .line 985
    .line 986
    new-instance v2, Ljava/lang/StringBuilder;

    .line 987
    .line 988
    const-string v10, "unregister_trace_"

    .line 989
    .line 990
    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    invoke-static {v6, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-eqz v2, :cond_22

    .line 1005
    .line 1006
    if-eqz v7, :cond_22

    .line 1007
    .line 1008
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1009
    .line 1010
    .line 1011
    move-result v2

    .line 1012
    if-nez v2, :cond_22

    .line 1013
    .line 1014
    const/4 v2, 0x0

    .line 1015
    invoke-static {v0, v5, v8, v2}, Lfp5;->C0([BLzn7;Ljava/lang/String;I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    invoke-static {v0, v5, v6, v2}, Lfp5;->C0([BLzn7;Ljava/lang/String;I)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v6

    .line 1026
    if-nez v7, :cond_20

    .line 1027
    .line 1028
    if-nez v6, :cond_20

    .line 1029
    .line 1030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    const-string v6, "__probestub_"

    .line 1033
    .line 1034
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-static {v5, v2, v0}, Lfp5;->T(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    if-eqz v2, :cond_1f

    .line 1049
    .line 1050
    const-string v6, "*"

    .line 1051
    .line 1052
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v7

    .line 1056
    const/4 v10, 0x0

    .line 1057
    goto/16 :goto_13

    .line 1058
    .line 1059
    :cond_1f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1060
    .line 1061
    .line 1062
    new-instance v2, Lvg7;

    .line 1063
    .line 1064
    const/4 v10, 0x0

    .line 1065
    invoke-direct {v2, v5, v3, v10}, Lvg7;-><init>(Lzn7;Ljava/lang/String;B)V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v0, v5, v2}, Lfp5;->I0([BLzn7;Lco1;)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v2

    .line 1072
    move-object v7, v2

    .line 1073
    check-cast v7, Ljava/lang/String;

    .line 1074
    .line 1075
    goto/16 :goto_13

    .line 1076
    .line 1077
    :cond_20
    const/4 v10, 0x0

    .line 1078
    if-eqz v7, :cond_21

    .line 1079
    .line 1080
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v2

    .line 1084
    if-eqz v2, :cond_21

    .line 1085
    .line 1086
    goto/16 :goto_13

    .line 1087
    .line 1088
    :cond_21
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_TRACE_REGISTER_PAIR:"

    .line 1089
    .line 1090
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1095
    .line 1096
    .line 1097
    return-void

    .line 1098
    :cond_22
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_TRACE_ORIGIN:"

    .line 1099
    .line 1100
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1105
    .line 1106
    .line 1107
    return-void

    .line 1108
    :sswitch_1
    const/4 v10, 0x0

    .line 1109
    const-string v11, "internal"

    .line 1110
    .line 1111
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v2

    .line 1115
    if-eqz v2, :cond_2e

    .line 1116
    .line 1117
    const-string v2, "msu_credential_replace_current.validate"

    .line 1118
    .line 1119
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-eqz v2, :cond_24

    .line 1124
    .line 1125
    const-string v2, "msu_credential_replace_current"

    .line 1126
    .line 1127
    invoke-static {v8, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v2

    .line 1131
    if-eqz v2, :cond_24

    .line 1132
    .line 1133
    if-nez v7, :cond_23

    .line 1134
    .line 1135
    goto :goto_11

    .line 1136
    :cond_23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1137
    .line 1138
    .line 1139
    move-result v2

    .line 1140
    if-eq v2, v12, :cond_27

    .line 1141
    .line 1142
    :cond_24
    :goto_11
    const-string v2, "msu_uid_gateway_dispatch.validate"

    .line 1143
    .line 1144
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    if-eqz v2, :cond_26

    .line 1149
    .line 1150
    const-string v2, "msu_uid_gateway_dispatch"

    .line 1151
    .line 1152
    invoke-static {v8, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v2

    .line 1156
    if-eqz v2, :cond_26

    .line 1157
    .line 1158
    if-nez v7, :cond_25

    .line 1159
    .line 1160
    goto :goto_12

    .line 1161
    :cond_25
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1162
    .line 1163
    .line 1164
    move-result v2

    .line 1165
    const/4 v11, 0x4

    .line 1166
    if-eq v2, v11, :cond_27

    .line 1167
    .line 1168
    :cond_26
    :goto_12
    const-string v2, "msu_task_state_release_current.validate"

    .line 1169
    .line 1170
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v2

    .line 1174
    if-eqz v2, :cond_28

    .line 1175
    .line 1176
    const-string v2, "msu_task_state_release_current"

    .line 1177
    .line 1178
    invoke-static {v8, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-eqz v2, :cond_28

    .line 1183
    .line 1184
    if-eqz v7, :cond_28

    .line 1185
    .line 1186
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-nez v2, :cond_28

    .line 1191
    .line 1192
    :cond_27
    if-nez v6, :cond_28

    .line 1193
    .line 1194
    move-object v7, v4

    .line 1195
    goto/16 :goto_13

    .line 1196
    .line 1197
    :cond_28
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_VALIDATOR_ORIGIN"

    .line 1198
    .line 1199
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    return-void

    .line 1203
    :sswitch_2
    const/4 v10, 0x0

    .line 1204
    const-string v12, "work"

    .line 1205
    .line 1206
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v2

    .line 1210
    if-eqz v2, :cond_2e

    .line 1211
    .line 1212
    const-string v2, "msu_publication_cleanup"

    .line 1213
    .line 1214
    const-string v12, "msu_uid_snapshot_reclaim_work"

    .line 1215
    .line 1216
    const-string v13, "work_struct.func"

    .line 1217
    .line 1218
    filled-new-array {v13, v2, v12}, [Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v2

    .line 1226
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    move-result v2

    .line 1230
    if-eqz v2, :cond_2a

    .line 1231
    .line 1232
    invoke-static {v8, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    move-result v2

    .line 1236
    if-eqz v2, :cond_2a

    .line 1237
    .line 1238
    const-string v2, "work_func_t"

    .line 1239
    .line 1240
    invoke-static {v6, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v6

    .line 1244
    if-eqz v6, :cond_2a

    .line 1245
    .line 1246
    if-nez v7, :cond_2a

    .line 1247
    .line 1248
    const-string v6, "work_struct"

    .line 1249
    .line 1250
    invoke-static {v0, v5, v6, v11}, Lfp5;->o0([BLzn7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v7

    .line 1254
    invoke-static {v5, v2, v0}, Lfp5;->w1(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v2

    .line 1258
    if-eqz v7, :cond_29

    .line 1259
    .line 1260
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    if-eqz v2, :cond_29

    .line 1265
    .line 1266
    goto :goto_13

    .line 1267
    :cond_29
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_WORK_TYPE:"

    .line 1268
    .line 1269
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    return-void

    .line 1277
    :cond_2a
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_WORK_ORIGIN:"

    .line 1278
    .line 1279
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1284
    .line 1285
    .line 1286
    return-void

    .line 1287
    :sswitch_3
    const/4 v10, 0x0

    .line 1288
    const-string v13, "rcu"

    .line 1289
    .line 1290
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    if-eqz v2, :cond_2e

    .line 1295
    .line 1296
    const-string v2, "msu_uid_snapshot_reclaim_rcu"

    .line 1297
    .line 1298
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    if-eqz v2, :cond_2d

    .line 1303
    .line 1304
    const-string v2, "call_rcu"

    .line 1305
    .line 1306
    invoke-static {v8, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v8

    .line 1310
    if-eqz v8, :cond_2d

    .line 1311
    .line 1312
    const-string v8, "rcu_callback_t"

    .line 1313
    .line 1314
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v6

    .line 1318
    if-eqz v6, :cond_2d

    .line 1319
    .line 1320
    if-eqz v7, :cond_2d

    .line 1321
    .line 1322
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1323
    .line 1324
    .line 1325
    move-result v6

    .line 1326
    if-ne v6, v12, :cond_2d

    .line 1327
    .line 1328
    invoke-static {v0, v5, v2, v12}, Lfp5;->C0([BLzn7;Ljava/lang/String;I)Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v7

    .line 1332
    invoke-static {v5, v8, v0}, Lfp5;->w1(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    const-string v6, "callback_head"

    .line 1337
    .line 1338
    invoke-static {v0, v5, v6, v11}, Lfp5;->o0([BLzn7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v6

    .line 1342
    if-eqz v7, :cond_2c

    .line 1343
    .line 1344
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v2

    .line 1348
    if-eqz v2, :cond_2c

    .line 1349
    .line 1350
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v2

    .line 1354
    if-eqz v2, :cond_2c

    .line 1355
    .line 1356
    :goto_13
    if-eqz v7, :cond_2b

    .line 1357
    .line 1358
    invoke-virtual {v7, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    if-eqz v2, :cond_2b

    .line 1363
    .line 1364
    goto/16 :goto_10

    .line 1365
    .line 1366
    :cond_2b
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_CALLBACK_TYPE:"

    .line 1367
    .line 1368
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    return-void

    .line 1376
    :cond_2c
    const-string v0, "ULTRA_KERNEL_UID_RCU_TYPE"

    .line 1377
    .line 1378
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    return-void

    .line 1382
    :cond_2d
    const-string v0, "ULTRA_KERNEL_UID_RCU_ORIGIN"

    .line 1383
    .line 1384
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    return-void

    .line 1388
    :cond_2e
    :goto_14
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_CALLBACK_ORIGIN:"

    .line 1389
    .line 1390
    invoke-static {v0, v3}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1395
    .line 1396
    .line 1397
    return-void

    .line 1398
    :cond_2f
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_CALLBACK_REFERENCE:"

    .line 1399
    .line 1400
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v0

    .line 1404
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_30
    return-void

    .line 1408
    :cond_31
    move-object/from16 v16, v12

    .line 1409
    .line 1410
    invoke-static/range {v16 .. v16}, Lto;->p(Ljava/lang/String;)V

    .line 1411
    .line 1412
    .line 1413
    return-void

    .line 1414
    :cond_32
    const-string v0, "ULTRA_KERNEL_RESIDENT_ABI_FUNCTION_MANIFEST"

    .line 1415
    .line 1416
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    return-void

    .line 1420
    nop

    .line 1421
    :sswitch_data_0
    .sparse-switch
        0x1b864 -> :sswitch_3
        0x37c711 -> :sswitch_2
        0x21ffc6bd -> :sswitch_1
        0x3bd3676b -> :sswitch_0
    .end sparse-switch
.end method

.method public static n([BLzn7;[ILal7;Ljava/util/Map;)V
    .locals 67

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v5, v3, Lal7;->c:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object v6, v3, Lal7;->i:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-boolean v7, v3, Lal7;->h:Z

    .line 17
    .line 18
    iget-object v8, v3, Lal7;->g:Ljava/util/Set;

    .line 19
    .line 20
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    array-length v9, v2

    .line 24
    const/16 v10, 0x62

    .line 25
    .line 26
    if-ne v9, v10, :cond_53

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    aget v10, v2, v9

    .line 30
    .line 31
    const/4 v11, 0x1

    .line 32
    if-ne v10, v11, :cond_53

    .line 33
    .line 34
    iget v10, v3, Lal7;->a:I

    .line 35
    .line 36
    if-ne v10, v11, :cond_53

    .line 37
    .line 38
    iget v10, v3, Lal7;->b:I

    .line 39
    .line 40
    array-length v12, v2

    .line 41
    if-ne v10, v12, :cond_53

    .line 42
    .line 43
    invoke-static {v3}, Lel7;->c(Lal7;)I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    sget-object v12, Lel7;->m:Ljava/util/Map;

    .line 48
    .line 49
    const/4 v13, 0x5

    .line 50
    const/4 v14, 0x4

    .line 51
    const/4 v15, 0x3

    .line 52
    move/from16 v16, v9

    .line 53
    .line 54
    const/4 v9, 0x2

    .line 55
    if-eq v10, v9, :cond_3

    .line 56
    .line 57
    sget-object v9, Lel7;->n:Ljava/util/Map;

    .line 58
    .line 59
    if-eq v10, v15, :cond_2

    .line 60
    .line 61
    sget-object v11, Lel7;->o:Ljava/util/Map;

    .line 62
    .line 63
    if-eq v10, v14, :cond_1

    .line 64
    .line 65
    if-ne v10, v13, :cond_0

    .line 66
    .line 67
    invoke-static {v12, v9}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    invoke-static {v9, v11}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    sget-object v11, Lel7;->p:Ljava/util/Map;

    .line 76
    .line 77
    invoke-static {v9, v11}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_QUERY_VIEWS"

    .line 83
    .line 84
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-static {v12, v9}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v9, v11}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-static {v12, v9}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    :cond_3
    :goto_0
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-interface {v12}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Ljava/util/Collection;

    .line 110
    .line 111
    invoke-interface {v9, v11}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_52

    .line 116
    .line 117
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_5

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    check-cast v11, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    check-cast v12, Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    check-cast v11, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    invoke-virtual {v6, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    check-cast v18, Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz v18, :cond_4

    .line 160
    .line 161
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v13

    .line 165
    if-ne v13, v11, :cond_4

    .line 166
    .line 167
    const/4 v13, 0x5

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_WIRE_VALUE:"

    .line 170
    .line 171
    invoke-static {v0, v12}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_5
    if-eqz v7, :cond_6

    .line 180
    .line 181
    iget-object v6, v3, Lal7;->n:Lqj7;

    .line 182
    .line 183
    if-eqz v6, :cond_c

    .line 184
    .line 185
    :cond_6
    const-string v6, "publication"

    .line 186
    .line 187
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    const-string v11, "code"

    .line 192
    .line 193
    if-eqz v9, :cond_7

    .line 194
    .line 195
    if-eqz v7, :cond_c

    .line 196
    .line 197
    invoke-interface {v8, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-eqz v9, :cond_c

    .line 202
    .line 203
    :cond_7
    move-object v9, v8

    .line 204
    check-cast v9, Ljava/lang/Iterable;

    .line 205
    .line 206
    instance-of v12, v9, Ljava/util/Collection;

    .line 207
    .line 208
    if-eqz v12, :cond_8

    .line 209
    .line 210
    move-object v12, v9

    .line 211
    check-cast v12, Ljava/util/Collection;

    .line 212
    .line 213
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result v12

    .line 217
    if-eqz v12, :cond_8

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_8
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    if-eqz v12, :cond_9

    .line 229
    .line 230
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Ljava/lang/String;

    .line 235
    .line 236
    const-string v24, "task_state"

    .line 237
    .line 238
    const-string v25, "publication"

    .line 239
    .line 240
    const-string v19, "text"

    .line 241
    .line 242
    const-string v20, "code"

    .line 243
    .line 244
    const-string v21, "shared_bool"

    .line 245
    .line 246
    const-string v22, "uid_snapshot"

    .line 247
    .line 248
    const-string v23, "procattr"

    .line 249
    .line 250
    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-static {v13}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v13

    .line 258
    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v12

    .line 262
    if-eqz v12, :cond_c

    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_9
    :goto_3
    const-string v9, "uid_snapshot"

    .line 266
    .line 267
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    if-eqz v9, :cond_a

    .line 272
    .line 273
    if-lt v10, v15, :cond_c

    .line 274
    .line 275
    :cond_a
    const-string v9, "procattr"

    .line 276
    .line 277
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-eqz v9, :cond_b

    .line 282
    .line 283
    if-lt v10, v14, :cond_c

    .line 284
    .line 285
    :cond_b
    const-string v9, "task_state"

    .line 286
    .line 287
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v12

    .line 291
    if-eqz v12, :cond_d

    .line 292
    .line 293
    const/4 v12, 0x5

    .line 294
    if-ne v10, v12, :cond_c

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_c
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_PUBLICATION_GATE_UNBOUND"

    .line 298
    .line 299
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_d
    :goto_4
    iget-object v12, v3, Lal7;->f:Ljava/util/LinkedHashMap;

    .line 304
    .line 305
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    sget-object v13, Lel7;->c:Ljava/util/Set;

    .line 310
    .line 311
    invoke-static {v12, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v12

    .line 315
    if-eqz v12, :cond_51

    .line 316
    .line 317
    iget-object v12, v3, Lal7;->j:Ldl7;

    .line 318
    .line 319
    if-eqz v12, :cond_e

    .line 320
    .line 321
    const/4 v13, 0x1

    .line 322
    goto :goto_5

    .line 323
    :cond_e
    move/from16 v13, v16

    .line 324
    .line 325
    :goto_5
    move/from16 v18, v15

    .line 326
    .line 327
    if-lt v10, v15, :cond_f

    .line 328
    .line 329
    const/4 v15, 0x1

    .line 330
    goto :goto_6

    .line 331
    :cond_f
    move/from16 v15, v16

    .line 332
    .line 333
    :goto_6
    if-ne v13, v15, :cond_50

    .line 334
    .line 335
    const/16 v21, 0x5f

    .line 336
    .line 337
    const-string v14, "n"

    .line 338
    .line 339
    const-string v15, "y"

    .line 340
    .line 341
    if-eqz v12, :cond_1e

    .line 342
    .line 343
    iget-object v13, v12, Ldl7;->c:Ljava/util/LinkedHashMap;

    .line 344
    .line 345
    iget-object v2, v12, Ldl7;->a:Ljava/util/LinkedHashMap;

    .line 346
    .line 347
    move-object/from16 v25, v13

    .line 348
    .line 349
    iget-object v13, v12, Ldl7;->b:Ljava/util/LinkedHashMap;

    .line 350
    .line 351
    move-object/from16 v26, v11

    .line 352
    .line 353
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v11

    .line 357
    sget-object v27, Lel7;->u:Ljava/util/Map;

    .line 358
    .line 359
    move-object/from16 v28, v6

    .line 360
    .line 361
    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-static {v11, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v6

    .line 369
    if-eqz v6, :cond_1d

    .line 370
    .line 371
    iget-object v6, v12, Ldl7;->d:Ljava/util/LinkedHashMap;

    .line 372
    .line 373
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    sget-object v11, Lel7;->d:Ljava/util/Set;

    .line 378
    .line 379
    invoke-static {v6, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_1d

    .line 384
    .line 385
    const-string v6, "schema"

    .line 386
    .line 387
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    check-cast v11, Ljava/lang/Integer;

    .line 392
    .line 393
    if-eqz v11, :cond_1d

    .line 394
    .line 395
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    const/4 v12, 0x1

    .line 400
    if-ne v11, v12, :cond_1d

    .line 401
    .line 402
    const-string v11, "recordStride"

    .line 403
    .line 404
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v12

    .line 408
    check-cast v12, Ljava/lang/Integer;

    .line 409
    .line 410
    if-eqz v12, :cond_1d

    .line 411
    .line 412
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 413
    .line 414
    .line 415
    move-result v12

    .line 416
    move/from16 v29, v7

    .line 417
    .line 418
    const/16 v7, 0x118

    .line 419
    .line 420
    if-ne v12, v7, :cond_1d

    .line 421
    .line 422
    filled-new-array {v6, v11}, [Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-static {v6}, Lax5;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-interface/range {v27 .. v27}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v11

    .line 438
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-eqz v12, :cond_18

    .line 443
    .line 444
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    check-cast v12, Ljava/util/Map$Entry;

    .line 449
    .line 450
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v27

    .line 454
    move-object/from16 v7, v27

    .line 455
    .line 456
    check-cast v7, Ljava/lang/String;

    .line 457
    .line 458
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v12

    .line 462
    check-cast v12, Lgu4;

    .line 463
    .line 464
    invoke-static {v7, v13}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v27

    .line 468
    move-object/from16 v31, v11

    .line 469
    .line 470
    move-object/from16 v11, v27

    .line 471
    .line 472
    check-cast v11, Lyk7;

    .line 473
    .line 474
    move-object/from16 v27, v13

    .line 475
    .line 476
    new-instance v13, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    const-string v4, "Bytes"

    .line 485
    .line 486
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v13

    .line 493
    invoke-virtual {v2, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    check-cast v13, Ljava/lang/Integer;

    .line 498
    .line 499
    if-eqz v13, :cond_17

    .line 500
    .line 501
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 502
    .line 503
    .line 504
    move-result v13

    .line 505
    move-object/from16 v32, v5

    .line 506
    .line 507
    new-instance v5, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    move-object/from16 v33, v8

    .line 516
    .line 517
    const-string v8, "Align"

    .line 518
    .line 519
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    check-cast v5, Ljava/lang/Integer;

    .line 531
    .line 532
    if-eqz v5, :cond_16

    .line 533
    .line 534
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v5

    .line 538
    move/from16 v34, v5

    .line 539
    .line 540
    new-instance v5, Ljava/lang/StringBuilder;

    .line 541
    .line 542
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    new-instance v5, Ljava/lang/StringBuilder;

    .line 559
    .line 560
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 567
    .line 568
    .line 569
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v5

    .line 573
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    if-lez v13, :cond_15

    .line 577
    .line 578
    iget v5, v11, Lyk7;->a:I

    .line 579
    .line 580
    iget-object v8, v11, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 581
    .line 582
    if-ne v5, v13, :cond_15

    .line 583
    .line 584
    if-lez v34, :cond_15

    .line 585
    .line 586
    add-int/lit8 v5, v34, -0x1

    .line 587
    .line 588
    and-int v5, v34, v5

    .line 589
    .line 590
    if-nez v5, :cond_15

    .line 591
    .line 592
    rem-int v5, v13, v34

    .line 593
    .line 594
    if-nez v5, :cond_15

    .line 595
    .line 596
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    move-object/from16 v34, v9

    .line 601
    .line 602
    iget-object v9, v12, Lgu4;->j:Ljava/lang/Object;

    .line 603
    .line 604
    move-object/from16 v35, v9

    .line 605
    .line 606
    iget-object v9, v12, Lgu4;->i:Ljava/lang/Object;

    .line 607
    .line 608
    move/from16 v36, v10

    .line 609
    .line 610
    move-object/from16 v10, v35

    .line 611
    .line 612
    check-cast v10, Ljava/util/Collection;

    .line 613
    .line 614
    invoke-interface {v5, v10}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_15

    .line 619
    .line 620
    iget-object v5, v11, Lyk7;->b:Ljava/lang/String;

    .line 621
    .line 622
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 623
    .line 624
    .line 625
    move-result-object v10

    .line 626
    check-cast v10, Ljava/lang/Iterable;

    .line 627
    .line 628
    new-instance v11, Ln47;

    .line 629
    .line 630
    const/16 v3, 0xe

    .line 631
    .line 632
    invoke-direct {v11, v3}, Ln47;-><init>(B)V

    .line 633
    .line 634
    .line 635
    invoke-static {v10, v11}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 636
    .line 637
    .line 638
    move-result-object v37

    .line 639
    new-instance v3, Lwg7;

    .line 640
    .line 641
    const/4 v10, 0x2

    .line 642
    invoke-direct {v3, v10, v13, v7}, Lwg7;-><init>(BILjava/lang/String;)V

    .line 643
    .line 644
    .line 645
    const/16 v42, 0x1e

    .line 646
    .line 647
    const-string v38, ""

    .line 648
    .line 649
    const/16 v39, 0x0

    .line 650
    .line 651
    const/16 v40, 0x0

    .line 652
    .line 653
    move-object/from16 v41, v3

    .line 654
    .line 655
    invoke-static/range {v37 .. v42}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v3

    .line 659
    new-instance v10, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    const-string v11, "s"

    .line 662
    .line 663
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    const-string v11, ":"

    .line 670
    .line 671
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    const-string v11, "{"

    .line 678
    .line 679
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    const-string v3, "}"

    .line 686
    .line 687
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_14

    .line 699
    .line 700
    iget-object v3, v12, Lgu4;->j:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v3, Ljava/util/List;

    .line 703
    .line 704
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 709
    .line 710
    .line 711
    move-result v10

    .line 712
    if-eqz v10, :cond_11

    .line 713
    .line 714
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v10

    .line 718
    check-cast v10, Ljava/lang/String;

    .line 719
    .line 720
    const/4 v12, 0x1

    .line 721
    new-array v11, v12, [C

    .line 722
    .line 723
    aput-char v21, v11, v16

    .line 724
    .line 725
    move/from16 v13, v16

    .line 726
    .line 727
    const/4 v12, 0x6

    .line 728
    invoke-static {v10, v11, v13, v12}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v37

    .line 732
    new-instance v11, Lik7;

    .line 733
    .line 734
    invoke-direct {v11, v12}, Lik7;-><init>(B)V

    .line 735
    .line 736
    .line 737
    const/16 v42, 0x1e

    .line 738
    .line 739
    const-string v38, ""

    .line 740
    .line 741
    const/16 v39, 0x0

    .line 742
    .line 743
    const/16 v40, 0x0

    .line 744
    .line 745
    move-object/from16 v41, v11

    .line 746
    .line 747
    invoke-static/range {v37 .. v42}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v11

    .line 751
    invoke-static {v7, v11}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    const-string v12, "Offset"

    .line 756
    .line 757
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v13

    .line 768
    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 769
    .line 770
    .line 771
    invoke-static {v10, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v13

    .line 775
    check-cast v13, Lzk7;

    .line 776
    .line 777
    move-object/from16 v35, v3

    .line 778
    .line 779
    iget v3, v13, Lzk7;->a:I

    .line 780
    .line 781
    invoke-virtual {v11, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v12

    .line 789
    check-cast v12, Ljava/lang/Integer;

    .line 790
    .line 791
    if-eqz v12, :cond_10

    .line 792
    .line 793
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 794
    .line 795
    .line 796
    move-result v12

    .line 797
    if-ne v3, v12, :cond_10

    .line 798
    .line 799
    iget v3, v13, Lzk7;->b:I

    .line 800
    .line 801
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v11

    .line 809
    check-cast v11, Ljava/lang/Integer;

    .line 810
    .line 811
    if-eqz v11, :cond_10

    .line 812
    .line 813
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v11

    .line 817
    if-ne v3, v11, :cond_10

    .line 818
    .line 819
    move-object/from16 v3, v35

    .line 820
    .line 821
    const/16 v16, 0x0

    .line 822
    .line 823
    goto :goto_8

    .line 824
    :cond_10
    const-string v0, "ULTRA_KERNEL_UID_COMPILED_MEMBER:"

    .line 825
    .line 826
    const-string v1, "."

    .line 827
    .line 828
    invoke-static {v0, v7, v1, v10}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :cond_11
    const-string v3, "rcuHead"

    .line 837
    .line 838
    const-string v4, "work"

    .line 839
    .line 840
    const-string v8, "refcount"

    .line 841
    .line 842
    filled-new-array {v8, v3, v4}, [Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v3

    .line 846
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 847
    .line 848
    .line 849
    move-result-object v3

    .line 850
    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    if-eqz v3, :cond_12

    .line 855
    .line 856
    check-cast v9, Ljava/lang/String;

    .line 857
    .line 858
    invoke-static {v1, v9, v0}, Lfp5;->u1(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    if-eqz v3, :cond_13

    .line 867
    .line 868
    :cond_12
    move-object/from16 v3, p3

    .line 869
    .line 870
    move-object/from16 v13, v27

    .line 871
    .line 872
    move-object/from16 v11, v31

    .line 873
    .line 874
    move-object/from16 v5, v32

    .line 875
    .line 876
    move-object/from16 v8, v33

    .line 877
    .line 878
    move-object/from16 v9, v34

    .line 879
    .line 880
    move/from16 v10, v36

    .line 881
    .line 882
    const/16 v7, 0x118

    .line 883
    .line 884
    const/16 v16, 0x0

    .line 885
    .line 886
    goto/16 :goto_7

    .line 887
    .line 888
    :cond_13
    const-string v0, "ULTRA_KERNEL_UID_TARGET_TYPE:"

    .line 889
    .line 890
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :cond_14
    const-string v0, "ULTRA_KERNEL_UID_SIGNATURE:"

    .line 899
    .line 900
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 905
    .line 906
    .line 907
    return-void

    .line 908
    :cond_15
    const-string v0, "ULTRA_KERNEL_UID_LAYOUT:"

    .line 909
    .line 910
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_16
    const-string v0, "ULTRA_KERNEL_UID_ALIGNMENT:"

    .line 919
    .line 920
    invoke-static {v0, v7}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    return-void

    .line 928
    :cond_17
    const-string v0, "ULTRA_KERNEL_UID_SIZE:"

    .line 929
    .line 930
    invoke-static {v0, v7}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :cond_18
    move-object/from16 v32, v5

    .line 939
    .line 940
    move-object/from16 v33, v8

    .line 941
    .line 942
    move-object/from16 v34, v9

    .line 943
    .line 944
    move/from16 v36, v10

    .line 945
    .line 946
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 947
    .line 948
    .line 949
    move-result-object v3

    .line 950
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v3

    .line 954
    if-eqz v3, :cond_1c

    .line 955
    .line 956
    const-string v3, "recordBytes"

    .line 957
    .line 958
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v3

    .line 962
    check-cast v3, Ljava/lang/Integer;

    .line 963
    .line 964
    if-eqz v3, :cond_1c

    .line 965
    .line 966
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    const/16 v4, 0x118

    .line 971
    .line 972
    if-ne v3, v4, :cond_1c

    .line 973
    .line 974
    const-string v3, "recordAlign"

    .line 975
    .line 976
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    check-cast v3, Ljava/lang/Integer;

    .line 981
    .line 982
    if-eqz v3, :cond_1c

    .line 983
    .line 984
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    const/16 v4, 0x8

    .line 989
    .line 990
    if-ne v3, v4, :cond_1c

    .line 991
    .line 992
    const-string v3, "metadataBytes"

    .line 993
    .line 994
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    check-cast v3, Ljava/lang/Integer;

    .line 999
    .line 1000
    if-eqz v3, :cond_1c

    .line 1001
    .line 1002
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1003
    .line 1004
    .line 1005
    move-result v3

    .line 1006
    const/16 v4, 0x28

    .line 1007
    .line 1008
    if-ne v3, v4, :cond_1c

    .line 1009
    .line 1010
    const-string v3, "snapshotRecordsBytes"

    .line 1011
    .line 1012
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v2

    .line 1016
    check-cast v2, Ljava/lang/Integer;

    .line 1017
    .line 1018
    if-eqz v2, :cond_1c

    .line 1019
    .line 1020
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1021
    .line 1022
    .line 1023
    move-result v2

    .line 1024
    if-nez v2, :cond_1c

    .line 1025
    .line 1026
    invoke-static {v0}, Lel7;->e([B)Ljava/util/LinkedHashMap;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    sget-object v4, Lel7;->v:Ljava/util/Set;

    .line 1035
    .line 1036
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    if-eqz v3, :cond_1b

    .line 1041
    .line 1042
    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v3

    .line 1050
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    if-eqz v4, :cond_1a

    .line 1055
    .line 1056
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v4

    .line 1060
    check-cast v4, Ljava/util/Map$Entry;

    .line 1061
    .line 1062
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v5

    .line 1066
    check-cast v5, Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v4

    .line 1072
    check-cast v4, Ljava/lang/String;

    .line 1073
    .line 1074
    filled-new-array {v15, v14}, [Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v6

    .line 1082
    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    if-eqz v6, :cond_19

    .line 1087
    .line 1088
    invoke-static {v5, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    invoke-static {v4, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    if-eqz v4, :cond_19

    .line 1097
    .line 1098
    goto :goto_9

    .line 1099
    :cond_19
    const-string v0, "ULTRA_KERNEL_UID_CONFIG:"

    .line 1100
    .line 1101
    invoke-static {v0, v5}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :cond_1a
    :goto_a
    move-object/from16 v3, p3

    .line 1110
    .line 1111
    goto :goto_b

    .line 1112
    :cond_1b
    const-string v0, "ULTRA_KERNEL_UID_CONFIG_FIELDS"

    .line 1113
    .line 1114
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    return-void

    .line 1118
    :cond_1c
    const-string v0, "ULTRA_KERNEL_UID_FACTS_FIELDS"

    .line 1119
    .line 1120
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    return-void

    .line 1124
    :cond_1d
    const-string v0, "ULTRA_KERNEL_UID_FACTS_SCHEMA"

    .line 1125
    .line 1126
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1127
    .line 1128
    .line 1129
    return-void

    .line 1130
    :cond_1e
    move-object/from16 v32, v5

    .line 1131
    .line 1132
    move-object/from16 v28, v6

    .line 1133
    .line 1134
    move/from16 v29, v7

    .line 1135
    .line 1136
    move-object/from16 v33, v8

    .line 1137
    .line 1138
    move-object/from16 v34, v9

    .line 1139
    .line 1140
    move/from16 v36, v10

    .line 1141
    .line 1142
    move-object/from16 v26, v11

    .line 1143
    .line 1144
    goto :goto_a

    .line 1145
    :goto_b
    iget-object v2, v3, Lal7;->k:Lcl7;

    .line 1146
    .line 1147
    if-eqz v2, :cond_1f

    .line 1148
    .line 1149
    const/4 v2, 0x1

    .line 1150
    :goto_c
    move/from16 v4, v36

    .line 1151
    .line 1152
    const/4 v5, 0x4

    .line 1153
    goto :goto_d

    .line 1154
    :cond_1f
    const/4 v2, 0x0

    .line 1155
    goto :goto_c

    .line 1156
    :goto_d
    if-lt v4, v5, :cond_20

    .line 1157
    .line 1158
    const/4 v5, 0x1

    .line 1159
    goto :goto_e

    .line 1160
    :cond_20
    const/4 v5, 0x0

    .line 1161
    :goto_e
    if-ne v2, v5, :cond_4f

    .line 1162
    .line 1163
    iget-object v2, v3, Lal7;->l:Lcl7;

    .line 1164
    .line 1165
    if-eqz v2, :cond_21

    .line 1166
    .line 1167
    const/4 v2, 0x1

    .line 1168
    :goto_f
    const/4 v12, 0x5

    .line 1169
    goto :goto_10

    .line 1170
    :cond_21
    const/4 v2, 0x0

    .line 1171
    goto :goto_f

    .line 1172
    :goto_10
    if-ne v4, v12, :cond_22

    .line 1173
    .line 1174
    const/4 v5, 0x1

    .line 1175
    goto :goto_11

    .line 1176
    :cond_22
    const/4 v5, 0x0

    .line 1177
    :goto_11
    if-ne v2, v5, :cond_4f

    .line 1178
    .line 1179
    if-ne v4, v12, :cond_26

    .line 1180
    .line 1181
    iget-object v2, v3, Lal7;->d:Ljava/util/LinkedHashMap;

    .line 1182
    .line 1183
    const-string v4, "MSU_MANAGEMENT_TASK_STATE_VERIFIED"

    .line 1184
    .line 1185
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    check-cast v2, Ljava/lang/Integer;

    .line 1190
    .line 1191
    if-eqz v2, :cond_23

    .line 1192
    .line 1193
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1194
    .line 1195
    .line 1196
    move-result v13

    .line 1197
    goto :goto_12

    .line 1198
    :cond_23
    const/4 v13, 0x0

    .line 1199
    :goto_12
    if-ltz v13, :cond_25

    .line 1200
    .line 1201
    const/4 v10, 0x2

    .line 1202
    if-ge v13, v10, :cond_25

    .line 1203
    .line 1204
    const/4 v12, 0x1

    .line 1205
    if-ne v13, v12, :cond_24

    .line 1206
    .line 1207
    const/4 v2, 0x1

    .line 1208
    :goto_13
    move-object/from16 v4, v33

    .line 1209
    .line 1210
    move-object/from16 v5, v34

    .line 1211
    .line 1212
    goto :goto_14

    .line 1213
    :cond_24
    const/4 v2, 0x0

    .line 1214
    goto :goto_13

    .line 1215
    :goto_14
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    if-ne v2, v5, :cond_25

    .line 1220
    .line 1221
    goto :goto_15

    .line 1222
    :cond_25
    const-string v0, "ULTRA_KERNEL_TASK_STATE_FEATURE"

    .line 1223
    .line 1224
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    return-void

    .line 1228
    :cond_26
    move-object/from16 v4, v33

    .line 1229
    .line 1230
    :goto_15
    invoke-static {v0}, Lel7;->e([B)Ljava/util/LinkedHashMap;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-virtual/range {v32 .. v32}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v5

    .line 1238
    sget-object v6, Lel7;->l:Ljava/util/Set;

    .line 1239
    .line 1240
    move-object v7, v6

    .line 1241
    check-cast v7, Ljava/util/Collection;

    .line 1242
    .line 1243
    invoke-interface {v5, v7}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v5

    .line 1247
    if-eqz v5, :cond_4e

    .line 1248
    .line 1249
    check-cast v6, Ljava/lang/Iterable;

    .line 1250
    .line 1251
    invoke-static {v6}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v5

    .line 1255
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1260
    .line 1261
    .line 1262
    move-result v6

    .line 1263
    if-eqz v6, :cond_29

    .line 1264
    .line 1265
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v6

    .line 1269
    check-cast v6, Ljava/lang/String;

    .line 1270
    .line 1271
    move-object/from16 v7, v32

    .line 1272
    .line 1273
    invoke-static {v6, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v8

    .line 1277
    check-cast v8, Ljava/lang/String;

    .line 1278
    .line 1279
    filled-new-array {v15, v14}, [Ljava/lang/String;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v9

    .line 1283
    invoke-static {v9}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v9

    .line 1287
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v9

    .line 1291
    if-eqz v9, :cond_28

    .line 1292
    .line 1293
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v9

    .line 1297
    check-cast v9, Ljava/lang/String;

    .line 1298
    .line 1299
    if-nez v9, :cond_27

    .line 1300
    .line 1301
    move-object v9, v14

    .line 1302
    :cond_27
    invoke-static {v8, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1303
    .line 1304
    .line 1305
    move-result v8

    .line 1306
    if-eqz v8, :cond_28

    .line 1307
    .line 1308
    move-object/from16 v32, v7

    .line 1309
    .line 1310
    goto :goto_16

    .line 1311
    :cond_28
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_CONFIG:"

    .line 1312
    .line 1313
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1318
    .line 1319
    .line 1320
    return-void

    .line 1321
    :cond_29
    const/16 v17, 0x2

    .line 1322
    .line 1323
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v5

    .line 1327
    new-instance v6, Lgu4;

    .line 1328
    .line 1329
    const-string v7, "task_struct"

    .line 1330
    .line 1331
    invoke-direct {v6, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1332
    .line 1333
    .line 1334
    const/16 v5, 0x10

    .line 1335
    .line 1336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v7

    .line 1340
    new-instance v8, Lgu4;

    .line 1341
    .line 1342
    const-string v9, "cred"

    .line 1343
    .line 1344
    invoke-direct {v8, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1345
    .line 1346
    .line 1347
    const/16 v7, 0x3a

    .line 1348
    .line 1349
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v7

    .line 1353
    move-object v9, v8

    .line 1354
    new-instance v8, Lgu4;

    .line 1355
    .line 1356
    const-string v14, "group_info"

    .line 1357
    .line 1358
    invoke-direct {v8, v7, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1359
    .line 1360
    .line 1361
    const/16 v7, 0x3f

    .line 1362
    .line 1363
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v7

    .line 1367
    move-object v10, v9

    .line 1368
    new-instance v9, Lgu4;

    .line 1369
    .line 1370
    const-string v11, "mm_struct"

    .line 1371
    .line 1372
    invoke-direct {v9, v7, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1373
    .line 1374
    .line 1375
    const/16 v7, 0x43

    .line 1376
    .line 1377
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v7

    .line 1381
    move-object v11, v10

    .line 1382
    new-instance v10, Lgu4;

    .line 1383
    .line 1384
    const-string v12, "mutex"

    .line 1385
    .line 1386
    invoke-direct {v10, v7, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    const/16 v7, 0x45

    .line 1390
    .line 1391
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v7

    .line 1395
    move-object v13, v11

    .line 1396
    new-instance v11, Lgu4;

    .line 1397
    .line 1398
    const-string v5, "raw_spinlock_t"

    .line 1399
    .line 1400
    invoke-direct {v11, v7, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1401
    .line 1402
    .line 1403
    const/16 v5, 0x51

    .line 1404
    .line 1405
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v5

    .line 1409
    move-object v7, v12

    .line 1410
    new-instance v12, Lgu4;

    .line 1411
    .line 1412
    move-object/from16 v25, v6

    .line 1413
    .line 1414
    const-string v6, "work_struct"

    .line 1415
    .line 1416
    invoke-direct {v12, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1417
    .line 1418
    .line 1419
    const/16 v5, 0x5b

    .line 1420
    .line 1421
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    move-object v6, v7

    .line 1426
    move-object v7, v13

    .line 1427
    new-instance v13, Lgu4;

    .line 1428
    .line 1429
    move-object/from16 v27, v6

    .line 1430
    .line 1431
    const-string v6, "kernel_cap_t"

    .line 1432
    .line 1433
    invoke-direct {v13, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1434
    .line 1435
    .line 1436
    move-object/from16 v6, v25

    .line 1437
    .line 1438
    move-object/from16 v5, v27

    .line 1439
    .line 1440
    filled-new-array/range {v6 .. v13}, [Lgu4;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v6

    .line 1444
    invoke-static {v6}, Lpl3;->Q([Lgu4;)Ljava/util/LinkedHashMap;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v6

    .line 1448
    const/16 v19, 0x4

    .line 1449
    .line 1450
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v7

    .line 1454
    new-instance v8, Lgu4;

    .line 1455
    .line 1456
    const-string v9, "task_struct.cred"

    .line 1457
    .line 1458
    invoke-direct {v8, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1459
    .line 1460
    .line 1461
    const/16 v23, 0x6

    .line 1462
    .line 1463
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v7

    .line 1467
    new-instance v9, Lgu4;

    .line 1468
    .line 1469
    const-string v10, "task_struct.real_cred"

    .line 1470
    .line 1471
    invoke-direct {v9, v7, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1472
    .line 1473
    .line 1474
    const/16 v22, 0x8

    .line 1475
    .line 1476
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v7

    .line 1480
    new-instance v10, Lgu4;

    .line 1481
    .line 1482
    const-string v11, "task_struct.mm"

    .line 1483
    .line 1484
    invoke-direct {v10, v7, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1485
    .line 1486
    .line 1487
    const/16 v7, 0xa

    .line 1488
    .line 1489
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v11

    .line 1493
    new-instance v12, Lgu4;

    .line 1494
    .line 1495
    const-string v13, "task_struct.self_exec_id"

    .line 1496
    .line 1497
    invoke-direct {v12, v11, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    const/16 v11, 0xc

    .line 1501
    .line 1502
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v13

    .line 1506
    new-instance v11, Lgu4;

    .line 1507
    .line 1508
    const-string v7, "task_struct.flags"

    .line 1509
    .line 1510
    invoke-direct {v11, v13, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1511
    .line 1512
    .line 1513
    const/16 v24, 0xe

    .line 1514
    .line 1515
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v7

    .line 1519
    new-instance v13, Lgu4;

    .line 1520
    .line 1521
    move-object/from16 v23, v6

    .line 1522
    .line 1523
    const-string v6, "task_struct.usage"

    .line 1524
    .line 1525
    invoke-direct {v13, v7, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1526
    .line 1527
    .line 1528
    const/16 v6, 0x12

    .line 1529
    .line 1530
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v6

    .line 1534
    new-instance v7, Lgu4;

    .line 1535
    .line 1536
    move-object/from16 v30, v8

    .line 1537
    .line 1538
    const-string v8, "cred.usage"

    .line 1539
    .line 1540
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1541
    .line 1542
    .line 1543
    const/16 v6, 0x14

    .line 1544
    .line 1545
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v6

    .line 1549
    new-instance v8, Lgu4;

    .line 1550
    .line 1551
    move-object/from16 v36, v7

    .line 1552
    .line 1553
    const-string v7, "cred.non_rcu"

    .line 1554
    .line 1555
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    const/16 v6, 0x16

    .line 1559
    .line 1560
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v6

    .line 1564
    new-instance v7, Lgu4;

    .line 1565
    .line 1566
    move-object/from16 v37, v8

    .line 1567
    .line 1568
    const-string v8, "cred.uid"

    .line 1569
    .line 1570
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1571
    .line 1572
    .line 1573
    const/16 v6, 0x18

    .line 1574
    .line 1575
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v8

    .line 1579
    new-instance v6, Lgu4;

    .line 1580
    .line 1581
    move-object/from16 v38, v7

    .line 1582
    .line 1583
    const-string v7, "cred.gid"

    .line 1584
    .line 1585
    invoke-direct {v6, v8, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1586
    .line 1587
    .line 1588
    const/16 v7, 0x1a

    .line 1589
    .line 1590
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v7

    .line 1594
    new-instance v8, Lgu4;

    .line 1595
    .line 1596
    move-object/from16 v39, v6

    .line 1597
    .line 1598
    const-string v6, "cred.suid"

    .line 1599
    .line 1600
    invoke-direct {v8, v7, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1601
    .line 1602
    .line 1603
    const/16 v6, 0x1c

    .line 1604
    .line 1605
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v6

    .line 1609
    new-instance v7, Lgu4;

    .line 1610
    .line 1611
    move-object/from16 v40, v8

    .line 1612
    .line 1613
    const-string v8, "cred.sgid"

    .line 1614
    .line 1615
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1616
    .line 1617
    .line 1618
    const/16 v6, 0x1e

    .line 1619
    .line 1620
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v6

    .line 1624
    new-instance v8, Lgu4;

    .line 1625
    .line 1626
    move-object/from16 v41, v7

    .line 1627
    .line 1628
    const-string v7, "cred.euid"

    .line 1629
    .line 1630
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1631
    .line 1632
    .line 1633
    const/16 v6, 0x20

    .line 1634
    .line 1635
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v6

    .line 1639
    new-instance v7, Lgu4;

    .line 1640
    .line 1641
    move-object/from16 v42, v8

    .line 1642
    .line 1643
    const-string v8, "cred.egid"

    .line 1644
    .line 1645
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    const/16 v6, 0x22

    .line 1649
    .line 1650
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v6

    .line 1654
    new-instance v8, Lgu4;

    .line 1655
    .line 1656
    move-object/from16 v43, v7

    .line 1657
    .line 1658
    const-string v7, "cred.fsuid"

    .line 1659
    .line 1660
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1661
    .line 1662
    .line 1663
    const/16 v6, 0x24

    .line 1664
    .line 1665
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    new-instance v7, Lgu4;

    .line 1670
    .line 1671
    move-object/from16 v44, v8

    .line 1672
    .line 1673
    const-string v8, "cred.fsgid"

    .line 1674
    .line 1675
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1676
    .line 1677
    .line 1678
    const/16 v6, 0x26

    .line 1679
    .line 1680
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1681
    .line 1682
    .line 1683
    move-result-object v6

    .line 1684
    new-instance v8, Lgu4;

    .line 1685
    .line 1686
    move-object/from16 v45, v7

    .line 1687
    .line 1688
    const-string v7, "cred.securebits"

    .line 1689
    .line 1690
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1691
    .line 1692
    .line 1693
    const/16 v20, 0x28

    .line 1694
    .line 1695
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v6

    .line 1699
    new-instance v7, Lgu4;

    .line 1700
    .line 1701
    move-object/from16 v46, v8

    .line 1702
    .line 1703
    const-string v8, "cred.cap_inheritable"

    .line 1704
    .line 1705
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1706
    .line 1707
    .line 1708
    const/16 v6, 0x2a

    .line 1709
    .line 1710
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v6

    .line 1714
    new-instance v8, Lgu4;

    .line 1715
    .line 1716
    move-object/from16 v47, v7

    .line 1717
    .line 1718
    const-string v7, "cred.cap_permitted"

    .line 1719
    .line 1720
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1721
    .line 1722
    .line 1723
    const/16 v6, 0x2c

    .line 1724
    .line 1725
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v6

    .line 1729
    new-instance v7, Lgu4;

    .line 1730
    .line 1731
    move-object/from16 v48, v8

    .line 1732
    .line 1733
    const-string v8, "cred.cap_effective"

    .line 1734
    .line 1735
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1736
    .line 1737
    .line 1738
    const/16 v6, 0x2e

    .line 1739
    .line 1740
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v6

    .line 1744
    new-instance v8, Lgu4;

    .line 1745
    .line 1746
    move-object/from16 v49, v7

    .line 1747
    .line 1748
    const-string v7, "cred.cap_bset"

    .line 1749
    .line 1750
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1751
    .line 1752
    .line 1753
    const/16 v6, 0x30

    .line 1754
    .line 1755
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v6

    .line 1759
    new-instance v7, Lgu4;

    .line 1760
    .line 1761
    move-object/from16 v50, v8

    .line 1762
    .line 1763
    const-string v8, "cred.cap_ambient"

    .line 1764
    .line 1765
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    const/16 v6, 0x32

    .line 1769
    .line 1770
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v6

    .line 1774
    new-instance v8, Lgu4;

    .line 1775
    .line 1776
    move-object/from16 v51, v7

    .line 1777
    .line 1778
    const-string v7, "cred.user"

    .line 1779
    .line 1780
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    const/16 v6, 0x34

    .line 1784
    .line 1785
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1786
    .line 1787
    .line 1788
    move-result-object v6

    .line 1789
    new-instance v7, Lgu4;

    .line 1790
    .line 1791
    move-object/from16 v52, v8

    .line 1792
    .line 1793
    const-string v8, "cred.user_ns"

    .line 1794
    .line 1795
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1796
    .line 1797
    .line 1798
    const/16 v6, 0x36

    .line 1799
    .line 1800
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v6

    .line 1804
    new-instance v8, Lgu4;

    .line 1805
    .line 1806
    move-object/from16 v53, v7

    .line 1807
    .line 1808
    const-string v7, "cred.ucounts"

    .line 1809
    .line 1810
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1811
    .line 1812
    .line 1813
    const/16 v6, 0x38

    .line 1814
    .line 1815
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v6

    .line 1819
    new-instance v7, Lgu4;

    .line 1820
    .line 1821
    move-object/from16 v54, v8

    .line 1822
    .line 1823
    const-string v8, "cred.group_info"

    .line 1824
    .line 1825
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    const/16 v6, 0x3c

    .line 1829
    .line 1830
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v6

    .line 1834
    new-instance v8, Lgu4;

    .line 1835
    .line 1836
    move-object/from16 v55, v7

    .line 1837
    .line 1838
    const-string v7, "group_info.usage"

    .line 1839
    .line 1840
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    const/16 v6, 0x41

    .line 1844
    .line 1845
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v6

    .line 1849
    new-instance v7, Lgu4;

    .line 1850
    .line 1851
    move-object/from16 v56, v8

    .line 1852
    .line 1853
    const-string v8, "mm_struct.mm_count"

    .line 1854
    .line 1855
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1856
    .line 1857
    .line 1858
    const/16 v6, 0x47

    .line 1859
    .line 1860
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v6

    .line 1864
    new-instance v8, Lgu4;

    .line 1865
    .line 1866
    move-object/from16 v57, v7

    .line 1867
    .line 1868
    const-string v7, "raw_spinlock_t.raw_lock"

    .line 1869
    .line 1870
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1871
    .line 1872
    .line 1873
    const/16 v6, 0x49

    .line 1874
    .line 1875
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v6

    .line 1879
    new-instance v7, Lgu4;

    .line 1880
    .line 1881
    move-object/from16 v58, v8

    .line 1882
    .line 1883
    const-string v8, "raw_spinlock_t.magic"

    .line 1884
    .line 1885
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1886
    .line 1887
    .line 1888
    const/16 v6, 0x4b

    .line 1889
    .line 1890
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v6

    .line 1894
    new-instance v8, Lgu4;

    .line 1895
    .line 1896
    move-object/from16 v59, v7

    .line 1897
    .line 1898
    const-string v7, "raw_spinlock_t.owner_cpu"

    .line 1899
    .line 1900
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1901
    .line 1902
    .line 1903
    const/16 v6, 0x4d

    .line 1904
    .line 1905
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v6

    .line 1909
    new-instance v7, Lgu4;

    .line 1910
    .line 1911
    move-object/from16 v60, v8

    .line 1912
    .line 1913
    const-string v8, "raw_spinlock_t.owner"

    .line 1914
    .line 1915
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1916
    .line 1917
    .line 1918
    const/16 v6, 0x4f

    .line 1919
    .line 1920
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v6

    .line 1924
    new-instance v8, Lgu4;

    .line 1925
    .line 1926
    move-object/from16 v61, v7

    .line 1927
    .line 1928
    const-string v7, "raw_spinlock_t.dep_map"

    .line 1929
    .line 1930
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1931
    .line 1932
    .line 1933
    const/16 v6, 0x53

    .line 1934
    .line 1935
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v6

    .line 1939
    new-instance v7, Lgu4;

    .line 1940
    .line 1941
    move-object/from16 v62, v8

    .line 1942
    .line 1943
    const-string v8, "work_struct.data"

    .line 1944
    .line 1945
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1946
    .line 1947
    .line 1948
    const/16 v6, 0x55

    .line 1949
    .line 1950
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v6

    .line 1954
    new-instance v8, Lgu4;

    .line 1955
    .line 1956
    move-object/from16 v63, v7

    .line 1957
    .line 1958
    const-string v7, "work_struct.entry"

    .line 1959
    .line 1960
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1961
    .line 1962
    .line 1963
    const/16 v6, 0x57

    .line 1964
    .line 1965
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1966
    .line 1967
    .line 1968
    move-result-object v6

    .line 1969
    new-instance v7, Lgu4;

    .line 1970
    .line 1971
    move-object/from16 v64, v8

    .line 1972
    .line 1973
    const-string v8, "work_struct.func"

    .line 1974
    .line 1975
    invoke-direct {v7, v6, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1976
    .line 1977
    .line 1978
    const/16 v6, 0x59

    .line 1979
    .line 1980
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v6

    .line 1984
    new-instance v8, Lgu4;

    .line 1985
    .line 1986
    move-object/from16 v65, v7

    .line 1987
    .line 1988
    const-string v7, "work_struct.lockdep_map"

    .line 1989
    .line 1990
    invoke-direct {v8, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1991
    .line 1992
    .line 1993
    move-object/from16 v66, v8

    .line 1994
    .line 1995
    move-object/from16 v31, v9

    .line 1996
    .line 1997
    move-object/from16 v32, v10

    .line 1998
    .line 1999
    move-object/from16 v34, v11

    .line 2000
    .line 2001
    move-object/from16 v33, v12

    .line 2002
    .line 2003
    move-object/from16 v35, v13

    .line 2004
    .line 2005
    filled-new-array/range {v30 .. v66}, [Lgu4;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v6

    .line 2009
    invoke-static {v6}, Lpl3;->Q([Lgu4;)Ljava/util/LinkedHashMap;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v6

    .line 2013
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 2014
    .line 2015
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2016
    .line 2017
    .line 2018
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v8

    .line 2022
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v8

    .line 2026
    :cond_2a
    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2027
    .line 2028
    .line 2029
    move-result v9

    .line 2030
    const/4 v10, -0x1

    .line 2031
    if-eqz v9, :cond_2b

    .line 2032
    .line 2033
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v9

    .line 2037
    check-cast v9, Ljava/util/Map$Entry;

    .line 2038
    .line 2039
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v11

    .line 2043
    check-cast v11, Ljava/lang/Number;

    .line 2044
    .line 2045
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2046
    .line 2047
    .line 2048
    move-result v11

    .line 2049
    aget v11, p2, v11

    .line 2050
    .line 2051
    if-ne v11, v10, :cond_2a

    .line 2052
    .line 2053
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v10

    .line 2057
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2058
    .line 2059
    .line 2060
    move-result-object v9

    .line 2061
    invoke-virtual {v7, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2062
    .line 2063
    .line 2064
    goto :goto_17

    .line 2065
    :cond_2b
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v7

    .line 2069
    check-cast v7, Ljava/lang/Iterable;

    .line 2070
    .line 2071
    invoke-static {v7}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2072
    .line 2073
    .line 2074
    move-result-object v7

    .line 2075
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v8

    .line 2079
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2080
    .line 2081
    .line 2082
    check-cast v8, Ljava/lang/Iterable;

    .line 2083
    .line 2084
    invoke-static {v8}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2085
    .line 2086
    .line 2087
    move-result-object v8

    .line 2088
    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v9

    .line 2092
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2093
    .line 2094
    .line 2095
    check-cast v9, Ljava/lang/Iterable;

    .line 2096
    .line 2097
    new-instance v11, Ljava/util/ArrayList;

    .line 2098
    .line 2099
    const/16 v12, 0xa

    .line 2100
    .line 2101
    invoke-static {v9, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2102
    .line 2103
    .line 2104
    move-result v12

    .line 2105
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2106
    .line 2107
    .line 2108
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2109
    .line 2110
    .line 2111
    move-result-object v9

    .line 2112
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2113
    .line 2114
    .line 2115
    move-result v12

    .line 2116
    const-string v13, ".__size"

    .line 2117
    .line 2118
    if-eqz v12, :cond_2c

    .line 2119
    .line 2120
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2121
    .line 2122
    .line 2123
    move-result-object v12

    .line 2124
    check-cast v12, Ljava/lang/String;

    .line 2125
    .line 2126
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2127
    .line 2128
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 2129
    .line 2130
    .line 2131
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2135
    .line 2136
    .line 2137
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v10

    .line 2141
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    const/4 v10, -0x1

    .line 2145
    goto :goto_18

    .line 2146
    :cond_2c
    invoke-static {v8, v11}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v8

    .line 2150
    invoke-static {v0, v1, v8, v7}, Lfp5;->j([BLzn7;Ljava/util/Set;Ljava/util/Set;)Lzh7;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v7

    .line 2154
    if-eqz v7, :cond_4d

    .line 2155
    .line 2156
    iget-object v7, v7, Lzh7;->a:Ljava/util/Map;

    .line 2157
    .line 2158
    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v8

    .line 2162
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v8

    .line 2166
    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2167
    .line 2168
    .line 2169
    move-result v9

    .line 2170
    if-eqz v9, :cond_2f

    .line 2171
    .line 2172
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v9

    .line 2176
    check-cast v9, Ljava/util/Map$Entry;

    .line 2177
    .line 2178
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2179
    .line 2180
    .line 2181
    move-result-object v10

    .line 2182
    check-cast v10, Ljava/lang/Number;

    .line 2183
    .line 2184
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 2185
    .line 2186
    .line 2187
    move-result v10

    .line 2188
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v9

    .line 2192
    check-cast v9, Ljava/lang/String;

    .line 2193
    .line 2194
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2195
    .line 2196
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v11

    .line 2209
    invoke-static {v11, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2210
    .line 2211
    .line 2212
    move-result-object v11

    .line 2213
    check-cast v11, Lai7;

    .line 2214
    .line 2215
    aget v12, p2, v10

    .line 2216
    .line 2217
    if-ltz v12, :cond_2e

    .line 2218
    .line 2219
    iget v11, v11, Lai7;->b:I

    .line 2220
    .line 2221
    move-object/from16 v22, v6

    .line 2222
    .line 2223
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2224
    .line 2225
    .line 2226
    move-result-object v6

    .line 2227
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2228
    .line 2229
    .line 2230
    move-object/from16 v23, v8

    .line 2231
    .line 2232
    move-object/from16 v8, p4

    .line 2233
    .line 2234
    invoke-static {v9, v12, v6, v8}, Lel7;->b(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Map;)I

    .line 2235
    .line 2236
    .line 2237
    move-result v6

    .line 2238
    if-ne v11, v6, :cond_2e

    .line 2239
    .line 2240
    add-int/lit8 v6, v10, 0x1

    .line 2241
    .line 2242
    aget v6, p2, v6

    .line 2243
    .line 2244
    if-lez v6, :cond_2d

    .line 2245
    .line 2246
    add-int/lit8 v11, v6, -0x1

    .line 2247
    .line 2248
    and-int/2addr v11, v6

    .line 2249
    if-nez v11, :cond_2d

    .line 2250
    .line 2251
    aget v10, p2, v10

    .line 2252
    .line 2253
    rem-int/2addr v10, v6

    .line 2254
    if-nez v10, :cond_2d

    .line 2255
    .line 2256
    iget-object v10, v3, Lal7;->e:Ljava/util/LinkedHashMap;

    .line 2257
    .line 2258
    invoke-virtual {v10, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2259
    .line 2260
    .line 2261
    move-result-object v10

    .line 2262
    check-cast v10, Ljava/lang/Integer;

    .line 2263
    .line 2264
    if-eqz v10, :cond_2d

    .line 2265
    .line 2266
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 2267
    .line 2268
    .line 2269
    move-result v10

    .line 2270
    if-ne v10, v6, :cond_2d

    .line 2271
    .line 2272
    move-object/from16 v6, v22

    .line 2273
    .line 2274
    move-object/from16 v8, v23

    .line 2275
    .line 2276
    goto :goto_19

    .line 2277
    :cond_2d
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_COMPILED_ALIGNMENT:"

    .line 2278
    .line 2279
    invoke-static {v0, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v0

    .line 2283
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2284
    .line 2285
    .line 2286
    return-void

    .line 2287
    :cond_2e
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_SIZE:"

    .line 2288
    .line 2289
    invoke-static {v0, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2290
    .line 2291
    .line 2292
    move-result-object v0

    .line 2293
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2294
    .line 2295
    .line 2296
    return-void

    .line 2297
    :cond_2f
    move-object/from16 v8, p4

    .line 2298
    .line 2299
    move-object/from16 v22, v6

    .line 2300
    .line 2301
    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 2302
    .line 2303
    .line 2304
    move-result-object v6

    .line 2305
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2306
    .line 2307
    .line 2308
    move-result-object v6

    .line 2309
    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2310
    .line 2311
    .line 2312
    move-result v9

    .line 2313
    if-eqz v9, :cond_33

    .line 2314
    .line 2315
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2316
    .line 2317
    .line 2318
    move-result-object v9

    .line 2319
    check-cast v9, Ljava/util/Map$Entry;

    .line 2320
    .line 2321
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v10

    .line 2325
    check-cast v10, Ljava/lang/Number;

    .line 2326
    .line 2327
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 2328
    .line 2329
    .line 2330
    move-result v10

    .line 2331
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v9

    .line 2335
    check-cast v9, Ljava/lang/String;

    .line 2336
    .line 2337
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v11

    .line 2341
    check-cast v11, Lai7;

    .line 2342
    .line 2343
    aget v12, p2, v10

    .line 2344
    .line 2345
    const/4 v13, -0x1

    .line 2346
    if-ne v12, v13, :cond_31

    .line 2347
    .line 2348
    add-int/lit8 v10, v10, 0x1

    .line 2349
    .line 2350
    aget v10, p2, v10

    .line 2351
    .line 2352
    if-nez v10, :cond_30

    .line 2353
    .line 2354
    if-nez v11, :cond_30

    .line 2355
    .line 2356
    goto :goto_1a

    .line 2357
    :cond_30
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_OPTIONAL:"

    .line 2358
    .line 2359
    invoke-static {v0, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v0

    .line 2363
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2364
    .line 2365
    .line 2366
    return-void

    .line 2367
    :cond_31
    add-int/lit8 v10, v10, 0x1

    .line 2368
    .line 2369
    aget v10, p2, v10

    .line 2370
    .line 2371
    invoke-static {v9, v11, v12, v10, v8}, Lel7;->a(Ljava/lang/String;Lai7;IILjava/util/Map;)Z

    .line 2372
    .line 2373
    .line 2374
    move-result v10

    .line 2375
    if-eqz v10, :cond_32

    .line 2376
    .line 2377
    goto :goto_1a

    .line 2378
    :cond_32
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_MEMBER:"

    .line 2379
    .line 2380
    invoke-static {v0, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2381
    .line 2382
    .line 2383
    move-result-object v0

    .line 2384
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2385
    .line 2386
    .line 2387
    return-void

    .line 2388
    :cond_33
    const-string v6, "usage"

    .line 2389
    .line 2390
    invoke-static {v0, v1, v14, v6}, Lfp5;->o0([BLzn7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v6

    .line 2394
    const-string v8, "refcount_t"

    .line 2395
    .line 2396
    invoke-static {v1, v8, v0}, Lfp5;->w1(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v8

    .line 2400
    const/16 v9, 0x3e

    .line 2401
    .line 2402
    aget v9, p2, v9

    .line 2403
    .line 2404
    if-ltz v9, :cond_4c

    .line 2405
    .line 2406
    const/4 v10, 0x2

    .line 2407
    if-ge v9, v10, :cond_4c

    .line 2408
    .line 2409
    if-eqz v6, :cond_4c

    .line 2410
    .line 2411
    const/4 v12, 0x1

    .line 2412
    if-ne v9, v12, :cond_34

    .line 2413
    .line 2414
    const/4 v9, 0x1

    .line 2415
    goto :goto_1b

    .line 2416
    :cond_34
    const/4 v9, 0x0

    .line 2417
    :goto_1b
    if-eqz v8, :cond_35

    .line 2418
    .line 2419
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2420
    .line 2421
    .line 2422
    move-result v6

    .line 2423
    if-eqz v6, :cond_35

    .line 2424
    .line 2425
    const/4 v6, 0x1

    .line 2426
    goto :goto_1c

    .line 2427
    :cond_35
    const/4 v6, 0x0

    .line 2428
    :goto_1c
    if-ne v9, v6, :cond_4c

    .line 2429
    .line 2430
    const/16 v6, 0x18

    .line 2431
    .line 2432
    invoke-static {v6, v0}, Lfp5;->i0(I[B)J

    .line 2433
    .line 2434
    .line 2435
    move-result-wide v8

    .line 2436
    long-to-int v6, v8

    .line 2437
    const/4 v12, 0x1

    .line 2438
    ushr-int/2addr v6, v12

    .line 2439
    and-int/lit8 v6, v6, 0x3

    .line 2440
    .line 2441
    if-eq v6, v12, :cond_38

    .line 2442
    .line 2443
    const/4 v10, 0x2

    .line 2444
    if-eq v6, v10, :cond_37

    .line 2445
    .line 2446
    move/from16 v8, v18

    .line 2447
    .line 2448
    if-ne v6, v8, :cond_36

    .line 2449
    .line 2450
    const/16 v13, 0x10

    .line 2451
    .line 2452
    goto :goto_1d

    .line 2453
    :cond_36
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_PAGE_SIZE"

    .line 2454
    .line 2455
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2456
    .line 2457
    .line 2458
    return-void

    .line 2459
    :cond_37
    move/from16 v13, v24

    .line 2460
    .line 2461
    goto :goto_1d

    .line 2462
    :cond_38
    const/16 v13, 0xc

    .line 2463
    .line 2464
    :goto_1d
    const/16 v6, 0x5e

    .line 2465
    .line 2466
    aget v6, p2, v6

    .line 2467
    .line 2468
    if-ne v6, v13, :cond_4b

    .line 2469
    .line 2470
    const-string v6, "PAGE_SHIFT"

    .line 2471
    .line 2472
    invoke-static {v3, v6}, Lel7;->o(Lal7;Ljava/lang/String;)I

    .line 2473
    .line 2474
    .line 2475
    move-result v6

    .line 2476
    if-ne v6, v13, :cond_4b

    .line 2477
    .line 2478
    const-string v6, "cap_last_cap"

    .line 2479
    .line 2480
    invoke-static {v1, v6, v0}, Lfp5;->Z(Lzn7;Ljava/lang/String;[B)Ljava/lang/Long;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v6

    .line 2484
    if-eqz v6, :cond_4a

    .line 2485
    .line 2486
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 2487
    .line 2488
    .line 2489
    move-result-wide v8

    .line 2490
    const-wide/16 v10, 0x0

    .line 2491
    .line 2492
    cmp-long v6, v10, v8

    .line 2493
    .line 2494
    if-gtz v6, :cond_49

    .line 2495
    .line 2496
    const-wide/16 v10, 0x40

    .line 2497
    .line 2498
    cmp-long v6, v8, v10

    .line 2499
    .line 2500
    if-gez v6, :cond_49

    .line 2501
    .line 2502
    const/16 v6, 0x5d

    .line 2503
    .line 2504
    aget v6, p2, v6

    .line 2505
    .line 2506
    int-to-long v10, v6

    .line 2507
    cmp-long v6, v10, v8

    .line 2508
    .line 2509
    if-nez v6, :cond_49

    .line 2510
    .line 2511
    const-string v6, "CAP_LAST_CAP"

    .line 2512
    .line 2513
    invoke-static {v3, v6}, Lel7;->o(Lal7;Ljava/lang/String;)I

    .line 2514
    .line 2515
    .line 2516
    move-result v6

    .line 2517
    int-to-long v10, v6

    .line 2518
    cmp-long v6, v10, v8

    .line 2519
    .line 2520
    if-nez v6, :cond_49

    .line 2521
    .line 2522
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v6

    .line 2526
    new-instance v8, Lgu4;

    .line 2527
    .line 2528
    const-string v9, "CONFIG_TRACEPOINTS"

    .line 2529
    .line 2530
    invoke-direct {v8, v6, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2531
    .line 2532
    .line 2533
    const/16 v6, 0x60

    .line 2534
    .line 2535
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v9

    .line 2539
    new-instance v10, Lgu4;

    .line 2540
    .line 2541
    const-string v11, "CONFIG_PREEMPT_RT"

    .line 2542
    .line 2543
    invoke-direct {v10, v9, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2544
    .line 2545
    .line 2546
    const/16 v9, 0x61

    .line 2547
    .line 2548
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v11

    .line 2552
    new-instance v12, Lgu4;

    .line 2553
    .line 2554
    const-string v13, "CONFIG_MULTIUSER"

    .line 2555
    .line 2556
    invoke-direct {v12, v11, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2557
    .line 2558
    .line 2559
    filled-new-array {v8, v10, v12}, [Lgu4;

    .line 2560
    .line 2561
    .line 2562
    move-result-object v8

    .line 2563
    invoke-static {v8}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v8

    .line 2567
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v8

    .line 2571
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v8

    .line 2575
    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2576
    .line 2577
    .line 2578
    move-result v10

    .line 2579
    if-eqz v10, :cond_3b

    .line 2580
    .line 2581
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2582
    .line 2583
    .line 2584
    move-result-object v10

    .line 2585
    check-cast v10, Ljava/util/Map$Entry;

    .line 2586
    .line 2587
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v11

    .line 2591
    check-cast v11, Ljava/lang/Number;

    .line 2592
    .line 2593
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2594
    .line 2595
    .line 2596
    move-result v11

    .line 2597
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v10

    .line 2601
    check-cast v10, Ljava/lang/String;

    .line 2602
    .line 2603
    aget v11, p2, v11

    .line 2604
    .line 2605
    if-ltz v11, :cond_3a

    .line 2606
    .line 2607
    const/4 v12, 0x2

    .line 2608
    if-ge v11, v12, :cond_3a

    .line 2609
    .line 2610
    const/4 v12, 0x1

    .line 2611
    if-ne v11, v12, :cond_39

    .line 2612
    .line 2613
    const/4 v11, 0x1

    .line 2614
    goto :goto_1f

    .line 2615
    :cond_39
    const/4 v11, 0x0

    .line 2616
    :goto_1f
    invoke-virtual {v2, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v12

    .line 2620
    invoke-static {v12, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621
    .line 2622
    .line 2623
    move-result v12

    .line 2624
    if-ne v11, v12, :cond_3a

    .line 2625
    .line 2626
    goto :goto_1e

    .line 2627
    :cond_3a
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_FLAG:"

    .line 2628
    .line 2629
    invoke-static {v0, v10}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v0

    .line 2633
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2634
    .line 2635
    .line 2636
    return-void

    .line 2637
    :cond_3b
    aget v8, p2, v21

    .line 2638
    .line 2639
    const/4 v12, 0x1

    .line 2640
    if-ne v8, v12, :cond_48

    .line 2641
    .line 2642
    aget v6, p2, v6

    .line 2643
    .line 2644
    if-nez v6, :cond_48

    .line 2645
    .line 2646
    aget v6, p2, v9

    .line 2647
    .line 2648
    if-ne v6, v12, :cond_48

    .line 2649
    .line 2650
    const-string v6, "MSU_MANAGEMENT_EXECMEM"

    .line 2651
    .line 2652
    invoke-static {v3, v6}, Lel7;->o(Lal7;Ljava/lang/String;)I

    .line 2653
    .line 2654
    .line 2655
    move-result v6

    .line 2656
    const-string v8, "MSU_MANAGEMENT_EXECMEM_ALLOC_RW"

    .line 2657
    .line 2658
    invoke-static {v3, v8}, Lel7;->o(Lal7;Ljava/lang/String;)I

    .line 2659
    .line 2660
    .line 2661
    move-result v8

    .line 2662
    if-ltz v6, :cond_47

    .line 2663
    .line 2664
    const/4 v10, 0x2

    .line 2665
    if-ge v6, v10, :cond_47

    .line 2666
    .line 2667
    if-ltz v8, :cond_47

    .line 2668
    .line 2669
    if-ge v8, v10, :cond_47

    .line 2670
    .line 2671
    const-string v9, "MSU_MANAGEMENT_PUBLICATION_GATE_VERIFIED"

    .line 2672
    .line 2673
    invoke-static {v3, v9}, Lel7;->o(Lal7;Ljava/lang/String;)I

    .line 2674
    .line 2675
    .line 2676
    move-result v9

    .line 2677
    move/from16 v10, v29

    .line 2678
    .line 2679
    if-ne v9, v10, :cond_47

    .line 2680
    .line 2681
    move-object/from16 v9, v28

    .line 2682
    .line 2683
    invoke-interface {v4, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2684
    .line 2685
    .line 2686
    move-result v9

    .line 2687
    if-eqz v9, :cond_3c

    .line 2688
    .line 2689
    const-string v9, "CONFIG_TASKS_RCU"

    .line 2690
    .line 2691
    invoke-virtual {v2, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2692
    .line 2693
    .line 2694
    move-result-object v9

    .line 2695
    invoke-static {v9, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2696
    .line 2697
    .line 2698
    move-result v9

    .line 2699
    if-eqz v9, :cond_47

    .line 2700
    .line 2701
    :cond_3c
    const/4 v12, 0x1

    .line 2702
    if-ne v6, v12, :cond_40

    .line 2703
    .line 2704
    const-string v6, "EXECMEM_DEFAULT"

    .line 2705
    .line 2706
    invoke-static {v1, v6, v0}, Lfp5;->Q(Lzn7;Ljava/lang/String;[B)Ljava/lang/Long;

    .line 2707
    .line 2708
    .line 2709
    move-result-object v9

    .line 2710
    if-eqz v9, :cond_3f

    .line 2711
    .line 2712
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 2713
    .line 2714
    .line 2715
    move-result-wide v9

    .line 2716
    invoke-static {v3, v6}, Lel7;->o(Lal7;Ljava/lang/String;)I

    .line 2717
    .line 2718
    .line 2719
    move-result v3

    .line 2720
    int-to-long v11, v3

    .line 2721
    cmp-long v3, v9, v11

    .line 2722
    .line 2723
    if-nez v3, :cond_3e

    .line 2724
    .line 2725
    move-object/from16 v3, v26

    .line 2726
    .line 2727
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2728
    .line 2729
    .line 2730
    move-result v3

    .line 2731
    if-eqz v3, :cond_41

    .line 2732
    .line 2733
    const-string v3, "CONFIG_EXECMEM"

    .line 2734
    .line 2735
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v3

    .line 2739
    invoke-static {v3, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2740
    .line 2741
    .line 2742
    move-result v3

    .line 2743
    if-eqz v3, :cond_3d

    .line 2744
    .line 2745
    const-string v3, "CONFIG_ARCH_HAS_EXECMEM_ROX"

    .line 2746
    .line 2747
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2748
    .line 2749
    .line 2750
    move-result-object v2

    .line 2751
    invoke-static {v2, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2752
    .line 2753
    .line 2754
    move-result v2

    .line 2755
    if-eqz v2, :cond_41

    .line 2756
    .line 2757
    const/4 v12, 0x1

    .line 2758
    if-ne v8, v12, :cond_3d

    .line 2759
    .line 2760
    goto :goto_20

    .line 2761
    :cond_3d
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_EXECMEM_WRITABLE_SOURCE"

    .line 2762
    .line 2763
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2764
    .line 2765
    .line 2766
    return-void

    .line 2767
    :cond_3e
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_EXECMEM_TYPE"

    .line 2768
    .line 2769
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2770
    .line 2771
    .line 2772
    return-void

    .line 2773
    :cond_3f
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_EXECMEM_TYPE_SOURCE"

    .line 2774
    .line 2775
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2776
    .line 2777
    .line 2778
    return-void

    .line 2779
    :cond_40
    move-object/from16 v3, v26

    .line 2780
    .line 2781
    if-nez v8, :cond_46

    .line 2782
    .line 2783
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2784
    .line 2785
    .line 2786
    move-result v3

    .line 2787
    if-eqz v3, :cond_41

    .line 2788
    .line 2789
    const-string v3, "CONFIG_MODULES"

    .line 2790
    .line 2791
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v2

    .line 2795
    invoke-static {v2, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2796
    .line 2797
    .line 2798
    move-result v2

    .line 2799
    if-eqz v2, :cond_46

    .line 2800
    .line 2801
    :cond_41
    :goto_20
    const-string v2, "text"

    .line 2802
    .line 2803
    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2804
    .line 2805
    .line 2806
    move-result v2

    .line 2807
    if-eqz v2, :cond_45

    .line 2808
    .line 2809
    const-string v2, "cpus_read_lock"

    .line 2810
    .line 2811
    const-string v3, "cpus_read_unlock"

    .line 2812
    .line 2813
    const-string v4, "aarch64_insn_patch_text"

    .line 2814
    .line 2815
    filled-new-array {v4, v2, v3}, [Ljava/lang/String;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v2

    .line 2819
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2820
    .line 2821
    .line 2822
    move-result-object v2

    .line 2823
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2824
    .line 2825
    .line 2826
    move-result-object v2

    .line 2827
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2828
    .line 2829
    .line 2830
    move-result v3

    .line 2831
    if-eqz v3, :cond_43

    .line 2832
    .line 2833
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v3

    .line 2837
    check-cast v3, Ljava/lang/String;

    .line 2838
    .line 2839
    invoke-static {v1, v3, v0}, Lfp5;->T(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 2840
    .line 2841
    .line 2842
    move-result-object v4

    .line 2843
    if-eqz v4, :cond_42

    .line 2844
    .line 2845
    goto :goto_21

    .line 2846
    :cond_42
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_TEXT_FUNCTION:"

    .line 2847
    .line 2848
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v0

    .line 2852
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 2853
    .line 2854
    .line 2855
    return-void

    .line 2856
    :cond_43
    invoke-static {v1, v5, v0}, Lfp5;->u1(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v2

    .line 2860
    if-eqz v2, :cond_44

    .line 2861
    .line 2862
    const-string v3, "smutex:"

    .line 2863
    .line 2864
    const/4 v13, 0x0

    .line 2865
    invoke-static {v13, v2, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2866
    .line 2867
    .line 2868
    move-result v3

    .line 2869
    if-eqz v3, :cond_44

    .line 2870
    .line 2871
    const-string v3, "text_mutex"

    .line 2872
    .line 2873
    invoke-static {v3, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2874
    .line 2875
    .line 2876
    move-result-object v2

    .line 2877
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2878
    .line 2879
    .line 2880
    invoke-static {v0, v1, v2}, Lfp5;->B([BLzn7;Ljava/util/Map;)Ljava/util/Map;

    .line 2881
    .line 2882
    .line 2883
    move-result-object v0

    .line 2884
    if-eqz v0, :cond_44

    .line 2885
    .line 2886
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2887
    .line 2888
    .line 2889
    move-result-object v0

    .line 2890
    check-cast v0, Ljava/lang/Long;

    .line 2891
    .line 2892
    const-string v1, "mutex.__size"

    .line 2893
    .line 2894
    invoke-static {v1, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2895
    .line 2896
    .line 2897
    move-result-object v1

    .line 2898
    check-cast v1, Lai7;

    .line 2899
    .line 2900
    iget v1, v1, Lai7;->b:I

    .line 2901
    .line 2902
    int-to-long v1, v1

    .line 2903
    if-eqz v0, :cond_44

    .line 2904
    .line 2905
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 2906
    .line 2907
    .line 2908
    move-result-wide v3

    .line 2909
    cmp-long v0, v3, v1

    .line 2910
    .line 2911
    if-nez v0, :cond_44

    .line 2912
    .line 2913
    goto :goto_22

    .line 2914
    :cond_44
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_TEXT_MUTEX"

    .line 2915
    .line 2916
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2917
    .line 2918
    .line 2919
    :cond_45
    :goto_22
    return-void

    .line 2920
    :cond_46
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_MODULE_SOURCE"

    .line 2921
    .line 2922
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2923
    .line 2924
    .line 2925
    return-void

    .line 2926
    :cond_47
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_BACKEND"

    .line 2927
    .line 2928
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2929
    .line 2930
    .line 2931
    return-void

    .line 2932
    :cond_48
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_UNSUPPORTED_CONFIGURATION"

    .line 2933
    .line 2934
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2935
    .line 2936
    .line 2937
    return-void

    .line 2938
    :cond_49
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_CAP_LAST"

    .line 2939
    .line 2940
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2941
    .line 2942
    .line 2943
    return-void

    .line 2944
    :cond_4a
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_CAP_LAST_SOURCE"

    .line 2945
    .line 2946
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2947
    .line 2948
    .line 2949
    return-void

    .line 2950
    :cond_4b
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_PAGE_SHIFT"

    .line 2951
    .line 2952
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2953
    .line 2954
    .line 2955
    return-void

    .line 2956
    :cond_4c
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_GROUP_USAGE_TYPE"

    .line 2957
    .line 2958
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2959
    .line 2960
    .line 2961
    return-void

    .line 2962
    :cond_4d
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_BTF_REQUIRED"

    .line 2963
    .line 2964
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2965
    .line 2966
    .line 2967
    return-void

    .line 2968
    :cond_4e
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_CONFIG_INCOMPLETE"

    .line 2969
    .line 2970
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2971
    .line 2972
    .line 2973
    return-void

    .line 2974
    :cond_4f
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_SUPPLEMENTAL_REFERENCE"

    .line 2975
    .line 2976
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2977
    .line 2978
    .line 2979
    return-void

    .line 2980
    :cond_50
    const-string v0, "ULTRA_KERNEL_UID_REFERENCE_MISSING"

    .line 2981
    .line 2982
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2983
    .line 2984
    .line 2985
    return-void

    .line 2986
    :cond_51
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_CALLBACK_ORIGINS"

    .line 2987
    .line 2988
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2989
    .line 2990
    .line 2991
    return-void

    .line 2992
    :cond_52
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_WIRE_FIELDS"

    .line 2993
    .line 2994
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2995
    .line 2996
    .line 2997
    return-void

    .line 2998
    :cond_53
    const-string v0, "ULTRA_KERNEL_MANAGEMENT_ABI_LAYOUT_SCHEMA"

    .line 2999
    .line 3000
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 3001
    .line 3002
    .line 3003
    return-void
.end method

.method public static final o(Lal7;Ljava/lang/String;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lal7;->d:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const-string p0, "ULTRA_KERNEL_MANAGEMENT_ABI_CONSTANT_MISSING:"

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public static p([BLzn7;[ILbl7;Ljava/util/Map;)V
    .locals 36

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v5, v3, Lbl7;->g:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    iget-object v6, v3, Lbl7;->f:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iget-object v7, v3, Lbl7;->l:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v8, v3, Lbl7;->k:Ljava/lang/Boolean;

    .line 21
    .line 22
    iget-object v9, v3, Lbl7;->e:Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    iget-object v10, v3, Lbl7;->j:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v11, v3, Lbl7;->i:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v12, v3, Lbl7;->h:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    iget-object v13, v3, Lbl7;->d:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    array-length v14, v2

    .line 36
    const/16 v15, 0x28

    .line 37
    .line 38
    if-ne v14, v15, :cond_1c

    .line 39
    .line 40
    const/16 v16, 0x0

    .line 41
    .line 42
    aget v14, v2, v16

    .line 43
    .line 44
    const/4 v15, 0x1

    .line 45
    if-ne v14, v15, :cond_1c

    .line 46
    .line 47
    iget v14, v3, Lbl7;->a:I

    .line 48
    .line 49
    if-ne v14, v15, :cond_1c

    .line 50
    .line 51
    iget v14, v3, Lbl7;->b:I

    .line 52
    .line 53
    move/from16 v18, v15

    .line 54
    .line 55
    const/16 v15, 0x28

    .line 56
    .line 57
    if-ne v14, v15, :cond_1c

    .line 58
    .line 59
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    sget-object v15, Lel7;->q:Ljava/util/Map;

    .line 64
    .line 65
    move-object/from16 v17, v5

    .line 66
    .line 67
    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-static {v14, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_1c

    .line 76
    .line 77
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-static {v5, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    if-eqz v5, :cond_1c

    .line 90
    .line 91
    array-length v5, v2

    .line 92
    mul-int/lit8 v5, v5, 0x4

    .line 93
    .line 94
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 99
    .line 100
    invoke-virtual {v5, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    array-length v14, v2

    .line 105
    move/from16 v2, v16

    .line 106
    .line 107
    :goto_0
    if-ge v2, v14, :cond_0

    .line 108
    .line 109
    move/from16 v19, v2

    .line 110
    .line 111
    aget v2, p2, v19

    .line 112
    .line 113
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v19, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->array()[B

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v3, v3, Lbl7;->c:Ljava/lang/String;

    .line 124
    .line 125
    sget-object v5, Lxl7;->d:Lpb5;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lqr0;->v([B)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v3, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_1b

    .line 139
    .line 140
    const-string v2, "schema"

    .line 141
    .line 142
    const-string v3, "kernelVersion"

    .line 143
    .line 144
    const-string v5, "configured"

    .line 145
    .line 146
    const-string v14, "procMagic"

    .line 147
    .line 148
    filled-new-array {v2, v3, v5, v14}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v19

    .line 152
    move-object/from16 v20, v8

    .line 153
    .line 154
    invoke-static/range {v19 .. v19}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v19

    .line 162
    move-object/from16 v21, v15

    .line 163
    .line 164
    move-object/from16 v15, v19

    .line 165
    .line 166
    check-cast v15, Ljava/lang/Iterable;

    .line 167
    .line 168
    move-object/from16 v19, v7

    .line 169
    .line 170
    new-instance v7, Ljava/util/ArrayList;

    .line 171
    .line 172
    move-object/from16 v22, v10

    .line 173
    .line 174
    const/16 v10, 0xa

    .line 175
    .line 176
    move-object/from16 v23, v11

    .line 177
    .line 178
    invoke-static {v15, v10}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 179
    .line 180
    .line 181
    move-result v11

    .line 182
    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v15

    .line 193
    const-string v10, "Align"

    .line 194
    .line 195
    if-eqz v15, :cond_1

    .line 196
    .line 197
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    check-cast v15, Ljava/lang/String;

    .line 202
    .line 203
    move-object/from16 v24, v11

    .line 204
    .line 205
    new-instance v11, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-object/from16 v11, v24

    .line 224
    .line 225
    const/16 v10, 0xa

    .line 226
    .line 227
    goto :goto_1

    .line 228
    :cond_1
    invoke-static {v8, v7}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    invoke-static {v8, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    if-eqz v7, :cond_1a

    .line 241
    .line 242
    invoke-virtual {v13, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Ljava/lang/Integer;

    .line 247
    .line 248
    aget v7, p2, v16

    .line 249
    .line 250
    if-eqz v2, :cond_1a

    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-ne v2, v7, :cond_1a

    .line 257
    .line 258
    invoke-virtual {v13, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    check-cast v2, Ljava/lang/Integer;

    .line 263
    .line 264
    aget v3, p2, v18

    .line 265
    .line 266
    if-eqz v2, :cond_1a

    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-ne v2, v3, :cond_1a

    .line 273
    .line 274
    invoke-virtual {v13, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    check-cast v2, Ljava/lang/Integer;

    .line 279
    .line 280
    const/4 v3, 0x2

    .line 281
    aget v5, p2, v3

    .line 282
    .line 283
    if-eqz v2, :cond_1a

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-ne v2, v5, :cond_1a

    .line 290
    .line 291
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    check-cast v2, Ljava/lang/Integer;

    .line 296
    .line 297
    const/16 v5, 0x27

    .line 298
    .line 299
    aget v7, p2, v5

    .line 300
    .line 301
    if-eqz v2, :cond_1a

    .line 302
    .line 303
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-ne v2, v7, :cond_1a

    .line 308
    .line 309
    aget v2, p2, v5

    .line 310
    .line 311
    const v5, 0x9fa0

    .line 312
    .line 313
    .line 314
    if-ne v2, v5, :cond_1a

    .line 315
    .line 316
    aget v2, p2, v3

    .line 317
    .line 318
    if-ltz v2, :cond_1a

    .line 319
    .line 320
    if-ge v2, v3, :cond_1a

    .line 321
    .line 322
    invoke-static {v0}, Lel7;->e([B)Ljava/util/LinkedHashMap;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    sget-object v7, Lel7;->s:Ljava/util/Set;

    .line 331
    .line 332
    check-cast v7, Ljava/lang/Iterable;

    .line 333
    .line 334
    sget-object v8, Lel7;->f:Ljava/util/Set;

    .line 335
    .line 336
    invoke-static {v8, v7}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_19

    .line 345
    .line 346
    invoke-virtual/range {v17 .. v17}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    const-string v8, "y"

    .line 359
    .line 360
    if-eqz v7, :cond_3

    .line 361
    .line 362
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    check-cast v7, Ljava/util/Map$Entry;

    .line 367
    .line 368
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    check-cast v11, Ljava/lang/String;

    .line 373
    .line 374
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    check-cast v7, Ljava/lang/String;

    .line 379
    .line 380
    const-string v14, "n"

    .line 381
    .line 382
    filled-new-array {v8, v14}, [Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-static {v8}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    if-eqz v8, :cond_2

    .line 395
    .line 396
    invoke-static {v11, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_2

    .line 405
    .line 406
    goto :goto_2

    .line 407
    :cond_2
    const-string v0, "ULTRA_KERNEL_PROCATTR_CONFIG:"

    .line 408
    .line 409
    invoke-static {v0, v11}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    return-void

    .line 417
    :cond_3
    aget v5, p2, v3

    .line 418
    .line 419
    move/from16 v7, v18

    .line 420
    .line 421
    if-ne v5, v7, :cond_4

    .line 422
    .line 423
    const/4 v5, 0x1

    .line 424
    goto :goto_3

    .line 425
    :cond_4
    move/from16 v5, v16

    .line 426
    .line 427
    :goto_3
    const-string v7, "CONFIG_PROC_FS"

    .line 428
    .line 429
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-eqz v7, :cond_5

    .line 438
    .line 439
    const-string v7, "CONFIG_SECURITY"

    .line 440
    .line 441
    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-static {v2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_5

    .line 450
    .line 451
    const/4 v2, 0x1

    .line 452
    goto :goto_4

    .line 453
    :cond_5
    move/from16 v2, v16

    .line 454
    .line 455
    :goto_4
    if-ne v5, v2, :cond_18

    .line 456
    .line 457
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v5

    .line 469
    if-eqz v5, :cond_c

    .line 470
    .line 471
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    check-cast v5, Ljava/util/Map$Entry;

    .line 476
    .line 477
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    check-cast v7, Ljava/lang/String;

    .line 482
    .line 483
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    check-cast v5, Lgu4;

    .line 488
    .line 489
    invoke-static {v7, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    check-cast v8, Lyk7;

    .line 494
    .line 495
    sget-object v11, Lel7;->r:Ljava/util/Map;

    .line 496
    .line 497
    invoke-static {v7, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v11

    .line 501
    check-cast v11, Ljava/lang/Number;

    .line 502
    .line 503
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 504
    .line 505
    .line 506
    move-result v11

    .line 507
    aget v14, p2, v11

    .line 508
    .line 509
    const/16 v18, 0x1

    .line 510
    .line 511
    add-int/lit8 v11, v11, 0x1

    .line 512
    .line 513
    aget v11, p2, v11

    .line 514
    .line 515
    if-lez v14, :cond_b

    .line 516
    .line 517
    iget v15, v8, Lyk7;->a:I

    .line 518
    .line 519
    move/from16 v17, v3

    .line 520
    .line 521
    iget-object v3, v8, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 522
    .line 523
    if-ne v15, v14, :cond_b

    .line 524
    .line 525
    if-lez v11, :cond_b

    .line 526
    .line 527
    add-int/lit8 v15, v11, -0x1

    .line 528
    .line 529
    and-int/2addr v15, v11

    .line 530
    if-nez v15, :cond_b

    .line 531
    .line 532
    rem-int v15, v14, v11

    .line 533
    .line 534
    if-nez v15, :cond_b

    .line 535
    .line 536
    invoke-virtual {v6, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v15

    .line 540
    check-cast v15, Ljava/lang/Integer;

    .line 541
    .line 542
    if-eqz v15, :cond_b

    .line 543
    .line 544
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v15

    .line 548
    if-ne v15, v11, :cond_b

    .line 549
    .line 550
    new-instance v15, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v15

    .line 565
    invoke-virtual {v13, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v15

    .line 569
    check-cast v15, Ljava/lang/Integer;

    .line 570
    .line 571
    if-eqz v15, :cond_b

    .line 572
    .line 573
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 574
    .line 575
    .line 576
    move-result v15

    .line 577
    if-ne v15, v11, :cond_b

    .line 578
    .line 579
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    iget-object v15, v5, Lgu4;->j:Ljava/lang/Object;

    .line 584
    .line 585
    move-object/from16 v21, v2

    .line 586
    .line 587
    iget-object v2, v5, Lgu4;->i:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v15, Ljava/util/Map;

    .line 590
    .line 591
    invoke-interface {v15}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 592
    .line 593
    .line 594
    move-result-object v15

    .line 595
    invoke-static {v11, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-result v11

    .line 599
    if-eqz v11, :cond_b

    .line 600
    .line 601
    iget-object v8, v8, Lyk7;->b:Ljava/lang/String;

    .line 602
    .line 603
    new-instance v11, Ljava/lang/StringBuilder;

    .line 604
    .line 605
    const-string v15, "s"

    .line 606
    .line 607
    invoke-direct {v11, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v15, ":"

    .line 614
    .line 615
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    const-string v15, "{"

    .line 622
    .line 623
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v11

    .line 630
    move/from16 v15, v16

    .line 631
    .line 632
    invoke-static {v15, v8, v11}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 633
    .line 634
    .line 635
    move-result v8

    .line 636
    if-eqz v8, :cond_b

    .line 637
    .line 638
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 639
    .line 640
    move-object v8, v2

    .line 641
    check-cast v8, Ljava/lang/String;

    .line 642
    .line 643
    check-cast v5, Ljava/util/Map;

    .line 644
    .line 645
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    invoke-static {v0, v1, v8, v11}, Lfp5;->f1([BLzn7;Ljava/lang/String;Ljava/util/Set;)Lyk7;

    .line 650
    .line 651
    .line 652
    move-result-object v8

    .line 653
    if-eqz v8, :cond_a

    .line 654
    .line 655
    iget v11, v8, Lyk7;->a:I

    .line 656
    .line 657
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 658
    .line 659
    .line 660
    move-result-object v15

    .line 661
    check-cast v15, Ljava/lang/Iterable;

    .line 662
    .line 663
    move-object/from16 v24, v5

    .line 664
    .line 665
    new-instance v5, Ljava/util/ArrayList;

    .line 666
    .line 667
    move-object/from16 v25, v6

    .line 668
    .line 669
    move-object/from16 p3, v10

    .line 670
    .line 671
    const/16 v6, 0xa

    .line 672
    .line 673
    invoke-static {v15, v6}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 674
    .line 675
    .line 676
    move-result v10

    .line 677
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v15

    .line 688
    const-string v6, "."

    .line 689
    .line 690
    if-eqz v15, :cond_6

    .line 691
    .line 692
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v15

    .line 696
    check-cast v15, Ljava/lang/String;

    .line 697
    .line 698
    move-object/from16 v26, v10

    .line 699
    .line 700
    new-instance v10, Ljava/lang/StringBuilder;

    .line 701
    .line 702
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v6

    .line 718
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    move-object/from16 v10, v26

    .line 722
    .line 723
    const/16 v6, 0xa

    .line 724
    .line 725
    goto :goto_6

    .line 726
    :cond_6
    move-object v10, v2

    .line 727
    check-cast v10, Ljava/lang/String;

    .line 728
    .line 729
    invoke-static {v10, v14, v5, v4}, Lel7;->b(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Map;)I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    if-ne v11, v5, :cond_9

    .line 734
    .line 735
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 744
    .line 745
    .line 746
    move-result v10

    .line 747
    if-eqz v10, :cond_8

    .line 748
    .line 749
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v10

    .line 753
    check-cast v10, Ljava/util/Map$Entry;

    .line 754
    .line 755
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v15

    .line 759
    check-cast v15, Ljava/lang/String;

    .line 760
    .line 761
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v10

    .line 765
    check-cast v10, Ljava/lang/Number;

    .line 766
    .line 767
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 768
    .line 769
    .line 770
    move-result v10

    .line 771
    invoke-static {v15, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v24

    .line 775
    move-object/from16 v26, v3

    .line 776
    .line 777
    move-object/from16 v3, v24

    .line 778
    .line 779
    check-cast v3, Lzk7;

    .line 780
    .line 781
    move-object/from16 v24, v5

    .line 782
    .line 783
    iget v5, v3, Lzk7;->a:I

    .line 784
    .line 785
    move/from16 v27, v10

    .line 786
    .line 787
    iget-object v10, v3, Lzk7;->c:Ljava/lang/String;

    .line 788
    .line 789
    move/from16 v28, v11

    .line 790
    .line 791
    iget v11, v3, Lzk7;->b:I

    .line 792
    .line 793
    move-object/from16 v29, v13

    .line 794
    .line 795
    aget v13, p2, v27

    .line 796
    .line 797
    if-ne v5, v13, :cond_7

    .line 798
    .line 799
    add-int/lit8 v13, v27, 0x1

    .line 800
    .line 801
    aget v13, p2, v13

    .line 802
    .line 803
    if-ne v11, v13, :cond_7

    .line 804
    .line 805
    if-ltz v5, :cond_7

    .line 806
    .line 807
    if-lez v11, :cond_7

    .line 808
    .line 809
    int-to-long v0, v5

    .line 810
    move-wide/from16 v30, v0

    .line 811
    .line 812
    int-to-long v0, v11

    .line 813
    add-long v0, v30, v0

    .line 814
    .line 815
    move-wide/from16 v30, v0

    .line 816
    .line 817
    int-to-long v0, v14

    .line 818
    cmp-long v0, v30, v0

    .line 819
    .line 820
    if-gtz v0, :cond_7

    .line 821
    .line 822
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-lez v0, :cond_7

    .line 827
    .line 828
    iget-object v0, v8, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 829
    .line 830
    invoke-virtual {v0, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    check-cast v0, Lzk7;

    .line 835
    .line 836
    if-eqz v0, :cond_7

    .line 837
    .line 838
    iget-object v1, v0, Lzk7;->c:Ljava/lang/String;

    .line 839
    .line 840
    invoke-static {v1, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    if-eqz v1, :cond_7

    .line 845
    .line 846
    new-instance v1, Ljava/lang/StringBuilder;

    .line 847
    .line 848
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852
    .line 853
    .line 854
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v1

    .line 864
    new-instance v30, Lai7;

    .line 865
    .line 866
    iget v5, v0, Lzk7;->a:I

    .line 867
    .line 868
    iget v0, v0, Lzk7;->b:I

    .line 869
    .line 870
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 871
    .line 872
    .line 873
    move-result-object v33

    .line 874
    const-string v34, "btf"

    .line 875
    .line 876
    const/16 v35, 0x1

    .line 877
    .line 878
    move/from16 v32, v0

    .line 879
    .line 880
    move/from16 v31, v5

    .line 881
    .line 882
    invoke-direct/range {v30 .. v35}, Lai7;-><init>(IILjava/lang/Integer;Ljava/lang/String;I)V

    .line 883
    .line 884
    .line 885
    move-object/from16 v0, v30

    .line 886
    .line 887
    iget v3, v3, Lzk7;->a:I

    .line 888
    .line 889
    invoke-static {v1, v0, v3, v11, v4}, Lel7;->a(Ljava/lang/String;Lai7;IILjava/util/Map;)Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_7

    .line 894
    .line 895
    move-object/from16 v0, p0

    .line 896
    .line 897
    move-object/from16 v1, p1

    .line 898
    .line 899
    move-object/from16 v5, v24

    .line 900
    .line 901
    move-object/from16 v3, v26

    .line 902
    .line 903
    move/from16 v11, v28

    .line 904
    .line 905
    move-object/from16 v13, v29

    .line 906
    .line 907
    goto/16 :goto_7

    .line 908
    .line 909
    :cond_7
    const-string v0, "ULTRA_KERNEL_PROCATTR_TARGET_MEMBER:"

    .line 910
    .line 911
    invoke-static {v0, v7, v6, v15}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :cond_8
    const/16 v16, 0x0

    .line 920
    .line 921
    move-object/from16 v0, p0

    .line 922
    .line 923
    move-object/from16 v1, p1

    .line 924
    .line 925
    move-object/from16 v10, p3

    .line 926
    .line 927
    move/from16 v3, v17

    .line 928
    .line 929
    move-object/from16 v2, v21

    .line 930
    .line 931
    move-object/from16 v6, v25

    .line 932
    .line 933
    goto/16 :goto_5

    .line 934
    .line 935
    :cond_9
    const-string v0, "ULTRA_KERNEL_PROCATTR_TARGET_SIZE:"

    .line 936
    .line 937
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    return-void

    .line 945
    :cond_a
    const-string v0, "ULTRA_KERNEL_PROCATTR_BTF_REQUIRED:"

    .line 946
    .line 947
    invoke-static {v0, v7}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    return-void

    .line 955
    :cond_b
    const-string v0, "ULTRA_KERNEL_PROCATTR_COMPILED_TYPE:"

    .line 956
    .line 957
    invoke-static {v0, v7}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v0

    .line 961
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 962
    .line 963
    .line 964
    return-void

    .line 965
    :cond_c
    move/from16 v17, v3

    .line 966
    .line 967
    const/16 v18, 0x1

    .line 968
    .line 969
    aget v0, p2, v17

    .line 970
    .line 971
    if-nez v0, :cond_e

    .line 972
    .line 973
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-eqz v0, :cond_d

    .line 978
    .line 979
    if-nez v23, :cond_d

    .line 980
    .line 981
    if-nez v22, :cond_d

    .line 982
    .line 983
    if-nez v20, :cond_d

    .line 984
    .line 985
    if-nez v19, :cond_d

    .line 986
    .line 987
    goto/16 :goto_c

    .line 988
    .line 989
    :cond_d
    const-string v0, "ULTRA_KERNEL_PROCATTR_DISABLED_NATIVE_FACTS"

    .line 990
    .line 991
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    return-void

    .line 995
    :cond_e
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    const-string v1, "filp_open"

    .line 1000
    .line 1001
    const-string v2, "fput"

    .line 1002
    .line 1003
    const-string v3, "vfs_write"

    .line 1004
    .line 1005
    const-string v4, "proc_pid_attr_write"

    .line 1006
    .line 1007
    filled-new-array {v1, v3, v2, v4}, [Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v0

    .line 1019
    if-eqz v0, :cond_17

    .line 1020
    .line 1021
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v0

    .line 1025
    check-cast v0, Ljava/lang/Iterable;

    .line 1026
    .line 1027
    instance-of v1, v0, Ljava/util/Collection;

    .line 1028
    .line 1029
    if-eqz v1, :cond_10

    .line 1030
    .line 1031
    move-object v1, v0

    .line 1032
    check-cast v1, Ljava/util/Collection;

    .line 1033
    .line 1034
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1035
    .line 1036
    .line 1037
    move-result v1

    .line 1038
    if-eqz v1, :cond_10

    .line 1039
    .line 1040
    :cond_f
    const/4 v15, 0x0

    .line 1041
    goto :goto_9

    .line 1042
    :cond_10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1047
    .line 1048
    .line 1049
    move-result v1

    .line 1050
    if-eqz v1, :cond_f

    .line 1051
    .line 1052
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v1

    .line 1056
    check-cast v1, Ljava/lang/String;

    .line 1057
    .line 1058
    const-string v2, "f"

    .line 1059
    .line 1060
    const/4 v15, 0x0

    .line 1061
    invoke-static {v15, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v2

    .line 1065
    if-eqz v2, :cond_17

    .line 1066
    .line 1067
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1068
    .line 1069
    .line 1070
    move-result v1

    .line 1071
    const/high16 v2, 0x10000

    .line 1072
    .line 1073
    if-gt v1, v2, :cond_17

    .line 1074
    .line 1075
    goto :goto_8

    .line 1076
    :goto_9
    invoke-static {v3, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    const-string v2, "*"

    .line 1083
    .line 1084
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    move-object/from16 v1, v23

    .line 1095
    .line 1096
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v0

    .line 1100
    if-eqz v0, :cond_17

    .line 1101
    .line 1102
    invoke-static {v4, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v0

    .line 1118
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v0

    .line 1122
    if-eqz v0, :cond_17

    .line 1123
    .line 1124
    const-string v0, "fileOperations"

    .line 1125
    .line 1126
    invoke-static {v0, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    check-cast v0, Lyk7;

    .line 1131
    .line 1132
    iget-object v0, v0, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 1133
    .line 1134
    const-string v2, "write"

    .line 1135
    .line 1136
    invoke-static {v2, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    check-cast v0, Lzk7;

    .line 1141
    .line 1142
    iget-object v0, v0, Lzk7;->c:Ljava/lang/String;

    .line 1143
    .line 1144
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-eqz v0, :cond_17

    .line 1149
    .line 1150
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v0

    .line 1154
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v0

    .line 1158
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-eqz v1, :cond_12

    .line 1163
    .line 1164
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    check-cast v1, Ljava/util/Map$Entry;

    .line 1169
    .line 1170
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    check-cast v2, Ljava/lang/String;

    .line 1175
    .line 1176
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v1

    .line 1180
    check-cast v1, Ljava/lang/String;

    .line 1181
    .line 1182
    move-object/from16 v3, p0

    .line 1183
    .line 1184
    move-object/from16 v5, p1

    .line 1185
    .line 1186
    invoke-static {v5, v2, v3}, Lfp5;->T(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    invoke-static {v6, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-eqz v1, :cond_11

    .line 1195
    .line 1196
    goto :goto_a

    .line 1197
    :cond_11
    const-string v0, "ULTRA_KERNEL_PROCATTR_FUNCTION:"

    .line 1198
    .line 1199
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    return-void

    .line 1207
    :cond_12
    move-object/from16 v3, p0

    .line 1208
    .line 1209
    move-object/from16 v5, p1

    .line 1210
    .line 1211
    const-string v0, "none"

    .line 1212
    .line 1213
    const-string v1, "kcfi"

    .line 1214
    .line 1215
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v0

    .line 1219
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v0

    .line 1223
    check-cast v0, Ljava/lang/Iterable;

    .line 1224
    .line 1225
    move-object/from16 v2, v22

    .line 1226
    .line 1227
    invoke-static {v0, v2}, Lwd0;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-eqz v0, :cond_16

    .line 1232
    .line 1233
    if-eqz v20, :cond_16

    .line 1234
    .line 1235
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    invoke-static {v3, v2, v0}, Lel7;->i([BLjava/lang/String;Z)V

    .line 1243
    .line 1244
    .line 1245
    if-eqz v19, :cond_13

    .line 1246
    .line 1247
    move/from16 v14, v18

    .line 1248
    .line 1249
    goto :goto_b

    .line 1250
    :cond_13
    move v14, v15

    .line 1251
    :goto_b
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    move-result v0

    .line 1255
    if-ne v14, v0, :cond_15

    .line 1256
    .line 1257
    invoke-static {v4, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Ljava/lang/String;

    .line 1262
    .line 1263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    .line 1265
    .line 1266
    new-instance v1, Lob6;

    .line 1267
    .line 1268
    move-object/from16 v2, v19

    .line 1269
    .line 1270
    invoke-direct {v1, v5, v0, v2}, Lob6;-><init>(Lzn7;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 1271
    .line 1272
    .line 1273
    invoke-static {v3, v5, v1}, Lfp5;->I0([BLzn7;Lco1;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    check-cast v0, Ldu7;

    .line 1278
    .line 1279
    if-eqz v0, :cond_14

    .line 1280
    .line 1281
    :goto_c
    return-void

    .line 1282
    :cond_14
    const-string v0, "ULTRA_KERNEL_PROCATTR_MARKER_BTF_REQUIRED"

    .line 1283
    .line 1284
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    return-void

    .line 1288
    :cond_15
    const-string v0, "ULTRA_KERNEL_PROCATTR_MARKER_TYPEID"

    .line 1289
    .line 1290
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1291
    .line 1292
    .line 1293
    return-void

    .line 1294
    :cond_16
    const-string v0, "ULTRA_KERNEL_PROCATTR_MARKER_CFI"

    .line 1295
    .line 1296
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1297
    .line 1298
    .line 1299
    return-void

    .line 1300
    :cond_17
    const-string v0, "ULTRA_KERNEL_PROCATTR_NATIVE_ABI"

    .line 1301
    .line 1302
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1303
    .line 1304
    .line 1305
    return-void

    .line 1306
    :cond_18
    const-string v0, "ULTRA_KERNEL_PROCATTR_CONFIGURED"

    .line 1307
    .line 1308
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    return-void

    .line 1312
    :cond_19
    const-string v0, "ULTRA_KERNEL_PROCATTR_CONFIG_FIELDS"

    .line 1313
    .line 1314
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1315
    .line 1316
    .line 1317
    return-void

    .line 1318
    :cond_1a
    const-string v0, "ULTRA_KERNEL_PROCATTR_COMPILED_FACTS"

    .line 1319
    .line 1320
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1321
    .line 1322
    .line 1323
    return-void

    .line 1324
    :cond_1b
    const-string v0, "ULTRA_KERNEL_PROCATTR_LAYOUT_IDENTITY"

    .line 1325
    .line 1326
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1327
    .line 1328
    .line 1329
    return-void

    .line 1330
    :cond_1c
    const-string v0, "ULTRA_KERNEL_PROCATTR_LAYOUT_SCHEMA"

    .line 1331
    .line 1332
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    return-void
.end method

.method public static q([BLzn7;[ILcl7;ZLjava/util/Map;)V
    .locals 27

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v7, v0, Lcl7;->d:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    array-length v1, v2

    .line 14
    const/16 v3, 0x28

    .line 15
    .line 16
    if-ne v1, v3, :cond_9

    .line 17
    .line 18
    const/4 v13, 0x2

    .line 19
    aget v1, v2, v13

    .line 20
    .line 21
    if-ltz v1, :cond_9

    .line 22
    .line 23
    if-ge v1, v13, :cond_9

    .line 24
    .line 25
    const/16 v1, 0x27

    .line 26
    .line 27
    aget v1, v2, v1

    .line 28
    .line 29
    const v3, 0x9fa0

    .line 30
    .line 31
    .line 32
    if-ne v1, v3, :cond_9

    .line 33
    .line 34
    const/4 v1, 0x3

    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v14, Lgu4;

    .line 40
    .line 41
    const-string v3, "file"

    .line 42
    .line 43
    invoke-direct {v14, v1, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const/16 v1, 0xb

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v15, Lgu4;

    .line 53
    .line 54
    const-string v3, "path"

    .line 55
    .line 56
    invoke-direct {v15, v1, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 v1, 0xf

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, Lgu4;

    .line 66
    .line 67
    const-string v4, "file_operations"

    .line 68
    .line 69
    invoke-direct {v3, v1, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/16 v1, 0x13

    .line 73
    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v4, Lgu4;

    .line 79
    .line 80
    const-string v5, "inode"

    .line 81
    .line 82
    invoke-direct {v4, v1, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v1, 0x17

    .line 86
    .line 87
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    new-instance v5, Lgu4;

    .line 92
    .line 93
    const-string v6, "super_block"

    .line 94
    .line 95
    invoke-direct {v5, v1, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    const/16 v1, 0x1b

    .line 99
    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v6, Lgu4;

    .line 105
    .line 106
    const-string v8, "dentry"

    .line 107
    .line 108
    invoke-direct {v6, v1, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0x21

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v8, Lgu4;

    .line 118
    .line 119
    const-string v9, "qstr"

    .line 120
    .line 121
    invoke-direct {v8, v1, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v16, v3

    .line 125
    .line 126
    move-object/from16 v17, v4

    .line 127
    .line 128
    move-object/from16 v18, v5

    .line 129
    .line 130
    move-object/from16 v19, v6

    .line 131
    .line 132
    move-object/from16 v20, v8

    .line 133
    .line 134
    filled-new-array/range {v14 .. v20}, [Lgu4;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lpl3;->Q([Lgu4;)Ljava/util/LinkedHashMap;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/4 v3, 0x5

    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    new-instance v14, Lgu4;

    .line 148
    .line 149
    const-string v4, "file.f_op"

    .line 150
    .line 151
    invoke-direct {v14, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x7

    .line 155
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    new-instance v15, Lgu4;

    .line 160
    .line 161
    const-string v4, "file.f_path"

    .line 162
    .line 163
    invoke-direct {v15, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const/16 v3, 0x9

    .line 167
    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v4, Lgu4;

    .line 173
    .line 174
    const-string v5, "file.f_inode"

    .line 175
    .line 176
    invoke-direct {v4, v3, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/16 v3, 0xd

    .line 180
    .line 181
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-instance v5, Lgu4;

    .line 186
    .line 187
    const-string v6, "path.dentry"

    .line 188
    .line 189
    invoke-direct {v5, v3, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const/16 v3, 0x11

    .line 193
    .line 194
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v6, Lgu4;

    .line 199
    .line 200
    const-string v8, "file_operations.write"

    .line 201
    .line 202
    invoke-direct {v6, v3, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const/16 v3, 0x15

    .line 206
    .line 207
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    new-instance v8, Lgu4;

    .line 212
    .line 213
    const-string v9, "inode.i_sb"

    .line 214
    .line 215
    invoke-direct {v8, v3, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/16 v3, 0x19

    .line 219
    .line 220
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v9, Lgu4;

    .line 225
    .line 226
    const-string v10, "super_block.s_magic"

    .line 227
    .line 228
    invoke-direct {v9, v3, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    const/16 v3, 0x1d

    .line 232
    .line 233
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    new-instance v10, Lgu4;

    .line 238
    .line 239
    const-string v11, "dentry.d_parent"

    .line 240
    .line 241
    invoke-direct {v10, v3, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/16 v3, 0x1f

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    new-instance v11, Lgu4;

    .line 251
    .line 252
    const-string v12, "dentry.d_name"

    .line 253
    .line 254
    invoke-direct {v11, v3, v12}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    const/16 v3, 0x23

    .line 258
    .line 259
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v12, Lgu4;

    .line 264
    .line 265
    move/from16 v25, v13

    .line 266
    .line 267
    const-string v13, "qstr.len"

    .line 268
    .line 269
    invoke-direct {v12, v3, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const/16 v3, 0x25

    .line 273
    .line 274
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    new-instance v13, Lgu4;

    .line 279
    .line 280
    move-object/from16 v26, v1

    .line 281
    .line 282
    const-string v1, "qstr.name"

    .line 283
    .line 284
    invoke-direct {v13, v3, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v16, v4

    .line 288
    .line 289
    move-object/from16 v17, v5

    .line 290
    .line 291
    move-object/from16 v18, v6

    .line 292
    .line 293
    move-object/from16 v19, v8

    .line 294
    .line 295
    move-object/from16 v20, v9

    .line 296
    .line 297
    move-object/from16 v21, v10

    .line 298
    .line 299
    move-object/from16 v22, v11

    .line 300
    .line 301
    move-object/from16 v23, v12

    .line 302
    .line 303
    move-object/from16 v24, v13

    .line 304
    .line 305
    filled-new-array/range {v14 .. v24}, [Lgu4;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v1}, Lpl3;->Q([Lgu4;)Ljava/util/LinkedHashMap;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v3, v0, Lcl7;->f:Ljava/util/Map;

    .line 314
    .line 315
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 316
    .line 317
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 318
    .line 319
    .line 320
    move-result v4

    .line 321
    invoke-static {v4}, Lpl3;->R(I)I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    invoke-direct {v9, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    check-cast v3, Ljava/lang/Iterable;

    .line 333
    .line 334
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_2

    .line 343
    .line 344
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    check-cast v4, Ljava/util/Map$Entry;

    .line 349
    .line 350
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Ljava/lang/String;

    .line 355
    .line 356
    sget-object v6, Lel7;->q:Ljava/util/Map;

    .line 357
    .line 358
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    check-cast v6, Lgu4;

    .line 363
    .line 364
    if-eqz v6, :cond_1

    .line 365
    .line 366
    iget-object v6, v6, Lgu4;->i:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v6, Ljava/lang/String;

    .line 369
    .line 370
    if-nez v6, :cond_0

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_0
    move-object v5, v6

    .line 374
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    invoke-interface {v9, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_0

    .line 382
    :cond_2
    iget v4, v0, Lcl7;->a:I

    .line 383
    .line 384
    iget v5, v0, Lcl7;->b:I

    .line 385
    .line 386
    iget-object v6, v0, Lcl7;->c:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v8, v0, Lcl7;->e:Ljava/util/Map;

    .line 389
    .line 390
    iget-boolean v10, v0, Lcl7;->g:Z

    .line 391
    .line 392
    iget-object v11, v0, Lcl7;->h:Ljava/util/Map;

    .line 393
    .line 394
    iget-object v12, v0, Lcl7;->i:Lqj7;

    .line 395
    .line 396
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    new-instance v3, Lcl7;

    .line 406
    .line 407
    invoke-direct/range {v3 .. v12}, Lcl7;-><init>(IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;Lqj7;)V

    .line 408
    .line 409
    .line 410
    move-object v11, v7

    .line 411
    const/16 v4, 0x28

    .line 412
    .line 413
    sget-object v7, Lu71;->i:Lu71;

    .line 414
    .line 415
    move-object v8, v7

    .line 416
    move-object/from16 v0, p0

    .line 417
    .line 418
    move/from16 v9, p4

    .line 419
    .line 420
    move-object/from16 v10, p5

    .line 421
    .line 422
    move-object v6, v1

    .line 423
    move-object/from16 v5, v26

    .line 424
    .line 425
    move-object/from16 v1, p1

    .line 426
    .line 427
    invoke-static/range {v0 .. v10}, Lel7;->u([BLzn7;[ILcl7;ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Map;)V

    .line 428
    .line 429
    .line 430
    if-nez p4, :cond_3

    .line 431
    .line 432
    goto :goto_4

    .line 433
    :cond_3
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v1, Lel7;->s:Ljava/util/Set;

    .line 438
    .line 439
    move-object v2, v1

    .line 440
    check-cast v2, Ljava/util/Collection;

    .line 441
    .line 442
    invoke-interface {v0, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_8

    .line 447
    .line 448
    aget v0, p2, v25

    .line 449
    .line 450
    const/4 v2, 0x0

    .line 451
    const/4 v3, 0x1

    .line 452
    if-ne v0, v3, :cond_4

    .line 453
    .line 454
    move v0, v3

    .line 455
    goto :goto_2

    .line 456
    :cond_4
    move v0, v2

    .line 457
    :goto_2
    check-cast v1, Ljava/lang/Iterable;

    .line 458
    .line 459
    instance-of v4, v1, Ljava/util/Collection;

    .line 460
    .line 461
    if-eqz v4, :cond_6

    .line 462
    .line 463
    move-object v4, v1

    .line 464
    check-cast v4, Ljava/util/Collection;

    .line 465
    .line 466
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_6

    .line 471
    .line 472
    :cond_5
    move v2, v3

    .line 473
    goto :goto_3

    .line 474
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 479
    .line 480
    .line 481
    move-result v4

    .line 482
    if-eqz v4, :cond_5

    .line 483
    .line 484
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Ljava/lang/String;

    .line 489
    .line 490
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    const-string v5, "y"

    .line 495
    .line 496
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v4

    .line 500
    if-nez v4, :cond_7

    .line 501
    .line 502
    :goto_3
    if-ne v0, v2, :cond_8

    .line 503
    .line 504
    :goto_4
    return-void

    .line 505
    :cond_8
    const-string v0, "ULTRA_KERNEL_PROCATTR_CONFIG"

    .line 506
    .line 507
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-void

    .line 511
    :cond_9
    const-string v0, "ULTRA_KERNEL_PROCATTR_LAYOUT"

    .line 512
    .line 513
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    return-void
.end method

.method public static r([BLzn7;Lnj7;Ljava/util/Map;)V
    .locals 10

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p2, Lnj7;->h:Lyk7;

    .line 5
    .line 6
    iget-object v1, p2, Lnj7;->e:Lyk7;

    .line 7
    .line 8
    iget-object v2, p2, Lnj7;->j:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iget-object v3, p2, Lnj7;->k:Ljava/lang/String;

    .line 11
    .line 12
    const-string v4, "usage"

    .line 13
    .line 14
    const-string v5, "ngroups"

    .line 15
    .line 16
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const-string v5, "group_info"

    .line 25
    .line 26
    invoke-static {p0, p1, v5, v4}, Lfp5;->f1([BLzn7;Ljava/lang/String;Ljava/util/Set;)Lyk7;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_14

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lyk7;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_13

    .line 37
    .line 38
    invoke-static {p1, v5, p0}, Lfp5;->u1(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v1, v1, Lyk7;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_13

    .line 49
    .line 50
    iget-object v1, v0, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v4, "file_operations"

    .line 57
    .line 58
    invoke-static {p0, p1, v4, v1}, Lfp5;->f1([BLzn7;Ljava/lang/String;Ljava/util/Set;)Lyk7;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    if-eqz v5, :cond_12

    .line 63
    .line 64
    iget v6, v5, Lyk7;->a:I

    .line 65
    .line 66
    iget v7, v0, Lyk7;->a:I

    .line 67
    .line 68
    if-ne v6, v7, :cond_11

    .line 69
    .line 70
    iget-object v5, v5, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    iget-object v0, v0, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_11

    .line 79
    .line 80
    const-string v0, "compat_ioctl"

    .line 81
    .line 82
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-static {p0}, Lel7;->e([B)Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v5, "CONFIG_COMPAT"

    .line 91
    .line 92
    invoke-static {v5, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v5, "y"

    .line 97
    .line 98
    invoke-static {v1, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-ne v0, v1, :cond_10

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    check-cast v5, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Loj7;

    .line 135
    .line 136
    iget-object v6, v1, Loj7;->b:Ljava/lang/String;

    .line 137
    .line 138
    const/16 v7, 0x2e

    .line 139
    .line 140
    invoke-static {v6, v7}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eqz v8, :cond_0

    .line 145
    .line 146
    invoke-static {v6, v7}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_1

    .line 151
    :cond_0
    move-object v8, v4

    .line 152
    :goto_1
    invoke-static {v6, v7, v6}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {p0, p1, v8, v6}, Lfp5;->o0([BLzn7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    iget-object v1, v1, Loj7;->c:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v7, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v8, "*"

    .line 165
    .line 166
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v6, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_1

    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    const-string p0, "ULTRA_KERNEL_SESSION_ABI_CALLBACK_TARGET:"

    .line 184
    .line 185
    invoke-static {p0, v5}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_2
    const-string v0, "legacy-lto-cfi"

    .line 194
    .line 195
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    const-string v1, "kcfi"

    .line 200
    .line 201
    const/16 v4, 0xa

    .line 202
    .line 203
    if-eqz v0, :cond_6

    .line 204
    .line 205
    invoke-static {p0}, Lg34;->Q([B)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_5

    .line 210
    .line 211
    if-eqz p3, :cond_5

    .line 212
    .line 213
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_5

    .line 218
    .line 219
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result p3

    .line 231
    if-eqz p3, :cond_7

    .line 232
    .line 233
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p3

    .line 237
    check-cast p3, Ljava/util/Map$Entry;

    .line 238
    .line 239
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p3

    .line 249
    check-cast p3, Ljava/util/Set;

    .line 250
    .line 251
    move-object v5, p3

    .line 252
    check-cast v5, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    if-nez v5, :cond_4

    .line 259
    .line 260
    invoke-static {p1, v0, p0}, Lx24;->m0(Lzn7;Ljava/lang/String;[B)Ljava/util/ArrayList;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    new-instance v6, Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-static {v5, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    const/4 v8, 0x0

    .line 278
    :goto_3
    if-ge v8, v7, :cond_3

    .line 279
    .line 280
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    add-int/lit8 v8, v8, 0x1

    .line 285
    .line 286
    check-cast v9, Lci7;

    .line 287
    .line 288
    iget-object v9, v9, Lci7;->d:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_3
    invoke-static {v6}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v5, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p3

    .line 302
    if-eqz p3, :cond_4

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_4
    const-string p0, "ULTRA_KERNEL_SESSION_ABI_LEGACY_CALLER:"

    .line 306
    .line 307
    invoke-static {p0, v0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :cond_5
    const-string p0, "ULTRA_KERNEL_SESSION_ABI_LEGACY_CONTRACT"

    .line 316
    .line 317
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_6
    const-string p3, "none"

    .line 322
    .line 323
    filled-new-array {p3, v1}, [Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p3

    .line 327
    invoke-static {p3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p3

    .line 335
    if-eqz p3, :cond_f

    .line 336
    .line 337
    iget-boolean p2, p2, Lnj7;->l:Z

    .line 338
    .line 339
    invoke-static {p0, v3, p2}, Lel7;->i([BLjava/lang/String;Z)V

    .line 340
    .line 341
    .line 342
    :cond_7
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    if-eqz p2, :cond_e

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    check-cast p2, Ljava/lang/Iterable;

    .line 353
    .line 354
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 355
    .line 356
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object p2

    .line 363
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_9

    .line 368
    .line 369
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    move-object v1, v0

    .line 374
    check-cast v1, Loj7;

    .line 375
    .line 376
    invoke-static {v1}, Lel7;->s(Loj7;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {p3, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    if-nez v3, :cond_8

    .line 385
    .line 386
    new-instance v3, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    invoke-interface {p3, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    :cond_8
    check-cast v3, Ljava/util/List;

    .line 395
    .line 396
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_4

    .line 400
    :cond_9
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 401
    .line 402
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    invoke-static {v0}, Lpl3;->R(I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    invoke-direct {p2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object p3

    .line 417
    check-cast p3, Ljava/lang/Iterable;

    .line 418
    .line 419
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 420
    .line 421
    .line 422
    move-result-object p3

    .line 423
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 424
    .line 425
    .line 426
    move-result v0

    .line 427
    if-eqz v0, :cond_c

    .line 428
    .line 429
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/util/Map$Entry;

    .line 434
    .line 435
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    check-cast v3, Ljava/lang/String;

    .line 444
    .line 445
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Ljava/util/List;

    .line 450
    .line 451
    new-instance v5, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-static {v0, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 458
    .line 459
    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    if-eqz v6, :cond_a

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    check-cast v6, Loj7;

    .line 475
    .line 476
    iget-object v6, v6, Loj7;->c:Ljava/lang/String;

    .line 477
    .line 478
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_a
    invoke-static {v5}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-static {v0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 491
    .line 492
    .line 493
    move-result v5

    .line 494
    const/4 v6, 0x1

    .line 495
    if-ne v5, v6, :cond_b

    .line 496
    .line 497
    invoke-static {v0}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Ljava/lang/String;

    .line 502
    .line 503
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    goto :goto_5

    .line 507
    :cond_b
    const-string p0, "ULTRA_KERNEL_SESSION_ABI_CALLBACK_MEMBER:"

    .line 508
    .line 509
    invoke-static {p0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object p0

    .line 513
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    return-void

    .line 517
    :cond_c
    invoke-static {p0, p1, p2}, Lfp5;->g1([BLzn7;Ljava/util/LinkedHashMap;)Ljava/util/Map;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 522
    .line 523
    .line 524
    move-result-object p1

    .line 525
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object p1

    .line 529
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result p2

    .line 533
    if-eqz p2, :cond_e

    .line 534
    .line 535
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    check-cast p2, Ljava/util/Map$Entry;

    .line 540
    .line 541
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object p3

    .line 545
    check-cast p3, Ljava/lang/String;

    .line 546
    .line 547
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object p2

    .line 551
    check-cast p2, Loj7;

    .line 552
    .line 553
    invoke-static {p2}, Lel7;->s(Loj7;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    iget-object p2, p2, Loj7;->e:Ljava/lang/Integer;

    .line 562
    .line 563
    invoke-static {p2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    invoke-static {v0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result p2

    .line 571
    if-eqz p2, :cond_d

    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_d
    const-string p0, "ULTRA_KERNEL_SESSION_ABI_CALLBACK_KCFI:"

    .line 575
    .line 576
    invoke-static {p0, p3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_e
    return-void

    .line 584
    :cond_f
    const-string p0, "ULTRA_KERNEL_SESSION_ABI_CFI_UNSUPPORTED"

    .line 585
    .line 586
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    return-void

    .line 590
    :cond_10
    const-string p0, "ULTRA_KERNEL_SESSION_ABI_COMPAT_TARGET"

    .line 591
    .line 592
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return-void

    .line 596
    :cond_11
    const-string p0, "ULTRA_KERNEL_SESSION_ABI_FOPS_EXACT"

    .line 597
    .line 598
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :cond_12
    const-string p0, "ULTRA_KERNEL_SESSION_ABI_FOPS_BTF_REQUIRED"

    .line 603
    .line 604
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_13
    const-string p0, "ULTRA_KERNEL_SESSION_ABI_GROUP_EXACT"

    .line 609
    .line 610
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    return-void

    .line 614
    :cond_14
    const-string p0, "ULTRA_KERNEL_SESSION_ABI_GROUP_BTF_REQUIRED"

    .line 615
    .line 616
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-void
.end method

.method public static final s(Loj7;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Loj7;->b:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x2e

    .line 4
    .line 5
    invoke-static {v0, v1}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p0, p0, Loj7;->b:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string v0, "file_operations."

    .line 15
    .line 16
    invoke-static {v0, p0}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static t(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;ZI)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x2

    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    filled-new-array {v4, v6}, [Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1c

    .line 38
    .line 39
    sget-object v6, Lel7;->w:Ljava/util/Map;

    .line 40
    .line 41
    if-ne v1, v3, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-string v7, "registry"

    .line 45
    .line 46
    invoke-static {v7, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Lgu4;

    .line 51
    .line 52
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, Ljava/util/Collection;

    .line 55
    .line 56
    const-string v9, "producer"

    .line 57
    .line 58
    invoke-static {v8, v9}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v9, Lgu4;

    .line 63
    .line 64
    const-string v10, "msu_su_registry"

    .line 65
    .line 66
    invoke-direct {v9, v10, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v8, Lgu4;

    .line 70
    .line 71
    invoke-direct {v8, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const-string v9, "lease"

    .line 75
    .line 76
    invoke-static {v9, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lgu4;

    .line 81
    .line 82
    iget-object v10, v10, Lgu4;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Ljava/util/Collection;

    .line 85
    .line 86
    const-string v11, "generation"

    .line 87
    .line 88
    const-string v12, "invalidated"

    .line 89
    .line 90
    filled-new-array {v11, v12}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v11}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    invoke-static {v10, v11}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    new-instance v11, Lgu4;

    .line 103
    .line 104
    const-string v12, "msu_su_lease"

    .line 105
    .line 106
    invoke-direct {v11, v12, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v10, Lgu4;

    .line 110
    .line 111
    invoke-direct {v10, v9, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    const-string v9, "expected_revision"

    .line 115
    .line 116
    const-string v11, "count"

    .line 117
    .line 118
    const-string v12, "records"

    .line 119
    .line 120
    filled-new-array {v7, v12, v9, v11}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    new-instance v9, Lgu4;

    .line 129
    .line 130
    const-string v11, "msu_su_update"

    .line 131
    .line 132
    invoke-direct {v9, v11, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lgu4;

    .line 136
    .line 137
    const-string v11, "update"

    .line 138
    .line 139
    invoke-direct {v7, v11, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    filled-new-array {v8, v10, v7}, [Lgu4;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v7}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    invoke-static {v6, v7}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :goto_0
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Ljava/util/Collection;

    .line 163
    .line 164
    invoke-interface {v7, v8}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_1b

    .line 169
    .line 170
    if-eqz p4, :cond_1

    .line 171
    .line 172
    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-eqz v7, :cond_1b

    .line 185
    .line 186
    :cond_1
    new-instance v8, Lgu4;

    .line 187
    .line 188
    const-string v7, "schema"

    .line 189
    .line 190
    invoke-direct {v8, v7, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    const/16 v4, 0xfff

    .line 194
    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    new-instance v9, Lgu4;

    .line 200
    .line 201
    const-string v7, "registryMaxUids"

    .line 202
    .line 203
    invoke-direct {v9, v7, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    new-instance v10, Lgu4;

    .line 207
    .line 208
    const-string v4, "installationIdBytes"

    .line 209
    .line 210
    invoke-direct {v10, v4, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    new-instance v11, Lgu4;

    .line 214
    .line 215
    const-string v4, "profileGroups"

    .line 216
    .line 217
    invoke-direct {v11, v4, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    const/16 v2, 0x40

    .line 221
    .line 222
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    new-instance v12, Lgu4;

    .line 227
    .line 228
    const-string v7, "profileContextBytes"

    .line 229
    .line 230
    invoke-direct {v12, v7, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v4, 0x80

    .line 234
    .line 235
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    new-instance v13, Lgu4;

    .line 240
    .line 241
    const-string v7, "installMaxMembers"

    .line 242
    .line 243
    invoke-direct {v13, v7, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    filled-new-array/range {v8 .. v13}, [Lgu4;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-static {v4}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-string v8, "capLastCap"

    .line 259
    .line 260
    const-string v9, "configMultiuser"

    .line 261
    .line 262
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-static {v10}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    check-cast v10, Ljava/lang/Iterable;

    .line 271
    .line 272
    invoke-static {v7, v10}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v7}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 277
    .line 278
    .line 279
    move-result-object v7

    .line 280
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    const/4 v13, 0x0

    .line 293
    const-string v14, "Offset"

    .line 294
    .line 295
    const/16 v16, 0x5f

    .line 296
    .line 297
    const-string v15, "Align"

    .line 298
    .line 299
    const-string v5, "Bytes"

    .line 300
    .line 301
    if-eqz v11, :cond_3

    .line 302
    .line 303
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v11

    .line 307
    check-cast v11, Ljava/util/Map$Entry;

    .line 308
    .line 309
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v17

    .line 313
    move-object/from16 v2, v17

    .line 314
    .line 315
    check-cast v2, Ljava/lang/String;

    .line 316
    .line 317
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    check-cast v11, Lgu4;

    .line 322
    .line 323
    new-instance v12, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    new-instance v12, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v12

    .line 356
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    iget-object v11, v11, Lgu4;->j:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v11, Ljava/util/List;

    .line 362
    .line 363
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v11

    .line 367
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_2

    .line 372
    .line 373
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    check-cast v12, Ljava/lang/String;

    .line 378
    .line 379
    new-array v15, v3, [C

    .line 380
    .line 381
    aput-char v16, v15, v13

    .line 382
    .line 383
    const/4 v3, 0x6

    .line 384
    invoke-static {v12, v15, v13, v3}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v20

    .line 388
    new-instance v3, Lik7;

    .line 389
    .line 390
    const/4 v12, 0x4

    .line 391
    invoke-direct {v3, v12}, Lik7;-><init>(B)V

    .line 392
    .line 393
    .line 394
    const/16 v25, 0x1e

    .line 395
    .line 396
    const-string v21, ""

    .line 397
    .line 398
    const/16 v22, 0x0

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    move-object/from16 v24, v3

    .line 403
    .line 404
    invoke-static/range {v20 .. v25}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-static {v2, v3}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v12

    .line 416
    invoke-interface {v7, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    invoke-interface {v7, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    const/4 v3, 0x1

    .line 427
    goto :goto_2

    .line 428
    :cond_2
    const/16 v2, 0x40

    .line 429
    .line 430
    const/4 v5, 0x2

    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 434
    .line 435
    .line 436
    move-result v2

    .line 437
    if-eqz v2, :cond_4

    .line 438
    .line 439
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    if-eqz v2, :cond_4

    .line 444
    .line 445
    if-eqz p4, :cond_9

    .line 446
    .line 447
    :cond_4
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v2, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_1a

    .line 456
    .line 457
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_5

    .line 462
    .line 463
    goto :goto_4

    .line 464
    :cond_5
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-eqz v3, :cond_6

    .line 477
    .line 478
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    check-cast v3, Ljava/util/Map$Entry;

    .line 483
    .line 484
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Ljava/lang/String;

    .line 489
    .line 490
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Ljava/lang/Number;

    .line 495
    .line 496
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v4

    .line 504
    check-cast v4, Ljava/lang/Integer;

    .line 505
    .line 506
    if-eqz v4, :cond_1a

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-ne v4, v3, :cond_1a

    .line 513
    .line 514
    goto :goto_3

    .line 515
    :cond_6
    :goto_4
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Ljava/lang/Integer;

    .line 520
    .line 521
    const/4 v3, -0x1

    .line 522
    if-eqz v2, :cond_7

    .line 523
    .line 524
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 525
    .line 526
    .line 527
    move-result v2

    .line 528
    goto :goto_5

    .line 529
    :cond_7
    move v2, v3

    .line 530
    :goto_5
    if-ltz v2, :cond_1a

    .line 531
    .line 532
    const/16 v4, 0x40

    .line 533
    .line 534
    if-ge v2, v4, :cond_1a

    .line 535
    .line 536
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    check-cast v2, Ljava/lang/Integer;

    .line 541
    .line 542
    if-eqz v2, :cond_8

    .line 543
    .line 544
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 545
    .line 546
    .line 547
    move-result v3

    .line 548
    :cond_8
    if-ltz v3, :cond_1a

    .line 549
    .line 550
    const/4 v2, 0x2

    .line 551
    if-ge v3, v2, :cond_1a

    .line 552
    .line 553
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_e

    .line 566
    .line 567
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Ljava/util/Map$Entry;

    .line 572
    .line 573
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Ljava/lang/String;

    .line 578
    .line 579
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    check-cast v3, Lyk7;

    .line 584
    .line 585
    invoke-static {v4, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v7

    .line 589
    check-cast v7, Lgu4;

    .line 590
    .line 591
    new-instance v8, Ljava/lang/StringBuilder;

    .line 592
    .line 593
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 597
    .line 598
    .line 599
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v8

    .line 606
    invoke-static {v8, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    check-cast v8, Ljava/lang/Number;

    .line 611
    .line 612
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 613
    .line 614
    .line 615
    move-result v8

    .line 616
    new-instance v9, Ljava/lang/StringBuilder;

    .line 617
    .line 618
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v9

    .line 631
    invoke-static {v9, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    check-cast v9, Ljava/lang/Number;

    .line 636
    .line 637
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 638
    .line 639
    .line 640
    move-result v9

    .line 641
    if-lez v8, :cond_d

    .line 642
    .line 643
    iget v10, v3, Lyk7;->a:I

    .line 644
    .line 645
    iget-object v11, v3, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 646
    .line 647
    if-ne v8, v10, :cond_d

    .line 648
    .line 649
    if-lez v9, :cond_d

    .line 650
    .line 651
    add-int/lit8 v10, v9, -0x1

    .line 652
    .line 653
    and-int/2addr v10, v9

    .line 654
    if-nez v10, :cond_d

    .line 655
    .line 656
    rem-int v9, v8, v9

    .line 657
    .line 658
    if-nez v9, :cond_d

    .line 659
    .line 660
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 661
    .line 662
    .line 663
    move-result-object v9

    .line 664
    iget-object v10, v7, Lgu4;->j:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast v10, Ljava/lang/Iterable;

    .line 667
    .line 668
    invoke-static {v10}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    move-result v9

    .line 676
    if-eqz v9, :cond_d

    .line 677
    .line 678
    iget-object v7, v7, Lgu4;->i:Ljava/lang/Object;

    .line 679
    .line 680
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 681
    .line 682
    .line 683
    move-result-object v9

    .line 684
    check-cast v9, Ljava/lang/Iterable;

    .line 685
    .line 686
    new-instance v10, Ln47;

    .line 687
    .line 688
    const/16 v12, 0xd

    .line 689
    .line 690
    invoke-direct {v10, v12}, Ln47;-><init>(B)V

    .line 691
    .line 692
    .line 693
    invoke-static {v9, v10}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 694
    .line 695
    .line 696
    move-result-object v20

    .line 697
    new-instance v9, Lwg7;

    .line 698
    .line 699
    const/4 v10, 0x1

    .line 700
    invoke-direct {v9, v10, v8, v4}, Lwg7;-><init>(BILjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    const/16 v25, 0x1e

    .line 704
    .line 705
    const-string v21, ""

    .line 706
    .line 707
    const/16 v22, 0x0

    .line 708
    .line 709
    const/16 v23, 0x0

    .line 710
    .line 711
    move-object/from16 v24, v9

    .line 712
    .line 713
    invoke-static/range {v20 .. v25}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v9

    .line 717
    new-instance v10, Ljava/lang/StringBuilder;

    .line 718
    .line 719
    const-string v12, "s"

    .line 720
    .line 721
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 725
    .line 726
    .line 727
    const-string v7, ":"

    .line 728
    .line 729
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    const-string v7, "{"

    .line 736
    .line 737
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 738
    .line 739
    .line 740
    const-string v7, "}"

    .line 741
    .line 742
    invoke-static {v10, v9, v7}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    iget-object v3, v3, Lyk7;->b:Ljava/lang/String;

    .line 747
    .line 748
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_c

    .line 753
    .line 754
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    .line 764
    .line 765
    move-result v7

    .line 766
    if-eqz v7, :cond_a

    .line 767
    .line 768
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    check-cast v7, Ljava/util/Map$Entry;

    .line 773
    .line 774
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    check-cast v8, Ljava/lang/String;

    .line 779
    .line 780
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    check-cast v7, Lzk7;

    .line 785
    .line 786
    const/4 v10, 0x1

    .line 787
    new-array v9, v10, [C

    .line 788
    .line 789
    aput-char v16, v9, v13

    .line 790
    .line 791
    const/4 v11, 0x6

    .line 792
    invoke-static {v8, v9, v13, v11}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 793
    .line 794
    .line 795
    move-result-object v17

    .line 796
    new-instance v9, Lik7;

    .line 797
    .line 798
    const/4 v12, 0x5

    .line 799
    invoke-direct {v9, v12}, Lik7;-><init>(B)V

    .line 800
    .line 801
    .line 802
    const/16 v22, 0x1e

    .line 803
    .line 804
    const-string v18, ""

    .line 805
    .line 806
    const/16 v19, 0x0

    .line 807
    .line 808
    const/16 v20, 0x0

    .line 809
    .line 810
    move-object/from16 v21, v9

    .line 811
    .line 812
    invoke-static/range {v17 .. v22}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v9

    .line 816
    invoke-static {v4, v9}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v9

    .line 820
    iget v12, v7, Lzk7;->a:I

    .line 821
    .line 822
    invoke-virtual {v9, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v10

    .line 826
    invoke-virtual {v0, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v10

    .line 830
    check-cast v10, Ljava/lang/Integer;

    .line 831
    .line 832
    if-eqz v10, :cond_b

    .line 833
    .line 834
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 835
    .line 836
    .line 837
    move-result v10

    .line 838
    if-ne v12, v10, :cond_b

    .line 839
    .line 840
    iget v7, v7, Lzk7;->b:I

    .line 841
    .line 842
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v9

    .line 846
    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 847
    .line 848
    .line 849
    move-result-object v9

    .line 850
    check-cast v9, Ljava/lang/Integer;

    .line 851
    .line 852
    if-eqz v9, :cond_b

    .line 853
    .line 854
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 855
    .line 856
    .line 857
    move-result v9

    .line 858
    if-ne v7, v9, :cond_b

    .line 859
    .line 860
    goto :goto_6

    .line 861
    :cond_b
    const-string v0, "ULTRA_KERNEL_SU_COMPILED_MEMBER:"

    .line 862
    .line 863
    const-string v1, "."

    .line 864
    .line 865
    invoke-static {v0, v4, v1, v8}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 870
    .line 871
    .line 872
    return-void

    .line 873
    :cond_c
    const-string v0, "ULTRA_KERNEL_SU_LAYOUT_SIGNATURE:"

    .line 874
    .line 875
    invoke-static {v0, v4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :cond_d
    const-string v0, "ULTRA_KERNEL_SU_LAYOUT:"

    .line 884
    .line 885
    invoke-static {v0, v4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 886
    .line 887
    .line 888
    move-result-object v0

    .line 889
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    return-void

    .line 893
    :cond_e
    const-string v27, "msu_su_lease_end"

    .line 894
    .line 895
    const-string v28, "msu_su_apply_current"

    .line 896
    .line 897
    const-string v17, "msu_su_registry_create"

    .line 898
    .line 899
    const-string v18, "msu_su_registry_refresh"

    .line 900
    .line 901
    const-string v19, "msu_su_registry_revoke"

    .line 902
    .line 903
    const-string v20, "msu_su_registry_revoke_package"

    .line 904
    .line 905
    const-string v21, "msu_su_registry_shutdown"

    .line 906
    .line 907
    const-string v22, "msu_su_registry_destroy_quiesced"

    .line 908
    .line 909
    const-string v23, "msu_su_read_current"

    .line 910
    .line 911
    const-string v24, "msu_su_lease_begin"

    .line 912
    .line 913
    const-string v25, "msu_su_lease_validate"

    .line 914
    .line 915
    const-string v26, "msu_su_lease_profile"

    .line 916
    .line 917
    filled-new-array/range {v17 .. v28}, [Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    const/4 v2, 0x2

    .line 926
    if-ne v1, v2, :cond_f

    .line 927
    .line 928
    const-string v1, "msu_su_registry_update_begin"

    .line 929
    .line 930
    const-string v2, "msu_su_registry_update_finish"

    .line 931
    .line 932
    const-string v3, "msu_su_registry_rows"

    .line 933
    .line 934
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 939
    .line 940
    .line 941
    move-result-object v1

    .line 942
    goto :goto_7

    .line 943
    :cond_f
    sget-object v1, Lu71;->i:Lu71;

    .line 944
    .line 945
    :goto_7
    check-cast v1, Ljava/lang/Iterable;

    .line 946
    .line 947
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 948
    .line 949
    .line 950
    move-result-object v0

    .line 951
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    .line 952
    .line 953
    .line 954
    move-result v1

    .line 955
    if-eqz v1, :cond_10

    .line 956
    .line 957
    if-eqz p4, :cond_11

    .line 958
    .line 959
    :cond_10
    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-eqz v0, :cond_19

    .line 968
    .line 969
    :cond_11
    invoke-virtual/range {p2 .. p2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    check-cast v0, Ljava/lang/Iterable;

    .line 974
    .line 975
    instance-of v1, v0, Ljava/util/Collection;

    .line 976
    .line 977
    if-eqz v1, :cond_12

    .line 978
    .line 979
    move-object v1, v0

    .line 980
    check-cast v1, Ljava/util/Collection;

    .line 981
    .line 982
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 983
    .line 984
    .line 985
    move-result v1

    .line 986
    if-eqz v1, :cond_12

    .line 987
    .line 988
    goto :goto_9

    .line 989
    :cond_12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 994
    .line 995
    .line 996
    move-result v1

    .line 997
    if-eqz v1, :cond_13

    .line 998
    .line 999
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v1

    .line 1003
    check-cast v1, Ljava/lang/String;

    .line 1004
    .line 1005
    const-string v2, "f"

    .line 1006
    .line 1007
    invoke-static {v13, v1, v2}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v2

    .line 1011
    if-eqz v2, :cond_19

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    const/high16 v2, 0x10000

    .line 1018
    .line 1019
    if-gt v1, v2, :cond_19

    .line 1020
    .line 1021
    goto :goto_8

    .line 1022
    :cond_13
    :goto_9
    const-string v0, "read_grant"

    .line 1023
    .line 1024
    const-string v1, "validate_profile"

    .line 1025
    .line 1026
    const-string v2, "pin_current"

    .line 1027
    .line 1028
    const-string v3, "put_install"

    .line 1029
    .line 1030
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    .line 1039
    .line 1040
    .line 1041
    move-result v1

    .line 1042
    if-eqz v1, :cond_14

    .line 1043
    .line 1044
    if-eqz p4, :cond_17

    .line 1045
    .line 1046
    :cond_14
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    if-eqz v0, :cond_18

    .line 1055
    .line 1056
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->isEmpty()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-eqz v0, :cond_15

    .line 1061
    .line 1062
    goto :goto_c

    .line 1063
    :cond_15
    invoke-virtual/range {p3 .. p3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v1

    .line 1075
    if-eqz v1, :cond_17

    .line 1076
    .line 1077
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    check-cast v1, Ljava/util/Map$Entry;

    .line 1082
    .line 1083
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    check-cast v2, Ljava/lang/String;

    .line 1088
    .line 1089
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    check-cast v1, Ljava/lang/String;

    .line 1094
    .line 1095
    const-string v3, "*f"

    .line 1096
    .line 1097
    invoke-static {v13, v1, v3}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    if-eqz v3, :cond_18

    .line 1102
    .line 1103
    const-string v3, "registrySource"

    .line 1104
    .line 1105
    move-object/from16 v4, p1

    .line 1106
    .line 1107
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v3

    .line 1111
    check-cast v3, Lyk7;

    .line 1112
    .line 1113
    if-eqz v3, :cond_16

    .line 1114
    .line 1115
    iget-object v3, v3, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 1116
    .line 1117
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Lzk7;

    .line 1122
    .line 1123
    if-eqz v2, :cond_16

    .line 1124
    .line 1125
    iget-object v2, v2, Lzk7;->c:Ljava/lang/String;

    .line 1126
    .line 1127
    goto :goto_b

    .line 1128
    :cond_16
    const/4 v2, 0x0

    .line 1129
    :goto_b
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1130
    .line 1131
    .line 1132
    move-result v1

    .line 1133
    if-eqz v1, :cond_18

    .line 1134
    .line 1135
    goto :goto_a

    .line 1136
    :cond_17
    :goto_c
    return-void

    .line 1137
    :cond_18
    const-string v0, "ULTRA_KERNEL_SU_SOURCE_CALLBACK_ABI"

    .line 1138
    .line 1139
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    return-void

    .line 1143
    :cond_19
    const-string v0, "ULTRA_KERNEL_SU_FUNCTION_ABI"

    .line 1144
    .line 1145
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    return-void

    .line 1149
    :cond_1a
    const-string v0, "ULTRA_KERNEL_SU_COMPILED_FACTS"

    .line 1150
    .line 1151
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    return-void

    .line 1155
    :cond_1b
    const-string v0, "ULTRA_KERNEL_SU_LAYOUT_FIELDS"

    .line 1156
    .line 1157
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    return-void

    .line 1161
    :cond_1c
    const-string v0, "ULTRA_KERNEL_SU_METADATA_REVISION"

    .line 1162
    .line 1163
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    return-void
.end method

.method public static u([BLzn7;[ILcl7;ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Map;)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p10

    .line 8
    .line 9
    array-length v4, v0

    .line 10
    if-ne v4, v2, :cond_1d

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    aget v5, v0, v4

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-ne v5, v6, :cond_1d

    .line 17
    .line 18
    iget v5, v1, Lcl7;->a:I

    .line 19
    .line 20
    if-ne v5, v6, :cond_1d

    .line 21
    .line 22
    iget v5, v1, Lcl7;->b:I

    .line 23
    .line 24
    if-ne v5, v2, :cond_1d

    .line 25
    .line 26
    array-length v2, v0

    .line 27
    mul-int/lit8 v2, v2, 0x4

    .line 28
    .line 29
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    array-length v5, v0

    .line 40
    :goto_0
    if-ge v4, v5, :cond_0

    .line 41
    .line 42
    aget v6, v0, v4

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    .line 47
    add-int/lit8 v4, v4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v4, v1, Lcl7;->c:Ljava/lang/String;

    .line 55
    .line 56
    sget-object v5, Lxl7;->d:Lpb5;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lqr0;->v([B)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1c

    .line 70
    .line 71
    invoke-virtual/range {p5 .. p5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ljava/lang/Iterable;

    .line 76
    .line 77
    const/16 v4, 0xa

    .line 78
    .line 79
    invoke-static {v2, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-static {v5}, Lpl3;->R(I)I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    const/16 v6, 0x10

    .line 88
    .line 89
    if-ge v5, v6, :cond_1

    .line 90
    .line 91
    move v5, v6

    .line 92
    :cond_1
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 93
    .line 94
    invoke-direct {v6, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    invoke-virtual/range {p5 .. p5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    const/4 v7, -0x1

    .line 138
    if-eqz v5, :cond_6

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/util/Map$Entry;

    .line 145
    .line 146
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    check-cast v8, Ljava/lang/Number;

    .line 151
    .line 152
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    check-cast v5, Ljava/lang/String;

    .line 161
    .line 162
    aget v9, v0, v8

    .line 163
    .line 164
    add-int/lit8 v10, v8, 0x1

    .line 165
    .line 166
    aget v10, v0, v10

    .line 167
    .line 168
    if-ne v9, v7, :cond_4

    .line 169
    .line 170
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    move-object/from16 v8, p7

    .line 175
    .line 176
    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-eqz v7, :cond_3

    .line 181
    .line 182
    if-nez v10, :cond_3

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_TYPE_ABSENT:"

    .line 186
    .line 187
    invoke-static {p0, v5}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_4
    move-object/from16 v8, p7

    .line 196
    .line 197
    if-lez v9, :cond_5

    .line 198
    .line 199
    if-lez v10, :cond_5

    .line 200
    .line 201
    add-int/lit8 v7, v10, -0x1

    .line 202
    .line 203
    and-int/2addr v7, v10

    .line 204
    if-nez v7, :cond_5

    .line 205
    .line 206
    rem-int/2addr v9, v10

    .line 207
    if-nez v9, :cond_5

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_TYPE:"

    .line 211
    .line 212
    invoke-static {p0, v5}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    invoke-virtual/range {p6 .. p6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_a

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/util/Map$Entry;

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    check-cast v8, Ljava/lang/Number;

    .line 245
    .line 246
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/String;

    .line 255
    .line 256
    aget v9, v0, v8

    .line 257
    .line 258
    add-int/lit8 v10, v8, 0x1

    .line 259
    .line 260
    aget v10, v0, v10

    .line 261
    .line 262
    if-ne v9, v7, :cond_8

    .line 263
    .line 264
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move-object/from16 v11, p8

    .line 269
    .line 270
    invoke-interface {v11, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v8

    .line 274
    if-eqz v8, :cond_7

    .line 275
    .line 276
    if-nez v10, :cond_7

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_MEMBER_ABSENT:"

    .line 280
    .line 281
    invoke-static {p0, v5}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_8
    move-object/from16 v11, p8

    .line 290
    .line 291
    const/16 v8, 0x2e

    .line 292
    .line 293
    invoke-static {v5, v8}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-static {v8, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    check-cast v8, Ljava/lang/Number;

    .line 302
    .line 303
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 304
    .line 305
    .line 306
    move-result v8

    .line 307
    aget v8, v0, v8

    .line 308
    .line 309
    if-ltz v9, :cond_9

    .line 310
    .line 311
    if-lez v10, :cond_9

    .line 312
    .line 313
    if-lez v8, :cond_9

    .line 314
    .line 315
    int-to-long v12, v9

    .line 316
    int-to-long v9, v10

    .line 317
    add-long/2addr v12, v9

    .line 318
    int-to-long v8, v8

    .line 319
    cmp-long v8, v12, v8

    .line 320
    .line 321
    if-gtz v8, :cond_9

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_9
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_MEMBER_RANGE:"

    .line 325
    .line 326
    invoke-virtual {p0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_a
    if-nez p9, :cond_b

    .line 335
    .line 336
    goto/16 :goto_b

    .line 337
    .line 338
    :cond_b
    iget-object v2, v1, Lcl7;->i:Lqj7;

    .line 339
    .line 340
    if-nez v2, :cond_d

    .line 341
    .line 342
    iget-boolean v2, v1, Lcl7;->g:Z

    .line 343
    .line 344
    if-eqz v2, :cond_c

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_c
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_SOURCE_UNQUALIFIED"

    .line 348
    .line 349
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_d
    :goto_4
    invoke-static {p0}, Lel7;->e([B)Ljava/util/LinkedHashMap;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iget-object v5, v1, Lcl7;->d:Ljava/util/Map;

    .line 358
    .line 359
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    if-eqz v6, :cond_f

    .line 372
    .line 373
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    check-cast v6, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    check-cast v8, Ljava/lang/String;

    .line 384
    .line 385
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    check-cast v6, Ljava/lang/String;

    .line 390
    .line 391
    const-string v9, "y"

    .line 392
    .line 393
    const-string v10, "n"

    .line 394
    .line 395
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    invoke-static {v9}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 400
    .line 401
    .line 402
    move-result-object v9

    .line 403
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v9

    .line 407
    if-eqz v9, :cond_e

    .line 408
    .line 409
    invoke-virtual {v2, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    if-eqz v6, :cond_e

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_e
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_TARGET_CONFIG:"

    .line 421
    .line 422
    invoke-static {p0, v8}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_f
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 431
    .line 432
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 433
    .line 434
    .line 435
    invoke-virtual/range {p5 .. p5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    :cond_10
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    if-eqz v6, :cond_11

    .line 448
    .line 449
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v6

    .line 453
    check-cast v6, Ljava/util/Map$Entry;

    .line 454
    .line 455
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v8

    .line 459
    check-cast v8, Ljava/lang/Number;

    .line 460
    .line 461
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 462
    .line 463
    .line 464
    move-result v8

    .line 465
    aget v8, v0, v8

    .line 466
    .line 467
    if-eq v8, v7, :cond_10

    .line 468
    .line 469
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    invoke-virtual {v2, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_11
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Ljava/lang/Iterable;

    .line 486
    .line 487
    new-instance v5, Ljava/util/ArrayList;

    .line 488
    .line 489
    invoke-static {v2, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 490
    .line 491
    .line 492
    move-result v4

    .line 493
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    .line 495
    .line 496
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    .line 502
    .line 503
    move-result v4

    .line 504
    const-string v6, ".__size"

    .line 505
    .line 506
    if-eqz v4, :cond_12

    .line 507
    .line 508
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    check-cast v4, Ljava/lang/String;

    .line 513
    .line 514
    new-instance v8, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_12
    invoke-static {v5}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 538
    .line 539
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual/range {p6 .. p6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    :cond_13
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-eqz v8, :cond_14

    .line 555
    .line 556
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    check-cast v8, Ljava/util/Map$Entry;

    .line 561
    .line 562
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    check-cast v9, Ljava/lang/Number;

    .line 567
    .line 568
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    aget v9, v0, v9

    .line 573
    .line 574
    if-eq v9, v7, :cond_13

    .line 575
    .line 576
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v9

    .line 580
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    invoke-virtual {v4, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    goto :goto_8

    .line 588
    :cond_14
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 589
    .line 590
    .line 591
    move-result-object v4

    .line 592
    check-cast v4, Ljava/lang/Iterable;

    .line 593
    .line 594
    invoke-static {v2, v4}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    sget-object v4, Lu71;->i:Lu71;

    .line 599
    .line 600
    invoke-static {p0, p1, v2, v4}, Lfp5;->j([BLzn7;Ljava/util/Set;Ljava/util/Set;)Lzh7;

    .line 601
    .line 602
    .line 603
    move-result-object p0

    .line 604
    if-eqz p0, :cond_1b

    .line 605
    .line 606
    iget-object p0, p0, Lzh7;->a:Ljava/util/Map;

    .line 607
    .line 608
    invoke-virtual/range {p5 .. p5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object p1

    .line 616
    :cond_15
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_17

    .line 621
    .line 622
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v2

    .line 626
    check-cast v2, Ljava/util/Map$Entry;

    .line 627
    .line 628
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    check-cast v4, Ljava/lang/Number;

    .line 633
    .line 634
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    check-cast v2, Ljava/lang/String;

    .line 643
    .line 644
    aget v5, v0, v4

    .line 645
    .line 646
    if-eq v5, v7, :cond_15

    .line 647
    .line 648
    new-instance v5, Ljava/lang/StringBuilder;

    .line 649
    .line 650
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v5

    .line 667
    check-cast v5, Lai7;

    .line 668
    .line 669
    if-eqz v5, :cond_16

    .line 670
    .line 671
    iget v5, v5, Lai7;->b:I

    .line 672
    .line 673
    aget v8, v0, v4

    .line 674
    .line 675
    invoke-virtual/range {p6 .. p6}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-static {v2, v8, v9, v3}, Lel7;->b(Ljava/lang/String;ILjava/util/Collection;Ljava/util/Map;)I

    .line 680
    .line 681
    .line 682
    move-result v8

    .line 683
    if-ne v5, v8, :cond_16

    .line 684
    .line 685
    iget-object v5, v1, Lcl7;->f:Ljava/util/Map;

    .line 686
    .line 687
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    check-cast v5, Ljava/lang/Integer;

    .line 692
    .line 693
    add-int/lit8 v4, v4, 0x1

    .line 694
    .line 695
    aget v4, v0, v4

    .line 696
    .line 697
    if-eqz v5, :cond_16

    .line 698
    .line 699
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    if-ne v5, v4, :cond_16

    .line 704
    .line 705
    goto :goto_9

    .line 706
    :cond_16
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_TARGET_TYPE:"

    .line 707
    .line 708
    invoke-static {p0, v2}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object p0

    .line 712
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    return-void

    .line 716
    :cond_17
    invoke-virtual/range {p6 .. p6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 717
    .line 718
    .line 719
    move-result-object p1

    .line 720
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    :cond_18
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_1a

    .line 729
    .line 730
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    check-cast v1, Ljava/util/Map$Entry;

    .line 735
    .line 736
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Ljava/lang/Number;

    .line 741
    .line 742
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v1

    .line 750
    check-cast v1, Ljava/lang/String;

    .line 751
    .line 752
    aget v4, v0, v2

    .line 753
    .line 754
    if-eq v4, v7, :cond_18

    .line 755
    .line 756
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v4

    .line 760
    check-cast v4, Lai7;

    .line 761
    .line 762
    aget v5, v0, v2

    .line 763
    .line 764
    add-int/lit8 v2, v2, 0x1

    .line 765
    .line 766
    aget v2, v0, v2

    .line 767
    .line 768
    invoke-static {v1, v4, v5, v2, v3}, Lel7;->a(Ljava/lang/String;Lai7;IILjava/util/Map;)Z

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    if-eqz v2, :cond_19

    .line 773
    .line 774
    goto :goto_a

    .line 775
    :cond_19
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_TARGET_MEMBER:"

    .line 776
    .line 777
    invoke-static {p0, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object p0

    .line 781
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 782
    .line 783
    .line 784
    :cond_1a
    :goto_b
    return-void

    .line 785
    :cond_1b
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_TARGET_BTF"

    .line 786
    .line 787
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    return-void

    .line 791
    :cond_1c
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_LAYOUT_IDENTITY"

    .line 792
    .line 793
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    return-void

    .line 797
    :cond_1d
    const-string p0, "ULTRA_KERNEL_SUPPLEMENTAL_LAYOUT_SCHEMA"

    .line 798
    .line 799
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 800
    .line 801
    .line 802
    return-void
.end method

.method public static v([BLzn7;[ILcl7;ZLjava/util/Map;)V
    .locals 54

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    const/16 v0, 0x1f

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x17

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v4, 0x15

    .line 18
    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const/16 v5, 0x13

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/16 v6, 0x9

    .line 30
    .line 31
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    const/16 v11, 0x30

    .line 36
    .line 37
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const/16 v12, 0x2e

    .line 42
    .line 43
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    const/16 v13, 0x2c

    .line 48
    .line 49
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    const/16 v10, 0x24

    .line 54
    .line 55
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    const/16 v15, 0xd

    .line 60
    .line 61
    move/from16 v16, v10

    .line 62
    .line 63
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    const/16 v17, 0x11

    .line 68
    .line 69
    move/from16 v18, v11

    .line 70
    .line 71
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/16 v19, 0x2a

    .line 76
    .line 77
    move/from16 v20, v12

    .line 78
    .line 79
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move/from16 v21, v13

    .line 87
    .line 88
    iget-object v13, v3, Lcl7;->d:Ljava/util/Map;

    .line 89
    .line 90
    move/from16 v22, v15

    .line 91
    .line 92
    iget-object v15, v3, Lcl7;->e:Ljava/util/Map;

    .line 93
    .line 94
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    array-length v3, v2

    .line 98
    move-object/from16 v23, v13

    .line 99
    .line 100
    const/16 v13, 0x35

    .line 101
    .line 102
    if-ne v3, v13, :cond_23

    .line 103
    .line 104
    new-instance v3, Lsg2;

    .line 105
    .line 106
    const/4 v13, 0x2

    .line 107
    move-object/from16 v24, v15

    .line 108
    .line 109
    const/4 v15, 0x6

    .line 110
    move-object/from16 v25, v7

    .line 111
    .line 112
    const/4 v7, 0x1

    .line 113
    invoke-direct {v3, v13, v15, v7}, Lqg2;-><init>(III)V

    .line 114
    .line 115
    .line 116
    move/from16 v26, v15

    .line 117
    .line 118
    instance-of v15, v3, Ljava/util/Collection;

    .line 119
    .line 120
    if-eqz v15, :cond_0

    .line 121
    .line 122
    move-object v15, v3

    .line 123
    check-cast v15, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v15

    .line 129
    if-eqz v15, :cond_0

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    invoke-virtual {v3}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :goto_0
    move-object v15, v3

    .line 137
    check-cast v15, Lrg2;

    .line 138
    .line 139
    iget-boolean v15, v15, Lrg2;->k:Z

    .line 140
    .line 141
    if-eqz v15, :cond_1

    .line 142
    .line 143
    move-object v15, v3

    .line 144
    check-cast v15, Llg2;

    .line 145
    .line 146
    invoke-virtual {v15}, Llg2;->nextInt()I

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    aget v15, v2, v15

    .line 151
    .line 152
    if-ltz v15, :cond_23

    .line 153
    .line 154
    if-ge v15, v13, :cond_23

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    :goto_1
    new-instance v3, Lsg2;

    .line 158
    .line 159
    const/16 v15, 0x32

    .line 160
    .line 161
    const/16 v13, 0x34

    .line 162
    .line 163
    invoke-direct {v3, v15, v13, v7}, Lqg2;-><init>(III)V

    .line 164
    .line 165
    .line 166
    invoke-static {v2, v3}, Lpp;->q0([ILsg2;)[I

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move/from16 v28, v13

    .line 171
    .line 172
    const/4 v13, 0x0

    .line 173
    move/from16 v29, v15

    .line 174
    .line 175
    const/4 v15, 0x2

    .line 176
    filled-new-array {v13, v7, v15}, [I

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([I[I)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_23

    .line 185
    .line 186
    aget v2, p2, v15

    .line 187
    .line 188
    if-ne v2, v7, :cond_2

    .line 189
    .line 190
    move v15, v7

    .line 191
    goto :goto_2

    .line 192
    :cond_2
    move v15, v13

    .line 193
    :goto_2
    const/4 v2, 0x7

    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Lgu4;

    .line 199
    .line 200
    const-string v13, "task_struct"

    .line 201
    .line 202
    invoke-direct {v3, v2, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lgu4;

    .line 206
    .line 207
    const-string v13, "seccomp"

    .line 208
    .line 209
    invoke-direct {v2, v11, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/16 v13, 0x19

    .line 213
    .line 214
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    new-instance v7, Lgu4;

    .line 219
    .line 220
    move-object/from16 v37, v11

    .line 221
    .line 222
    const-string v11, "sighand_struct"

    .line 223
    .line 224
    invoke-direct {v7, v13, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    const/16 v13, 0x1d

    .line 228
    .line 229
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    move-object/from16 v31, v2

    .line 234
    .line 235
    new-instance v2, Lgu4;

    .line 236
    .line 237
    move-object/from16 v30, v3

    .line 238
    .line 239
    const-string v3, "thread_info"

    .line 240
    .line 241
    invoke-direct {v2, v13, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/16 v3, 0x22

    .line 245
    .line 246
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    new-instance v13, Lgu4;

    .line 251
    .line 252
    move/from16 v38, v15

    .line 253
    .line 254
    const-string v15, "spinlock_t"

    .line 255
    .line 256
    invoke-direct {v13, v3, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    const/16 v3, 0x26

    .line 260
    .line 261
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    move-object/from16 v33, v2

    .line 266
    .line 267
    new-instance v2, Lgu4;

    .line 268
    .line 269
    move-object/from16 v32, v7

    .line 270
    .line 271
    const-string v7, "raw_spinlock_t"

    .line 272
    .line 273
    invoke-direct {v2, v3, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    move-object/from16 v35, v2

    .line 277
    .line 278
    move-object/from16 v34, v13

    .line 279
    .line 280
    filled-new-array/range {v30 .. v35}, [Lgu4;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Lpl3;->Q([Lgu4;)Ljava/util/LinkedHashMap;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const/4 v13, 0x4

    .line 289
    aget v3, p2, v13

    .line 290
    .line 291
    const/4 v7, 0x1

    .line 292
    if-ne v3, v7, :cond_3

    .line 293
    .line 294
    const-string v3, "thread_info.syscall_work"

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_3
    const-string v3, "thread_info.flags"

    .line 298
    .line 299
    :goto_3
    new-instance v7, Lgu4;

    .line 300
    .line 301
    move/from16 v30, v13

    .line 302
    .line 303
    const-string v13, "task_struct.seccomp"

    .line 304
    .line 305
    invoke-direct {v7, v6, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    const/16 v13, 0xb

    .line 309
    .line 310
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    move-object/from16 v31, v2

    .line 315
    .line 316
    new-instance v2, Lgu4;

    .line 317
    .line 318
    move-object/from16 v39, v7

    .line 319
    .line 320
    const-string v7, "task_struct.sighand"

    .line 321
    .line 322
    invoke-direct {v2, v13, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    new-instance v7, Lgu4;

    .line 326
    .line 327
    const-string v13, "task_struct.thread_info"

    .line 328
    .line 329
    invoke-direct {v7, v10, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const/16 v13, 0xf

    .line 333
    .line 334
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    move-object/from16 v40, v2

    .line 339
    .line 340
    new-instance v2, Lgu4;

    .line 341
    .line 342
    move-object/from16 v41, v7

    .line 343
    .line 344
    const-string v7, "task_struct.stack"

    .line 345
    .line 346
    invoke-direct {v2, v13, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    new-instance v7, Lgu4;

    .line 350
    .line 351
    const-string v13, "seccomp.mode"

    .line 352
    .line 353
    invoke-direct {v7, v5, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    new-instance v13, Lgu4;

    .line 357
    .line 358
    move-object/from16 v42, v2

    .line 359
    .line 360
    const-string v2, "seccomp.filter_count"

    .line 361
    .line 362
    invoke-direct {v13, v4, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    new-instance v2, Lgu4;

    .line 366
    .line 367
    move-object/from16 v43, v7

    .line 368
    .line 369
    const-string v7, "seccomp.filter"

    .line 370
    .line 371
    invoke-direct {v2, v1, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    const/16 v7, 0x1b

    .line 375
    .line 376
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    move-object/from16 v45, v2

    .line 381
    .line 382
    new-instance v2, Lgu4;

    .line 383
    .line 384
    move-object/from16 v32, v10

    .line 385
    .line 386
    const-string v10, "sighand_struct.siglock"

    .line 387
    .line 388
    invoke-direct {v2, v7, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    new-instance v7, Lgu4;

    .line 392
    .line 393
    invoke-direct {v7, v0, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    new-instance v3, Lgu4;

    .line 397
    .line 398
    const-string v10, "spinlock_t.rlock"

    .line 399
    .line 400
    invoke-direct {v3, v14, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    const/16 v10, 0x28

    .line 404
    .line 405
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    move-object/from16 v46, v2

    .line 410
    .line 411
    new-instance v2, Lgu4;

    .line 412
    .line 413
    move-object/from16 v48, v3

    .line 414
    .line 415
    const-string v3, "raw_spinlock_t.raw_lock"

    .line 416
    .line 417
    invoke-direct {v2, v10, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    new-instance v3, Lgu4;

    .line 421
    .line 422
    const-string v10, "raw_spinlock_t.magic"

    .line 423
    .line 424
    invoke-direct {v3, v12, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    new-instance v10, Lgu4;

    .line 428
    .line 429
    move-object/from16 v49, v2

    .line 430
    .line 431
    const-string v2, "raw_spinlock_t.owner_cpu"

    .line 432
    .line 433
    invoke-direct {v10, v9, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    new-instance v2, Lgu4;

    .line 437
    .line 438
    move-object/from16 v50, v3

    .line 439
    .line 440
    const-string v3, "raw_spinlock_t.owner"

    .line 441
    .line 442
    invoke-direct {v2, v8, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    new-instance v3, Lgu4;

    .line 446
    .line 447
    move-object/from16 v52, v2

    .line 448
    .line 449
    const-string v2, "raw_spinlock_t.dep_map"

    .line 450
    .line 451
    move-object/from16 v47, v7

    .line 452
    .line 453
    move-object/from16 v7, v25

    .line 454
    .line 455
    invoke-direct {v3, v7, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    move-object/from16 v53, v3

    .line 459
    .line 460
    move-object/from16 v51, v10

    .line 461
    .line 462
    move-object/from16 v44, v13

    .line 463
    .line 464
    filled-new-array/range {v39 .. v53}, [Lgu4;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v2}, Lpl3;->Q([Lgu4;)Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    filled-new-array {v6, v5, v4, v1, v0}, [Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    filled-new-array {v12, v9, v8, v7}, [Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    sget-object v3, Lu71;->i:Lu71;

    .line 489
    .line 490
    if-eqz v38, :cond_4

    .line 491
    .line 492
    move-object v4, v3

    .line 493
    goto :goto_4

    .line 494
    :cond_4
    move-object v4, v0

    .line 495
    :goto_4
    check-cast v4, Ljava/lang/Iterable;

    .line 496
    .line 497
    invoke-static {v1, v4}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const/4 v12, 0x5

    .line 502
    aget v4, p2, v12

    .line 503
    .line 504
    if-nez v4, :cond_5

    .line 505
    .line 506
    invoke-static/range {v32 .. v32}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    goto :goto_5

    .line 511
    :cond_5
    move-object v4, v3

    .line 512
    :goto_5
    check-cast v4, Ljava/lang/Iterable;

    .line 513
    .line 514
    invoke-static {v1, v4}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    aget v4, p2, v26

    .line 519
    .line 520
    const/4 v7, 0x1

    .line 521
    if-ne v4, v7, :cond_6

    .line 522
    .line 523
    invoke-static {v14}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    goto :goto_6

    .line 528
    :cond_6
    move-object v4, v3

    .line 529
    :goto_6
    check-cast v4, Ljava/lang/Iterable;

    .line 530
    .line 531
    invoke-static {v1, v4}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    aget v1, p2, v17

    .line 536
    .line 537
    const/4 v13, -0x1

    .line 538
    if-ne v1, v13, :cond_7

    .line 539
    .line 540
    const/4 v7, 0x1

    .line 541
    goto :goto_7

    .line 542
    :cond_7
    const/4 v7, 0x0

    .line 543
    :goto_7
    xor-int/lit8 v1, v38, 0x1

    .line 544
    .line 545
    if-ne v7, v1, :cond_22

    .line 546
    .line 547
    aget v1, p2, v22

    .line 548
    .line 549
    if-ne v1, v13, :cond_8

    .line 550
    .line 551
    const/4 v7, 0x1

    .line 552
    goto :goto_8

    .line 553
    :cond_8
    const/4 v7, 0x0

    .line 554
    :goto_8
    aget v1, p2, v12

    .line 555
    .line 556
    if-nez v1, :cond_9

    .line 557
    .line 558
    const/4 v1, 0x1

    .line 559
    goto :goto_9

    .line 560
    :cond_9
    const/4 v1, 0x0

    .line 561
    :goto_9
    if-ne v7, v1, :cond_22

    .line 562
    .line 563
    aget v1, p2, v16

    .line 564
    .line 565
    if-ne v1, v13, :cond_a

    .line 566
    .line 567
    const/4 v7, 0x1

    .line 568
    goto :goto_a

    .line 569
    :cond_a
    const/4 v7, 0x0

    .line 570
    :goto_a
    aget v1, p2, v26

    .line 571
    .line 572
    const/4 v4, 0x1

    .line 573
    if-ne v1, v4, :cond_b

    .line 574
    .line 575
    move v1, v4

    .line 576
    goto :goto_b

    .line 577
    :cond_b
    const/4 v1, 0x0

    .line 578
    :goto_b
    if-ne v7, v1, :cond_22

    .line 579
    .line 580
    const/4 v14, 0x3

    .line 581
    if-eqz v38, :cond_c

    .line 582
    .line 583
    aget v1, p2, v14

    .line 584
    .line 585
    if-ltz v1, :cond_22

    .line 586
    .line 587
    const/4 v5, 0x2

    .line 588
    if-ge v1, v5, :cond_22

    .line 589
    .line 590
    :cond_c
    const/16 v16, 0x21

    .line 591
    .line 592
    if-eqz v38, :cond_d

    .line 593
    .line 594
    aget v0, p2, v16

    .line 595
    .line 596
    if-ltz v0, :cond_22

    .line 597
    .line 598
    int-to-long v0, v0

    .line 599
    const/16 v5, 0x20

    .line 600
    .line 601
    aget v5, p2, v5

    .line 602
    .line 603
    int-to-long v5, v5

    .line 604
    const-wide/16 v9, 0x8

    .line 605
    .line 606
    mul-long/2addr v5, v9

    .line 607
    cmp-long v0, v0, v5

    .line 608
    .line 609
    if-gez v0, :cond_22

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_d
    aget v1, p2, v14

    .line 613
    .line 614
    if-nez v1, :cond_22

    .line 615
    .line 616
    aget v1, p2, v16

    .line 617
    .line 618
    if-ne v1, v13, :cond_22

    .line 619
    .line 620
    check-cast v0, Ljava/lang/Iterable;

    .line 621
    .line 622
    instance-of v1, v0, Ljava/util/Collection;

    .line 623
    .line 624
    if-eqz v1, :cond_e

    .line 625
    .line 626
    move-object v1, v0

    .line 627
    check-cast v1, Ljava/util/Collection;

    .line 628
    .line 629
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-eqz v1, :cond_e

    .line 634
    .line 635
    goto :goto_d

    .line 636
    :cond_e
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_f

    .line 645
    .line 646
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v1

    .line 656
    aget v1, p2, v1

    .line 657
    .line 658
    if-ne v1, v13, :cond_22

    .line 659
    .line 660
    goto :goto_c

    .line 661
    :cond_f
    :goto_d
    if-eqz v38, :cond_10

    .line 662
    .line 663
    :goto_e
    move-object v7, v3

    .line 664
    move/from16 v36, v4

    .line 665
    .line 666
    goto :goto_f

    .line 667
    :cond_10
    invoke-static/range {v37 .. v37}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    goto :goto_e

    .line 672
    :goto_f
    const/16 v4, 0x35

    .line 673
    .line 674
    move-object/from16 v0, p0

    .line 675
    .line 676
    move-object/from16 v1, p1

    .line 677
    .line 678
    move-object/from16 v3, p3

    .line 679
    .line 680
    move/from16 v9, p4

    .line 681
    .line 682
    move-object/from16 v10, p5

    .line 683
    .line 684
    move-object v6, v2

    .line 685
    move/from16 v17, v12

    .line 686
    .line 687
    move-object/from16 v5, v31

    .line 688
    .line 689
    move/from16 v12, v36

    .line 690
    .line 691
    move-object/from16 v2, p2

    .line 692
    .line 693
    invoke-static/range {v0 .. v10}, Lel7;->u([BLzn7;[ILcl7;ILjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/Set;ZLjava/util/Map;)V

    .line 694
    .line 695
    .line 696
    if-nez p4, :cond_11

    .line 697
    .line 698
    goto/16 :goto_1b

    .line 699
    .line 700
    :cond_11
    invoke-interface/range {v23 .. v23}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    sget-object v4, Lel7;->t:Ljava/util/Set;

    .line 705
    .line 706
    check-cast v4, Ljava/util/Collection;

    .line 707
    .line 708
    invoke-interface {v2, v4}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    if-eqz v2, :cond_21

    .line 713
    .line 714
    const-string v2, "MSU_MANAGEMENT_TASK_STATE_VERIFIED"

    .line 715
    .line 716
    move-object/from16 v4, v24

    .line 717
    .line 718
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Ljava/lang/Integer;

    .line 723
    .line 724
    if-eqz v2, :cond_21

    .line 725
    .line 726
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-ne v2, v12, :cond_21

    .line 731
    .line 732
    iget-object v2, v3, Lcl7;->h:Ljava/util/Map;

    .line 733
    .line 734
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    sget-object v3, Lel7;->e:Ljava/util/Set;

    .line 739
    .line 740
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_21

    .line 745
    .line 746
    const-string v2, "SECCOMP_MODE_DISABLED"

    .line 747
    .line 748
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    check-cast v2, Ljava/lang/Integer;

    .line 753
    .line 754
    aget v3, p2, v29

    .line 755
    .line 756
    if-eqz v2, :cond_20

    .line 757
    .line 758
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v2

    .line 762
    if-ne v2, v3, :cond_20

    .line 763
    .line 764
    const-string v2, "SECCOMP_MODE_STRICT"

    .line 765
    .line 766
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v2

    .line 770
    check-cast v2, Ljava/lang/Integer;

    .line 771
    .line 772
    const/16 v3, 0x33

    .line 773
    .line 774
    aget v3, p2, v3

    .line 775
    .line 776
    if-eqz v2, :cond_20

    .line 777
    .line 778
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-ne v2, v3, :cond_20

    .line 783
    .line 784
    const-string v2, "SECCOMP_MODE_FILTER"

    .line 785
    .line 786
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    check-cast v2, Ljava/lang/Integer;

    .line 791
    .line 792
    aget v3, p2, v28

    .line 793
    .line 794
    if-eqz v2, :cond_20

    .line 795
    .line 796
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 797
    .line 798
    .line 799
    move-result v2

    .line 800
    if-ne v2, v3, :cond_20

    .line 801
    .line 802
    const/16 v27, 0x2

    .line 803
    .line 804
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    new-instance v3, Lgu4;

    .line 809
    .line 810
    const-string v5, "CONFIG_SECCOMP"

    .line 811
    .line 812
    invoke-direct {v3, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    new-instance v5, Lgu4;

    .line 820
    .line 821
    const-string v6, "CONFIG_SECCOMP_FILTER"

    .line 822
    .line 823
    invoke-direct {v5, v2, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    new-instance v6, Lgu4;

    .line 831
    .line 832
    const-string v7, "CONFIG_GENERIC_ENTRY"

    .line 833
    .line 834
    invoke-direct {v6, v2, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 835
    .line 836
    .line 837
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    new-instance v7, Lgu4;

    .line 842
    .line 843
    const-string v8, "CONFIG_THREAD_INFO_IN_TASK"

    .line 844
    .line 845
    invoke-direct {v7, v2, v8}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 846
    .line 847
    .line 848
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    new-instance v8, Lgu4;

    .line 853
    .line 854
    const-string v9, "CONFIG_PREEMPT_RT"

    .line 855
    .line 856
    invoke-direct {v8, v2, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 857
    .line 858
    .line 859
    filled-new-array {v3, v5, v6, v7, v8}, [Lgu4;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-static {v2}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 876
    .line 877
    .line 878
    move-result v3

    .line 879
    const-string v5, "y"

    .line 880
    .line 881
    if-eqz v3, :cond_14

    .line 882
    .line 883
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    check-cast v3, Ljava/util/Map$Entry;

    .line 888
    .line 889
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v6

    .line 893
    check-cast v6, Ljava/lang/Number;

    .line 894
    .line 895
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 896
    .line 897
    .line 898
    move-result v6

    .line 899
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v3

    .line 903
    check-cast v3, Ljava/lang/String;

    .line 904
    .line 905
    aget v6, p2, v6

    .line 906
    .line 907
    if-ne v6, v12, :cond_12

    .line 908
    .line 909
    move v7, v12

    .line 910
    :goto_11
    move-object/from16 v6, v23

    .line 911
    .line 912
    goto :goto_12

    .line 913
    :cond_12
    const/4 v7, 0x0

    .line 914
    goto :goto_11

    .line 915
    :goto_12
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v8

    .line 919
    invoke-static {v8, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    if-ne v7, v5, :cond_13

    .line 924
    .line 925
    move-object/from16 v23, v6

    .line 926
    .line 927
    goto :goto_10

    .line 928
    :cond_13
    const-string v0, "ULTRA_KERNEL_TASK_STATE_CONFIG:"

    .line 929
    .line 930
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :cond_14
    move-object/from16 v6, v23

    .line 939
    .line 940
    if-eqz v38, :cond_17

    .line 941
    .line 942
    aget v2, p2, v30

    .line 943
    .line 944
    if-ne v2, v12, :cond_15

    .line 945
    .line 946
    const-string v2, "SYSCALL_WORK_BIT_SECCOMP"

    .line 947
    .line 948
    goto :goto_13

    .line 949
    :cond_15
    const-string v2, "TIF_SECCOMP"

    .line 950
    .line 951
    :goto_13
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    check-cast v2, Ljava/lang/Integer;

    .line 956
    .line 957
    aget v3, p2, v16

    .line 958
    .line 959
    if-eqz v2, :cond_16

    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-ne v2, v3, :cond_16

    .line 966
    .line 967
    goto :goto_14

    .line 968
    :cond_16
    const-string v0, "ULTRA_KERNEL_TASK_STATE_WORK_BIT"

    .line 969
    .line 970
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    return-void

    .line 974
    :cond_17
    :goto_14
    aget v2, p2, v19

    .line 975
    .line 976
    if-eq v2, v13, :cond_18

    .line 977
    .line 978
    move v7, v12

    .line 979
    goto :goto_15

    .line 980
    :cond_18
    const/4 v7, 0x0

    .line 981
    :goto_15
    const-string v2, "CONFIG_DEBUG_SPINLOCK"

    .line 982
    .line 983
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    if-ne v7, v2, :cond_1f

    .line 992
    .line 993
    aget v2, p2, v21

    .line 994
    .line 995
    if-eq v2, v13, :cond_19

    .line 996
    .line 997
    move v7, v12

    .line 998
    goto :goto_16

    .line 999
    :cond_19
    const/4 v7, 0x0

    .line 1000
    :goto_16
    aget v2, p2, v19

    .line 1001
    .line 1002
    if-eq v2, v13, :cond_1a

    .line 1003
    .line 1004
    move v3, v12

    .line 1005
    goto :goto_17

    .line 1006
    :cond_1a
    const/4 v3, 0x0

    .line 1007
    :goto_17
    if-ne v7, v3, :cond_1f

    .line 1008
    .line 1009
    aget v3, p2, v20

    .line 1010
    .line 1011
    if-eq v3, v13, :cond_1b

    .line 1012
    .line 1013
    move v7, v12

    .line 1014
    goto :goto_18

    .line 1015
    :cond_1b
    const/4 v7, 0x0

    .line 1016
    :goto_18
    if-eq v2, v13, :cond_1c

    .line 1017
    .line 1018
    move v2, v12

    .line 1019
    goto :goto_19

    .line 1020
    :cond_1c
    const/4 v2, 0x0

    .line 1021
    :goto_19
    if-ne v7, v2, :cond_1f

    .line 1022
    .line 1023
    aget v2, p2, v18

    .line 1024
    .line 1025
    if-eq v2, v13, :cond_1d

    .line 1026
    .line 1027
    move v7, v12

    .line 1028
    goto :goto_1a

    .line 1029
    :cond_1d
    const/4 v7, 0x0

    .line 1030
    :goto_1a
    const-string v2, "CONFIG_DEBUG_LOCK_ALLOC"

    .line 1031
    .line 1032
    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v2

    .line 1040
    if-ne v7, v2, :cond_1f

    .line 1041
    .line 1042
    const-string v2, "siglock"

    .line 1043
    .line 1044
    invoke-static {v0, v1, v11, v2}, Lfp5;->o0([BLzn7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v2

    .line 1048
    if-eqz v2, :cond_1e

    .line 1049
    .line 1050
    invoke-static {v1, v15, v0}, Lfp5;->w1(Lzn7;Ljava/lang/String;[B)Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v0

    .line 1058
    if-eqz v0, :cond_1e

    .line 1059
    .line 1060
    :goto_1b
    return-void

    .line 1061
    :cond_1e
    const-string v0, "ULTRA_KERNEL_TASK_STATE_LOCK_TYPE"

    .line 1062
    .line 1063
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :cond_1f
    const-string v0, "ULTRA_KERNEL_TASK_STATE_LOCK_CONFIG"

    .line 1068
    .line 1069
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1070
    .line 1071
    .line 1072
    return-void

    .line 1073
    :cond_20
    const-string v0, "ULTRA_KERNEL_TASK_STATE_MODES"

    .line 1074
    .line 1075
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :cond_21
    const-string v0, "ULTRA_KERNEL_TASK_STATE_TARGET_PROOF"

    .line 1080
    .line 1081
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    return-void

    .line 1085
    :cond_22
    const-string v0, "ULTRA_KERNEL_TASK_STATE_OPTIONAL"

    .line 1086
    .line 1087
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    return-void

    .line 1091
    :cond_23
    const-string v0, "ULTRA_KERNEL_TASK_STATE_LAYOUT"

    .line 1092
    .line 1093
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    return-void
.end method
