.class public final enum Lz80;
.super Ljava/lang/Enum;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final synthetic l:[Lz80;

.field public static final synthetic m:Lm81;


# instance fields
.field public final i:B

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 46

    .line 1
    new-instance v0, Lz80;

    .line 2
    .line 3
    const-string v4, "CHOWN"

    .line 4
    .line 5
    const-string v5, "Make arbitrary changes to file UIDs and GIDs (see chown(2))"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "CAP_CHOWN"

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lz80;

    .line 15
    .line 16
    const-string v5, "DAC_OVERRIDE"

    .line 17
    .line 18
    const-string v6, "Bypass file read, write, and execute permission checks"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x1

    .line 22
    const-string v4, "CAP_DAC_OVERRIDE"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v6}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lz80;

    .line 28
    .line 29
    const-string v6, "DAC_READ_SEARCH"

    .line 30
    .line 31
    const-string v7, "Bypass file read permission checks and directory read and execute permission checks"

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x2

    .line 35
    const-string v5, "CAP_DAC_READ_SEARCH"

    .line 36
    .line 37
    invoke-direct/range {v2 .. v7}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lz80;

    .line 41
    .line 42
    const-string v7, "FOWNER"

    .line 43
    .line 44
    const-string v8, "Bypass permission checks on operations that normally require the filesystem UID of the process to match the UID of the file (e.g., chmod(2), utime(2)), excluding those operations covered by CAP_DAC_OVERRIDE and CAP_DAC_READ_SEARCH"

    .line 45
    .line 46
    const/4 v4, 0x3

    .line 47
    const/4 v5, 0x3

    .line 48
    const-string v6, "CAP_FOWNER"

    .line 49
    .line 50
    invoke-direct/range {v3 .. v8}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lz80;

    .line 54
    .line 55
    const-string v8, "FSETID"

    .line 56
    .line 57
    const-string v9, "Don\u2019t clear set-user-ID and set-group-ID permission bits when a file is modified; set the set-group-ID bit for a file whose GID does not match the filesystem or any of the supplementary GIDs of the calling process"

    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    const/4 v6, 0x4

    .line 61
    const-string v7, "CAP_FSETID"

    .line 62
    .line 63
    invoke-direct/range {v4 .. v9}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lz80;

    .line 67
    .line 68
    const-string v9, "KILL"

    .line 69
    .line 70
    const-string v10, "Bypass permission checks for sending signals (see kill(2))."

    .line 71
    .line 72
    const/4 v6, 0x5

    .line 73
    const/4 v7, 0x5

    .line 74
    const-string v8, "CAP_KILL"

    .line 75
    .line 76
    invoke-direct/range {v5 .. v10}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    new-instance v6, Lz80;

    .line 80
    .line 81
    const-string v10, "SETGID"

    .line 82
    .line 83
    const-string v11, "Make arbitrary manipulations of process GIDs and supplementary GID list; allow setgid(2) manipulation of the caller\u2019s effective and real group IDs"

    .line 84
    .line 85
    const/4 v7, 0x6

    .line 86
    const/4 v8, 0x6

    .line 87
    const-string v9, "CAP_SETGID"

    .line 88
    .line 89
    invoke-direct/range {v6 .. v11}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v7, Lz80;

    .line 93
    .line 94
    const-string v11, "SETUID"

    .line 95
    .line 96
    const-string v12, "Make arbitrary manipulations of process UIDs (setuid(2), setreuid(2), setresuid(2), setfsuid(2)); allow changing the current process user IDs; allow changing of the current process group ID to any value in the system\u2019s range of legal group IDs"

    .line 97
    .line 98
    const/4 v8, 0x7

    .line 99
    const/4 v9, 0x7

    .line 100
    const-string v10, "CAP_SETUID"

    .line 101
    .line 102
    invoke-direct/range {v7 .. v12}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v8, Lz80;

    .line 106
    .line 107
    const-string v12, "SETPCAP"

    .line 108
    .line 109
    const-string v13, "If file capabilities are supported: grant or remove any capability in the caller\u2019s permitted capability set to or from any other process. (This property supersedes the obsolete notion of giving a process all capabilities by granting all capabilities in its permitted set, and of removing all capabilities from a process by granting no capabilities in its permitted set. It does not permit any actions that were not permitted before.)"

    .line 110
    .line 111
    const/16 v9, 0x8

    .line 112
    .line 113
    const/16 v10, 0x8

    .line 114
    .line 115
    const-string v11, "CAP_SETPCAP"

    .line 116
    .line 117
    invoke-direct/range {v8 .. v13}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    new-instance v9, Lz80;

    .line 121
    .line 122
    const-string v13, "LINUX_IMMUTABLE"

    .line 123
    .line 124
    const-string v14, "Set the FS_APPEND_FL and FS_IMMUTABLE_FL inode flags (see chattr(1))."

    .line 125
    .line 126
    const/16 v10, 0x9

    .line 127
    .line 128
    const/16 v11, 0x9

    .line 129
    .line 130
    const-string v12, "CAP_LINUX_IMMUTABLE"

    .line 131
    .line 132
    invoke-direct/range {v9 .. v14}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    new-instance v10, Lz80;

    .line 136
    .line 137
    const-string v14, "NET_BIND_SERVICE"

    .line 138
    .line 139
    const-string v15, "Bind a socket to Internet domain"

    .line 140
    .line 141
    const/16 v11, 0xa

    .line 142
    .line 143
    const/16 v12, 0xa

    .line 144
    .line 145
    const-string v13, "CAP_NET_BIND_SERVICE"

    .line 146
    .line 147
    invoke-direct/range {v10 .. v15}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    new-instance v11, Lz80;

    .line 151
    .line 152
    const-string v15, "NET_BROADCAST"

    .line 153
    .line 154
    const-string v16, "Make socket broadcasts, and listen to multicasts"

    .line 155
    .line 156
    const/16 v12, 0xb

    .line 157
    .line 158
    const/16 v13, 0xb

    .line 159
    .line 160
    const-string v14, "CAP_NET_BROADCAST"

    .line 161
    .line 162
    invoke-direct/range {v11 .. v16}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    new-instance v12, Lz80;

    .line 166
    .line 167
    const-string v16, "NET_ADMIN"

    .line 168
    .line 169
    const-string v17, "Perform various network-related operations: interface configuration, administration of IP firewall, masquerading, and accounting, modify routing tables, bind to any address for transparent proxying, set type-of-service (TOS), clear driver statistics, set promiscuous mode, enabling multicasting, use setsockopt(2) to set the following socket options: SO_DEBUG, SO_MARK, SO_PRIORITY (for a priority outside the range 0 to 6), SO_RCVBUFFORCE, and SO_SNDBUFFORCE"

    .line 170
    .line 171
    const/16 v13, 0xc

    .line 172
    .line 173
    const/16 v14, 0xc

    .line 174
    .line 175
    const-string v15, "CAP_NET_ADMIN"

    .line 176
    .line 177
    invoke-direct/range {v12 .. v17}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v13, Lz80;

    .line 181
    .line 182
    const-string v17, "NET_RAW"

    .line 183
    .line 184
    const-string v18, "Use RAW and PACKET sockets"

    .line 185
    .line 186
    const/16 v14, 0xd

    .line 187
    .line 188
    const/16 v15, 0xd

    .line 189
    .line 190
    const-string v16, "CAP_NET_RAW"

    .line 191
    .line 192
    invoke-direct/range {v13 .. v18}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v14, Lz80;

    .line 196
    .line 197
    const-string v18, "IPC_LOCK"

    .line 198
    .line 199
    const-string v19, "Lock memory (mlock(2), mlockall(2), mmap(2), shmctl(2))"

    .line 200
    .line 201
    const/16 v15, 0xe

    .line 202
    .line 203
    const/16 v16, 0xe

    .line 204
    .line 205
    const-string v17, "CAP_IPC_LOCK"

    .line 206
    .line 207
    invoke-direct/range {v14 .. v19}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v16, Lz80;

    .line 211
    .line 212
    const-string v19, "IPC_OWNER"

    .line 213
    .line 214
    const-string v20, "Bypass permission checks for operations on System V IPC objects"

    .line 215
    .line 216
    move-object/from16 v15, v16

    .line 217
    .line 218
    const/16 v16, 0xf

    .line 219
    .line 220
    const/16 v17, 0xf

    .line 221
    .line 222
    const-string v18, "CAP_IPC_OWNER"

    .line 223
    .line 224
    invoke-direct/range {v15 .. v20}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v16, Lz80;

    .line 228
    .line 229
    const-string v20, "SYS_MODULE"

    .line 230
    .line 231
    const-string v21, "Load and unload kernel modules (see init_module(2) and delete_module(2)); in kernels before 2.6.25, this also granted rights for various other operations related to kernel modules"

    .line 232
    .line 233
    const/16 v17, 0x10

    .line 234
    .line 235
    const/16 v18, 0x10

    .line 236
    .line 237
    const-string v19, "CAP_SYS_MODULE"

    .line 238
    .line 239
    invoke-direct/range {v16 .. v21}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v17, Lz80;

    .line 243
    .line 244
    const-string v21, "SYS_RAWIO"

    .line 245
    .line 246
    const-string v22, "Perform I/O port operations (iopl(2) and ioperm(2)); access /proc/kcore"

    .line 247
    .line 248
    const/16 v18, 0x11

    .line 249
    .line 250
    const/16 v19, 0x11

    .line 251
    .line 252
    const-string v20, "CAP_SYS_RAWIO"

    .line 253
    .line 254
    invoke-direct/range {v17 .. v22}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    new-instance v18, Lz80;

    .line 258
    .line 259
    const-string v22, "SYS_CHROOT"

    .line 260
    .line 261
    const-string v23, "Use chroot(2)"

    .line 262
    .line 263
    const/16 v19, 0x12

    .line 264
    .line 265
    const/16 v20, 0x12

    .line 266
    .line 267
    const-string v21, "CAP_SYS_CHROOT"

    .line 268
    .line 269
    invoke-direct/range {v18 .. v23}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-instance v19, Lz80;

    .line 273
    .line 274
    const-string v23, "SYS_PTRACE"

    .line 275
    .line 276
    const-string v24, "Trace arbitrary processes using ptrace(2)"

    .line 277
    .line 278
    const/16 v20, 0x13

    .line 279
    .line 280
    const/16 v21, 0x13

    .line 281
    .line 282
    const-string v22, "CAP_SYS_PTRACE"

    .line 283
    .line 284
    invoke-direct/range {v19 .. v24}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    new-instance v20, Lz80;

    .line 288
    .line 289
    const-string v24, "SYS_PACCT"

    .line 290
    .line 291
    const-string v25, "Use acct(2)"

    .line 292
    .line 293
    const/16 v21, 0x14

    .line 294
    .line 295
    const/16 v22, 0x14

    .line 296
    .line 297
    const-string v23, "CAP_SYS_PACCT"

    .line 298
    .line 299
    invoke-direct/range {v20 .. v25}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v21, Lz80;

    .line 303
    .line 304
    const-string v25, "SYS_ADMIN"

    .line 305
    .line 306
    const-string v26, "Perform a range of system administration operations including: quotactl(2), mount(2), umount(2), swapon(2), swapoff(2), sethostname(2), and setdomainname(2); set and modify process resource limits (setrlimit(2)); perform various network-related operations (e.g., setting privileged socket options, enabling multicasting, interface configuration); perform various IPC operations (e.g., SysV semaphores, POSIX message queues, System V shared memory); allow reboot and kexec_load(2); override /proc/sys kernel tunables; perform ptrace(2) PTRACE_SECCOMP_GET_FILTER operation; perform some tracing and debugging operations (see ptrace(2)); administer the lifetime of kernel tracepoints (tracefs(5)); perform the KEYCTL_CHOWN and KEYCTL_SETPERM keyctl(2) operations; perform the following keyctl(2) operations: KEYCTL_CAPABILITIES, KEYCTL_CAPSQUASH, and KEYCTL_PKEY_ OPERATIONS; set state for the Extensible Authentication Protocol (EAP) kernel module; and override the RLIMIT_NPROC resource limit; allow ioperm/iopl access to I/O ports"

    .line 307
    .line 308
    const/16 v22, 0x15

    .line 309
    .line 310
    const/16 v23, 0x15

    .line 311
    .line 312
    const-string v24, "CAP_SYS_ADMIN"

    .line 313
    .line 314
    invoke-direct/range {v21 .. v26}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance v22, Lz80;

    .line 318
    .line 319
    const-string v26, "SYS_BOOT"

    .line 320
    .line 321
    const-string v27, "Use reboot(2) and kexec_load(2), reboot and load a new kernel for later execution"

    .line 322
    .line 323
    const/16 v23, 0x16

    .line 324
    .line 325
    const/16 v24, 0x16

    .line 326
    .line 327
    const-string v25, "CAP_SYS_BOOT"

    .line 328
    .line 329
    invoke-direct/range {v22 .. v27}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    new-instance v23, Lz80;

    .line 333
    .line 334
    const-string v27, "SYS_NICE"

    .line 335
    .line 336
    const-string v28, "Raise process nice value (nice(2), setpriority(2)) and change the nice value for arbitrary processes; set real-time scheduling policies for calling process, and set scheduling policies and priorities for arbitrary processes (sched_setscheduler(2), sched_setparam(2)"

    .line 337
    .line 338
    const/16 v24, 0x17

    .line 339
    .line 340
    const/16 v25, 0x17

    .line 341
    .line 342
    const-string v26, "CAP_SYS_NICE"

    .line 343
    .line 344
    invoke-direct/range {v23 .. v28}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    new-instance v24, Lz80;

    .line 348
    .line 349
    const-string v28, "SYS_RESOURCE"

    .line 350
    .line 351
    const-string v29, "Override resource Limits. Set resource limits (setrlimit(2), prlimit(2)), override quota limits (quota(2), quotactl(2)), override reserved space on ext2 filesystem (ext2_ioctl(2)), override size restrictions on IPC message queues (msg(2)) and system V shared memory segments (shmget(2)), and override the /proc/sys/fs/pipe-size-max limit"

    .line 352
    .line 353
    const/16 v25, 0x18

    .line 354
    .line 355
    const/16 v26, 0x18

    .line 356
    .line 357
    const-string v27, "CAP_SYS_RESOURCE"

    .line 358
    .line 359
    invoke-direct/range {v24 .. v29}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v25, Lz80;

    .line 363
    .line 364
    const-string v29, "SYS_TIME"

    .line 365
    .line 366
    const-string v30, "Set system clock (settimeofday(2), stime(2), adjtimex(2)); set real-time (hardware) clock"

    .line 367
    .line 368
    const/16 v26, 0x19

    .line 369
    .line 370
    const/16 v27, 0x19

    .line 371
    .line 372
    const-string v28, "CAP_SYS_TIME"

    .line 373
    .line 374
    invoke-direct/range {v25 .. v30}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    new-instance v26, Lz80;

    .line 378
    .line 379
    const-string v30, "SYS_TTY_CONFIG"

    .line 380
    .line 381
    const-string v31, "Use vhangup(2); employ various privileged ioctl(2) operations on virtual terminals"

    .line 382
    .line 383
    const/16 v27, 0x1a

    .line 384
    .line 385
    const/16 v28, 0x1a

    .line 386
    .line 387
    const-string v29, "CAP_SYS_TTY_CONFIG"

    .line 388
    .line 389
    invoke-direct/range {v26 .. v31}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    new-instance v27, Lz80;

    .line 393
    .line 394
    const-string v31, "MKNOD"

    .line 395
    .line 396
    const-string v32, "Create special files using mknod(2)"

    .line 397
    .line 398
    const/16 v28, 0x1b

    .line 399
    .line 400
    const/16 v29, 0x1b

    .line 401
    .line 402
    const-string v30, "CAP_MKNOD"

    .line 403
    .line 404
    invoke-direct/range {v27 .. v32}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    new-instance v28, Lz80;

    .line 408
    .line 409
    const-string v32, "LEASE"

    .line 410
    .line 411
    const-string v33, "Establish leases on arbitrary files (see fcntl(2))"

    .line 412
    .line 413
    const/16 v29, 0x1c

    .line 414
    .line 415
    const/16 v30, 0x1c

    .line 416
    .line 417
    const-string v31, "CAP_LEASE"

    .line 418
    .line 419
    invoke-direct/range {v28 .. v33}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    new-instance v29, Lz80;

    .line 423
    .line 424
    const-string v33, "AUDIT_WRITE"

    .line 425
    .line 426
    const-string v34, "Write records to kernel auditing log"

    .line 427
    .line 428
    const/16 v30, 0x1d

    .line 429
    .line 430
    const/16 v31, 0x1d

    .line 431
    .line 432
    const-string v32, "CAP_AUDIT_WRITE"

    .line 433
    .line 434
    invoke-direct/range {v29 .. v34}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    new-instance v30, Lz80;

    .line 438
    .line 439
    const-string v34, "AUDIT_CONTROL"

    .line 440
    .line 441
    const-string v35, "Enable and disable kernel auditing; change auditing filter rules; retrieve auditing status and filtering rules"

    .line 442
    .line 443
    const/16 v31, 0x1e

    .line 444
    .line 445
    const/16 v32, 0x1e

    .line 446
    .line 447
    const-string v33, "CAP_AUDIT_CONTROL"

    .line 448
    .line 449
    invoke-direct/range {v30 .. v35}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v32, Lz80;

    .line 453
    .line 454
    const-string v35, "SETFCAP"

    .line 455
    .line 456
    const-string v36, "If file capabilities are supported: grant or remove any capability in any capability set to any file"

    .line 457
    .line 458
    move-object/from16 v31, v32

    .line 459
    .line 460
    const/16 v32, 0x1f

    .line 461
    .line 462
    const/16 v33, 0x1f

    .line 463
    .line 464
    const-string v34, "CAP_SETFCAP"

    .line 465
    .line 466
    invoke-direct/range {v31 .. v36}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance v32, Lz80;

    .line 470
    .line 471
    const-string v36, "MAC_OVERRIDE"

    .line 472
    .line 473
    const-string v37, "Override Mandatory Access Control (MAC). Implemented for the Smack Linux Security Module (LSM)"

    .line 474
    .line 475
    const/16 v33, 0x20

    .line 476
    .line 477
    const/16 v34, 0x20

    .line 478
    .line 479
    const-string v35, "CAP_MAC_OVERRIDE"

    .line 480
    .line 481
    invoke-direct/range {v32 .. v37}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-instance v33, Lz80;

    .line 485
    .line 486
    const-string v37, "MAC_ADMIN"

    .line 487
    .line 488
    const-string v38, "Allow MAC configuration or state changes. Implemented for the Smack LSM"

    .line 489
    .line 490
    const/16 v34, 0x21

    .line 491
    .line 492
    const/16 v35, 0x21

    .line 493
    .line 494
    const-string v36, "CAP_MAC_ADMIN"

    .line 495
    .line 496
    invoke-direct/range {v33 .. v38}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    new-instance v34, Lz80;

    .line 500
    .line 501
    const-string v38, "SYSLOG"

    .line 502
    .line 503
    const-string v39, "Perform privileged syslog(2) operations. See syslog(2) for information on which operations require privilege"

    .line 504
    .line 505
    const/16 v35, 0x22

    .line 506
    .line 507
    const/16 v36, 0x22

    .line 508
    .line 509
    const-string v37, "CAP_SYSLOG"

    .line 510
    .line 511
    invoke-direct/range {v34 .. v39}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    new-instance v35, Lz80;

    .line 515
    .line 516
    const-string v39, "WAKE_ALARM"

    .line 517
    .line 518
    const-string v40, "Trigger something that will wake up the system"

    .line 519
    .line 520
    const/16 v36, 0x23

    .line 521
    .line 522
    const/16 v37, 0x23

    .line 523
    .line 524
    const-string v38, "CAP_WAKE_ALARM"

    .line 525
    .line 526
    invoke-direct/range {v35 .. v40}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    new-instance v36, Lz80;

    .line 530
    .line 531
    const-string v40, "BLOCK_SUSPEND"

    .line 532
    .line 533
    const-string v41, "Employ features that can block system suspend"

    .line 534
    .line 535
    const/16 v37, 0x24

    .line 536
    .line 537
    const/16 v38, 0x24

    .line 538
    .line 539
    const-string v39, "CAP_BLOCK_SUSPEND"

    .line 540
    .line 541
    invoke-direct/range {v36 .. v41}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    new-instance v37, Lz80;

    .line 545
    .line 546
    const-string v41, "AUDIT_READ"

    .line 547
    .line 548
    const-string v42, "Allow reading the audit log via a multicast netlink socket"

    .line 549
    .line 550
    const/16 v38, 0x25

    .line 551
    .line 552
    const/16 v39, 0x25

    .line 553
    .line 554
    const-string v40, "CAP_AUDIT_READ"

    .line 555
    .line 556
    invoke-direct/range {v37 .. v42}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    .line 558
    .line 559
    new-instance v38, Lz80;

    .line 560
    .line 561
    const-string v42, "PERFMON"

    .line 562
    .line 563
    const-string v43, "Allow performance monitoring via perf_event_open(2)"

    .line 564
    .line 565
    const/16 v39, 0x26

    .line 566
    .line 567
    const/16 v40, 0x26

    .line 568
    .line 569
    const-string v41, "CAP_PERFMON"

    .line 570
    .line 571
    invoke-direct/range {v38 .. v43}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    new-instance v39, Lz80;

    .line 575
    .line 576
    const-string v43, "BPF"

    .line 577
    .line 578
    const-string v44, "Allow BPF operations via bpf(2)"

    .line 579
    .line 580
    const/16 v40, 0x27

    .line 581
    .line 582
    const/16 v41, 0x27

    .line 583
    .line 584
    const-string v42, "CAP_BPF"

    .line 585
    .line 586
    invoke-direct/range {v39 .. v44}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    new-instance v40, Lz80;

    .line 590
    .line 591
    const-string v44, "CHECKPOINT_RESTORE"

    .line 592
    .line 593
    const-string v45, "Allow processes to be checkpointed via checkpoint/restore in user namespace(2)"

    .line 594
    .line 595
    const/16 v41, 0x28

    .line 596
    .line 597
    const/16 v42, 0x28

    .line 598
    .line 599
    const-string v43, "CAP_CHECKPOINT_RESTORE"

    .line 600
    .line 601
    invoke-direct/range {v40 .. v45}, Lz80;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    move-object/from16 v41, v40

    .line 605
    .line 606
    move-object/from16 v40, v39

    .line 607
    .line 608
    move-object/from16 v39, v38

    .line 609
    .line 610
    move-object/from16 v38, v37

    .line 611
    .line 612
    move-object/from16 v37, v36

    .line 613
    .line 614
    move-object/from16 v36, v35

    .line 615
    .line 616
    move-object/from16 v35, v34

    .line 617
    .line 618
    move-object/from16 v34, v33

    .line 619
    .line 620
    move-object/from16 v33, v32

    .line 621
    .line 622
    move-object/from16 v32, v31

    .line 623
    .line 624
    move-object/from16 v31, v30

    .line 625
    .line 626
    move-object/from16 v30, v29

    .line 627
    .line 628
    move-object/from16 v29, v28

    .line 629
    .line 630
    move-object/from16 v28, v27

    .line 631
    .line 632
    move-object/from16 v27, v26

    .line 633
    .line 634
    move-object/from16 v26, v25

    .line 635
    .line 636
    move-object/from16 v25, v24

    .line 637
    .line 638
    move-object/from16 v24, v23

    .line 639
    .line 640
    move-object/from16 v23, v22

    .line 641
    .line 642
    move-object/from16 v22, v21

    .line 643
    .line 644
    move-object/from16 v21, v20

    .line 645
    .line 646
    move-object/from16 v20, v19

    .line 647
    .line 648
    move-object/from16 v19, v18

    .line 649
    .line 650
    move-object/from16 v18, v17

    .line 651
    .line 652
    move-object/from16 v17, v16

    .line 653
    .line 654
    move-object/from16 v16, v15

    .line 655
    .line 656
    move-object v15, v14

    .line 657
    move-object v14, v13

    .line 658
    move-object v13, v12

    .line 659
    move-object v12, v11

    .line 660
    move-object v11, v10

    .line 661
    move-object v10, v9

    .line 662
    move-object v9, v8

    .line 663
    move-object v8, v7

    .line 664
    move-object v7, v6

    .line 665
    move-object v6, v5

    .line 666
    move-object v5, v4

    .line 667
    move-object v4, v3

    .line 668
    move-object v3, v2

    .line 669
    move-object v2, v1

    .line 670
    move-object v1, v0

    .line 671
    filled-new-array/range {v1 .. v41}, [Lz80;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    sput-object v0, Lz80;->l:[Lz80;

    .line 676
    .line 677
    new-instance v1, Lm81;

    .line 678
    .line 679
    invoke-direct {v1, v0}, Lm81;-><init>([Ljava/lang/Enum;)V

    .line 680
    .line 681
    .line 682
    sput-object v1, Lz80;->m:Lm81;

    .line 683
    .line 684
    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p2, p0, Lz80;->i:B

    .line 5
    .line 6
    iput-object p4, p0, Lz80;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lz80;->k:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lz80;
    .locals 1

    .line 1
    const-class v0, Lz80;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lz80;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lz80;
    .locals 1

    .line 1
    sget-object v0, Lz80;->l:[Lz80;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lz80;

    .line 8
    .line 9
    return-object v0
.end method
