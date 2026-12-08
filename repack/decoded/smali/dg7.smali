.class public final Ldg7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ldg7;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;

.field public static final d:Ljava/util/List;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 79

    .line 1
    new-instance v0, Ldg7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldg7;->a:Ldg7;

    .line 7
    .line 8
    const-string v35, "ARM64_16K_PAGES"

    .line 9
    .line 10
    const-string v36, "ARM64_64K_PAGES"

    .line 11
    .line 12
    const-string v1, "ARM64"

    .line 13
    .line 14
    const-string v2, "64BIT"

    .line 15
    .line 16
    const-string v3, "COMPAT"

    .line 17
    .line 18
    const-string v4, "MODULES"

    .line 19
    .line 20
    const-string v5, "MODVERSIONS"

    .line 21
    .line 22
    const-string v6, "MODULE_UNLOAD"

    .line 23
    .line 24
    const-string v7, "SMP"

    .line 25
    .line 26
    const-string v8, "PREEMPT"

    .line 27
    .line 28
    const-string v9, "PREEMPT_RT"

    .line 29
    .line 30
    const-string v10, "PREEMPT_DYNAMIC"

    .line 31
    .line 32
    const-string v11, "PREEMPT_BUILD"

    .line 33
    .line 34
    const-string v12, "DEBUG_SPINLOCK"

    .line 35
    .line 36
    const-string v13, "DEBUG_LOCK_ALLOC"

    .line 37
    .line 38
    const-string v14, "LOCKDEP"

    .line 39
    .line 40
    const-string v15, "CFI"

    .line 41
    .line 42
    const-string v16, "CFI_CLANG"

    .line 43
    .line 44
    const-string v17, "CFI_ICALL_NORMALIZE_INTEGERS"

    .line 45
    .line 46
    const-string v18, "SHADOW_CALL_STACK"

    .line 47
    .line 48
    const-string v19, "THREAD_INFO_IN_TASK"

    .line 49
    .line 50
    const-string v20, "GENERIC_ENTRY"

    .line 51
    .line 52
    const-string v21, "SECCOMP"

    .line 53
    .line 54
    const-string v22, "SECCOMP_FILTER"

    .line 55
    .line 56
    const-string v23, "ARCH_HAS_SYSCALL_WRAPPER"

    .line 57
    .line 58
    const-string v24, "ARM64_VA_BITS"

    .line 59
    .line 60
    const-string v25, "RANDSTRUCT_FULL"

    .line 61
    .line 62
    const-string v26, "RANDSTRUCT_PERFORMANCE"

    .line 63
    .line 64
    const-string v27, "DEBUG_CREDENTIALS"

    .line 65
    .line 66
    const-string v28, "SECURITY"

    .line 67
    .line 68
    const-string v29, "SECURITY_SELINUX"

    .line 69
    .line 70
    const-string v30, "AUDIT"

    .line 71
    .line 72
    const-string v31, "REFCOUNT_FULL"

    .line 73
    .line 74
    const-string v32, "SCHED_CORE"

    .line 75
    .line 76
    const-string v33, "VMAP_STACK"

    .line 77
    .line 78
    const-string v34, "ARM64_4K_PAGES"

    .line 79
    .line 80
    filled-new-array/range {v1 .. v36}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    sput-object v0, Ldg7;->b:Ljava/util/Set;

    .line 89
    .line 90
    const-string v16, "hlist_node"

    .line 91
    .line 92
    const-string v17, "user_arg_ptr"

    .line 93
    .line 94
    const-string v1, "module"

    .line 95
    .line 96
    const-string v2, "kprobe"

    .line 97
    .line 98
    const-string v3, "pt_regs"

    .line 99
    .line 100
    const-string v4, "file_operations"

    .line 101
    .line 102
    const-string v5, "kiocb"

    .line 103
    .line 104
    const-string v6, "iov_iter"

    .line 105
    .line 106
    const-string v7, "mutex"

    .line 107
    .line 108
    const-string v8, "spinlock_t"

    .line 109
    .line 110
    const-string v9, "raw_spinlock_t"

    .line 111
    .line 112
    const-string v10, "work_struct"

    .line 113
    .line 114
    const-string v11, "callback_head"

    .line 115
    .line 116
    const-string v12, "fsnotify_mark"

    .line 117
    .line 118
    const-string v13, "fsnotify_ops"

    .line 119
    .line 120
    const-string v14, "path"

    .line 121
    .line 122
    const-string v15, "list_head"

    .line 123
    .line 124
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    sput-object v0, Ldg7;->c:Ljava/util/Set;

    .line 133
    .line 134
    const-string v0, "__arm64_sys_statx"

    .line 135
    .line 136
    const-string v1, "__arm64_sys_faccessat2"

    .line 137
    .line 138
    const-string v2, "do_execveat_common"

    .line 139
    .line 140
    const-string v3, "__arm64_sys_newfstatat"

    .line 141
    .line 142
    const-string v4, "__arm64_sys_faccessat"

    .line 143
    .line 144
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    sput-object v0, Ldg7;->d:Ljava/util/List;

    .line 153
    .line 154
    const-string v77, "vmalloc_user"

    .line 155
    .line 156
    const-string v78, "vmalloc_user_noprof"

    .line 157
    .line 158
    const-string v1, "__arm64_sys_execve"

    .line 159
    .line 160
    const-string v2, "__flush_icache_range"

    .line 161
    .line 162
    const-string v3, "__module_address"

    .line 163
    .line 164
    const-string v4, "__module_text_address"

    .line 165
    .line 166
    const-string v5, "__put_cred"

    .line 167
    .line 168
    const-string v6, "__vfs_getxattr"

    .line 169
    .line 170
    const-string v7, "__vmalloc_node_range"

    .line 171
    .line 172
    const-string v8, "__vmalloc_node_range_noprof"

    .line 173
    .line 174
    const-string v9, "aarch64_insn_patch_text"

    .line 175
    .line 176
    const-string v10, "abort_creds"

    .line 177
    .line 178
    const-string v11, "alloc_uid"

    .line 179
    .line 180
    const-string v12, "caches_clean_inval_pou"

    .line 181
    .line 182
    const-string v13, "cancel_work"

    .line 183
    .line 184
    const-string v14, "commit_creds"

    .line 185
    .line 186
    const-string v15, "copy_from_kernel_nofault"

    .line 187
    .line 188
    const-string v16, "copy_from_user_nofault"

    .line 189
    .line 190
    const-string v17, "copy_to_kernel_nofault"

    .line 191
    .line 192
    const-string v18, "copy_to_user_nofault"

    .line 193
    .line 194
    const-string v19, "core_kernel_text"

    .line 195
    .line 196
    const-string v20, "execmem_alloc"

    .line 197
    .line 198
    const-string v21, "execmem_alloc_rw"

    .line 199
    .line 200
    const-string v22, "execmem_free"

    .line 201
    .line 202
    const-string v23, "file_open_root"

    .line 203
    .line 204
    const-string v24, "filp_open"

    .line 205
    .line 206
    const-string v25, "find_task_by_pid_ns"

    .line 207
    .line 208
    const-string v26, "fortify_panic"

    .line 209
    .line 210
    const-string v27, "free_nsproxy"

    .line 211
    .line 212
    const-string v28, "fsnotify_add_mark"

    .line 213
    .line 214
    const-string v29, "fsnotify_alloc_group"

    .line 215
    .line 216
    const-string v30, "fsnotify_destroy_group"

    .line 217
    .line 218
    const-string v31, "fsnotify_destroy_mark"

    .line 219
    .line 220
    const-string v32, "fsnotify_get_group"

    .line 221
    .line 222
    const-string v33, "fsnotify_get_mark"

    .line 223
    .line 224
    const-string v34, "fsnotify_init_mark"

    .line 225
    .line 226
    const-string v35, "fsnotify_put_group"

    .line 227
    .line 228
    const-string v36, "fsnotify_put_mark"

    .line 229
    .line 230
    const-string v37, "fsnotify_wait_marks_destroyed"

    .line 231
    .line 232
    const-string v38, "get_mm_exe_file"

    .line 233
    .line 234
    const-string v39, "get_task_cred"

    .line 235
    .line 236
    const-string v40, "get_task_exe_file"

    .line 237
    .line 238
    const-string v41, "getname_kernel"

    .line 239
    .line 240
    const-string v42, "groups_alloc"

    .line 241
    .line 242
    const-string v43, "groups_sort"

    .line 243
    .line 244
    const-string v44, "is_subdir"

    .line 245
    .line 246
    const-string v45, "iterate_dir"

    .line 247
    .line 248
    const-string v46, "kernel_read"

    .line 249
    .line 250
    const-string v47, "module_alloc"

    .line 251
    .line 252
    const-string v48, "module_memfree"

    .line 253
    .line 254
    const-string v49, "our_mnt"

    .line 255
    .line 256
    const-string v50, "override_creds"

    .line 257
    .line 258
    const-string v51, "path_get"

    .line 259
    .line 260
    const-string v52, "path_mount"

    .line 261
    .line 262
    const-string v53, "path_umount"

    .line 263
    .line 264
    const-string v54, "prepare_creds"

    .line 265
    .line 266
    const-string v55, "putname"

    .line 267
    .line 268
    const-string v56, "revert_creds"

    .line 269
    .line 270
    const-string v57, "schedule_on_each_cpu"

    .line 271
    .line 272
    const-string v58, "seccomp_filter_release"

    .line 273
    .line 274
    const-string v59, "security_cred_getsecid"

    .line 275
    .line 276
    const-string v60, "security_secctx_to_secid"

    .line 277
    .line 278
    const-string v61, "set_cred_ucounts"

    .line 279
    .line 280
    const-string v62, "set_groups"

    .line 281
    .line 282
    const-string v63, "set_memory_nx"

    .line 283
    .line 284
    const-string v64, "set_memory_ro"

    .line 285
    .line 286
    const-string v65, "set_memory_rw"

    .line 287
    .line 288
    const-string v66, "set_memory_x"

    .line 289
    .line 290
    const-string v67, "sha256"

    .line 291
    .line 292
    const-string v68, "sync_icache_aliases"

    .line 293
    .line 294
    const-string v69, "synchronize_rcu_tasks"

    .line 295
    .line 296
    const-string v70, "task_work_add"

    .line 297
    .line 298
    const-string v71, "vfree"

    .line 299
    .line 300
    const-string v72, "vfs_getxattr"

    .line 301
    .line 302
    const-string v73, "vfs_setxattr"

    .line 303
    .line 304
    const-string v74, "vfs_write"

    .line 305
    .line 306
    const-string v75, "vmalloc"

    .line 307
    .line 308
    const-string v76, "vmalloc_noprof"

    .line 309
    .line 310
    filled-new-array/range {v1 .. v78}, [Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sput-object v0, Ldg7;->e:Ljava/util/Set;

    .line 319
    .line 320
    return-void
.end method

.method public static A(Lsf7;Lvs4;Ltj7;Lgo7;)Lgu4;
    .locals 31

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    iget-object v1, v0, Lgo7;->h:Lap2;

    .line 4
    .line 5
    invoke-static/range {p0 .. p0}, Ldg7;->a(Lsf7;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static/range {p0 .. p0}, Ldg7;->z(Lsf7;)Lap2;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "bridgeSha256"

    .line 14
    .line 15
    invoke-static {v4, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lko2;

    .line 20
    .line 21
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static/range {p0 .. p0}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_20

    .line 38
    .line 39
    const-string v4, "taskProfileAbi"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lko2;

    .line 46
    .line 47
    if-eqz v4, :cond_1f

    .line 48
    .line 49
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    if-eqz v4, :cond_1f

    .line 58
    .line 59
    const-string v6, "[A-Za-z0-9_.-]+"

    .line 60
    .line 61
    invoke-static {v6, v4}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1e

    .line 66
    .line 67
    new-instance v6, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v6, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_1d

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    const-wide/16 v8, 0x1

    .line 91
    .line 92
    cmp-long v2, v8, v6

    .line 93
    .line 94
    if-gtz v2, :cond_1d

    .line 95
    .line 96
    const-wide/32 v8, 0x100001

    .line 97
    .line 98
    .line 99
    cmp-long v2, v6, v8

    .line 100
    .line 101
    if-gez v2, :cond_1d

    .line 102
    .line 103
    invoke-static {v4}, Ldf1;->c0(Ljava/io/File;)[B

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    sget-object v4, Lxl7;->d:Lpb5;

    .line 108
    .line 109
    invoke-static {v2}, Lqr0;->v([B)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-string v6, "taskProfileAbiSha256"

    .line 114
    .line 115
    invoke-static {v6, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lko2;

    .line 120
    .line 121
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_1c

    .line 134
    .line 135
    sget-object v3, Lyn2;->d:Lxn2;

    .line 136
    .line 137
    new-instance v6, Ljava/lang/String;

    .line 138
    .line 139
    sget-object v7, Lva0;->a:Ljava/nio/charset/Charset;

    .line 140
    .line 141
    invoke-direct {v6, v2, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v6}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v3, "schema"

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lko2;

    .line 159
    .line 160
    if-eqz v6, :cond_0

    .line 161
    .line 162
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    goto :goto_0

    .line 171
    :cond_0
    const/4 v6, 0x0

    .line 172
    :goto_0
    const-string v7, "maplesu-init-bridge-task-profile-abi/1"

    .line 173
    .line 174
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_1b

    .line 179
    .line 180
    const-string v6, "originalModuleWritten"

    .line 181
    .line 182
    invoke-virtual {v2, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Lko2;

    .line 187
    .line 188
    if-eqz v6, :cond_1

    .line 189
    .line 190
    invoke-static {v6}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    goto :goto_1

    .line 201
    :cond_1
    const/4 v6, 0x0

    .line 202
    :goto_1
    if-eqz v6, :cond_1b

    .line 203
    .line 204
    const-string v6, "targetQualified"

    .line 205
    .line 206
    invoke-virtual {v2, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Lko2;

    .line 211
    .line 212
    if-eqz v6, :cond_2

    .line 213
    .line 214
    invoke-static {v6}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    goto :goto_2

    .line 225
    :cond_2
    const/4 v6, 0x0

    .line 226
    :goto_2
    if-eqz v6, :cond_1b

    .line 227
    .line 228
    const-string v6, "deviceQualified"

    .line 229
    .line 230
    invoke-virtual {v2, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    check-cast v6, Lko2;

    .line 235
    .line 236
    if-eqz v6, :cond_3

    .line 237
    .line 238
    invoke-static {v6}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    goto :goto_3

    .line 249
    :cond_3
    const/4 v6, 0x0

    .line 250
    :goto_3
    if-eqz v6, :cond_1b

    .line 251
    .line 252
    const-string v6, "bundledModuleSha256"

    .line 253
    .line 254
    invoke-virtual {v2, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lko2;

    .line 259
    .line 260
    if-eqz v6, :cond_4

    .line 261
    .line 262
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    goto :goto_4

    .line 271
    :cond_4
    const/4 v6, 0x0

    .line 272
    :goto_4
    invoke-static/range {p0 .. p0}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-eqz v6, :cond_1b

    .line 281
    .line 282
    const-string v6, "bundledModuleBytes"

    .line 283
    .line 284
    invoke-virtual {v2, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lko2;

    .line 289
    .line 290
    if-eqz v6, :cond_1b

    .line 291
    .line 292
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-static {v6}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    move-object/from16 v8, p1

    .line 301
    .line 302
    iget-object v8, v8, Lvs4;->a:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v8, [B

    .line 305
    .line 306
    array-length v8, v8

    .line 307
    if-eqz v6, :cond_1b

    .line 308
    .line 309
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-ne v6, v8, :cond_1b

    .line 314
    .line 315
    const-string v6, "claimSha256"

    .line 316
    .line 317
    invoke-virtual {v2, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    check-cast v6, Lko2;

    .line 322
    .line 323
    if-eqz v6, :cond_5

    .line 324
    .line 325
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    :goto_5
    move-object/from16 v8, p2

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :cond_5
    const/4 v6, 0x0

    .line 337
    goto :goto_5

    .line 338
    :goto_6
    iget-object v8, v8, Ltj7;->c:[B

    .line 339
    .line 340
    invoke-static {v8}, Lqr0;->v([B)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-eqz v6, :cond_1b

    .line 349
    .line 350
    const-string v6, "sourceSuccessorIdentity"

    .line 351
    .line 352
    invoke-virtual {v2, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    check-cast v6, Lko2;

    .line 357
    .line 358
    const-string v8, "sha256"

    .line 359
    .line 360
    if-eqz v6, :cond_6

    .line 361
    .line 362
    invoke-static {v6}, Llo2;->j(Lko2;)Lap2;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-virtual {v6, v8}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    check-cast v6, Lko2;

    .line 371
    .line 372
    if-eqz v6, :cond_6

    .line 373
    .line 374
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 375
    .line 376
    .line 377
    move-result-object v6

    .line 378
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    goto :goto_7

    .line 383
    :cond_6
    const/4 v6, 0x0

    .line 384
    :goto_7
    iget-object v0, v0, Lgo7;->d:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v6, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_1b

    .line 391
    .line 392
    const-string v0, "sourceSuccessor"

    .line 393
    .line 394
    invoke-static {v0, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    check-cast v0, Lko2;

    .line 399
    .line 400
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-virtual {v0, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    check-cast v3, Lko2;

    .line 409
    .line 410
    if-eqz v3, :cond_7

    .line 411
    .line 412
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    goto :goto_8

    .line 421
    :cond_7
    const/4 v3, 0x0

    .line 422
    :goto_8
    const-string v6, "maplesu-task-profile-source-successor/1"

    .line 423
    .line 424
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_1a

    .line 429
    .line 430
    const-string v3, "productionWritten"

    .line 431
    .line 432
    invoke-virtual {v0, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    check-cast v3, Lko2;

    .line 437
    .line 438
    if-eqz v3, :cond_8

    .line 439
    .line 440
    invoke-static {v3}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 445
    .line 446
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    goto :goto_9

    .line 451
    :cond_8
    const/4 v3, 0x0

    .line 452
    :goto_9
    if-eqz v3, :cond_1a

    .line 453
    .line 454
    const-string v3, "sourceOwnerFrozen"

    .line 455
    .line 456
    invoke-virtual {v0, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Lko2;

    .line 461
    .line 462
    if-eqz v3, :cond_9

    .line 463
    .line 464
    invoke-static {v3}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 469
    .line 470
    invoke-static {v3, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    goto :goto_a

    .line 475
    :cond_9
    const/4 v3, 0x0

    .line 476
    :goto_a
    if-eqz v3, :cond_1a

    .line 477
    .line 478
    const-string v3, "sources"

    .line 479
    .line 480
    invoke-static {v3, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Lko2;

    .line 485
    .line 486
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const-string v6, "files"

    .line 491
    .line 492
    invoke-static {v6, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lko2;

    .line 497
    .line 498
    invoke-static {v0}, Llo2;->i(Lko2;)Lao2;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    new-instance v6, Ljava/util/ArrayList;

    .line 503
    .line 504
    const/16 v9, 0xa

    .line 505
    .line 506
    invoke-static {v0, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 511
    .line 512
    .line 513
    iget-object v0, v0, Lao2;->i:Ljava/util/List;

    .line 514
    .line 515
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    if-eqz v10, :cond_a

    .line 524
    .line 525
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    check-cast v10, Lko2;

    .line 530
    .line 531
    invoke-static {v10}, Llo2;->j(Lko2;)Lap2;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_a
    const-string v0, "manager_su_runtime_target.c"

    .line 540
    .line 541
    const-string v10, "manager_su_runtime_factory.c"

    .line 542
    .line 543
    const-string v11, "manager_task_state.c"

    .line 544
    .line 545
    const-string v12, "manager_task_state.h"

    .line 546
    .line 547
    filled-new-array {v11, v12, v0, v10}, [Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljava/lang/Iterable;

    .line 556
    .line 557
    new-instance v10, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-static {v0, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 560
    .line 561
    .line 562
    move-result v11

    .line 563
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 571
    .line 572
    .line 573
    move-result v11

    .line 574
    if-eqz v11, :cond_b

    .line 575
    .line 576
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v11

    .line 580
    check-cast v11, Ljava/lang/String;

    .line 581
    .line 582
    new-instance v12, Ljava/lang/StringBuilder;

    .line 583
    .line 584
    const-string v13, "runtime/ultra/identity/kernel/"

    .line 585
    .line 586
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_c

    .line 600
    :cond_b
    invoke-static {v10}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v10

    .line 608
    const/4 v11, 0x4

    .line 609
    if-ne v10, v11, :cond_19

    .line 610
    .line 611
    new-instance v10, Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-static {v6, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 614
    .line 615
    .line 616
    move-result v11

    .line 617
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v11

    .line 624
    const/4 v12, 0x0

    .line 625
    :goto_d
    const-string v13, "logicalPath"

    .line 626
    .line 627
    if-ge v12, v11, :cond_c

    .line 628
    .line 629
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v14

    .line 633
    add-int/lit8 v12, v12, 0x1

    .line 634
    .line 635
    check-cast v14, Lap2;

    .line 636
    .line 637
    invoke-static {v13, v14}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v13

    .line 641
    check-cast v13, Lko2;

    .line 642
    .line 643
    invoke-static {v13, v10}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 644
    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_c
    invoke-static {v10}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 652
    .line 653
    .line 654
    move-result v10

    .line 655
    if-eqz v10, :cond_19

    .line 656
    .line 657
    iget-object v10, v3, Lap2;->i:Ljava/util/Map;

    .line 658
    .line 659
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 660
    .line 661
    .line 662
    move-result-object v10

    .line 663
    invoke-static {v10, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_19

    .line 668
    .line 669
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    const/4 v10, 0x0

    .line 674
    :goto_e
    const-string v11, "bytes"

    .line 675
    .line 676
    if-ge v10, v0, :cond_10

    .line 677
    .line 678
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    add-int/lit8 v10, v10, 0x1

    .line 683
    .line 684
    check-cast v12, Lap2;

    .line 685
    .line 686
    invoke-static {v13, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    check-cast v14, Lko2;

    .line 691
    .line 692
    invoke-static {v14}, Llo2;->k(Lko2;)Lfp2;

    .line 693
    .line 694
    .line 695
    move-result-object v14

    .line 696
    invoke-virtual {v14}, Lfp2;->a()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v14

    .line 700
    const-string v15, "after"

    .line 701
    .line 702
    invoke-static {v15, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v12

    .line 706
    check-cast v12, Lko2;

    .line 707
    .line 708
    invoke-static {v12}, Llo2;->j(Lko2;)Lap2;

    .line 709
    .line 710
    .line 711
    move-result-object v12

    .line 712
    invoke-static {v14, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v15

    .line 716
    check-cast v15, Lko2;

    .line 717
    .line 718
    invoke-static {v15}, Llo2;->j(Lko2;)Lap2;

    .line 719
    .line 720
    .line 721
    move-result-object v15

    .line 722
    const/16 v16, 0x0

    .line 723
    .line 724
    invoke-virtual {v15, v8}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    invoke-virtual {v12, v8}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v7

    .line 732
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    if-eqz v5, :cond_f

    .line 737
    .line 738
    invoke-virtual {v15, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v12, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_f

    .line 751
    .line 752
    const-string v5, "selected"

    .line 753
    .line 754
    invoke-virtual {v15, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    check-cast v7, Lko2;

    .line 759
    .line 760
    if-eqz v7, :cond_d

    .line 761
    .line 762
    invoke-static {v7}, Llo2;->j(Lko2;)Lap2;

    .line 763
    .line 764
    .line 765
    move-result-object v7

    .line 766
    invoke-virtual {v7, v8}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    check-cast v7, Lko2;

    .line 771
    .line 772
    goto :goto_f

    .line 773
    :cond_d
    move-object/from16 v7, v16

    .line 774
    .line 775
    :goto_f
    invoke-virtual {v12, v8}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v9

    .line 779
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v7

    .line 783
    if-eqz v7, :cond_f

    .line 784
    .line 785
    invoke-virtual {v15, v5}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    check-cast v5, Lko2;

    .line 790
    .line 791
    if-eqz v5, :cond_e

    .line 792
    .line 793
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    invoke-virtual {v5, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    check-cast v5, Lko2;

    .line 802
    .line 803
    goto :goto_10

    .line 804
    :cond_e
    move-object/from16 v5, v16

    .line 805
    .line 806
    :goto_10
    invoke-virtual {v12, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    .line 808
    .line 809
    move-result-object v7

    .line 810
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v5

    .line 814
    if-eqz v5, :cond_f

    .line 815
    .line 816
    const/16 v9, 0xa

    .line 817
    .line 818
    goto/16 :goto_e

    .line 819
    .line 820
    :cond_f
    const-string v0, "ULTRA_INIT_TASK_PROFILE_SELECTED_SOURCE:"

    .line 821
    .line 822
    invoke-static {v0, v14}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    return-object v16

    .line 830
    :cond_10
    const/16 v16, 0x0

    .line 831
    .line 832
    const-string v0, "types"

    .line 833
    .line 834
    invoke-static {v0, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    check-cast v0, Lko2;

    .line 839
    .line 840
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    iget-object v0, v0, Lap2;->i:Ljava/util/Map;

    .line 845
    .line 846
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 847
    .line 848
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 849
    .line 850
    .line 851
    move-result v5

    .line 852
    invoke-static {v5}, Lpl3;->R(I)I

    .line 853
    .line 854
    .line 855
    move-result v5

    .line 856
    invoke-direct {v3, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 857
    .line 858
    .line 859
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    check-cast v0, Ljava/lang/Iterable;

    .line 864
    .line 865
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v5

    .line 873
    if-eqz v5, :cond_11

    .line 874
    .line 875
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v5

    .line 879
    check-cast v5, Ljava/util/Map$Entry;

    .line 880
    .line 881
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v6

    .line 885
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v5

    .line 889
    check-cast v5, Lko2;

    .line 890
    .line 891
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 892
    .line 893
    .line 894
    move-result-object v5

    .line 895
    const-string v7, "signature"

    .line 896
    .line 897
    invoke-static {v7, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    check-cast v5, Lko2;

    .line 902
    .line 903
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    goto :goto_11

    .line 907
    :cond_11
    const-string v0, "nativeTypes"

    .line 908
    .line 909
    invoke-static {v0, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Lko2;

    .line 914
    .line 915
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    new-instance v5, Lap2;

    .line 920
    .line 921
    invoke-direct {v5, v3}, Lap2;-><init>(Ljava/util/Map;)V

    .line 922
    .line 923
    .line 924
    iget-object v0, v0, Lap2;->i:Ljava/util/Map;

    .line 925
    .line 926
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 927
    .line 928
    .line 929
    move-result v0

    .line 930
    if-eqz v0, :cond_18

    .line 931
    .line 932
    const-string v0, "nativeAlignment"

    .line 933
    .line 934
    invoke-static {v0, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v0

    .line 938
    check-cast v0, Lko2;

    .line 939
    .line 940
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    const-string v3, "listHeadBytes"

    .line 945
    .line 946
    const-string v5, "rwlockBytes"

    .line 947
    .line 948
    const-string v6, "listHeadAlignment"

    .line 949
    .line 950
    const-string v7, "rwlockAlignment"

    .line 951
    .line 952
    filled-new-array {v3, v6, v5, v7}, [Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v3

    .line 956
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    new-instance v5, Ljava/util/ArrayList;

    .line 961
    .line 962
    const/16 v9, 0xa

    .line 963
    .line 964
    invoke-static {v3, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 965
    .line 966
    .line 967
    move-result v10

    .line 968
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 969
    .line 970
    .line 971
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    :goto_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 976
    .line 977
    .line 978
    move-result v9

    .line 979
    if-eqz v9, :cond_12

    .line 980
    .line 981
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v9

    .line 985
    check-cast v9, Ljava/lang/String;

    .line 986
    .line 987
    invoke-static {v9, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v9

    .line 991
    check-cast v9, Lko2;

    .line 992
    .line 993
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 994
    .line 995
    .line 996
    move-result-object v9

    .line 997
    invoke-static {v9}, Llo2;->g(Lfp2;)I

    .line 998
    .line 999
    .line 1000
    move-result v9

    .line 1001
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v9

    .line 1005
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    goto :goto_12

    .line 1009
    :cond_12
    const-string v1, "independentlyMeasuredFromBridgeBuild"

    .line 1010
    .line 1011
    invoke-virtual {v0, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    check-cast v1, Lko2;

    .line 1016
    .line 1017
    if-eqz v1, :cond_13

    .line 1018
    .line 1019
    invoke-static {v1}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1024
    .line 1025
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v1

    .line 1029
    goto :goto_13

    .line 1030
    :cond_13
    const/4 v1, 0x0

    .line 1031
    :goto_13
    if-eqz v1, :cond_17

    .line 1032
    .line 1033
    const-string v1, "values"

    .line 1034
    .line 1035
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v1

    .line 1039
    check-cast v1, Lko2;

    .line 1040
    .line 1041
    invoke-static {v1}, Llo2;->i(Lko2;)Lao2;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    new-instance v3, Ljava/util/ArrayList;

    .line 1046
    .line 1047
    const/16 v9, 0xa

    .line 1048
    .line 1049
    invoke-static {v1, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1050
    .line 1051
    .line 1052
    move-result v9

    .line 1053
    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1054
    .line 1055
    .line 1056
    iget-object v1, v1, Lao2;->i:Ljava/util/List;

    .line 1057
    .line 1058
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v9

    .line 1066
    if-eqz v9, :cond_14

    .line 1067
    .line 1068
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v9

    .line 1072
    check-cast v9, Lko2;

    .line 1073
    .line 1074
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v9

    .line 1078
    invoke-static {v9}, Llo2;->g(Lfp2;)I

    .line 1079
    .line 1080
    .line 1081
    move-result v9

    .line 1082
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v9

    .line 1086
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    goto :goto_14

    .line 1090
    :cond_14
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v1

    .line 1094
    if-eqz v1, :cond_17

    .line 1095
    .line 1096
    invoke-static {v6, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    check-cast v1, Lko2;

    .line 1101
    .line 1102
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-static {v1}, Llo2;->g(Lfp2;)I

    .line 1107
    .line 1108
    .line 1109
    move-result v1

    .line 1110
    const/4 v3, 0x1

    .line 1111
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v3

    .line 1115
    check-cast v3, Ljava/lang/Number;

    .line 1116
    .line 1117
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1118
    .line 1119
    .line 1120
    move-result v3

    .line 1121
    if-ne v1, v3, :cond_17

    .line 1122
    .line 1123
    invoke-static {v7, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    check-cast v0, Lko2;

    .line 1128
    .line 1129
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v0

    .line 1133
    invoke-static {v0}, Llo2;->g(Lfp2;)I

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    const/4 v1, 0x3

    .line 1138
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    check-cast v1, Ljava/lang/Number;

    .line 1143
    .line 1144
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1145
    .line 1146
    .line 1147
    move-result v1

    .line 1148
    if-ne v0, v1, :cond_17

    .line 1149
    .line 1150
    const-string v29, "nativeProbeCommand"

    .line 1151
    .line 1152
    const-string v30, "derivedNativeProbe"

    .line 1153
    .line 1154
    const-string v17, "bridge"

    .line 1155
    .line 1156
    const-string v18, "taskObject"

    .line 1157
    .line 1158
    const-string v19, "taskCommand"

    .line 1159
    .line 1160
    const-string v20, "sourceSelection"

    .line 1161
    .line 1162
    const-string v21, "strictBuild"

    .line 1163
    .line 1164
    const-string v22, "derivedObject"

    .line 1165
    .line 1166
    const-string v23, "claimReference"

    .line 1167
    .line 1168
    const-string v24, "claimElf"

    .line 1169
    .line 1170
    const-string v25, "targetConfig"

    .line 1171
    .line 1172
    const-string v26, "buildConfig"

    .line 1173
    .line 1174
    const-string v27, "nativeProbeSource"

    .line 1175
    .line 1176
    const-string v28, "nativeProbeObject"

    .line 1177
    .line 1178
    filled-new-array/range {v17 .. v30}, [Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v0

    .line 1190
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1191
    .line 1192
    .line 1193
    move-result v1

    .line 1194
    if-eqz v1, :cond_16

    .line 1195
    .line 1196
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v1

    .line 1200
    check-cast v1, Ljava/lang/String;

    .line 1201
    .line 1202
    const-string v3, "provenance"

    .line 1203
    .line 1204
    invoke-static {v3, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    check-cast v3, Lko2;

    .line 1209
    .line 1210
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v3

    .line 1214
    invoke-static {v1, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3

    .line 1218
    check-cast v3, Lko2;

    .line 1219
    .line 1220
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    invoke-static {v11, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    check-cast v5, Lko2;

    .line 1229
    .line 1230
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    invoke-static {v5}, Llo2;->l(Lfp2;)J

    .line 1235
    .line 1236
    .line 1237
    move-result-wide v5

    .line 1238
    const-wide/16 v9, 0x0

    .line 1239
    .line 1240
    cmp-long v5, v5, v9

    .line 1241
    .line 1242
    if-lez v5, :cond_15

    .line 1243
    .line 1244
    invoke-static {v8, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    check-cast v3, Lko2;

    .line 1249
    .line 1250
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v3

    .line 1258
    const-string v5, "[0-9a-f]{64}"

    .line 1259
    .line 1260
    invoke-static {v5, v3, v3}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v3

    .line 1264
    if-eqz v3, :cond_15

    .line 1265
    .line 1266
    goto :goto_15

    .line 1267
    :cond_15
    const-string v0, "ULTRA_INIT_TASK_PROFILE_PROVENANCE:"

    .line 1268
    .line 1269
    invoke-static {v0, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1274
    .line 1275
    .line 1276
    return-object v16

    .line 1277
    :cond_16
    new-instance v0, Lgu4;

    .line 1278
    .line 1279
    invoke-direct {v0, v2, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1280
    .line 1281
    .line 1282
    return-object v0

    .line 1283
    :cond_17
    const-string v0, "ULTRA_INIT_TASK_PROFILE_NATIVE_ALIGNMENT"

    .line 1284
    .line 1285
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    return-object v16

    .line 1289
    :cond_18
    const-string v0, "ULTRA_INIT_TASK_PROFILE_NATIVE_TYPES"

    .line 1290
    .line 1291
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1292
    .line 1293
    .line 1294
    return-object v16

    .line 1295
    :cond_19
    const/16 v16, 0x0

    .line 1296
    .line 1297
    const-string v0, "ULTRA_INIT_TASK_PROFILE_SOURCE_SET"

    .line 1298
    .line 1299
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    return-object v16

    .line 1303
    :cond_1a
    const/16 v16, 0x0

    .line 1304
    .line 1305
    const-string v0, "ULTRA_INIT_TASK_PROFILE_SOURCE_SUCCESSOR"

    .line 1306
    .line 1307
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    return-object v16

    .line 1311
    :cond_1b
    const/16 v16, 0x0

    .line 1312
    .line 1313
    const-string v0, "ULTRA_INIT_TASK_PROFILE_METADATA_GENERATION"

    .line 1314
    .line 1315
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    return-object v16

    .line 1319
    :cond_1c
    const/16 v16, 0x0

    .line 1320
    .line 1321
    const-string v0, "ULTRA_INIT_TASK_PROFILE_METADATA_CHANGED"

    .line 1322
    .line 1323
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    return-object v16

    .line 1327
    :cond_1d
    const/16 v16, 0x0

    .line 1328
    .line 1329
    const-string v0, "ULTRA_INIT_TASK_PROFILE_METADATA_FILE"

    .line 1330
    .line 1331
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1332
    .line 1333
    .line 1334
    return-object v16

    .line 1335
    :cond_1e
    const/16 v16, 0x0

    .line 1336
    .line 1337
    const-string v0, "ULTRA_INIT_TASK_PROFILE_METADATA_PATH"

    .line 1338
    .line 1339
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    return-object v16

    .line 1343
    :cond_1f
    const/16 v16, 0x0

    .line 1344
    .line 1345
    const-string v0, "ULTRA_INIT_TASK_PROFILE_METADATA_REQUIRED"

    .line 1346
    .line 1347
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1348
    .line 1349
    .line 1350
    return-object v16

    .line 1351
    :cond_20
    const/16 v16, 0x0

    .line 1352
    .line 1353
    const-string v0, "ULTRA_INIT_TASK_PROFILE_TEMPLATE_MODULE"

    .line 1354
    .line 1355
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    return-object v16
.end method

.method public static B(Lyh7;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-string p0, "ULTRA_INIT_TARGET_SYMBOL:"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static C([BLyh7;)Ljava/util/Set;
    .locals 5

    .line 1
    const-string v0, "gki_unprotected_symbols"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lyh7;->b(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "ULTRA_INIT_TARGET_UNPROTECTED_BOUND"

    .line 13
    .line 14
    if-eqz p1, :cond_6

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-le p1, v0, :cond_5

    .line 21
    .line 22
    sub-int v3, p1, v0

    .line 23
    .line 24
    const/high16 v4, 0x400000

    .line 25
    .line 26
    if-gt v3, v4, :cond_5

    .line 27
    .line 28
    new-instance v2, Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p0, v0, p1}, Lpp;->W([BII)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Lva0;->d:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v2, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    new-array p0, p0, [C

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    aput-char p1, p0, p1

    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    invoke-static {v2, p0, p1, v0}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v3, v2

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-lez v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    if-nez p0, :cond_4

    .line 87
    .line 88
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-eqz p0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    :goto_1
    if-ge p1, p0, :cond_3

    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    add-int/lit8 p1, p1, 0x1

    .line 124
    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    const-string v3, "[A-Za-z0-9_.$]{1,256}"

    .line 128
    .line 129
    invoke-static {v3, v2, v2}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    :goto_2
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :cond_4
    const-string p0, "ULTRA_INIT_TARGET_UNPROTECTED_TABLE"

    .line 142
    .line 143
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :cond_5
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_6
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v1
.end method

.method public static D([BLyh7;Lnj7;Ljava/util/LinkedHashMap;Z)V
    .locals 5

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lel7;->r([BLzn7;Lnj7;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p4, p2, Lnj7;->k:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "legacy-lto-cfi"

    .line 10
    .line 11
    invoke-static {p4, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    if-eqz p4, :cond_4

    .line 16
    .line 17
    invoke-static {p0}, Lg34;->Q([B)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-eqz p4, :cond_4

    .line 22
    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-nez p4, :cond_4

    .line 30
    .line 31
    iget-object p2, p2, Lnj7;->h:Lyk7;

    .line 32
    .line 33
    iget-object p2, p2, Lyk7;->c:Ljava/util/LinkedHashMap;

    .line 34
    .line 35
    const-string p4, "compat_ioctl"

    .line 36
    .line 37
    invoke-interface {p2, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-static {p0}, Ldg7;->d([B)Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    const-string v0, "CONFIG_COMPAT"

    .line 46
    .line 47
    invoke-virtual {p4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    const-string v0, "y"

    .line 52
    .line 53
    invoke-static {p4, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    if-ne p2, p4, :cond_4

    .line 58
    .line 59
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    check-cast p3, Ljava/util/Map$Entry;

    .line 78
    .line 79
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    check-cast p4, Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Ljava/util/Set;

    .line 90
    .line 91
    move-object v0, p3

    .line 92
    check-cast v0, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    invoke-static {p1, p4, p0}, Lx24;->m0(Lzn7;Ljava/lang/String;[B)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Ljava/util/ArrayList;

    .line 105
    .line 106
    const/16 v2, 0xa

    .line 107
    .line 108
    invoke-static {v0, v2}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    const/4 v3, 0x0

    .line 120
    :goto_1
    if-ge v3, v2, :cond_1

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    add-int/lit8 v3, v3, 0x1

    .line 127
    .line 128
    check-cast v4, Lci7;

    .line 129
    .line 130
    iget-object v4, v4, Lci7;->d:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_2

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_2
    const-string p0, "ULTRA_INIT_KMI_SESSION_CALLER:"

    .line 148
    .line 149
    invoke-static {p0, p4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void

    .line 157
    :cond_4
    const-string p0, "ULTRA_INIT_KMI_SESSION_CFI"

    .line 158
    .line 159
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public static E(Ljava/util/LinkedHashMap;Ljava/util/Map;)V
    .locals 7

    .line 1
    sget-object v0, Ldg7;->b:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "CONFIG_"

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const-string v4, ""

    .line 40
    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    move-object v2, v4

    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    const-string v6, "n"

    .line 49
    .line 50
    if-nez v5, :cond_1

    .line 51
    .line 52
    move-object v2, v6

    .line 53
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {p0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/lang/String;

    .line 70
    .line 71
    if-nez v3, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v4, v3

    .line 75
    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move-object v6, v4

    .line 83
    :goto_2
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    const-string p0, "ULTRA_INIT_TARGET_CONFIG_ABI:CONFIG_"

    .line 91
    .line 92
    invoke-static {p0, v1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    const-string p1, "CONFIG_MODULES"

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "y"

    .line 107
    .line 108
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    const-string p1, "CONFIG_ARM64"

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    const-string p1, "CONFIG_MODULE_SIG_FORCE"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-nez p0, :cond_6

    .line 137
    .line 138
    return-void

    .line 139
    :cond_6
    const-string p0, "ULTRA_INIT_TARGET_SIGNED_MODULE_REQUIRED"

    .line 140
    .line 141
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    const-string p0, "ULTRA_INIT_TARGET_MODULES"

    .line 146
    .line 147
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public static F(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 8

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    invoke-static {p0, v0}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lva0;->d:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    array-length v1, p1

    .line 22
    array-length v2, p0

    .line 23
    sub-int/2addr v1, v2

    .line 24
    const/4 v2, 0x0

    .line 25
    if-ltz v1, :cond_4

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :goto_0
    invoke-static {p0}, Lpp;->e0([B)Lsg2;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    instance-of v6, v5, Ljava/util/Collection;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    move-object v6, v5

    .line 38
    check-cast v6, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    if-eqz v6, :cond_0

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    invoke-virtual {v5}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    :goto_1
    move-object v6, v5

    .line 52
    check-cast v6, Lrg2;

    .line 53
    .line 54
    iget-boolean v6, v6, Lrg2;->k:Z

    .line 55
    .line 56
    if-eqz v6, :cond_1

    .line 57
    .line 58
    move-object v6, v5

    .line 59
    check-cast v6, Llg2;

    .line 60
    .line 61
    invoke-virtual {v6}, Llg2;->nextInt()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    add-int v7, v4, v6

    .line 66
    .line 67
    aget-byte v7, p1, v7

    .line 68
    .line 69
    aget-byte v6, p0, v6

    .line 70
    .line 71
    if-ne v7, v6, :cond_3

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_2
    :try_start_0
    array-length v5, p1

    .line 75
    add-int/lit16 v6, v4, 0x200

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-static {p1, v4, v5}, Ldg7;->e([BII)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    goto :goto_3

    .line 86
    :catchall_0
    move-exception v5

    .line 87
    new-instance v6, Lde5;

    .line 88
    .line 89
    invoke-direct {v6, v5}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v5, v6

    .line 93
    :goto_3
    instance-of v6, v5, Lde5;

    .line 94
    .line 95
    if-eqz v6, :cond_2

    .line 96
    .line 97
    move-object v5, v2

    .line 98
    :cond_2
    check-cast v5, Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    const-string v6, " aarch64"

    .line 103
    .line 104
    invoke-static {v3, v5, v6}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_3

    .line 109
    .line 110
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    if-eq v4, v1, :cond_4

    .line 114
    .line 115
    add-int/lit8 v4, v4, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-static {v0}, Lwd0;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljava/lang/String;

    .line 123
    .line 124
    if-eqz p0, :cond_5

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_5
    const-string p0, "ULTRA_INIT_TARGET_VERMAGIC"

    .line 128
    .line 129
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v2
.end method

.method public static G(I[B)I
    .locals 4

    .line 1
    if-ltz p0, :cond_0

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/16 v2, 0x4

    .line 5
    .line 6
    add-long/2addr v0, v2

    .line 7
    array-length v2, p1

    .line 8
    int-to-long v2, v2

    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const-string p0, "ULTRA_INIT_BINARY_BOUNDS"

    .line 29
    .line 30
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static a(Lsf7;)Ljava/io/File;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf7;->e:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lsf7;->g:Ljava/io/File;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p0, "Required value was null."

    .line 15
    .line 16
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0
.end method

.method public static b([B)[B
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "IKCFG_ST"

    .line 3
    .line 4
    invoke-static {v0, v1, p0}, Ldg7;->c(ILjava/lang/String;[B)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x0

    .line 9
    if-ltz v2, :cond_3

    .line 10
    .line 11
    add-int/lit8 v4, v2, 0x1

    .line 12
    .line 13
    invoke-static {v4, v1, p0}, Ldg7;->c(ILjava/lang/String;[B)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gez v1, :cond_3

    .line 18
    .line 19
    add-int/lit8 v1, v2, 0x8

    .line 20
    .line 21
    const-string v4, "IKCFG_ED"

    .line 22
    .line 23
    invoke-static {v1, v4, p0}, Ldg7;->c(ILjava/lang/String;[B)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-le v4, v1, :cond_2

    .line 28
    .line 29
    sub-int/2addr v4, v2

    .line 30
    const/high16 v2, 0x100000

    .line 31
    .line 32
    if-gt v4, v2, :cond_2

    .line 33
    .line 34
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v3, Ljava/util/zip/GZIPInputStream;

    .line 40
    .line 41
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 42
    .line 43
    add-int/lit8 v4, v4, -0x8

    .line 44
    .line 45
    invoke-direct {v5, p0, v1, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v3, v5}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 49
    .line 50
    .line 51
    const/16 p0, 0x2000

    .line 52
    .line 53
    :try_start_0
    new-array p0, p0, [B

    .line 54
    .line 55
    :goto_0
    invoke-virtual {v3, p0}, Ljava/io/InputStream;->read([B)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ltz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    add-int/2addr v4, v1

    .line 66
    const/high16 v5, 0x400000

    .line 67
    .line 68
    if-gt v4, v5, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, p0, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_1

    .line 76
    :cond_0
    const-string p0, "ULTRA_INIT_TARGET_CONFIG_SIZE"

    .line 77
    .line 78
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    :cond_1
    invoke-virtual {v3}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    invoke-static {v3, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0

    .line 101
    :cond_2
    const-string p0, "ULTRA_INIT_TARGET_CONFIG_BOUNDS"

    .line 102
    .line 103
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    return-object v3

    .line 107
    :cond_3
    const-string p0, "ULTRA_INIT_TARGET_CONFIG_REQUIRED"

    .line 108
    .line 109
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v3
.end method

.method public static final c(ILjava/lang/String;[B)I
    .locals 4

    .line 1
    sget-object v0, Lva0;->d:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v0, p2

    .line 11
    array-length v1, p1

    .line 12
    sub-int/2addr v0, v1

    .line 13
    if-gt p0, v0, :cond_3

    .line 14
    .line 15
    :goto_0
    invoke-static {p1}, Lpp;->e0([B)Lsg2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-virtual {v1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_1
    move-object v2, v1

    .line 38
    check-cast v2, Lrg2;

    .line 39
    .line 40
    iget-boolean v2, v2, Lrg2;->k:Z

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Llg2;

    .line 46
    .line 47
    invoke-virtual {v2}, Llg2;->nextInt()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    aget-byte v3, p1, v2

    .line 52
    .line 53
    add-int/2addr v2, p0

    .line 54
    aget-byte v2, p2, v2

    .line 55
    .line 56
    if-ne v3, v2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    if-eq p0, v0, :cond_3

    .line 60
    .line 61
    add-int/lit8 p0, p0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    :goto_2
    return p0

    .line 65
    :cond_3
    const/4 p0, -0x1

    .line 66
    return p0
.end method

.method public static d([B)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Ldg7;->b([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v1, Lva0;->d:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lrp;

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    invoke-direct {p0, v0, v1}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance v0, La27;

    .line 19
    .line 20
    const/16 v1, 0x1d

    .line 21
    .line 22
    invoke-direct {v0, v1}, La27;-><init>(B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, v0}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Llf1;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Llf1;-><init>(Lmf1;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v1}, Llf1;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1}, Llf1;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    const/16 v2, 0x3d

    .line 52
    .line 53
    invoke-static {p0, v2}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {p0, v2, p0}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {v0, v3, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    return-object v0
.end method

.method public static e([BII)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ltz p1, :cond_3

    .line 3
    .line 4
    if-ge p1, p2, :cond_3

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    if-gt p2, v1, :cond_3

    .line 8
    .line 9
    move v1, p1

    .line 10
    :goto_0
    if-ge v1, p2, :cond_1

    .line 11
    .line 12
    aget-byte v2, p0, v1

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const/16 v3, 0x20

    .line 17
    .line 18
    if-gt v3, v2, :cond_0

    .line 19
    .line 20
    const/16 v3, 0x7f

    .line 21
    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    sub-int v2, v1, p1

    .line 25
    .line 26
    const/16 v3, 0x200

    .line 27
    .line 28
    if-ge v2, v3, :cond_0

    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string p0, "ULTRA_INIT_STRING_ENCODING"

    .line 34
    .line 35
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    if-ge v1, p2, :cond_2

    .line 40
    .line 41
    new-instance p2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0, p1, v1}, Lpp;->W([BII)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sget-object p1, Lva0;->d:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-direct {p2, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 50
    .line 51
    .line 52
    return-object p2

    .line 53
    :cond_2
    const-string p0, "ULTRA_INIT_STRING_UNTERMINATED"

    .line 54
    .line 55
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    const-string p0, "ULTRA_INIT_STRING_BOUNDS"

    .line 60
    .line 61
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method public static f([BLyh7;Z)Ljava/util/LinkedHashMap;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v0}, Ldg7;->d([B)Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "CONFIG_HAVE_ARCH_PREL32_RELOCATIONS"

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "y"

    .line 16
    .line 17
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/16 v5, 0xc

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v5, 0x18

    .line 27
    .line 28
    :goto_0
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    new-instance v7, Lp61;

    .line 33
    .line 34
    invoke-direct {v7, v1, v0}, Lp61;-><init>(Lzn7;[B)V

    .line 35
    .line 36
    .line 37
    :goto_1
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v9, ""

    .line 43
    .line 44
    const-string v10, "_gpl"

    .line 45
    .line 46
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v9}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_d

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    new-instance v11, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string v12, "__start___ksymtab"

    .line 73
    .line 74
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-static {v1, v11}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    new-instance v12, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    const-string v13, "__stop___ksymtab"

    .line 91
    .line 92
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v1, v12}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz p2, :cond_3

    .line 107
    .line 108
    new-instance v14, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    const-string v15, "__start___kcrctab"

    .line 111
    .line 112
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-static {v1, v14}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const/4 v14, 0x0

    .line 128
    :goto_3
    if-eqz p2, :cond_4

    .line 129
    .line 130
    new-instance v15, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    const-string v6, "__stop___kcrctab"

    .line 135
    .line 136
    invoke-direct {v15, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v1, v6}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    goto :goto_4

    .line 151
    :cond_4
    const/16 v16, 0x0

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    :goto_4
    if-ltz v11, :cond_c

    .line 155
    .line 156
    array-length v10, v0

    .line 157
    if-gt v11, v10, :cond_c

    .line 158
    .line 159
    if-gt v11, v12, :cond_c

    .line 160
    .line 161
    array-length v10, v0

    .line 162
    if-gt v12, v10, :cond_c

    .line 163
    .line 164
    div-int/lit8 v10, v5, 0x3

    .line 165
    .line 166
    rem-int v15, v11, v10

    .line 167
    .line 168
    if-nez v15, :cond_c

    .line 169
    .line 170
    sub-int v15, v12, v11

    .line 171
    .line 172
    rem-int v17, v15, v5

    .line 173
    .line 174
    if-nez v17, :cond_c

    .line 175
    .line 176
    if-eqz p2, :cond_5

    .line 177
    .line 178
    if-ltz v14, :cond_c

    .line 179
    .line 180
    array-length v13, v0

    .line 181
    if-gt v14, v13, :cond_c

    .line 182
    .line 183
    if-gt v14, v6, :cond_c

    .line 184
    .line 185
    array-length v13, v0

    .line 186
    if-gt v6, v13, :cond_c

    .line 187
    .line 188
    div-int/2addr v15, v5

    .line 189
    mul-int/lit8 v15, v15, 0x4

    .line 190
    .line 191
    sub-int/2addr v6, v14

    .line 192
    if-ne v15, v6, :cond_c

    .line 193
    .line 194
    :cond_5
    invoke-static {v11, v12}, Lj34;->Y0(II)Lsg2;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v6, v5}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    iget v12, v6, Lqg2;->i:I

    .line 203
    .line 204
    iget v13, v6, Lqg2;->j:I

    .line 205
    .line 206
    iget v6, v6, Lqg2;->k:I

    .line 207
    .line 208
    if-lez v6, :cond_6

    .line 209
    .line 210
    if-le v12, v13, :cond_7

    .line 211
    .line 212
    :cond_6
    if-gez v6, :cond_2

    .line 213
    .line 214
    if-gt v13, v12, :cond_2

    .line 215
    .line 216
    :cond_7
    :goto_5
    add-int v15, v12, v10

    .line 217
    .line 218
    move/from16 v18, v5

    .line 219
    .line 220
    const/4 v5, 0x0

    .line 221
    invoke-static {v3, v0, v7, v15, v5}, Ldg7;->g(Z[BLp61;IZ)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    mul-int/lit8 v17, v10, 0x2

    .line 226
    .line 227
    add-int v5, v17, v12

    .line 228
    .line 229
    move/from16 v17, v6

    .line 230
    .line 231
    const/4 v6, 0x1

    .line 232
    invoke-static {v3, v0, v7, v5, v6}, Ldg7;->g(Z[BLp61;IZ)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sub-int v6, v12, v11

    .line 237
    .line 238
    div-int v6, v6, v18

    .line 239
    .line 240
    mul-int/lit8 v6, v6, 0x4

    .line 241
    .line 242
    add-int/2addr v6, v14

    .line 243
    move/from16 v19, v3

    .line 244
    .line 245
    if-nez p2, :cond_8

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    goto :goto_6

    .line 249
    :cond_8
    const-string v3, "CONFIG_MODULE_REL_CRCS"

    .line 250
    .line 251
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_9

    .line 260
    .line 261
    invoke-static {v6, v0}, Ldg7;->G(I[B)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-static {v6, v3}, Ljava/lang/Math;->addExact(II)I

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-static {v3, v0}, Ldg7;->G(I[B)I

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    goto :goto_6

    .line 274
    :cond_9
    invoke-static {v6, v0}, Ldg7;->G(I[B)I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    :goto_6
    const-string v6, "__ksymtab_"

    .line 279
    .line 280
    invoke-virtual {v6, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-static {v1, v6}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-ne v6, v12, :cond_b

    .line 289
    .line 290
    const-string v6, "[A-Za-z0-9_.$]+"

    .line 291
    .line 292
    invoke-static {v6, v15}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 293
    .line 294
    .line 295
    move-result v6

    .line 296
    if-eqz v6, :cond_b

    .line 297
    .line 298
    new-instance v6, Lxf7;

    .line 299
    .line 300
    invoke-direct {v6, v3, v5}, Lxf7;-><init>(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8, v15, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    if-nez v3, :cond_b

    .line 308
    .line 309
    if-eq v12, v13, :cond_a

    .line 310
    .line 311
    add-int v12, v12, v17

    .line 312
    .line 313
    move/from16 v6, v17

    .line 314
    .line 315
    move/from16 v5, v18

    .line 316
    .line 317
    move/from16 v3, v19

    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_a
    move/from16 v5, v18

    .line 321
    .line 322
    move/from16 v3, v19

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :cond_b
    const-string v0, "ULTRA_INIT_TARGET_EXPORT_NAME:"

    .line 327
    .line 328
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-object v16

    .line 336
    :cond_c
    const-string v0, "ULTRA_INIT_TARGET_EXPORT_BOUNDS"

    .line 337
    .line 338
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v16

    .line 342
    :cond_d
    return-object v8
.end method

.method public static final g(Z[BLp61;IZ)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p3, p1}, Ldg7;->G(I[B)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    invoke-static {p3, p0}, Ljava/lang/Math;->addExact(II)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    if-eqz p4, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lp61;->j(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long p4, v0, v2

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    const-string p0, ""

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    invoke-virtual {p2, p3}, Lp61;->c(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    array-length p2, p1

    .line 41
    invoke-static {p1, p0, p2}, Ldg7;->e([BII)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    const-string p1, "ULTRA_INIT_TARGET_EXPORT_ADDRESS"

    .line 47
    .line 48
    invoke-static {p1}, Lto;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_3
    const-string p1, "Required value was null."

    .line 53
    .line 54
    invoke-static {p1}, Lto;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object p0
.end method

.method public static h([BLyh7;)I
    .locals 9

    .line 1
    const-string v0, "do_one_initcall"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0}, Lyh7;->b(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_5

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    add-int/2addr v0, v3

    .line 25
    add-int/lit8 p1, p1, -0x18

    .line 26
    .line 27
    invoke-static {v0, p1}, Lj34;->Y0(II)Lsg2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1, v3}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget v0, p1, Lqg2;->i:I

    .line 36
    .line 37
    iget v3, p1, Lqg2;->j:I

    .line 38
    .line 39
    iget p1, p1, Lqg2;->k:I

    .line 40
    .line 41
    if-lez p1, :cond_0

    .line 42
    .line 43
    if-le v0, v3, :cond_1

    .line 44
    .line 45
    :cond_0
    if-gez p1, :cond_3

    .line 46
    .line 47
    if-gt v3, v0, :cond_3

    .line 48
    .line 49
    :cond_1
    :goto_0
    invoke-static {v0, p0}, Ldg7;->G(I[B)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    add-int/lit8 v5, v0, 0x4

    .line 54
    .line 55
    invoke-static {v5, p0}, Ldg7;->G(I[B)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    add-int/lit8 v6, v0, -0x4

    .line 60
    .line 61
    invoke-static {v6, p0}, Ldg7;->G(I[B)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    const v7, -0x47a03d90

    .line 66
    .line 67
    .line 68
    if-ne v6, v7, :cond_2

    .line 69
    .line 70
    const v6, -0x1fffe1

    .line 71
    .line 72
    .line 73
    and-int v7, v4, v6

    .line 74
    .line 75
    const v8, 0x72800011

    .line 76
    .line 77
    .line 78
    if-ne v7, v8, :cond_2

    .line 79
    .line 80
    and-int v7, v5, v6

    .line 81
    .line 82
    const v8, 0x72a00011

    .line 83
    .line 84
    .line 85
    if-ne v7, v8, :cond_2

    .line 86
    .line 87
    add-int/lit8 v7, v0, 0x8

    .line 88
    .line 89
    invoke-static {v7, p0}, Ldg7;->G(I[B)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const v8, 0x6b11021f

    .line 94
    .line 95
    .line 96
    if-ne v7, v8, :cond_2

    .line 97
    .line 98
    add-int/lit8 v7, v0, 0xc

    .line 99
    .line 100
    invoke-static {v7, p0}, Ldg7;->G(I[B)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    const v8, 0x54000040

    .line 105
    .line 106
    .line 107
    if-ne v7, v8, :cond_2

    .line 108
    .line 109
    add-int/lit8 v7, v0, 0x10

    .line 110
    .line 111
    invoke-static {v7, p0}, Ldg7;->G(I[B)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    and-int/2addr v6, v7

    .line 116
    const/high16 v7, -0x2be00000

    .line 117
    .line 118
    if-ne v6, v7, :cond_2

    .line 119
    .line 120
    add-int/lit8 v6, v0, 0x14

    .line 121
    .line 122
    invoke-static {v6, p0}, Ldg7;->G(I[B)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    const v7, -0x29c0fda0

    .line 127
    .line 128
    .line 129
    if-ne v6, v7, :cond_2

    .line 130
    .line 131
    ushr-int/lit8 v4, v4, 0x5

    .line 132
    .line 133
    const v6, 0xffff

    .line 134
    .line 135
    .line 136
    and-int/2addr v4, v6

    .line 137
    ushr-int/lit8 v5, v5, 0x5

    .line 138
    .line 139
    and-int/2addr v5, v6

    .line 140
    shl-int/lit8 v5, v5, 0x10

    .line 141
    .line 142
    or-int/2addr v4, v5

    .line 143
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_2
    if-eq v0, v3, :cond_3

    .line 151
    .line 152
    add-int/2addr v0, p1

    .line 153
    goto :goto_0

    .line 154
    :cond_3
    invoke-static {v2}, Lwd0;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz p0, :cond_4

    .line 161
    .line 162
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :cond_4
    const-string p0, "ULTRA_INIT_TARGET_INITCALL_CFI"

    .line 168
    .line 169
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    return v1

    .line 173
    :cond_5
    const-string p0, "ULTRA_INIT_TARGET_INITCALL_BOUND"

    .line 174
    .line 175
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    return v1
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "^(\\d+\\.\\d+)\\."

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1, p0}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lgm3;->a()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/4 v0, 0x1

    .line 32
    check-cast p0, Lem3;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lem3;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/String;

    .line 39
    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    const-string p0, "ULTRA_INIT_TARGET_KMI_RELEASE"

    .line 44
    .line 45
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public static j(Lsf7;Lvs4;)Lyf7;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lsf7;->w:[B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    move-object v2, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v2}, [B->clone()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, [B

    .line 17
    .line 18
    :goto_0
    iget-object v4, v0, Lsf7;->q:Ljava/util/Map;

    .line 19
    .line 20
    const v5, 0x100001

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    array-length v7, v2

    .line 27
    if-gt v6, v7, :cond_1

    .line 28
    .line 29
    if-ge v7, v5, :cond_1

    .line 30
    .line 31
    sget-object v7, Lxl7;->d:Lpb5;

    .line 32
    .line 33
    invoke-static {v2}, Lqr0;->v([B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    const-string v8, "taskProfileMetadata"

    .line 38
    .line 39
    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_1

    .line 48
    .line 49
    move-object v7, v2

    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    const-string v0, "ULTRA_INIT_LEGACY_TASK_PROFILE_RETAINED_IDENTITY"

    .line 53
    .line 54
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    invoke-static {v0}, Ldg7;->a(Lsf7;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v0}, Ldg7;->z(Lsf7;)Lap2;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string v9, "bridgeSha256"

    .line 67
    .line 68
    invoke-static {v9, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    check-cast v9, Lko2;

    .line 73
    .line 74
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Lfp2;->a()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-static {v0}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v10

    .line 86
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v9

    .line 90
    if-eqz v9, :cond_38

    .line 91
    .line 92
    const-string v9, "taskProfileAbi"

    .line 93
    .line 94
    invoke-static {v9, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    check-cast v9, Lko2;

    .line 99
    .line 100
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v9}, Lfp2;->a()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const-string v10, "[A-Za-z0-9_.-]+"

    .line 109
    .line 110
    invoke-static {v10, v9, v9}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v10

    .line 114
    if-eqz v10, :cond_37

    .line 115
    .line 116
    new-instance v10, Ljava/io/File;

    .line 117
    .line 118
    invoke-direct {v10, v7, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {v9}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-static {v10, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    if-eqz v7, :cond_36

    .line 134
    .line 135
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 136
    .line 137
    .line 138
    move-result-wide v10

    .line 139
    const-wide/16 v12, 0x1

    .line 140
    .line 141
    cmp-long v7, v12, v10

    .line 142
    .line 143
    if-gtz v7, :cond_36

    .line 144
    .line 145
    const-wide/32 v12, 0x100001

    .line 146
    .line 147
    .line 148
    cmp-long v7, v10, v12

    .line 149
    .line 150
    if-gez v7, :cond_36

    .line 151
    .line 152
    invoke-static {v9}, Ldf1;->c0(Ljava/io/File;)[B

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    sget-object v9, Lxl7;->d:Lpb5;

    .line 157
    .line 158
    invoke-static {v7}, Lqr0;->v([B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    const-string v10, "taskProfileAbiSha256"

    .line 163
    .line 164
    invoke-static {v10, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    check-cast v8, Lko2;

    .line 169
    .line 170
    invoke-static {v8}, Llo2;->k(Lko2;)Lfp2;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    invoke-virtual {v8}, Lfp2;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    if-eqz v8, :cond_35

    .line 183
    .line 184
    :goto_1
    sget-object v8, Lyn2;->d:Lxn2;

    .line 185
    .line 186
    new-instance v9, Ljava/lang/String;

    .line 187
    .line 188
    sget-object v10, Lva0;->a:Ljava/nio/charset/Charset;

    .line 189
    .line 190
    invoke-direct {v9, v7, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v9}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-static {v8}, Llo2;->j(Lko2;)Lap2;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    if-nez v2, :cond_5

    .line 202
    .line 203
    const-string v2, "legacyTarget"

    .line 204
    .line 205
    invoke-static {v2, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lko2;

    .line 210
    .line 211
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v9, "targetSha256"

    .line 216
    .line 217
    invoke-virtual {v2, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lko2;

    .line 222
    .line 223
    if-eqz v2, :cond_3

    .line 224
    .line 225
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    goto :goto_2

    .line 234
    :cond_3
    move-object v2, v3

    .line 235
    :goto_2
    invoke-static {v0}, Ldg7;->y(Lsf7;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-static {v2, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_4

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_4
    const-string v0, "ULTRA_INIT_LEGACY_TASK_PROFILE_TARGET_IMAGE"

    .line 247
    .line 248
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v3

    .line 252
    :cond_5
    :goto_3
    const-string v2, "templateBridge"

    .line 253
    .line 254
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    check-cast v2, Ljava/lang/String;

    .line 259
    .line 260
    if-nez v2, :cond_6

    .line 261
    .line 262
    iget-object v2, v0, Lsf7;->l:Ljava/lang/String;

    .line 263
    .line 264
    :cond_6
    const-string v0, "bundledModuleSha256"

    .line 265
    .line 266
    invoke-virtual {v8, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lko2;

    .line 271
    .line 272
    if-eqz v0, :cond_7

    .line 273
    .line 274
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    goto :goto_4

    .line 283
    :cond_7
    move-object v0, v3

    .line 284
    :goto_4
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_34

    .line 289
    .line 290
    const-string v0, "bundledModuleBytes"

    .line 291
    .line 292
    invoke-virtual {v8, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    check-cast v0, Lko2;

    .line 297
    .line 298
    if-eqz v0, :cond_34

    .line 299
    .line 300
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iget-object v2, v1, Lvs4;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, [B

    .line 311
    .line 312
    array-length v2, v2

    .line 313
    if-eqz v0, :cond_34

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-ne v0, v2, :cond_34

    .line 320
    .line 321
    sget-object v0, Ljo7;->a:Ljava/util/LinkedHashMap;

    .line 322
    .line 323
    const-string v0, "schema"

    .line 324
    .line 325
    invoke-virtual {v8, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    check-cast v2, Lko2;

    .line 330
    .line 331
    if-eqz v2, :cond_8

    .line 332
    .line 333
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    goto :goto_5

    .line 342
    :cond_8
    move-object v2, v3

    .line 343
    :goto_5
    const-string v4, "maplesu-init-bridge-task-profile-abi/1"

    .line 344
    .line 345
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_c

    .line 350
    .line 351
    const-string v2, "implementationOrigin"

    .line 352
    .line 353
    invoke-virtual {v8, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Lko2;

    .line 358
    .line 359
    if-eqz v2, :cond_9

    .line 360
    .line 361
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto :goto_6

    .line 370
    :cond_9
    move-object v2, v3

    .line 371
    :goto_6
    const-string v4, "normal-module-legacy-cfi"

    .line 372
    .line 373
    invoke-static {v2, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    if-eqz v2, :cond_c

    .line 378
    .line 379
    const-string v2, "targetQualified"

    .line 380
    .line 381
    const-string v4, "deviceQualified"

    .line 382
    .line 383
    const-string v9, "originalModuleWritten"

    .line 384
    .line 385
    filled-new-array {v9, v2, v4}, [Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_a

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 405
    .line 406
    .line 407
    move-result v4

    .line 408
    if-eqz v4, :cond_d

    .line 409
    .line 410
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    check-cast v4, Ljava/lang/String;

    .line 415
    .line 416
    invoke-virtual {v8, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    check-cast v4, Lko2;

    .line 421
    .line 422
    if-eqz v4, :cond_b

    .line 423
    .line 424
    invoke-static {v4}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 429
    .line 430
    invoke-static {v4, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    goto :goto_8

    .line 435
    :cond_b
    const/4 v4, 0x0

    .line 436
    :goto_8
    if-eqz v4, :cond_c

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_c
    move-object/from16 v16, v3

    .line 440
    .line 441
    goto/16 :goto_25

    .line 442
    .line 443
    :cond_d
    :goto_9
    const-string v2, "cfiPolicy"

    .line 444
    .line 445
    invoke-static {v2, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    check-cast v2, Lko2;

    .line 450
    .line 451
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const-string v4, "mode"

    .line 456
    .line 457
    invoke-virtual {v2, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Lko2;

    .line 462
    .line 463
    if-eqz v4, :cond_e

    .line 464
    .line 465
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    goto :goto_a

    .line 474
    :cond_e
    move-object v4, v3

    .line 475
    :goto_a
    const-string v10, "legacy-lto-cfi"

    .line 476
    .line 477
    invoke-static {v4, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v4

    .line 481
    if-eqz v4, :cond_33

    .line 482
    .line 483
    const-string v4, "sourceSuccessor"

    .line 484
    .line 485
    invoke-static {v4, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    check-cast v4, Lko2;

    .line 490
    .line 491
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const-string v10, "sourceSuccessorIdentity"

    .line 496
    .line 497
    invoke-virtual {v8, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v10

    .line 501
    check-cast v10, Lko2;

    .line 502
    .line 503
    invoke-static {v10}, Ljo7;->f(Lko2;)Lap2;

    .line 504
    .line 505
    .line 506
    move-result-object v10

    .line 507
    const-string v11, "sha256"

    .line 508
    .line 509
    invoke-static {v11, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v10

    .line 513
    check-cast v10, Lko2;

    .line 514
    .line 515
    invoke-static {v10}, Llo2;->k(Lko2;)Lfp2;

    .line 516
    .line 517
    .line 518
    move-result-object v10

    .line 519
    invoke-virtual {v10}, Lfp2;->a()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    const-string v10, "manager_su_runtime_target.c"

    .line 524
    .line 525
    const-string v11, "manager_su_runtime_factory.c"

    .line 526
    .line 527
    const-string v12, "manager_task_state.c"

    .line 528
    .line 529
    const-string v13, "manager_task_state.h"

    .line 530
    .line 531
    filled-new-array {v12, v13, v10, v11}, [Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    invoke-static {v10}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 536
    .line 537
    .line 538
    move-result-object v10

    .line 539
    check-cast v10, Ljava/lang/Iterable;

    .line 540
    .line 541
    new-instance v11, Ljava/util/ArrayList;

    .line 542
    .line 543
    const/16 v12, 0xa

    .line 544
    .line 545
    invoke-static {v10, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 550
    .line 551
    .line 552
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v13

    .line 560
    if-eqz v13, :cond_f

    .line 561
    .line 562
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v13

    .line 566
    check-cast v13, Ljava/lang/String;

    .line 567
    .line 568
    new-instance v14, Ljava/lang/StringBuilder;

    .line 569
    .line 570
    move-object/from16 v16, v3

    .line 571
    .line 572
    const-string v3, "runtime/ultra/identity/kernel/"

    .line 573
    .line 574
    invoke-direct {v14, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 585
    .line 586
    .line 587
    move-object/from16 v3, v16

    .line 588
    .line 589
    goto :goto_b

    .line 590
    :cond_f
    move-object/from16 v16, v3

    .line 591
    .line 592
    invoke-static {v11}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    const-string v10, "files"

    .line 597
    .line 598
    invoke-static {v10, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    check-cast v10, Lko2;

    .line 603
    .line 604
    invoke-static {v10}, Llo2;->i(Lko2;)Lao2;

    .line 605
    .line 606
    .line 607
    move-result-object v10

    .line 608
    new-instance v11, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-static {v10, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 611
    .line 612
    .line 613
    move-result v13

    .line 614
    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 615
    .line 616
    .line 617
    iget-object v10, v10, Lao2;->i:Ljava/util/List;

    .line 618
    .line 619
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    if-eqz v13, :cond_10

    .line 628
    .line 629
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v13

    .line 633
    check-cast v13, Lko2;

    .line 634
    .line 635
    invoke-static {v13}, Llo2;->j(Lko2;)Lap2;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_10
    const-string v10, "sources"

    .line 644
    .line 645
    invoke-static {v10, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v10

    .line 649
    check-cast v10, Lko2;

    .line 650
    .line 651
    invoke-static {v10}, Llo2;->j(Lko2;)Lap2;

    .line 652
    .line 653
    .line 654
    move-result-object v10

    .line 655
    invoke-virtual {v4, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    check-cast v13, Lko2;

    .line 660
    .line 661
    if-eqz v13, :cond_11

    .line 662
    .line 663
    invoke-static {v13}, Llo2;->k(Lko2;)Lfp2;

    .line 664
    .line 665
    .line 666
    move-result-object v13

    .line 667
    invoke-virtual {v13}, Lfp2;->a()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v13

    .line 671
    goto :goto_d

    .line 672
    :cond_11
    move-object/from16 v13, v16

    .line 673
    .line 674
    :goto_d
    const-string v14, "maplesu-task-profile-source-successor/1"

    .line 675
    .line 676
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v13

    .line 680
    if-eqz v13, :cond_32

    .line 681
    .line 682
    const-string v13, "sourceOwnerFrozen"

    .line 683
    .line 684
    invoke-virtual {v4, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v13

    .line 688
    check-cast v13, Lko2;

    .line 689
    .line 690
    if-eqz v13, :cond_12

    .line 691
    .line 692
    invoke-static {v13}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 693
    .line 694
    .line 695
    move-result-object v13

    .line 696
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 697
    .line 698
    invoke-static {v13, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v13

    .line 702
    goto :goto_e

    .line 703
    :cond_12
    const/4 v13, 0x0

    .line 704
    :goto_e
    if-eqz v13, :cond_32

    .line 705
    .line 706
    const-string v13, "productionWritten"

    .line 707
    .line 708
    invoke-virtual {v4, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    check-cast v4, Lko2;

    .line 713
    .line 714
    if-eqz v4, :cond_13

    .line 715
    .line 716
    invoke-static {v4}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 721
    .line 722
    invoke-static {v4, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    goto :goto_f

    .line 727
    :cond_13
    const/4 v4, 0x0

    .line 728
    :goto_f
    if-eqz v4, :cond_32

    .line 729
    .line 730
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    const/4 v13, 0x4

    .line 735
    if-ne v4, v13, :cond_32

    .line 736
    .line 737
    new-instance v4, Ljava/util/ArrayList;

    .line 738
    .line 739
    invoke-static {v11, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 740
    .line 741
    .line 742
    move-result v13

    .line 743
    invoke-direct {v4, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 747
    .line 748
    .line 749
    move-result v13

    .line 750
    const/4 v14, 0x0

    .line 751
    :goto_10
    const-string v5, "logicalPath"

    .line 752
    .line 753
    if-ge v14, v13, :cond_14

    .line 754
    .line 755
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v18

    .line 759
    add-int/lit8 v14, v14, 0x1

    .line 760
    .line 761
    move-object/from16 v6, v18

    .line 762
    .line 763
    check-cast v6, Lap2;

    .line 764
    .line 765
    invoke-static {v5, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    check-cast v5, Lko2;

    .line 770
    .line 771
    invoke-static {v5, v4}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 772
    .line 773
    .line 774
    const/4 v6, 0x1

    .line 775
    goto :goto_10

    .line 776
    :cond_14
    invoke-static {v4}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-eqz v4, :cond_32

    .line 785
    .line 786
    iget-object v4, v10, Lap2;->i:Ljava/util/Map;

    .line 787
    .line 788
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    invoke-static {v4, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    if-eqz v3, :cond_32

    .line 797
    .line 798
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 799
    .line 800
    .line 801
    move-result v3

    .line 802
    const/4 v4, 0x0

    .line 803
    :goto_11
    if-ge v4, v3, :cond_16

    .line 804
    .line 805
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    add-int/lit8 v4, v4, 0x1

    .line 810
    .line 811
    check-cast v6, Lap2;

    .line 812
    .line 813
    invoke-static {v5, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v13

    .line 817
    check-cast v13, Lko2;

    .line 818
    .line 819
    invoke-static {v13}, Llo2;->k(Lko2;)Lfp2;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    invoke-virtual {v13}, Lfp2;->a()Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v13

    .line 827
    invoke-static {v13, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v14

    .line 831
    check-cast v14, Lko2;

    .line 832
    .line 833
    invoke-static {v14}, Llo2;->j(Lko2;)Lap2;

    .line 834
    .line 835
    .line 836
    move-result-object v14

    .line 837
    const-string v12, "after"

    .line 838
    .line 839
    invoke-virtual {v6, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v18

    .line 843
    check-cast v18, Lko2;

    .line 844
    .line 845
    invoke-static/range {v18 .. v18}, Ljo7;->f(Lko2;)Lap2;

    .line 846
    .line 847
    .line 848
    move-result-object v9

    .line 849
    invoke-static {v9, v14}, Ljo7;->m(Lap2;Lap2;)Z

    .line 850
    .line 851
    .line 852
    move-result v9

    .line 853
    if-eqz v9, :cond_15

    .line 854
    .line 855
    invoke-virtual {v6, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    check-cast v6, Lko2;

    .line 860
    .line 861
    invoke-static {v6}, Ljo7;->f(Lko2;)Lap2;

    .line 862
    .line 863
    .line 864
    move-result-object v6

    .line 865
    const-string v9, "selected"

    .line 866
    .line 867
    invoke-virtual {v14, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v9

    .line 871
    check-cast v9, Lko2;

    .line 872
    .line 873
    invoke-static {v9}, Ljo7;->f(Lko2;)Lap2;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    invoke-static {v6, v9}, Ljo7;->m(Lap2;Lap2;)Z

    .line 878
    .line 879
    .line 880
    move-result v6

    .line 881
    if-eqz v6, :cond_15

    .line 882
    .line 883
    const/16 v12, 0xa

    .line 884
    .line 885
    goto :goto_11

    .line 886
    :cond_15
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_SOURCE:"

    .line 887
    .line 888
    invoke-static {v0, v13}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    return-object v16

    .line 896
    :cond_16
    const-string v3, "provenance"

    .line 897
    .line 898
    invoke-static {v3, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v4

    .line 902
    check-cast v4, Lko2;

    .line 903
    .line 904
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 905
    .line 906
    .line 907
    move-result-object v4

    .line 908
    const-string v5, "actualLegacyCommands"

    .line 909
    .line 910
    invoke-static {v5, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    check-cast v4, Lko2;

    .line 915
    .line 916
    invoke-static {v4}, Llo2;->i(Lko2;)Lao2;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    iget-object v4, v4, Lao2;->i:Ljava/util/List;

    .line 921
    .line 922
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    const/4 v6, 0x5

    .line 927
    if-lt v5, v6, :cond_31

    .line 928
    .line 929
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    if-eqz v5, :cond_17

    .line 934
    .line 935
    goto :goto_16

    .line 936
    :cond_17
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v4

    .line 940
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v5

    .line 944
    if-eqz v5, :cond_1b

    .line 945
    .line 946
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Lko2;

    .line 951
    .line 952
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 953
    .line 954
    .line 955
    move-result-object v5

    .line 956
    const-string v6, "identity"

    .line 957
    .line 958
    invoke-virtual {v5, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v6

    .line 962
    check-cast v6, Lko2;

    .line 963
    .line 964
    invoke-static {v6}, Ljo7;->f(Lko2;)Lap2;

    .line 965
    .line 966
    .line 967
    const-string v6, "legacyEnabled"

    .line 968
    .line 969
    invoke-virtual {v5, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    check-cast v6, Lko2;

    .line 974
    .line 975
    if-eqz v6, :cond_18

    .line 976
    .line 977
    invoke-static {v6}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 982
    .line 983
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 984
    .line 985
    .line 986
    move-result v6

    .line 987
    goto :goto_13

    .line 988
    :cond_18
    const/4 v6, 0x0

    .line 989
    :goto_13
    if-eqz v6, :cond_31

    .line 990
    .line 991
    const-string v6, "lto"

    .line 992
    .line 993
    invoke-virtual {v5, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    check-cast v6, Lko2;

    .line 998
    .line 999
    if-eqz v6, :cond_19

    .line 1000
    .line 1001
    invoke-static {v6}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v6

    .line 1005
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1006
    .line 1007
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1008
    .line 1009
    .line 1010
    move-result v6

    .line 1011
    goto :goto_14

    .line 1012
    :cond_19
    const/4 v6, 0x0

    .line 1013
    :goto_14
    if-eqz v6, :cond_31

    .line 1014
    .line 1015
    const-string v6, "crossDso"

    .line 1016
    .line 1017
    invoke-virtual {v5, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v5

    .line 1021
    check-cast v5, Lko2;

    .line 1022
    .line 1023
    if-eqz v5, :cond_1a

    .line 1024
    .line 1025
    invoke-static {v5}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1030
    .line 1031
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v5

    .line 1035
    goto :goto_15

    .line 1036
    :cond_1a
    const/4 v5, 0x0

    .line 1037
    :goto_15
    if-eqz v5, :cond_31

    .line 1038
    .line 1039
    goto :goto_12

    .line 1040
    :cond_1b
    :goto_16
    const-string v4, "functions"

    .line 1041
    .line 1042
    invoke-static {v4, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v4

    .line 1046
    check-cast v4, Lko2;

    .line 1047
    .line 1048
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v4

    .line 1052
    iget-object v4, v4, Lap2;->i:Ljava/util/Map;

    .line 1053
    .line 1054
    const-string v26, "msu_task_profile_marker_entry"

    .line 1055
    .line 1056
    const-string v27, "msu_task_profile_marker_return"

    .line 1057
    .line 1058
    const-string v21, "msu_task_profile_trace_bind"

    .line 1059
    .line 1060
    const-string v22, "msu_task_profile_trace_open"

    .line 1061
    .line 1062
    const-string v23, "msu_task_profile_trace_close"

    .line 1063
    .line 1064
    const-string v24, "msu_task_profile_trace_ready"

    .line 1065
    .line 1066
    const-string v25, "msu_task_profile_sys_enter"

    .line 1067
    .line 1068
    filled-new-array/range {v21 .. v27}, [Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v6

    .line 1080
    invoke-static {v6, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    if-eqz v5, :cond_30

    .line 1085
    .line 1086
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 1087
    .line 1088
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1089
    .line 1090
    .line 1091
    move-result v5

    .line 1092
    invoke-static {v5}, Lpl3;->R(I)I

    .line 1093
    .line 1094
    .line 1095
    move-result v5

    .line 1096
    invoke-direct {v14, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1097
    .line 1098
    .line 1099
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v5

    .line 1103
    check-cast v5, Ljava/lang/Iterable;

    .line 1104
    .line 1105
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    :goto_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1110
    .line 1111
    .line 1112
    move-result v6

    .line 1113
    const/high16 v9, 0x10000

    .line 1114
    .line 1115
    const-string v10, "signature"

    .line 1116
    .line 1117
    if-eqz v6, :cond_1d

    .line 1118
    .line 1119
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    check-cast v6, Ljava/util/Map$Entry;

    .line 1124
    .line 1125
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v11

    .line 1129
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v6

    .line 1133
    check-cast v6, Lko2;

    .line 1134
    .line 1135
    invoke-static {v6}, Llo2;->j(Lko2;)Lap2;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v6

    .line 1139
    invoke-static {v10, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    check-cast v6, Lko2;

    .line 1144
    .line 1145
    invoke-static {v6}, Llo2;->k(Lko2;)Lfp2;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v6

    .line 1149
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v6

    .line 1153
    const-string v10, "*f"

    .line 1154
    .line 1155
    const/4 v12, 0x0

    .line 1156
    invoke-static {v12, v6, v10}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1157
    .line 1158
    .line 1159
    move-result v10

    .line 1160
    if-eqz v10, :cond_1c

    .line 1161
    .line 1162
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1163
    .line 1164
    .line 1165
    move-result v10

    .line 1166
    if-gt v10, v9, :cond_1c

    .line 1167
    .line 1168
    const-string v9, "*"

    .line 1169
    .line 1170
    invoke-static {v9, v6}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v6

    .line 1174
    invoke-interface {v14, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    goto :goto_17

    .line 1178
    :cond_1c
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_SIGNATURE"

    .line 1179
    .line 1180
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    return-object v16

    .line 1184
    :cond_1d
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1185
    .line 1186
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 1187
    .line 1188
    .line 1189
    move-result v5

    .line 1190
    invoke-static {v5}, Lpl3;->R(I)I

    .line 1191
    .line 1192
    .line 1193
    move-result v5

    .line 1194
    invoke-direct {v13, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1195
    .line 1196
    .line 1197
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    check-cast v4, Ljava/lang/Iterable;

    .line 1202
    .line 1203
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v4

    .line 1207
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_1e

    .line 1212
    .line 1213
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v5

    .line 1217
    check-cast v5, Ljava/util/Map$Entry;

    .line 1218
    .line 1219
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v6

    .line 1223
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v5

    .line 1227
    check-cast v5, Lko2;

    .line 1228
    .line 1229
    new-instance v11, Ldj7;

    .line 1230
    .line 1231
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v5

    .line 1235
    const-string v12, "offset"

    .line 1236
    .line 1237
    invoke-static {v12, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v5

    .line 1241
    check-cast v5, Lko2;

    .line 1242
    .line 1243
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    invoke-static {v5}, Llo2;->g(Lfp2;)I

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    const/4 v12, 0x0

    .line 1252
    invoke-direct {v11, v5, v12}, Ldj7;-><init>(II)V

    .line 1253
    .line 1254
    .line 1255
    invoke-interface {v13, v6, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    goto :goto_18

    .line 1259
    :cond_1e
    const-string v4, "tables"

    .line 1260
    .line 1261
    invoke-static {v4, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    check-cast v4, Lko2;

    .line 1266
    .line 1267
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    const-string v5, "nativeAbi"

    .line 1272
    .line 1273
    invoke-static {v5, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v5

    .line 1277
    check-cast v5, Lko2;

    .line 1278
    .line 1279
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v5

    .line 1283
    const-string v6, "nativeAlignment"

    .line 1284
    .line 1285
    invoke-static {v6, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v6

    .line 1289
    check-cast v6, Lko2;

    .line 1290
    .line 1291
    invoke-static {v6}, Llo2;->j(Lko2;)Lap2;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v6

    .line 1295
    const-string v11, "rwlockBytes"

    .line 1296
    .line 1297
    const-string v12, "rwlockAlignment"

    .line 1298
    .line 1299
    const-string v9, "listHeadBytes"

    .line 1300
    .line 1301
    move-object/from16 v21, v13

    .line 1302
    .line 1303
    const-string v13, "listHeadAlignment"

    .line 1304
    .line 1305
    filled-new-array {v9, v13, v11, v12}, [Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v9

    .line 1309
    invoke-static {v9}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v9

    .line 1313
    new-instance v11, Ljava/util/ArrayList;

    .line 1314
    .line 1315
    const/16 v12, 0xa

    .line 1316
    .line 1317
    invoke-static {v9, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1318
    .line 1319
    .line 1320
    move-result v12

    .line 1321
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1322
    .line 1323
    .line 1324
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v9

    .line 1328
    :goto_19
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v12

    .line 1332
    if-eqz v12, :cond_1f

    .line 1333
    .line 1334
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v12

    .line 1338
    check-cast v12, Ljava/lang/String;

    .line 1339
    .line 1340
    invoke-static {v12, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v12

    .line 1344
    check-cast v12, Lko2;

    .line 1345
    .line 1346
    invoke-static {v12}, Llo2;->k(Lko2;)Lfp2;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v12

    .line 1350
    invoke-static {v12}, Llo2;->g(Lfp2;)I

    .line 1351
    .line 1352
    .line 1353
    move-result v12

    .line 1354
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v12

    .line 1358
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1359
    .line 1360
    .line 1361
    goto :goto_19

    .line 1362
    :cond_1f
    const-string v9, "independentlyMeasuredFromBridgeBuild"

    .line 1363
    .line 1364
    invoke-virtual {v6, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v9

    .line 1368
    check-cast v9, Lko2;

    .line 1369
    .line 1370
    if-eqz v9, :cond_20

    .line 1371
    .line 1372
    invoke-static {v9}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v9

    .line 1376
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1377
    .line 1378
    invoke-static {v9, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1379
    .line 1380
    .line 1381
    move-result v9

    .line 1382
    goto :goto_1a

    .line 1383
    :cond_20
    const/4 v9, 0x0

    .line 1384
    :goto_1a
    if-eqz v9, :cond_2f

    .line 1385
    .line 1386
    const-string v9, "values"

    .line 1387
    .line 1388
    invoke-virtual {v6, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v6

    .line 1392
    check-cast v6, Lko2;

    .line 1393
    .line 1394
    invoke-static {v6}, Ljo7;->w(Lko2;)Ljava/util/ArrayList;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v6

    .line 1398
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v6

    .line 1402
    if-eqz v6, :cond_2f

    .line 1403
    .line 1404
    const-string v6, "types"

    .line 1405
    .line 1406
    invoke-static {v6, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v9

    .line 1410
    check-cast v9, Lko2;

    .line 1411
    .line 1412
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v9

    .line 1416
    iget-object v9, v9, Lap2;->i:Ljava/util/Map;

    .line 1417
    .line 1418
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v9

    .line 1422
    const-string v11, "list_head"

    .line 1423
    .line 1424
    const-string v12, "rwlock_t"

    .line 1425
    .line 1426
    filled-new-array {v11, v12}, [Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v11

    .line 1430
    invoke-static {v11}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v11

    .line 1434
    invoke-static {v9, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v9

    .line 1438
    if-eqz v9, :cond_2f

    .line 1439
    .line 1440
    const-string v9, "nativeTypes"

    .line 1441
    .line 1442
    invoke-static {v9, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v9

    .line 1446
    check-cast v9, Lko2;

    .line 1447
    .line 1448
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v9

    .line 1452
    invoke-static {v6, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v6

    .line 1456
    check-cast v6, Lko2;

    .line 1457
    .line 1458
    invoke-static {v6}, Llo2;->j(Lko2;)Lap2;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v6

    .line 1462
    iget-object v6, v6, Lap2;->i:Ljava/util/Map;

    .line 1463
    .line 1464
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1465
    .line 1466
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 1467
    .line 1468
    .line 1469
    move-result v12

    .line 1470
    invoke-static {v12}, Lpl3;->R(I)I

    .line 1471
    .line 1472
    .line 1473
    move-result v12

    .line 1474
    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1475
    .line 1476
    .line 1477
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v6

    .line 1481
    check-cast v6, Ljava/lang/Iterable;

    .line 1482
    .line 1483
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1488
    .line 1489
    .line 1490
    move-result v12

    .line 1491
    if-eqz v12, :cond_21

    .line 1492
    .line 1493
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v12

    .line 1497
    check-cast v12, Ljava/util/Map$Entry;

    .line 1498
    .line 1499
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v13

    .line 1503
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1504
    .line 1505
    .line 1506
    move-result-object v12

    .line 1507
    check-cast v12, Lko2;

    .line 1508
    .line 1509
    invoke-static {v12}, Llo2;->j(Lko2;)Lap2;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v12

    .line 1513
    invoke-static {v10, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v12

    .line 1517
    check-cast v12, Lko2;

    .line 1518
    .line 1519
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1520
    .line 1521
    .line 1522
    goto :goto_1b

    .line 1523
    :cond_21
    new-instance v6, Lap2;

    .line 1524
    .line 1525
    invoke-direct {v6, v11}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1526
    .line 1527
    .line 1528
    iget-object v9, v9, Lap2;->i:Ljava/util/Map;

    .line 1529
    .line 1530
    invoke-static {v9, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v6

    .line 1534
    if-eqz v6, :cond_2f

    .line 1535
    .line 1536
    const-string v6, ".msu.task_profile.trace-layout"

    .line 1537
    .line 1538
    const/16 v9, 0xc

    .line 1539
    .line 1540
    const-string v11, "msu_task_profile_trace_compiled_layout"

    .line 1541
    .line 1542
    const/4 v12, 0x0

    .line 1543
    invoke-static {v4, v11, v6, v9, v12}, Ljo7;->l(Lap2;Ljava/lang/String;Ljava/lang/String;IZ)Lio7;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    const-string v9, ".msu.task_profile.target"

    .line 1548
    .line 1549
    const/16 v11, 0x22

    .line 1550
    .line 1551
    const-string v12, "msu_task_profile_target"

    .line 1552
    .line 1553
    const/4 v13, 0x1

    .line 1554
    invoke-static {v4, v12, v9, v11, v13}, Ljo7;->l(Lap2;Ljava/lang/String;Ljava/lang/String;IZ)Lio7;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v9

    .line 1558
    const-string v11, ".msu.task_profile.marker-target"

    .line 1559
    .line 1560
    const/16 v12, 0x1c

    .line 1561
    .line 1562
    move-object/from16 p0, v5

    .line 1563
    .line 1564
    const-string v5, "msu_task_profile_marker_target"

    .line 1565
    .line 1566
    invoke-static {v4, v5, v11, v12, v13}, Ljo7;->l(Lap2;Ljava/lang/String;Ljava/lang/String;IZ)Lio7;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v4

    .line 1570
    const-string v5, "normalizeIntegers"

    .line 1571
    .line 1572
    invoke-static {v5, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    check-cast v2, Lko2;

    .line 1577
    .line 1578
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    invoke-static {v2}, Llo2;->d(Lfp2;)Z

    .line 1583
    .line 1584
    .line 1585
    move-result v2

    .line 1586
    const-string v5, "legacyCfi"

    .line 1587
    .line 1588
    invoke-static {v5, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v5

    .line 1592
    check-cast v5, Lko2;

    .line 1593
    .line 1594
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    const-string v11, "nativeLayout"

    .line 1599
    .line 1600
    invoke-virtual {v8, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v11

    .line 1604
    check-cast v11, Lko2;

    .line 1605
    .line 1606
    if-eqz v11, :cond_2e

    .line 1607
    .line 1608
    invoke-static {v11}, Llo2;->j(Lko2;)Lap2;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v11

    .line 1612
    invoke-virtual {v11, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    check-cast v0, Lko2;

    .line 1617
    .line 1618
    if-eqz v0, :cond_22

    .line 1619
    .line 1620
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v0

    .line 1628
    goto :goto_1c

    .line 1629
    :cond_22
    move-object/from16 v0, v16

    .line 1630
    .line 1631
    :goto_1c
    const-string v12, "maplesu-task-profile-native-layout/1"

    .line 1632
    .line 1633
    invoke-static {v0, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v0

    .line 1637
    if-eqz v0, :cond_2d

    .line 1638
    .line 1639
    const-string v0, "origin"

    .line 1640
    .line 1641
    invoke-virtual {v11, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v0

    .line 1645
    check-cast v0, Lko2;

    .line 1646
    .line 1647
    if-eqz v0, :cond_23

    .line 1648
    .line 1649
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v0

    .line 1653
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v0

    .line 1657
    goto :goto_1d

    .line 1658
    :cond_23
    move-object/from16 v0, v16

    .line 1659
    .line 1660
    :goto_1d
    const-string v12, "module-dwarf-derived-btf"

    .line 1661
    .line 1662
    invoke-static {v0, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1663
    .line 1664
    .line 1665
    move-result v0

    .line 1666
    if-eqz v0, :cond_2d

    .line 1667
    .line 1668
    const-string v0, "targetImageBtf"

    .line 1669
    .line 1670
    invoke-virtual {v11, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v0

    .line 1674
    check-cast v0, Lko2;

    .line 1675
    .line 1676
    if-eqz v0, :cond_24

    .line 1677
    .line 1678
    invoke-static {v0}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1683
    .line 1684
    invoke-static {v0, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1685
    .line 1686
    .line 1687
    move-result v0

    .line 1688
    goto :goto_1e

    .line 1689
    :cond_24
    const/4 v0, 0x0

    .line 1690
    :goto_1e
    if-eqz v0, :cond_2d

    .line 1691
    .line 1692
    const-string v0, "moduleDebugSource"

    .line 1693
    .line 1694
    const-string v12, "derivedObject"

    .line 1695
    .line 1696
    filled-new-array {v0, v12}, [Ljava/lang/String;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v0

    .line 1700
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v0

    .line 1704
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v0

    .line 1708
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1709
    .line 1710
    .line 1711
    move-result v12

    .line 1712
    if-eqz v12, :cond_25

    .line 1713
    .line 1714
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v12

    .line 1718
    check-cast v12, Ljava/lang/String;

    .line 1719
    .line 1720
    invoke-static {v3, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v13

    .line 1724
    check-cast v13, Lko2;

    .line 1725
    .line 1726
    invoke-static {v13}, Llo2;->j(Lko2;)Lap2;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v13

    .line 1730
    invoke-virtual {v13, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v12

    .line 1734
    check-cast v12, Lko2;

    .line 1735
    .line 1736
    invoke-static {v12}, Ljo7;->f(Lko2;)Lap2;

    .line 1737
    .line 1738
    .line 1739
    goto :goto_1f

    .line 1740
    :cond_25
    const-string v0, "fields"

    .line 1741
    .line 1742
    invoke-static {v0, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v3

    .line 1746
    check-cast v3, Lko2;

    .line 1747
    .line 1748
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    iget-object v3, v3, Lap2;->i:Ljava/util/Map;

    .line 1753
    .line 1754
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1755
    .line 1756
    .line 1757
    move-result v3

    .line 1758
    if-nez v3, :cond_2c

    .line 1759
    .line 1760
    invoke-static {v0, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v0

    .line 1764
    check-cast v0, Lko2;

    .line 1765
    .line 1766
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v0

    .line 1770
    iget-object v0, v0, Lap2;->i:Ljava/util/Map;

    .line 1771
    .line 1772
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v0

    .line 1776
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1781
    .line 1782
    .line 1783
    move-result v3

    .line 1784
    if-eqz v3, :cond_2b

    .line 1785
    .line 1786
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v3

    .line 1790
    check-cast v3, Ljava/util/Map$Entry;

    .line 1791
    .line 1792
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v12

    .line 1796
    check-cast v12, Ljava/lang/String;

    .line 1797
    .line 1798
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3

    .line 1802
    check-cast v3, Lko2;

    .line 1803
    .line 1804
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v3

    .line 1808
    const-string v13, "offsetBytes"

    .line 1809
    .line 1810
    invoke-static {v13, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v13

    .line 1814
    check-cast v13, Lko2;

    .line 1815
    .line 1816
    invoke-static {v13}, Llo2;->k(Lko2;)Lfp2;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v13

    .line 1820
    invoke-static {v13}, Llo2;->g(Lfp2;)I

    .line 1821
    .line 1822
    .line 1823
    move-result v13

    .line 1824
    move-object/from16 v22, v0

    .line 1825
    .line 1826
    const-string v0, "widthBytes"

    .line 1827
    .line 1828
    invoke-static {v0, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v0

    .line 1832
    check-cast v0, Lko2;

    .line 1833
    .line 1834
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    invoke-static {v0}, Llo2;->g(Lfp2;)I

    .line 1839
    .line 1840
    .line 1841
    move-result v0

    .line 1842
    move/from16 v23, v2

    .line 1843
    .line 1844
    const-string v2, "ownerSizeBytes"

    .line 1845
    .line 1846
    invoke-static {v2, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v2

    .line 1850
    check-cast v2, Lko2;

    .line 1851
    .line 1852
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v2

    .line 1856
    invoke-static {v2}, Llo2;->g(Lfp2;)I

    .line 1857
    .line 1858
    .line 1859
    move-result v2

    .line 1860
    move-object/from16 v24, v4

    .line 1861
    .line 1862
    const-string v4, "[A-Za-z_][A-Za-z_0-9]*\\.[A-Za-z_][A-Za-z_0-9.]*"

    .line 1863
    .line 1864
    invoke-static {v4, v12, v12}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1865
    .line 1866
    .line 1867
    move-result v4

    .line 1868
    if-eqz v4, :cond_2a

    .line 1869
    .line 1870
    const/4 v4, 0x1

    .line 1871
    if-gt v4, v2, :cond_2a

    .line 1872
    .line 1873
    const v4, 0x100001

    .line 1874
    .line 1875
    .line 1876
    if-ge v2, v4, :cond_2a

    .line 1877
    .line 1878
    if-lez v0, :cond_2a

    .line 1879
    .line 1880
    if-ltz v13, :cond_2a

    .line 1881
    .line 1882
    move-object/from16 v17, v5

    .line 1883
    .line 1884
    int-to-long v4, v13

    .line 1885
    move-wide/from16 v26, v4

    .line 1886
    .line 1887
    int-to-long v4, v0

    .line 1888
    add-long v4, v26, v4

    .line 1889
    .line 1890
    move-wide/from16 v26, v4

    .line 1891
    .line 1892
    int-to-long v4, v2

    .line 1893
    cmp-long v4, v26, v4

    .line 1894
    .line 1895
    if-gtz v4, :cond_2a

    .line 1896
    .line 1897
    const-string v4, ".__size"

    .line 1898
    .line 1899
    const/4 v5, 0x0

    .line 1900
    invoke-static {v5, v12, v4}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v26

    .line 1904
    if-eqz v26, :cond_26

    .line 1905
    .line 1906
    if-nez v13, :cond_2a

    .line 1907
    .line 1908
    if-ne v0, v2, :cond_2a

    .line 1909
    .line 1910
    :cond_26
    invoke-virtual {v3, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v0

    .line 1914
    check-cast v0, Lko2;

    .line 1915
    .line 1916
    if-eqz v0, :cond_29

    .line 1917
    .line 1918
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v0

    .line 1922
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    if-eqz v0, :cond_29

    .line 1927
    .line 1928
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    if-lez v2, :cond_27

    .line 1933
    .line 1934
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1935
    .line 1936
    .line 1937
    move-result v0

    .line 1938
    const/high16 v2, 0x10000

    .line 1939
    .line 1940
    if-gt v0, v2, :cond_28

    .line 1941
    .line 1942
    const/4 v0, 0x1

    .line 1943
    goto :goto_21

    .line 1944
    :cond_27
    const/high16 v2, 0x10000

    .line 1945
    .line 1946
    :cond_28
    const/4 v0, 0x0

    .line 1947
    :goto_21
    const/4 v5, 0x0

    .line 1948
    goto :goto_22

    .line 1949
    :cond_29
    const/high16 v2, 0x10000

    .line 1950
    .line 1951
    const/4 v5, 0x0

    .line 1952
    invoke-static {v5, v12, v4}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1953
    .line 1954
    .line 1955
    move-result v0

    .line 1956
    :goto_22
    if-eqz v0, :cond_2a

    .line 1957
    .line 1958
    move-object/from16 v5, v17

    .line 1959
    .line 1960
    move-object/from16 v0, v22

    .line 1961
    .line 1962
    move/from16 v2, v23

    .line 1963
    .line 1964
    move-object/from16 v4, v24

    .line 1965
    .line 1966
    goto/16 :goto_20

    .line 1967
    .line 1968
    :cond_2a
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_NATIVE_LAYOUT_FIELD:"

    .line 1969
    .line 1970
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    invoke-static {v0}, Lto;->j(Ljava/lang/Object;)V

    .line 1975
    .line 1976
    .line 1977
    return-object v16

    .line 1978
    :cond_2b
    move-object/from16 v22, v11

    .line 1979
    .line 1980
    :goto_23
    move/from16 v23, v2

    .line 1981
    .line 1982
    move-object/from16 v24, v4

    .line 1983
    .line 1984
    move-object/from16 v17, v5

    .line 1985
    .line 1986
    goto :goto_24

    .line 1987
    :cond_2c
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_NATIVE_LAYOUT_EMPTY"

    .line 1988
    .line 1989
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1990
    .line 1991
    .line 1992
    return-object v16

    .line 1993
    :cond_2d
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_NATIVE_LAYOUT_SOURCE"

    .line 1994
    .line 1995
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    return-object v16

    .line 1999
    :cond_2e
    move-object/from16 v22, v16

    .line 2000
    .line 2001
    goto :goto_23

    .line 2002
    :goto_24
    new-instance v11, Lgo7;

    .line 2003
    .line 2004
    const/4 v12, 0x1

    .line 2005
    move-object/from16 v19, p0

    .line 2006
    .line 2007
    move-object/from16 v16, v6

    .line 2008
    .line 2009
    move-object/from16 v13, v21

    .line 2010
    .line 2011
    move/from16 v20, v23

    .line 2012
    .line 2013
    move-object/from16 v18, v24

    .line 2014
    .line 2015
    move-object/from16 v21, v17

    .line 2016
    .line 2017
    move-object/from16 v17, v9

    .line 2018
    .line 2019
    invoke-direct/range {v11 .. v22}, Lgo7;-><init>(ZLjava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/lang/String;Lio7;Lio7;Lio7;Lap2;ZLap2;Lap2;)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v1, v11}, Lvs4;->G(Lgo7;)V

    .line 2023
    .line 2024
    .line 2025
    new-instance v0, Lyf7;

    .line 2026
    .line 2027
    sget-object v1, Lxl7;->d:Lpb5;

    .line 2028
    .line 2029
    invoke-static {v7}, Lqr0;->v([B)Ljava/lang/String;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    invoke-direct {v0, v8, v7, v1, v11}, Lyf7;-><init>(Lap2;[BLjava/lang/String;Lgo7;)V

    .line 2034
    .line 2035
    .line 2036
    return-object v0

    .line 2037
    :cond_2f
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_NATIVE_ABI"

    .line 2038
    .line 2039
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2040
    .line 2041
    .line 2042
    return-object v16

    .line 2043
    :cond_30
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_FUNCTIONS"

    .line 2044
    .line 2045
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2046
    .line 2047
    .line 2048
    return-object v16

    .line 2049
    :cond_31
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_ACTUAL_CFI"

    .line 2050
    .line 2051
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2052
    .line 2053
    .line 2054
    return-object v16

    .line 2055
    :cond_32
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_SOURCES"

    .line 2056
    .line 2057
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2058
    .line 2059
    .line 2060
    return-object v16

    .line 2061
    :cond_33
    move-object/from16 v16, v3

    .line 2062
    .line 2063
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_MODE"

    .line 2064
    .line 2065
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    return-object v16

    .line 2069
    :goto_25
    const-string v0, "ULTRA_KERNEL_TASK_PROFILE_MODULE_SCHEMA"

    .line 2070
    .line 2071
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 2072
    .line 2073
    .line 2074
    return-object v16

    .line 2075
    :cond_34
    move-object/from16 v16, v3

    .line 2076
    .line 2077
    const-string v0, "ULTRA_INIT_LEGACY_TASK_PROFILE_GENERATION"

    .line 2078
    .line 2079
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2080
    .line 2081
    .line 2082
    return-object v16

    .line 2083
    :cond_35
    move-object/from16 v16, v3

    .line 2084
    .line 2085
    const-string v0, "ULTRA_INIT_LEGACY_TASK_PROFILE_METADATA_CHANGED"

    .line 2086
    .line 2087
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2088
    .line 2089
    .line 2090
    return-object v16

    .line 2091
    :cond_36
    move-object/from16 v16, v3

    .line 2092
    .line 2093
    const-string v0, "ULTRA_INIT_LEGACY_TASK_PROFILE_FILE"

    .line 2094
    .line 2095
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2096
    .line 2097
    .line 2098
    return-object v16

    .line 2099
    :cond_37
    move-object/from16 v16, v3

    .line 2100
    .line 2101
    const-string v0, "ULTRA_INIT_LEGACY_TASK_PROFILE_PATH"

    .line 2102
    .line 2103
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2104
    .line 2105
    .line 2106
    return-object v16

    .line 2107
    :cond_38
    move-object/from16 v16, v3

    .line 2108
    .line 2109
    const-string v0, "ULTRA_INIT_LEGACY_TASK_PROFILE_TEMPLATE"

    .line 2110
    .line 2111
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    return-object v16
.end method

.method public static k([BLjava/util/Map;)I
    .locals 7

    .line 1
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const/4 p0, 0x1

    .line 18
    ushr-long/2addr v0, p0

    .line 19
    const-wide/16 v2, 0x3

    .line 20
    .line 21
    and-long/2addr v0, v2

    .line 22
    long-to-int v0, v0

    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/16 v3, 0x40

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v2, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object v4, v3

    .line 68
    check-cast v4, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v6, "CONFIG_ARM64_"

    .line 77
    .line 78
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, "K_PAGES"

    .line 85
    .line 86
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    const-string v5, "y"

    .line 98
    .line 99
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_0

    .line 104
    .line 105
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-static {v2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Ljava/lang/Integer;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    mul-int/lit16 p1, p1, 0x400

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    if-eq v0, p0, :cond_3

    .line 127
    .line 128
    const/4 p0, 0x2

    .line 129
    if-eq v0, p0, :cond_2

    .line 130
    .line 131
    const/high16 p0, 0x10000

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    const/16 p0, 0x4000

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/16 p0, 0x1000

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    move p0, p1

    .line 141
    :goto_1
    if-ne p0, p1, :cond_5

    .line 142
    .line 143
    return p0

    .line 144
    :cond_5
    const-string p0, "ULTRA_INIT_TARGET_PAGE_MISMATCH"

    .line 145
    .line 146
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return v1

    .line 150
    :cond_6
    const-string p0, "ULTRA_INIT_TARGET_PAGE_CONFIG"

    .line 151
    .line 152
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return v1
.end method

.method public static l(Lsf7;)Lcg7;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsf7;->d:Ljava/io/File;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return-object v2

    .line 9
    :cond_0
    invoke-static {v0}, Ldg7;->z(Lsf7;)Lap2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v3, "schemaVersion"

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lko2;

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-eqz v3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x3

    .line 38
    if-ne v3, v4, :cond_3

    .line 39
    .line 40
    const-string v3, "kind"

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lko2;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v3, v2

    .line 60
    :goto_0
    const-string v4, "target-template"

    .line 61
    .line 62
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const-string v3, "btf"

    .line 69
    .line 70
    const-string v4, "btfSha256"

    .line 71
    .line 72
    const-string v5, "targetBoot"

    .line 73
    .line 74
    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_4

    .line 98
    .line 99
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v1, v4}, Lap2;->containsKey(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object/from16 v16, v2

    .line 113
    .line 114
    goto/16 :goto_16

    .line 115
    .line 116
    :cond_4
    :goto_2
    invoke-static {v0}, Ldg7;->a(Lsf7;)Ljava/io/File;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    const-string v4, "referenceFacts"

    .line 121
    .line 122
    invoke-static {v1, v3, v4}, Ldg7;->t(Lap2;Ljava/io/File;Ljava/lang/String;)Lgu4;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v7, v5

    .line 129
    check-cast v7, Ljava/io/File;

    .line 130
    .line 131
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v4, Lap2;

    .line 134
    .line 135
    iget-object v5, v4, Lap2;->i:Ljava/util/Map;

    .line 136
    .line 137
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    const-string v27, "sourceProofs"

    .line 142
    .line 143
    const-string v28, "legacyCfi"

    .line 144
    .line 145
    const-string v8, "schema"

    .line 146
    .line 147
    const-string v9, "referenceBootSha256"

    .line 148
    .line 149
    const-string v10, "referenceKernelSha256"

    .line 150
    .line 151
    const-string v11, "bridgeSha256"

    .line 152
    .line 153
    const-string v12, "contractSha256"

    .line 154
    .line 155
    const-string v13, "sourceGenerationSha256"

    .line 156
    .line 157
    const-string v14, "sourceRelease"

    .line 158
    .line 159
    const-string v15, "sourceVermagic"

    .line 160
    .line 161
    const-string v16, "sourcePageSize"

    .line 162
    .line 163
    const-string v17, "sourceConfigSha256"

    .line 164
    .line 165
    const-string v18, "exports"

    .line 166
    .line 167
    const-string v19, "importSignatures"

    .line 168
    .line 169
    const-string v20, "localTypeSignatures"

    .line 170
    .line 171
    const-string v21, "profileSignatures"

    .line 172
    .line 173
    const-string v22, "profileSymbols"

    .line 174
    .line 175
    const-string v23, "directTargets"

    .line 176
    .line 177
    const-string v24, "privateSymbolPresence"

    .line 178
    .line 179
    const-string v25, "privateKcfi"

    .line 180
    .line 181
    const-string v26, "privateCanonicalSymbols"

    .line 182
    .line 183
    filled-new-array/range {v8 .. v28}, [Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_2b

    .line 196
    .line 197
    const-string v5, "schema"

    .line 198
    .line 199
    invoke-static {v5, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Lko2;

    .line 204
    .line 205
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v5}, Lfp2;->a()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    const-string v6, "maplesu-init-bridge-reference-facts/1"

    .line 214
    .line 215
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_2b

    .line 220
    .line 221
    new-instance v8, Lgu4;

    .line 222
    .line 223
    const-string v5, "referenceBootSha256"

    .line 224
    .line 225
    const-string v6, "targetBootSha256"

    .line 226
    .line 227
    invoke-direct {v8, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    new-instance v9, Lgu4;

    .line 231
    .line 232
    const-string v6, "referenceKernelSha256"

    .line 233
    .line 234
    const-string v10, "kernelSha256"

    .line 235
    .line 236
    invoke-direct {v9, v6, v10}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    new-instance v10, Lgu4;

    .line 240
    .line 241
    const-string v6, "bridgeSha256"

    .line 242
    .line 243
    invoke-direct {v10, v6, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    new-instance v11, Lgu4;

    .line 247
    .line 248
    const-string v12, "contractSha256"

    .line 249
    .line 250
    const-string v13, "targetContractSha256"

    .line 251
    .line 252
    invoke-direct {v11, v12, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    new-instance v12, Lgu4;

    .line 256
    .line 257
    const-string v13, "sourceGenerationSha256"

    .line 258
    .line 259
    invoke-direct {v12, v13, v13}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    new-instance v13, Lgu4;

    .line 263
    .line 264
    const-string v14, "sourceConfigSha256"

    .line 265
    .line 266
    const-string v15, "configSha256"

    .line 267
    .line 268
    invoke-direct {v13, v14, v15}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    filled-new-array/range {v8 .. v13}, [Lgu4;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-static {v8}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    if-eqz v9, :cond_6

    .line 292
    .line 293
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    check-cast v9, Ljava/util/Map$Entry;

    .line 298
    .line 299
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    check-cast v10, Ljava/lang/String;

    .line 304
    .line 305
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    check-cast v9, Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v4, v10}, Ldg7;->m(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    invoke-static {v9, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    check-cast v9, Lko2;

    .line 320
    .line 321
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v9}, Lfp2;->a()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v9

    .line 333
    if-eqz v9, :cond_5

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_5
    const-string v0, "ULTRA_INIT_TEMPLATE_REFERENCE_IDENTITY:"

    .line 337
    .line 338
    invoke-static {v0, v10}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-object v2

    .line 346
    :cond_6
    invoke-static {v4, v6}, Ldg7;->m(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-static {v0}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    if-eqz v6, :cond_2a

    .line 359
    .line 360
    const-string v6, "sourceRelease"

    .line 361
    .line 362
    invoke-static {v4, v6}, Ldg7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    const-string v9, "kernelRelease"

    .line 367
    .line 368
    invoke-static {v9, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    check-cast v9, Lko2;

    .line 373
    .line 374
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 375
    .line 376
    .line 377
    move-result-object v9

    .line 378
    invoke-virtual {v9}, Lfp2;->a()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v9

    .line 382
    invoke-static {v8, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v8

    .line 386
    if-eqz v8, :cond_2a

    .line 387
    .line 388
    const-string v8, "sourceVermagic"

    .line 389
    .line 390
    invoke-static {v4, v8}, Ldg7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    const-string v10, "targetVermagic"

    .line 395
    .line 396
    invoke-static {v10, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    check-cast v10, Lko2;

    .line 401
    .line 402
    invoke-static {v10}, Llo2;->k(Lko2;)Lfp2;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v10}, Lfp2;->a()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v10

    .line 410
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v9

    .line 414
    if-eqz v9, :cond_2a

    .line 415
    .line 416
    const-string v9, "sourcePageSize"

    .line 417
    .line 418
    invoke-static {v9, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    check-cast v9, Lko2;

    .line 423
    .line 424
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 425
    .line 426
    .line 427
    move-result-object v9

    .line 428
    invoke-static {v9}, Llo2;->g(Lfp2;)I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    const/16 v9, 0x1000

    .line 433
    .line 434
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 435
    .line 436
    .line 437
    move-result-object v10

    .line 438
    const/16 v11, 0x4000

    .line 439
    .line 440
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 441
    .line 442
    .line 443
    move-result-object v11

    .line 444
    const/high16 v12, 0x10000

    .line 445
    .line 446
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 447
    .line 448
    .line 449
    move-result-object v12

    .line 450
    filled-new-array {v10, v11, v12}, [Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-static {v10}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 455
    .line 456
    .line 457
    move-result-object v10

    .line 458
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 459
    .line 460
    .line 461
    move-result-object v11

    .line 462
    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v10

    .line 466
    if-eqz v10, :cond_29

    .line 467
    .line 468
    const-string v10, "exports"

    .line 469
    .line 470
    invoke-static {v10, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    check-cast v10, Lko2;

    .line 475
    .line 476
    invoke-static {v10}, Llo2;->j(Lko2;)Lap2;

    .line 477
    .line 478
    .line 479
    move-result-object v10

    .line 480
    iget-object v10, v10, Lap2;->i:Ljava/util/Map;

    .line 481
    .line 482
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 485
    .line 486
    .line 487
    move-result v12

    .line 488
    invoke-static {v12}, Lpl3;->R(I)I

    .line 489
    .line 490
    .line 491
    move-result v12

    .line 492
    invoke-direct {v11, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    check-cast v10, Ljava/lang/Iterable;

    .line 500
    .line 501
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v10

    .line 505
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v12

    .line 509
    const-string v15, "[0-9a-f]{8}"

    .line 510
    .line 511
    move-object/from16 v16, v2

    .line 512
    .line 513
    if-eqz v12, :cond_9

    .line 514
    .line 515
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    check-cast v12, Ljava/util/Map$Entry;

    .line 520
    .line 521
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v12

    .line 529
    check-cast v12, Lko2;

    .line 530
    .line 531
    invoke-static {v12}, Llo2;->j(Lko2;)Lap2;

    .line 532
    .line 533
    .line 534
    move-result-object v12

    .line 535
    iget-object v2, v12, Lap2;->i:Ljava/util/Map;

    .line 536
    .line 537
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    move-object/from16 v19, v7

    .line 542
    .line 543
    const-string v7, "crc"

    .line 544
    .line 545
    move-object/from16 v20, v10

    .line 546
    .line 547
    const-string v10, "namespace"

    .line 548
    .line 549
    filled-new-array {v7, v10}, [Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v21

    .line 553
    move-object/from16 v22, v8

    .line 554
    .line 555
    invoke-static/range {v21 .. v21}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 556
    .line 557
    .line 558
    move-result-object v8

    .line 559
    invoke-static {v2, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    const-string v8, "ULTRA_INIT_TEMPLATE_REFERENCE_EXPORT"

    .line 564
    .line 565
    if-eqz v2, :cond_8

    .line 566
    .line 567
    invoke-static {v7, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Lko2;

    .line 572
    .line 573
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-static {v10, v12}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    check-cast v7, Lko2;

    .line 586
    .line 587
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 588
    .line 589
    .line 590
    move-result-object v7

    .line 591
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v7

    .line 595
    invoke-static {v15, v2, v2}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 596
    .line 597
    .line 598
    move-result v10

    .line 599
    if-eqz v10, :cond_7

    .line 600
    .line 601
    const-string v10, "[A-Za-z0-9_.$]{0,256}"

    .line 602
    .line 603
    invoke-static {v10, v7, v7}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-eqz v10, :cond_7

    .line 608
    .line 609
    new-instance v8, Lxf7;

    .line 610
    .line 611
    const/16 v10, 0x10

    .line 612
    .line 613
    invoke-static {v2, v10}, Ljava/lang/Integer;->parseUnsignedInt(Ljava/lang/String;I)I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-direct {v8, v2, v7}, Lxf7;-><init>(ILjava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-interface {v11, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-object/from16 v2, v16

    .line 624
    .line 625
    move-object/from16 v7, v19

    .line 626
    .line 627
    move-object/from16 v10, v20

    .line 628
    .line 629
    move-object/from16 v8, v22

    .line 630
    .line 631
    const/16 v9, 0x1000

    .line 632
    .line 633
    goto/16 :goto_4

    .line 634
    .line 635
    :cond_7
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    return-object v16

    .line 639
    :cond_8
    invoke-static {v8}, Lto;->p(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    return-object v16

    .line 643
    :cond_9
    move-object/from16 v19, v7

    .line 644
    .line 645
    move-object/from16 v22, v8

    .line 646
    .line 647
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    const/16 v7, 0x1000

    .line 652
    .line 653
    if-gt v2, v7, :cond_28

    .line 654
    .line 655
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    check-cast v2, Ljava/lang/Iterable;

    .line 660
    .line 661
    instance-of v7, v2, Ljava/util/Collection;

    .line 662
    .line 663
    if-eqz v7, :cond_a

    .line 664
    .line 665
    move-object v7, v2

    .line 666
    check-cast v7, Ljava/util/Collection;

    .line 667
    .line 668
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 669
    .line 670
    .line 671
    move-result v7

    .line 672
    if-eqz v7, :cond_a

    .line 673
    .line 674
    goto :goto_6

    .line 675
    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    if-eqz v7, :cond_b

    .line 684
    .line 685
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    check-cast v7, Ljava/lang/String;

    .line 690
    .line 691
    const-string v8, "[A-Za-z0-9_.$]{1,256}"

    .line 692
    .line 693
    invoke-static {v8, v7, v7}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 694
    .line 695
    .line 696
    move-result v7

    .line 697
    if-eqz v7, :cond_28

    .line 698
    .line 699
    goto :goto_5

    .line 700
    :cond_b
    :goto_6
    const-string v2, "profileSymbols"

    .line 701
    .line 702
    invoke-static {v4, v2}, Ldg7;->n(Lap2;Ljava/lang/String;)Ljava/util/Set;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    const-string v7, "profileSignatures"

    .line 707
    .line 708
    invoke-static {v4, v7}, Ldg7;->o(Lap2;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    const-string v8, "localTypeSignatures"

    .line 713
    .line 714
    invoke-static {v4, v8}, Ldg7;->o(Lap2;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 715
    .line 716
    .line 717
    move-result-object v8

    .line 718
    move-object v9, v2

    .line 719
    check-cast v9, Ljava/lang/Iterable;

    .line 720
    .line 721
    instance-of v10, v9, Ljava/util/Collection;

    .line 722
    .line 723
    if-eqz v10, :cond_c

    .line 724
    .line 725
    move-object v10, v9

    .line 726
    check-cast v10, Ljava/util/Collection;

    .line 727
    .line 728
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 729
    .line 730
    .line 731
    move-result v10

    .line 732
    if-eqz v10, :cond_c

    .line 733
    .line 734
    goto :goto_8

    .line 735
    :cond_c
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 736
    .line 737
    .line 738
    move-result-object v9

    .line 739
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 740
    .line 741
    .line 742
    move-result v10

    .line 743
    if-eqz v10, :cond_e

    .line 744
    .line 745
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v10

    .line 749
    check-cast v10, Ljava/lang/String;

    .line 750
    .line 751
    sget-object v12, Ldg7;->d:Ljava/util/List;

    .line 752
    .line 753
    invoke-interface {v12, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    move-result v10

    .line 757
    if-eqz v10, :cond_d

    .line 758
    .line 759
    goto :goto_7

    .line 760
    :cond_d
    const-string v0, "ULTRA_INIT_TEMPLATE_REFERENCE_PROFILES"

    .line 761
    .line 762
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    return-object v16

    .line 766
    :cond_e
    :goto_8
    const-string v9, "targetContract"

    .line 767
    .line 768
    invoke-static {v1, v3, v9}, Ldg7;->t(Lap2;Ljava/io/File;Ljava/lang/String;)Lgu4;

    .line 769
    .line 770
    .line 771
    move-result-object v9

    .line 772
    iget-object v9, v9, Lgu4;->j:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v9, Lap2;

    .line 775
    .line 776
    const-string v10, "abiEvidence"

    .line 777
    .line 778
    invoke-virtual {v9, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    check-cast v10, Lko2;

    .line 783
    .line 784
    if-eqz v10, :cond_f

    .line 785
    .line 786
    invoke-static {v10}, Llo2;->j(Lko2;)Lap2;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    const-string v12, "method"

    .line 791
    .line 792
    invoke-virtual {v10, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v10

    .line 796
    check-cast v10, Lko2;

    .line 797
    .line 798
    if-eqz v10, :cond_f

    .line 799
    .line 800
    invoke-static {v10}, Llo2;->k(Lko2;)Lfp2;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    invoke-virtual {v10}, Lfp2;->a()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v10

    .line 808
    goto :goto_9

    .line 809
    :cond_f
    move-object/from16 v10, v16

    .line 810
    .line 811
    :goto_9
    const-string v12, "same-kmi-module-loader"

    .line 812
    .line 813
    invoke-static {v10, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    new-instance v12, Lvs4;

    .line 818
    .line 819
    iget-object v0, v0, Lsf7;->s:[B

    .line 820
    .line 821
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    check-cast v0, [B

    .line 826
    .line 827
    invoke-direct {v12, v0}, Lvs4;-><init>([B)V

    .line 828
    .line 829
    .line 830
    if-eqz v10, :cond_10

    .line 831
    .line 832
    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    .line 833
    .line 834
    .line 835
    move-result v0

    .line 836
    if-eqz v0, :cond_27

    .line 837
    .line 838
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_27

    .line 843
    .line 844
    goto :goto_b

    .line 845
    :cond_10
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 846
    .line 847
    .line 848
    move-result-object v0

    .line 849
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    move-result v0

    .line 853
    if-eqz v0, :cond_27

    .line 854
    .line 855
    invoke-virtual {v8}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    invoke-virtual {v12}, Lvs4;->n()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_11

    .line 864
    .line 865
    const-string v2, "group_info"

    .line 866
    .line 867
    invoke-static {v2}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 868
    .line 869
    .line 870
    move-result-object v2

    .line 871
    goto :goto_a

    .line 872
    :cond_11
    sget-object v2, Lu71;->i:Lu71;

    .line 873
    .line 874
    :goto_a
    check-cast v2, Ljava/lang/Iterable;

    .line 875
    .line 876
    sget-object v12, Ldg7;->c:Ljava/util/Set;

    .line 877
    .line 878
    invoke-static {v12, v2}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_27

    .line 887
    .line 888
    :goto_b
    const-string v0, "privateSymbolPresence"

    .line 889
    .line 890
    invoke-static {v0, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    check-cast v0, Lko2;

    .line 895
    .line 896
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    iget-object v0, v0, Lap2;->i:Ljava/util/Map;

    .line 901
    .line 902
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 903
    .line 904
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 905
    .line 906
    .line 907
    move-result v12

    .line 908
    invoke-static {v12}, Lpl3;->R(I)I

    .line 909
    .line 910
    .line 911
    move-result v12

    .line 912
    invoke-direct {v2, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 913
    .line 914
    .line 915
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    check-cast v0, Ljava/lang/Iterable;

    .line 920
    .line 921
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v12

    .line 929
    if-eqz v12, :cond_13

    .line 930
    .line 931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    check-cast v12, Ljava/util/Map$Entry;

    .line 936
    .line 937
    move-object/from16 p0, v0

    .line 938
    .line 939
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v12

    .line 947
    check-cast v12, Lko2;

    .line 948
    .line 949
    invoke-static {v12}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 950
    .line 951
    .line 952
    move-result-object v12

    .line 953
    if-eqz v12, :cond_12

    .line 954
    .line 955
    invoke-interface {v2, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-object/from16 v0, p0

    .line 959
    .line 960
    goto :goto_c

    .line 961
    :cond_12
    const-string v0, "ULTRA_INIT_TEMPLATE_REFERENCE_PRESENCE"

    .line 962
    .line 963
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    return-object v16

    .line 967
    :cond_13
    if-eqz v10, :cond_16

    .line 968
    .line 969
    const-string v0, "privateSymbols"

    .line 970
    .line 971
    invoke-static {v0, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Lko2;

    .line 976
    .line 977
    invoke-static {v0}, Llo2;->i(Lko2;)Lao2;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    new-instance v10, Ljava/util/ArrayList;

    .line 982
    .line 983
    const/16 v12, 0xa

    .line 984
    .line 985
    move-object/from16 v21, v2

    .line 986
    .line 987
    invoke-static {v0, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 988
    .line 989
    .line 990
    move-result v2

    .line 991
    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 992
    .line 993
    .line 994
    iget-object v0, v0, Lao2;->i:Ljava/util/List;

    .line 995
    .line 996
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v2

    .line 1004
    if-eqz v2, :cond_14

    .line 1005
    .line 1006
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v2

    .line 1010
    check-cast v2, Lko2;

    .line 1011
    .line 1012
    invoke-static {v2, v10}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 1013
    .line 1014
    .line 1015
    goto :goto_d

    .line 1016
    :cond_14
    invoke-static {v10}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    const-string v2, "optionalPrivateSymbols"

    .line 1021
    .line 1022
    invoke-static {v2, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v2

    .line 1026
    check-cast v2, Lko2;

    .line 1027
    .line 1028
    invoke-static {v2}, Llo2;->i(Lko2;)Lao2;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v2

    .line 1032
    new-instance v9, Ljava/util/ArrayList;

    .line 1033
    .line 1034
    invoke-static {v2, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v10

    .line 1038
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1039
    .line 1040
    .line 1041
    iget-object v2, v2, Lao2;->i:Ljava/util/List;

    .line 1042
    .line 1043
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v10

    .line 1051
    if-eqz v10, :cond_15

    .line 1052
    .line 1053
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v10

    .line 1057
    check-cast v10, Lko2;

    .line 1058
    .line 1059
    invoke-static {v10, v9}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 1060
    .line 1061
    .line 1062
    goto :goto_e

    .line 1063
    :cond_15
    invoke-static {v0, v9}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    goto :goto_f

    .line 1068
    :cond_16
    move-object/from16 v21, v2

    .line 1069
    .line 1070
    const-string v0, "prototypes"

    .line 1071
    .line 1072
    invoke-static {v0, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    check-cast v0, Lko2;

    .line 1077
    .line 1078
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    iget-object v0, v0, Lap2;->i:Ljava/util/Map;

    .line 1083
    .line 1084
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    :goto_f
    invoke-virtual/range {v21 .. v21}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v2

    .line 1092
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    move-result v0

    .line 1096
    if-eqz v0, :cond_26

    .line 1097
    .line 1098
    const-string v0, "privateKcfi"

    .line 1099
    .line 1100
    invoke-static {v4, v0}, Ldg7;->o(Lap2;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1105
    .line 1106
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 1107
    .line 1108
    .line 1109
    move-result v9

    .line 1110
    invoke-static {v9}, Lpl3;->R(I)I

    .line 1111
    .line 1112
    .line 1113
    move-result v9

    .line 1114
    invoke-direct {v2, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v0

    .line 1121
    check-cast v0, Ljava/lang/Iterable;

    .line 1122
    .line 1123
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1128
    .line 1129
    .line 1130
    move-result v9

    .line 1131
    if-eqz v9, :cond_18

    .line 1132
    .line 1133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v9

    .line 1137
    check-cast v9, Ljava/util/Map$Entry;

    .line 1138
    .line 1139
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v10

    .line 1143
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v9

    .line 1147
    check-cast v9, Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-static {v15, v9, v9}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v12

    .line 1153
    if-eqz v12, :cond_17

    .line 1154
    .line 1155
    const/16 v12, 0x10

    .line 1156
    .line 1157
    invoke-static {v9, v12}, Ljava/lang/Integer;->parseUnsignedInt(Ljava/lang/String;I)I

    .line 1158
    .line 1159
    .line 1160
    move-result v9

    .line 1161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v9

    .line 1165
    invoke-interface {v2, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    goto :goto_10

    .line 1169
    :cond_17
    const-string v0, "ULTRA_INIT_TEMPLATE_REFERENCE_KCFI"

    .line 1170
    .line 1171
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    return-object v16

    .line 1175
    :cond_18
    const-string v0, "sourceProofs"

    .line 1176
    .line 1177
    invoke-static {v0, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0

    .line 1181
    check-cast v0, Lko2;

    .line 1182
    .line 1183
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v0

    .line 1187
    iget-object v9, v0, Lap2;->i:Ljava/util/Map;

    .line 1188
    .line 1189
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v9

    .line 1193
    const-string v10, "sessionAbiSha256"

    .line 1194
    .line 1195
    const-string v12, "taskProfileAbiSha256"

    .line 1196
    .line 1197
    filled-new-array {v10, v12}, [Ljava/lang/String;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v15

    .line 1201
    invoke-static {v15}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v15

    .line 1205
    invoke-static {v9, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1206
    .line 1207
    .line 1208
    move-result v9

    .line 1209
    if-eqz v9, :cond_25

    .line 1210
    .line 1211
    invoke-virtual {v0, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v9

    .line 1215
    invoke-virtual {v1, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v10

    .line 1219
    check-cast v10, Lko2;

    .line 1220
    .line 1221
    if-nez v10, :cond_19

    .line 1222
    .line 1223
    sget-object v10, Lxo2;->INSTANCE:Lxo2;

    .line 1224
    .line 1225
    :cond_19
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v9

    .line 1229
    if-eqz v9, :cond_25

    .line 1230
    .line 1231
    invoke-virtual {v0, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v0

    .line 1235
    invoke-virtual {v1, v12}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v9

    .line 1239
    check-cast v9, Lko2;

    .line 1240
    .line 1241
    if-nez v9, :cond_1a

    .line 1242
    .line 1243
    sget-object v9, Lxo2;->INSTANCE:Lxo2;

    .line 1244
    .line 1245
    :cond_1a
    invoke-static {v0, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v0

    .line 1249
    if-eqz v0, :cond_25

    .line 1250
    .line 1251
    const-string v0, "config"

    .line 1252
    .line 1253
    invoke-static {v0, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    check-cast v0, Lko2;

    .line 1258
    .line 1259
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v0

    .line 1263
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v0

    .line 1267
    const-string v9, "[A-Za-z0-9_.-]+"

    .line 1268
    .line 1269
    invoke-static {v9, v0, v0}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v9

    .line 1273
    const-string v10, "ULTRA_INIT_TEMPLATE_REFERENCE_CONFIG"

    .line 1274
    .line 1275
    if-eqz v9, :cond_24

    .line 1276
    .line 1277
    new-instance v9, Ljava/io/File;

    .line 1278
    .line 1279
    invoke-direct {v9, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    invoke-virtual {v9}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v9

    .line 1290
    invoke-static {v9, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-eqz v3, :cond_23

    .line 1295
    .line 1296
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1297
    .line 1298
    .line 1299
    move-result-wide v23

    .line 1300
    const-wide/16 v25, 0x1

    .line 1301
    .line 1302
    cmp-long v3, v25, v23

    .line 1303
    .line 1304
    if-gtz v3, :cond_23

    .line 1305
    .line 1306
    const-wide/32 v25, 0x100001

    .line 1307
    .line 1308
    .line 1309
    cmp-long v3, v23, v25

    .line 1310
    .line 1311
    if-gez v3, :cond_23

    .line 1312
    .line 1313
    invoke-static {v0}, Ldf1;->c0(Ljava/io/File;)[B

    .line 1314
    .line 1315
    .line 1316
    move-result-object v0

    .line 1317
    sget-object v3, Lxl7;->d:Lpb5;

    .line 1318
    .line 1319
    invoke-static {v0}, Lqr0;->v([B)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v3

    .line 1323
    invoke-static {v4, v14}, Ldg7;->m(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v9

    .line 1327
    invoke-virtual {v3, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v3

    .line 1331
    if-eqz v3, :cond_22

    .line 1332
    .line 1333
    new-instance v3, Ljava/lang/String;

    .line 1334
    .line 1335
    sget-object v9, Lva0;->d:Ljava/nio/charset/Charset;

    .line 1336
    .line 1337
    invoke-direct {v3, v0, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 1338
    .line 1339
    .line 1340
    new-instance v0, Lrp;

    .line 1341
    .line 1342
    const/4 v9, 0x5

    .line 1343
    invoke-direct {v0, v3, v9}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 1344
    .line 1345
    .line 1346
    new-instance v3, La27;

    .line 1347
    .line 1348
    const/16 v9, 0x1c

    .line 1349
    .line 1350
    invoke-direct {v3, v9}, La27;-><init>(B)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v0, v3}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 1358
    .line 1359
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1360
    .line 1361
    .line 1362
    new-instance v3, Llf1;

    .line 1363
    .line 1364
    invoke-direct {v3, v0}, Llf1;-><init>(Lmf1;)V

    .line 1365
    .line 1366
    .line 1367
    :goto_11
    invoke-virtual {v3}, Llf1;->hasNext()Z

    .line 1368
    .line 1369
    .line 1370
    move-result v0

    .line 1371
    if-eqz v0, :cond_1b

    .line 1372
    .line 1373
    invoke-virtual {v3}, Llf1;->next()Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object v0

    .line 1377
    check-cast v0, Ljava/lang/String;

    .line 1378
    .line 1379
    const/16 v9, 0x3d

    .line 1380
    .line 1381
    invoke-static {v0, v9}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v10

    .line 1385
    invoke-static {v0, v9, v0}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    invoke-interface {v15, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    goto :goto_11

    .line 1393
    :cond_1b
    const/4 v0, 0x4

    .line 1394
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    const/16 v18, 0x10

    .line 1399
    .line 1400
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    const/16 v9, 0x40

    .line 1405
    .line 1406
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v9

    .line 1410
    filled-new-array {v0, v3, v9}, [Ljava/lang/Integer;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v0

    .line 1414
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v0

    .line 1418
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v0

    .line 1422
    const/4 v3, 0x0

    .line 1423
    move-object/from16 v9, v16

    .line 1424
    .line 1425
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1426
    .line 1427
    .line 1428
    move-result v10

    .line 1429
    if-eqz v10, :cond_1e

    .line 1430
    .line 1431
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v10

    .line 1435
    move-object v12, v10

    .line 1436
    check-cast v12, Ljava/lang/Number;

    .line 1437
    .line 1438
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1439
    .line 1440
    .line 1441
    move-result v12

    .line 1442
    move-object/from16 p0, v0

    .line 1443
    .line 1444
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1445
    .line 1446
    move-object/from16 v17, v2

    .line 1447
    .line 1448
    const-string v2, "CONFIG_ARM64_"

    .line 1449
    .line 1450
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1454
    .line 1455
    .line 1456
    const-string v2, "K_PAGES"

    .line 1457
    .line 1458
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v0

    .line 1465
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    const-string v2, "y"

    .line 1470
    .line 1471
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_1d

    .line 1476
    .line 1477
    if-eqz v3, :cond_1c

    .line 1478
    .line 1479
    :goto_13
    move-object/from16 v9, v16

    .line 1480
    .line 1481
    goto :goto_15

    .line 1482
    :cond_1c
    const/4 v3, 0x1

    .line 1483
    move-object/from16 v0, p0

    .line 1484
    .line 1485
    move-object v9, v10

    .line 1486
    :goto_14
    move-object/from16 v2, v17

    .line 1487
    .line 1488
    goto :goto_12

    .line 1489
    :cond_1d
    move-object/from16 v0, p0

    .line 1490
    .line 1491
    goto :goto_14

    .line 1492
    :cond_1e
    move-object/from16 v17, v2

    .line 1493
    .line 1494
    if-nez v3, :cond_1f

    .line 1495
    .line 1496
    goto :goto_13

    .line 1497
    :cond_1f
    :goto_15
    check-cast v9, Ljava/lang/Integer;

    .line 1498
    .line 1499
    if-eqz v9, :cond_21

    .line 1500
    .line 1501
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    mul-int/lit16 v0, v0, 0x400

    .line 1506
    .line 1507
    if-ne v0, v13, :cond_21

    .line 1508
    .line 1509
    new-instance v0, Lcg7;

    .line 1510
    .line 1511
    const-string v2, "referenceFactsSha256"

    .line 1512
    .line 1513
    invoke-static {v2, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    check-cast v1, Lko2;

    .line 1518
    .line 1519
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v1

    .line 1523
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v1

    .line 1527
    const-string v2, "legacyCfi"

    .line 1528
    .line 1529
    invoke-static {v2, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v2

    .line 1533
    check-cast v2, Lko2;

    .line 1534
    .line 1535
    invoke-static {v2}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    if-eqz v2, :cond_20

    .line 1540
    .line 1541
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1542
    .line 1543
    .line 1544
    move-result v9

    .line 1545
    invoke-static {v4, v5}, Ldg7;->m(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v10

    .line 1549
    invoke-static {v4, v6}, Ldg7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v2

    .line 1553
    move-object/from16 v3, v22

    .line 1554
    .line 1555
    invoke-static {v4, v3}, Ldg7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v12

    .line 1559
    invoke-static {v4, v14}, Ldg7;->m(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v14

    .line 1563
    const-string v3, "importSignatures"

    .line 1564
    .line 1565
    invoke-static {v4, v3}, Ldg7;->o(Lap2;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v3

    .line 1569
    const-string v5, "directTargets"

    .line 1570
    .line 1571
    invoke-static {v4, v5}, Ldg7;->n(Lap2;Ljava/lang/String;)Ljava/util/Set;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v20

    .line 1575
    const-string v5, "privateCanonicalSymbols"

    .line 1576
    .line 1577
    invoke-static {v4, v5}, Ldg7;->n(Lap2;Ljava/lang/String;)Ljava/util/Set;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v23

    .line 1581
    move-object/from16 v6, v19

    .line 1582
    .line 1583
    move-object/from16 v19, v7

    .line 1584
    .line 1585
    move-object v7, v6

    .line 1586
    move-object v6, v0

    .line 1587
    move-object/from16 v18, v8

    .line 1588
    .line 1589
    move-object/from16 v16, v11

    .line 1590
    .line 1591
    move-object/from16 v22, v17

    .line 1592
    .line 1593
    move-object v8, v1

    .line 1594
    move-object v11, v2

    .line 1595
    move-object/from16 v17, v3

    .line 1596
    .line 1597
    invoke-direct/range {v6 .. v23}, Lcg7;-><init>(Ljava/io/File;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Set;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/Set;)V

    .line 1598
    .line 1599
    .line 1600
    return-object v6

    .line 1601
    :cond_20
    const-string v0, "Required value was null."

    .line 1602
    .line 1603
    invoke-static {v0}, Lto;->l(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    return-object v16

    .line 1607
    :cond_21
    const-string v0, "ULTRA_INIT_TEMPLATE_REFERENCE_CONFIG_PAGE"

    .line 1608
    .line 1609
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1610
    .line 1611
    .line 1612
    return-object v16

    .line 1613
    :cond_22
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 1614
    .line 1615
    .line 1616
    return-object v16

    .line 1617
    :cond_23
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 1618
    .line 1619
    .line 1620
    return-object v16

    .line 1621
    :cond_24
    invoke-static {v10}, Lto;->p(Ljava/lang/String;)V

    .line 1622
    .line 1623
    .line 1624
    return-object v16

    .line 1625
    :cond_25
    const-string v0, "ULTRA_INIT_TEMPLATE_REFERENCE_PROOFS"

    .line 1626
    .line 1627
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1628
    .line 1629
    .line 1630
    return-object v16

    .line 1631
    :cond_26
    const-string v0, "ULTRA_INIT_TEMPLATE_REFERENCE_PRIVATE_SET"

    .line 1632
    .line 1633
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1634
    .line 1635
    .line 1636
    return-object v16

    .line 1637
    :cond_27
    const-string v0, "ULTRA_INIT_TEMPLATE_REFERENCE_ABI_SET"

    .line 1638
    .line 1639
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    return-object v16

    .line 1643
    :cond_28
    const-string v0, "ULTRA_INIT_TEMPLATE_REFERENCE_EXPORTS"

    .line 1644
    .line 1645
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    return-object v16

    .line 1649
    :cond_29
    move-object/from16 v16, v2

    .line 1650
    .line 1651
    const-string v0, "ULTRA_INIT_TEMPLATE_REFERENCE_PAGE"

    .line 1652
    .line 1653
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    return-object v16

    .line 1657
    :cond_2a
    move-object/from16 v16, v2

    .line 1658
    .line 1659
    const-string v0, "ULTRA_INIT_TEMPLATE_REFERENCE_MODULE"

    .line 1660
    .line 1661
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    return-object v16

    .line 1665
    :cond_2b
    move-object/from16 v16, v2

    .line 1666
    .line 1667
    const-string v0, "ULTRA_INIT_TEMPLATE_REFERENCE_FIELDS"

    .line 1668
    .line 1669
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    return-object v16

    .line 1673
    :goto_16
    const-string v0, "ULTRA_INIT_TEMPLATE_SCHEMA"

    .line 1674
    .line 1675
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1676
    .line 1677
    .line 1678
    return-object v16
.end method

.method public static final m(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Ldg7;->p(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "[0-9a-f]{64}"

    .line 6
    .line 7
    invoke-static {v0, p0, p0}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "ULTRA_INIT_TEMPLATE_REFERENCE_HASH:"

    .line 15
    .line 16
    invoke-static {p0, p1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static final n(Lap2;Ljava/lang/String;)Ljava/util/Set;
    .locals 6

    .line 1
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lko2;

    .line 6
    .line 7
    invoke-static {p0}, Llo2;->i(Lko2;)Lao2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    invoke-static {p0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lao2;->i:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const-string v3, "ULTRA_INIT_TEMPLATE_REFERENCE_SYMBOL:"

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lko2;

    .line 42
    .line 43
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lfp2;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    const/16 v1, 0x1000

    .line 74
    .line 75
    if-gt p0, v1, :cond_4

    .line 76
    .line 77
    invoke-static {v0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    const/4 v1, 0x0

    .line 107
    :goto_1
    if-ge v1, p0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    check-cast v4, Ljava/lang/String;

    .line 116
    .line 117
    const-string v5, "[A-Za-z0-9_.$]{1,256}"

    .line 118
    .line 119
    invoke-static {v5, v4, v4}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_3
    :goto_2
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_4
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-object v2
.end method

.method public static final o(Lap2;Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 6

    .line 1
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lko2;

    .line 6
    .line 7
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    iget-object p0, p0, Lap2;->i:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Lpl3;->R(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lko2;

    .line 58
    .line 59
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lfp2;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x1

    .line 78
    if-gt v5, v4, :cond_0

    .line 79
    .line 80
    const v5, 0x10001

    .line 81
    .line 82
    .line 83
    if-ge v4, v5, :cond_0

    .line 84
    .line 85
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string p0, "ULTRA_INIT_TEMPLATE_REFERENCE_SIGNATURE:"

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v2

    .line 103
    :cond_1
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    const/16 v1, 0x1000

    .line 108
    .line 109
    if-gt p0, v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljava/lang/Iterable;

    .line 116
    .line 117
    instance-of v1, p0, Ljava/util/Collection;

    .line 118
    .line 119
    if-eqz v1, :cond_2

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    check-cast v1, Ljava/util/Collection;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_2

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/String;

    .line 146
    .line 147
    const-string v3, "[A-Za-z0-9_.$]{1,256}"

    .line 148
    .line 149
    invoke-static {v3, v1, v1}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_3
    :goto_2
    return-object v0

    .line 157
    :cond_4
    const-string p0, "ULTRA_INIT_TEMPLATE_REFERENCE_MAP:"

    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    return-object v2
.end method

.method public static final p(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lko2;

    .line 6
    .line 7
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lfp2;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "ULTRA_INIT_TEMPLATE_REFERENCE_STRING:"

    .line 23
    .line 24
    invoke-static {p0, p1}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public static q(Lsf7;Ljava/io/File;Lrg7;)Lsf7;
    .locals 59

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    const-string v10, "ULTRA_KERNEL_GENERATE_KALLSYMS"

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v6, v3, Lsf7;->h:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, v3, Lsf7;->n:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v11, v3, Lsf7;->j:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v3, Lsf7;->q:Ljava/util/Map;

    .line 17
    .line 18
    iget-boolean v12, v3, Lsf7;->c:Z

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lxl7;->d:Lpb5;

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-boolean v4, v3, Lsf7;->b:Z

    .line 30
    .line 31
    const-string v7, "ULTRA_INIT_INPUT_CHANGED"

    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    goto/16 :goto_18

    .line 47
    .line 48
    :cond_0
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v13

    .line 52
    :cond_1
    new-instance v5, Lvs4;

    .line 53
    .line 54
    iget-object v4, v3, Lsf7;->s:[B

    .line 55
    .line 56
    invoke-virtual {v4}, [B->clone()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, [B

    .line 61
    .line 62
    invoke-direct {v5, v4}, Lvs4;-><init>([B)V

    .line 63
    .line 64
    .line 65
    const-string v4, "keyless"

    .line 66
    .line 67
    if-nez v12, :cond_2

    .line 68
    .line 69
    invoke-static {v2, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-eqz v8, :cond_2

    .line 74
    .line 75
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-nez v8, :cond_2

    .line 80
    .line 81
    invoke-virtual {v5}, Lvs4;->o()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_2

    .line 86
    .line 87
    goto/16 :goto_18

    .line 88
    .line 89
    :cond_2
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_ad

    .line 94
    .line 95
    invoke-static {v3}, Ldg7;->l(Lsf7;)Lcg7;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    move-object/from16 v4, p1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    iget-object v4, v3, Lsf7;->g:Ljava/io/File;

    .line 105
    .line 106
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Lp64;->M(Ljava/io/File;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-static {v15}, Lqr0;->v([B)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    iget-object v8, v3, Lsf7;->i:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v4, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-eqz v4, :cond_4

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_4
    const-string v0, "ULTRA_INIT_TEMPLATE_CHANGED"

    .line 129
    .line 130
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v13

    .line 134
    :cond_5
    :goto_1
    new-instance v4, Lwh7;

    .line 135
    .line 136
    const/4 v14, 0x0

    .line 137
    invoke-direct {v4, v15, v14}, Lwh7;-><init>([BB)V

    .line 138
    .line 139
    .line 140
    :try_start_0
    invoke-virtual {v4}, Lwh7;->invoke()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v4
    :try_end_0
    .catch Lph7; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 144
    move-object v8, v4

    .line 145
    check-cast v8, Lyh7;

    .line 146
    .line 147
    if-eqz v0, :cond_6

    .line 148
    .line 149
    iget-boolean v4, v0, Lcg7;->c:Z

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    invoke-static {v15}, Lg34;->Q([B)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    :goto_2
    invoke-virtual {v5, v4}, Lvs4;->r(Z)Lwf7;

    .line 157
    .line 158
    .line 159
    move-result-object v14

    .line 160
    move-object/from16 v21, v13

    .line 161
    .line 162
    iget-object v13, v14, Lwf7;->b:Ljava/util/Map;

    .line 163
    .line 164
    invoke-interface {v13}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    iget-object v14, v14, Lwf7;->b:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Ljava/lang/Iterable;

    .line 175
    .line 176
    invoke-static {v14}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    if-eqz v4, :cond_7

    .line 181
    .line 182
    invoke-virtual {v5}, Lvs4;->o()Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-eqz v17, :cond_7

    .line 187
    .line 188
    invoke-static {v3, v5}, Ldg7;->j(Lsf7;Lvs4;)Lyf7;

    .line 189
    .line 190
    .line 191
    move-result-object v17

    .line 192
    move-object/from16 v18, v17

    .line 193
    .line 194
    move/from16 v17, v12

    .line 195
    .line 196
    move-object/from16 v12, v18

    .line 197
    .line 198
    :goto_3
    move-object/from16 v18, v13

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    move/from16 v17, v12

    .line 202
    .line 203
    move-object/from16 v12, v21

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :goto_4
    const-string v13, "cfiMode"

    .line 207
    .line 208
    move-object/from16 v19, v7

    .line 209
    .line 210
    const-string v7, "targetContract"

    .line 211
    .line 212
    move-object/from16 v20, v14

    .line 213
    .line 214
    const-string v14, "bridgeSha256"

    .line 215
    .line 216
    move/from16 v22, v4

    .line 217
    .line 218
    const-string v4, "callerTypeSets"

    .line 219
    .line 220
    move-object/from16 v23, v10

    .line 221
    .line 222
    const-string v10, "legacy-lto-cfi"

    .line 223
    .line 224
    move-object/from16 v24, v0

    .line 225
    .line 226
    if-eqz v12, :cond_a

    .line 227
    .line 228
    iget-object v0, v12, Lyf7;->a:Lap2;

    .line 229
    .line 230
    const-string v3, "legacyTarget"

    .line 231
    .line 232
    invoke-static {v3, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lko2;

    .line 237
    .line 238
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-static {v4, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v0, Lko2;

    .line 247
    .line 248
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 253
    .line 254
    invoke-virtual {v0}, Lap2;->size()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    invoke-static {v4}, Lpl3;->R(I)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lap2;->entrySet()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    check-cast v0, Ljava/lang/Iterable;

    .line 270
    .line 271
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_9

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    check-cast v4, Ljava/util/Map$Entry;

    .line 286
    .line 287
    move-object/from16 v26, v0

    .line 288
    .line 289
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Lko2;

    .line 298
    .line 299
    invoke-static {v4}, Llo2;->i(Lko2;)Lao2;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    move-object/from16 v27, v5

    .line 304
    .line 305
    new-instance v5, Ljava/util/ArrayList;

    .line 306
    .line 307
    move-object/from16 v28, v8

    .line 308
    .line 309
    move-object/from16 v29, v15

    .line 310
    .line 311
    const/16 v8, 0xa

    .line 312
    .line 313
    invoke-static {v4, v8}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 314
    .line 315
    .line 316
    move-result v15

    .line 317
    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v4}, Lao2;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    if-eqz v8, :cond_8

    .line 329
    .line 330
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    check-cast v8, Lko2;

    .line 335
    .line 336
    invoke-static {v8, v5}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 337
    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_8
    invoke-static {v5}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-object/from16 v0, v26

    .line 348
    .line 349
    move-object/from16 v5, v27

    .line 350
    .line 351
    move-object/from16 v8, v28

    .line 352
    .line 353
    move-object/from16 v15, v29

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_9
    move-object/from16 v27, v5

    .line 357
    .line 358
    move-object/from16 v28, v8

    .line 359
    .line 360
    move-object/from16 v29, v15

    .line 361
    .line 362
    :goto_7
    move-object v15, v3

    .line 363
    goto/16 :goto_b

    .line 364
    .line 365
    :cond_a
    move-object/from16 v27, v5

    .line 366
    .line 367
    move-object/from16 v28, v8

    .line 368
    .line 369
    move-object/from16 v29, v15

    .line 370
    .line 371
    if-eqz v22, :cond_13

    .line 372
    .line 373
    invoke-static/range {p0 .. p0}, Ldg7;->a(Lsf7;)Ljava/io/File;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static/range {p0 .. p0}, Ldg7;->z(Lsf7;)Lap2;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-static {v14, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    check-cast v5, Lko2;

    .line 386
    .line 387
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-virtual {v5}, Lfp2;->a()Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static/range {p0 .. p0}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-static {v5, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_12

    .line 404
    .line 405
    invoke-static {v7, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Lko2;

    .line 410
    .line 411
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    invoke-virtual {v5}, Lfp2;->a()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    const-string v8, "[A-Za-z0-9_.-]+"

    .line 420
    .line 421
    invoke-static {v8, v5, v5}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v8

    .line 425
    if-eqz v8, :cond_11

    .line 426
    .line 427
    new-instance v8, Ljava/io/File;

    .line 428
    .line 429
    invoke-direct {v8, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 437
    .line 438
    .line 439
    move-result-object v8

    .line 440
    invoke-static {v8, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v0

    .line 444
    if-eqz v0, :cond_10

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 447
    .line 448
    .line 449
    move-result-wide v30

    .line 450
    const-wide/16 v32, 0x1

    .line 451
    .line 452
    cmp-long v0, v32, v30

    .line 453
    .line 454
    if-gtz v0, :cond_10

    .line 455
    .line 456
    const-wide/32 v32, 0x100001

    .line 457
    .line 458
    .line 459
    cmp-long v0, v30, v32

    .line 460
    .line 461
    if-gez v0, :cond_10

    .line 462
    .line 463
    sget-object v0, Lxl7;->d:Lpb5;

    .line 464
    .line 465
    invoke-static {v5}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v8, "targetContractSha256"

    .line 470
    .line 471
    invoke-static {v8, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lko2;

    .line 476
    .line 477
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-eqz v0, :cond_10

    .line 490
    .line 491
    sget-object v0, Lyn2;->d:Lxn2;

    .line 492
    .line 493
    sget-object v3, Lva0;->a:Ljava/nio/charset/Charset;

    .line 494
    .line 495
    invoke-static {v5, v3}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v0, v3}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-static {v13, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lko2;

    .line 512
    .line 513
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-static {v3, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    if-eqz v3, :cond_f

    .line 526
    .line 527
    const-string v3, "inputs"

    .line 528
    .line 529
    invoke-static {v3, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    check-cast v3, Lko2;

    .line 534
    .line 535
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    const-string v5, "kernelImage"

    .line 540
    .line 541
    invoke-static {v5, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    check-cast v3, Lko2;

    .line 546
    .line 547
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    const-string v5, "sha256"

    .line 552
    .line 553
    invoke-static {v5, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    check-cast v3, Lko2;

    .line 558
    .line 559
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-static/range {p0 .. p0}, Ldg7;->y(Lsf7;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    if-eqz v3, :cond_f

    .line 576
    .line 577
    const-string v3, "legacyCfi"

    .line 578
    .line 579
    invoke-static {v3, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lko2;

    .line 584
    .line 585
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    invoke-static {v4, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Lko2;

    .line 594
    .line 595
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    iget-object v0, v0, Lap2;->i:Ljava/util/Map;

    .line 600
    .line 601
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 602
    .line 603
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    invoke-static {v4}, Lpl3;->R(I)I

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ljava/lang/Iterable;

    .line 619
    .line 620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_d

    .line 629
    .line 630
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    check-cast v4, Ljava/util/Map$Entry;

    .line 635
    .line 636
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v5

    .line 640
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    check-cast v4, Lko2;

    .line 645
    .line 646
    invoke-static {v4}, Llo2;->i(Lko2;)Lao2;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    new-instance v8, Ljava/util/ArrayList;

    .line 651
    .line 652
    move-object/from16 v25, v0

    .line 653
    .line 654
    const/16 v15, 0xa

    .line 655
    .line 656
    invoke-static {v4, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v4, Lao2;->i:Ljava/util/List;

    .line 664
    .line 665
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-eqz v4, :cond_c

    .line 674
    .line 675
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    check-cast v4, Lko2;

    .line 680
    .line 681
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 682
    .line 683
    .line 684
    move-result-object v4

    .line 685
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v4

    .line 689
    const-string v15, "[0-9a-f]{16}"

    .line 690
    .line 691
    invoke-static {v15, v4, v4}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 692
    .line 693
    .line 694
    move-result v15

    .line 695
    if-eqz v15, :cond_b

    .line 696
    .line 697
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    const/16 v15, 0xa

    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_b
    const-string v0, "ULTRA_INIT_LEGACY_TYPE64"

    .line 704
    .line 705
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    :goto_a
    move-object/from16 v3, v21

    .line 709
    .line 710
    goto/16 :goto_7

    .line 711
    .line 712
    :cond_c
    invoke-static {v8}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-object/from16 v0, v25

    .line 720
    .line 721
    goto :goto_8

    .line 722
    :cond_d
    const-string v0, "do_one_initcall"

    .line 723
    .line 724
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v0

    .line 728
    if-eqz v0, :cond_e

    .line 729
    .line 730
    const-string v0, "process_one_work"

    .line 731
    .line 732
    invoke-interface {v3, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_e

    .line 737
    .line 738
    goto/16 :goto_7

    .line 739
    .line 740
    :cond_e
    const-string v0, "ULTRA_INIT_LEGACY_CALLERS"

    .line 741
    .line 742
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    goto :goto_a

    .line 746
    :cond_f
    const-string v0, "ULTRA_INIT_LEGACY_CONTRACT_IMAGE"

    .line 747
    .line 748
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 749
    .line 750
    .line 751
    goto :goto_a

    .line 752
    :cond_10
    const-string v0, "ULTRA_INIT_LEGACY_CONTRACT_CHANGED"

    .line 753
    .line 754
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    goto :goto_a

    .line 758
    :cond_11
    const-string v0, "ULTRA_INIT_LEGACY_CONTRACT_PATH"

    .line 759
    .line 760
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 761
    .line 762
    .line 763
    goto :goto_a

    .line 764
    :cond_12
    const-string v0, "ULTRA_INIT_LEGACY_TEMPLATE_MODULE"

    .line 765
    .line 766
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    goto :goto_a

    .line 770
    :cond_13
    move-object/from16 v15, v21

    .line 771
    .line 772
    :goto_b
    const-string v25, "ULTRA_INIT_TASK_PROFILE_IMPLEMENTATION_REQUIRED"

    .line 773
    .line 774
    const-string v8, "taskProfileSource"

    .line 775
    .line 776
    const-string v0, "taskProfileClaim"

    .line 777
    .line 778
    const-string v3, "bundledModuleSha256"

    .line 779
    .line 780
    const-string v4, "taskProfileModule"

    .line 781
    .line 782
    const-string v5, "taskProfileLoaderAbi"

    .line 783
    .line 784
    const-string v30, "ULTRA_INIT_TASK_PROFILE_CLAIM_ASSETS_REQUIRED"

    .line 785
    .line 786
    move-object/from16 v31, v10

    .line 787
    .line 788
    const-string v10, "abiEvidence"

    .line 789
    .line 790
    move-object/from16 v32, v13

    .line 791
    .line 792
    const-string v13, "taskProfileProof"

    .line 793
    .line 794
    const-string v33, "Required value was null."

    .line 795
    .line 796
    move-object/from16 v34, v7

    .line 797
    .line 798
    if-nez v17, :cond_21

    .line 799
    .line 800
    invoke-virtual/range {v27 .. v27}, Lvs4;->o()Z

    .line 801
    .line 802
    .line 803
    move-result v35

    .line 804
    if-eqz v35, :cond_21

    .line 805
    .line 806
    invoke-static {v2, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-result v35

    .line 810
    if-eqz v35, :cond_21

    .line 811
    .line 812
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v35

    .line 816
    if-eqz v35, :cond_21

    .line 817
    .line 818
    if-nez v12, :cond_15

    .line 819
    .line 820
    sget-object v11, Ltj7;->o:Ljava/util/Map;

    .line 821
    .line 822
    if-eqz v9, :cond_14

    .line 823
    .line 824
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    invoke-static {v9, v6}, Lj34;->g0(Lrg7;Ljava/lang/String;)Ltj7;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    goto :goto_c

    .line 832
    :cond_14
    invoke-static/range {v30 .. v30}, Lto;->l(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    return-object v21

    .line 836
    :cond_15
    move-object/from16 v6, v21

    .line 837
    .line 838
    :goto_c
    if-eqz v6, :cond_16

    .line 839
    .line 840
    iget-object v9, v6, Ltj7;->d:Lhj7;

    .line 841
    .line 842
    if-eqz v9, :cond_16

    .line 843
    .line 844
    iget-object v9, v9, Lhj7;->k:Lsj7;

    .line 845
    .line 846
    goto :goto_d

    .line 847
    :cond_16
    move-object/from16 v9, v21

    .line 848
    .line 849
    :goto_d
    if-eqz v12, :cond_17

    .line 850
    .line 851
    iget-object v11, v12, Lyf7;->d:Lgo7;

    .line 852
    .line 853
    goto :goto_f

    .line 854
    :cond_17
    if-eqz v9, :cond_18

    .line 855
    .line 856
    iget-object v11, v9, Lsj7;->m:Lgo7;

    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_18
    move-object/from16 v11, v21

    .line 860
    .line 861
    :goto_e
    if-eqz v11, :cond_20

    .line 862
    .line 863
    :goto_f
    if-eqz v12, :cond_19

    .line 864
    .line 865
    move-object/from16 v9, v31

    .line 866
    .line 867
    goto :goto_10

    .line 868
    :cond_19
    if-eqz v9, :cond_1f

    .line 869
    .line 870
    iget-object v9, v9, Lsj7;->g:Ljava/lang/String;

    .line 871
    .line 872
    :goto_10
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    check-cast v5, Ljava/lang/String;

    .line 877
    .line 878
    if-eqz v5, :cond_1a

    .line 879
    .line 880
    const-string v14, "[0-9a-f]{64}"

    .line 881
    .line 882
    invoke-static {v14, v5}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 883
    .line 884
    .line 885
    move-result v14

    .line 886
    if-eqz v14, :cond_1a

    .line 887
    .line 888
    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v10

    .line 892
    invoke-static {v5, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    if-eqz v5, :cond_1a

    .line 897
    .line 898
    const/4 v14, 0x1

    .line 899
    :goto_11
    move-object/from16 v7, v28

    .line 900
    .line 901
    move-object/from16 v5, v29

    .line 902
    .line 903
    goto :goto_12

    .line 904
    :cond_1a
    const/4 v14, 0x0

    .line 905
    goto :goto_11

    .line 906
    :goto_12
    invoke-static {v5, v7, v11, v9, v14}, Ljo7;->b([BLyh7;Lgo7;Ljava/lang/String;Z)Lho7;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    if-eqz v12, :cond_1b

    .line 911
    .line 912
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    iget-object v4, v12, Lyf7;->a:Lap2;

    .line 917
    .line 918
    invoke-static {v3, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v3

    .line 922
    check-cast v3, Lko2;

    .line 923
    .line 924
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    move-result v0

    .line 936
    goto :goto_13

    .line 937
    :cond_1b
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v0

    .line 941
    sget-object v3, Lxl7;->d:Lpb5;

    .line 942
    .line 943
    if-eqz v6, :cond_1e

    .line 944
    .line 945
    iget-object v3, v6, Ltj7;->c:[B

    .line 946
    .line 947
    invoke-static {v3}, Lqr0;->v([B)Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    :goto_13
    iget-object v3, v5, Lho7;->h:Ljava/util/LinkedHashMap;

    .line 956
    .line 957
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 958
    .line 959
    .line 960
    move-result v3

    .line 961
    if-eqz v3, :cond_1d

    .line 962
    .line 963
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    iget-object v4, v5, Lho7;->c:Ljava/lang/String;

    .line 968
    .line 969
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 970
    .line 971
    .line 972
    move-result v3

    .line 973
    if-eqz v3, :cond_1d

    .line 974
    .line 975
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    iget-object v3, v11, Lgo7;->d:Ljava/lang/String;

    .line 980
    .line 981
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 982
    .line 983
    .line 984
    move-result v1

    .line 985
    if-eqz v1, :cond_1d

    .line 986
    .line 987
    if-eqz v0, :cond_1d

    .line 988
    .line 989
    move-object/from16 v0, v21

    .line 990
    .line 991
    move-object/from16 v1, v27

    .line 992
    .line 993
    invoke-virtual {v1, v11, v9, v0, v5}, Lvs4;->K(Lgo7;Ljava/lang/String;Lap2;Lho7;)V

    .line 994
    .line 995
    .line 996
    sget-object v1, Lxl7;->d:Lpb5;

    .line 997
    .line 998
    invoke-static/range {p1 .. p1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v1

    .line 1002
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1003
    .line 1004
    .line 1005
    move-result v1

    .line 1006
    if-eqz v1, :cond_1c

    .line 1007
    .line 1008
    goto/16 :goto_18

    .line 1009
    .line 1010
    :cond_1c
    invoke-static/range {v19 .. v19}, Lto;->p(Ljava/lang/String;)V

    .line 1011
    .line 1012
    .line 1013
    return-object v0

    .line 1014
    :cond_1d
    move-object/from16 v0, v21

    .line 1015
    .line 1016
    const-string v1, "ULTRA_INIT_TASK_PROFILE_REBOUND_PROOF"

    .line 1017
    .line 1018
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :cond_1e
    move-object/from16 v0, v21

    .line 1023
    .line 1024
    invoke-static/range {v33 .. v33}, Lto;->l(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    return-object v0

    .line 1028
    :cond_1f
    move-object/from16 v0, v21

    .line 1029
    .line 1030
    invoke-static/range {v33 .. v33}, Lto;->l(Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v0

    .line 1034
    :cond_20
    move-object/from16 v0, v21

    .line 1035
    .line 1036
    invoke-static/range {v25 .. v25}, Lto;->l(Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    return-object v0

    .line 1040
    :cond_21
    move-object/from16 v1, v27

    .line 1041
    .line 1042
    move-object/from16 v7, v28

    .line 1043
    .line 1044
    invoke-virtual {v1}, Lvs4;->n()Z

    .line 1045
    .line 1046
    .line 1047
    move-result v28

    .line 1048
    if-eqz v28, :cond_22

    .line 1049
    .line 1050
    move-object/from16 v28, v0

    .line 1051
    .line 1052
    move-object/from16 v0, p0

    .line 1053
    .line 1054
    invoke-static {v0, v1}, Ldg7;->v(Lsf7;Lvs4;)Lnj7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v35

    .line 1058
    move-object/from16 v58, v35

    .line 1059
    .line 1060
    move-object/from16 v35, v13

    .line 1061
    .line 1062
    move-object/from16 v13, v58

    .line 1063
    .line 1064
    goto :goto_14

    .line 1065
    :cond_22
    move-object/from16 v28, v0

    .line 1066
    .line 1067
    move-object/from16 v0, p0

    .line 1068
    .line 1069
    move-object/from16 v35, v13

    .line 1070
    .line 1071
    const/4 v13, 0x0

    .line 1072
    :goto_14
    if-eqz v24, :cond_24

    .line 1073
    .line 1074
    if-eqz v17, :cond_24

    .line 1075
    .line 1076
    move-object/from16 v0, v24

    .line 1077
    .line 1078
    move-object/from16 v24, v1

    .line 1079
    .line 1080
    iget-object v1, v0, Lcg7;->d:Ljava/lang/String;

    .line 1081
    .line 1082
    invoke-static {v2, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v1

    .line 1086
    if-eqz v1, :cond_23

    .line 1087
    .line 1088
    invoke-virtual/range {v24 .. v24}, Lvs4;->o()Z

    .line 1089
    .line 1090
    .line 1091
    move-result v1

    .line 1092
    if-nez v1, :cond_23

    .line 1093
    .line 1094
    if-nez v13, :cond_23

    .line 1095
    .line 1096
    move-object/from16 v3, p0

    .line 1097
    .line 1098
    move-object/from16 v4, p1

    .line 1099
    .line 1100
    move-object v1, v2

    .line 1101
    move-object/from16 v5, v24

    .line 1102
    .line 1103
    move-object/from16 v2, v29

    .line 1104
    .line 1105
    invoke-static/range {v0 .. v5}, Ldg7;->r(Lcg7;Ljava/lang/String;[BLsf7;Ljava/io/File;Lvs4;)Lsf7;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    return-object v0

    .line 1110
    :cond_23
    move-object v1, v2

    .line 1111
    move-object/from16 v37, v3

    .line 1112
    .line 1113
    move-object/from16 v38, v4

    .line 1114
    .line 1115
    move-object/from16 v39, v5

    .line 1116
    .line 1117
    move-object/from16 v5, v24

    .line 1118
    .line 1119
    move-object/from16 v36, v28

    .line 1120
    .line 1121
    move-object/from16 v2, v29

    .line 1122
    .line 1123
    move-object/from16 v3, p0

    .line 1124
    .line 1125
    :goto_15
    move-object/from16 v24, v12

    .line 1126
    .line 1127
    const/16 v12, 0xa

    .line 1128
    .line 1129
    goto :goto_16

    .line 1130
    :cond_24
    move-object/from16 v37, v3

    .line 1131
    .line 1132
    move-object/from16 v38, v4

    .line 1133
    .line 1134
    move-object/from16 v39, v5

    .line 1135
    .line 1136
    move-object/from16 v36, v28

    .line 1137
    .line 1138
    move-object v3, v0

    .line 1139
    move-object v5, v1

    .line 1140
    move-object v1, v2

    .line 1141
    move-object/from16 v0, v24

    .line 1142
    .line 1143
    move-object/from16 v2, v29

    .line 1144
    .line 1145
    goto :goto_15

    .line 1146
    :goto_16
    const-string v4, "CONFIG_MODVERSIONS"

    .line 1147
    .line 1148
    const-string v12, "y"

    .line 1149
    .line 1150
    if-eqz v0, :cond_27

    .line 1151
    .line 1152
    if-nez v17, :cond_27

    .line 1153
    .line 1154
    invoke-static {v1, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v28

    .line 1158
    if-eqz v28, :cond_27

    .line 1159
    .line 1160
    invoke-virtual {v5}, Lvs4;->o()Z

    .line 1161
    .line 1162
    .line 1163
    move-result v28

    .line 1164
    if-nez v28, :cond_27

    .line 1165
    .line 1166
    if-eqz v13, :cond_26

    .line 1167
    .line 1168
    invoke-static {v3}, Ldg7;->z(Lsf7;)Lap2;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v0, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v0

    .line 1176
    if-eqz v0, :cond_25

    .line 1177
    .line 1178
    const/4 v14, 0x1

    .line 1179
    goto :goto_17

    .line 1180
    :cond_25
    const/4 v14, 0x0

    .line 1181
    :goto_17
    invoke-static {v2, v7, v13, v15, v14}, Ldg7;->D([BLyh7;Lnj7;Ljava/util/LinkedHashMap;Z)V

    .line 1182
    .line 1183
    .line 1184
    :cond_26
    iget-object v0, v3, Lsf7;->h:Ljava/lang/String;

    .line 1185
    .line 1186
    iget-object v7, v3, Lsf7;->i:Ljava/lang/String;

    .line 1187
    .line 1188
    iget-object v5, v5, Lvs4;->a:Ljava/lang/Object;

    .line 1189
    .line 1190
    check-cast v5, [B

    .line 1191
    .line 1192
    iget-object v8, v3, Lsf7;->q:Ljava/util/Map;

    .line 1193
    .line 1194
    invoke-static {v2}, Ldg7;->d([B)Ljava/util/LinkedHashMap;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v9

    .line 1198
    invoke-static {v2, v9}, Ldg7;->k([BLjava/util/Map;)I

    .line 1199
    .line 1200
    .line 1201
    move-result v9

    .line 1202
    move-object v10, v8

    .line 1203
    iget v8, v3, Lsf7;->o:I

    .line 1204
    .line 1205
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v6, v2}, Ldg7;->F(Ljava/lang/String;[B)Ljava/lang/String;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    invoke-static {v2}, Ldg7;->d([B)Ljava/util/LinkedHashMap;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v2

    .line 1220
    invoke-static {v2, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    move-object v4, v3

    .line 1225
    move-object v3, v0

    .line 1226
    move-object v0, v4

    .line 1227
    move-object v4, v7

    .line 1228
    move v7, v9

    .line 1229
    move-object v9, v6

    .line 1230
    move-object v6, v10

    .line 1231
    move v10, v2

    .line 1232
    move-object v2, v1

    .line 1233
    move-object/from16 v1, p1

    .line 1234
    .line 1235
    invoke-virtual/range {v0 .. v10}, Lsf7;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;IILjava/lang/String;Z)Lsf7;

    .line 1236
    .line 1237
    .line 1238
    return-object p0

    .line 1239
    :cond_27
    if-nez v17, :cond_29

    .line 1240
    .line 1241
    invoke-static {v1, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v3

    .line 1245
    if-eqz v3, :cond_29

    .line 1246
    .line 1247
    invoke-virtual {v5}, Lvs4;->o()Z

    .line 1248
    .line 1249
    .line 1250
    move-result v3

    .line 1251
    if-nez v3, :cond_29

    .line 1252
    .line 1253
    if-nez v13, :cond_29

    .line 1254
    .line 1255
    sget-object v0, Lxl7;->d:Lpb5;

    .line 1256
    .line 1257
    invoke-static/range {p1 .. p1}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    if-eqz v0, :cond_28

    .line 1266
    .line 1267
    :goto_18
    return-object p0

    .line 1268
    :cond_28
    invoke-static/range {v19 .. v19}, Lto;->p(Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    const/16 v21, 0x0

    .line 1272
    .line 1273
    return-object v21

    .line 1274
    :cond_29
    invoke-static/range {p0 .. p0}, Ldg7;->a(Lsf7;)Ljava/io/File;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    invoke-static/range {p0 .. p0}, Ldg7;->z(Lsf7;)Lap2;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v6

    .line 1282
    invoke-virtual {v6, v14}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v14

    .line 1286
    check-cast v14, Lko2;

    .line 1287
    .line 1288
    if-eqz v14, :cond_2a

    .line 1289
    .line 1290
    invoke-static {v14}, Llo2;->k(Lko2;)Lfp2;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v14

    .line 1294
    invoke-virtual {v14}, Lfp2;->a()Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v14

    .line 1298
    :goto_19
    move-object/from16 v19, v0

    .line 1299
    .line 1300
    goto :goto_1a

    .line 1301
    :cond_2a
    const/4 v14, 0x0

    .line 1302
    goto :goto_19

    .line 1303
    :goto_1a
    invoke-static/range {p0 .. p0}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v0

    .line 1307
    invoke-static {v14, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v0

    .line 1311
    if-eqz v0, :cond_2b

    .line 1312
    .line 1313
    move-object/from16 v0, v34

    .line 1314
    .line 1315
    invoke-static {v6, v3, v0}, Ldg7;->t(Lap2;Ljava/io/File;Ljava/lang/String;)Lgu4;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    iget-object v3, v0, Lgu4;->i:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v3, Ljava/io/File;

    .line 1322
    .line 1323
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 1324
    .line 1325
    check-cast v0, Lap2;

    .line 1326
    .line 1327
    new-instance v14, Lz97;

    .line 1328
    .line 1329
    invoke-direct {v14, v3, v0, v6}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1330
    .line 1331
    .line 1332
    goto :goto_1b

    .line 1333
    :cond_2b
    const-string v0, "ULTRA_INIT_TEMPLATE_CONTRACT_MODULE"

    .line 1334
    .line 1335
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    const/4 v14, 0x0

    .line 1339
    :goto_1b
    iget-object v0, v14, Lz97;->i:Ljava/lang/Object;

    .line 1340
    .line 1341
    move-object/from16 v28, v0

    .line 1342
    .line 1343
    check-cast v28, Ljava/io/File;

    .line 1344
    .line 1345
    iget-object v0, v14, Lz97;->j:Ljava/lang/Object;

    .line 1346
    .line 1347
    check-cast v0, Lap2;

    .line 1348
    .line 1349
    iget-object v3, v14, Lz97;->k:Ljava/lang/Object;

    .line 1350
    .line 1351
    move-object v6, v3

    .line 1352
    check-cast v6, Lap2;

    .line 1353
    .line 1354
    move-object v3, v10

    .line 1355
    move-object v10, v4

    .line 1356
    move/from16 v4, v22

    .line 1357
    .line 1358
    move-object/from16 v22, v3

    .line 1359
    .line 1360
    move-object v14, v1

    .line 1361
    move-object v1, v5

    .line 1362
    move-object v3, v7

    .line 1363
    move-object/from16 v29, v8

    .line 1364
    .line 1365
    move-object/from16 v7, v18

    .line 1366
    .line 1367
    move-object/from16 v8, v19

    .line 1368
    .line 1369
    const/16 v27, 0x1

    .line 1370
    .line 1371
    move-object v5, v0

    .line 1372
    move-object/from16 v0, p0

    .line 1373
    .line 1374
    invoke-static/range {v0 .. v8}, Ldg7;->u(Lsf7;Lvs4;[BLyh7;ZLap2;Lap2;Ljava/util/Set;Lcg7;)Lap2;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v18

    .line 1378
    move-object v0, v7

    .line 1379
    move-object v7, v1

    .line 1380
    move-object v1, v0

    .line 1381
    move-object v0, v8

    .line 1382
    move-object v8, v2

    .line 1383
    if-eqz v13, :cond_2d

    .line 1384
    .line 1385
    if-nez v0, :cond_2d

    .line 1386
    .line 1387
    if-eqz v18, :cond_2c

    .line 1388
    .line 1389
    move/from16 v2, v27

    .line 1390
    .line 1391
    goto :goto_1c

    .line 1392
    :cond_2c
    const/4 v2, 0x0

    .line 1393
    :goto_1c
    invoke-static {v8, v3, v13, v15, v2}, Ldg7;->D([BLyh7;Lnj7;Ljava/util/LinkedHashMap;Z)V

    .line 1394
    .line 1395
    .line 1396
    :cond_2d
    if-eqz v0, :cond_30

    .line 1397
    .line 1398
    if-eqz v17, :cond_30

    .line 1399
    .line 1400
    iget-object v2, v0, Lcg7;->d:Ljava/lang/String;

    .line 1401
    .line 1402
    invoke-static {v14, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v2

    .line 1406
    if-eqz v2, :cond_30

    .line 1407
    .line 1408
    invoke-virtual {v7}, Lvs4;->o()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v2

    .line 1412
    if-nez v2, :cond_30

    .line 1413
    .line 1414
    if-eqz v13, :cond_2f

    .line 1415
    .line 1416
    if-eqz v18, :cond_2e

    .line 1417
    .line 1418
    move/from16 v1, v27

    .line 1419
    .line 1420
    goto :goto_1d

    .line 1421
    :cond_2e
    const/4 v1, 0x0

    .line 1422
    :goto_1d
    invoke-static {v8, v3, v13, v15, v1}, Ldg7;->D([BLyh7;Lnj7;Ljava/util/LinkedHashMap;Z)V

    .line 1423
    .line 1424
    .line 1425
    :cond_2f
    move-object/from16 v3, p0

    .line 1426
    .line 1427
    move-object v2, v0

    .line 1428
    move-object v5, v6

    .line 1429
    move-object v1, v14

    .line 1430
    move-object/from16 v6, v18

    .line 1431
    .line 1432
    move-object/from16 v4, v28

    .line 1433
    .line 1434
    move-object/from16 v0, p1

    .line 1435
    .line 1436
    invoke-static/range {v0 .. v6}, Ldg7;->s(Ljava/io/File;Ljava/lang/String;Lcg7;Lsf7;Ljava/io/File;Lap2;Lap2;)V

    .line 1437
    .line 1438
    .line 1439
    move-object v4, v0

    .line 1440
    move-object v0, v2

    .line 1441
    move-object v5, v7

    .line 1442
    move-object v2, v8

    .line 1443
    invoke-static/range {v0 .. v5}, Ldg7;->r(Lcg7;Ljava/lang/String;[BLsf7;Ljava/io/File;Lvs4;)Lsf7;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0

    .line 1447
    return-object v0

    .line 1448
    :cond_30
    move-object v2, v8

    .line 1449
    move-object v8, v5

    .line 1450
    move-object v5, v6

    .line 1451
    move v6, v4

    .line 1452
    move-object/from16 v4, v28

    .line 1453
    .line 1454
    if-nez v17, :cond_33

    .line 1455
    .line 1456
    invoke-static {v14, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v11

    .line 1460
    if-eqz v11, :cond_33

    .line 1461
    .line 1462
    invoke-virtual {v7}, Lvs4;->o()Z

    .line 1463
    .line 1464
    .line 1465
    move-result v11

    .line 1466
    if-nez v11, :cond_33

    .line 1467
    .line 1468
    if-eqz v13, :cond_32

    .line 1469
    .line 1470
    if-eqz v0, :cond_32

    .line 1471
    .line 1472
    if-eqz v18, :cond_31

    .line 1473
    .line 1474
    move/from16 v1, v27

    .line 1475
    .line 1476
    goto :goto_1e

    .line 1477
    :cond_31
    const/4 v1, 0x0

    .line 1478
    :goto_1e
    invoke-static {v2, v3, v13, v15, v1}, Ldg7;->D([BLyh7;Lnj7;Ljava/util/LinkedHashMap;Z)V

    .line 1479
    .line 1480
    .line 1481
    :cond_32
    move-object/from16 v3, p0

    .line 1482
    .line 1483
    move-object v2, v0

    .line 1484
    move-object v1, v14

    .line 1485
    move-object/from16 v6, v18

    .line 1486
    .line 1487
    move-object/from16 v0, p1

    .line 1488
    .line 1489
    invoke-static/range {v0 .. v6}, Ldg7;->s(Ljava/io/File;Ljava/lang/String;Lcg7;Lsf7;Ljava/io/File;Lap2;Lap2;)V

    .line 1490
    .line 1491
    .line 1492
    return-object p0

    .line 1493
    :cond_33
    move-object/from16 v11, v18

    .line 1494
    .line 1495
    move-object/from16 v18, v1

    .line 1496
    .line 1497
    move-object v1, v14

    .line 1498
    move-object v14, v11

    .line 1499
    move-object v11, v5

    .line 1500
    move-object v5, v4

    .line 1501
    move-object v4, v0

    .line 1502
    if-eqz v4, :cond_34

    .line 1503
    .line 1504
    move-object/from16 v19, v2

    .line 1505
    .line 1506
    goto :goto_1f

    .line 1507
    :cond_34
    invoke-static/range {p1 .. p1}, Lp64;->M(Ljava/io/File;)[B

    .line 1508
    .line 1509
    .line 1510
    move-result-object v17

    .line 1511
    move-object/from16 v19, v17

    .line 1512
    .line 1513
    :goto_1f
    sget-object v17, Lxl7;->d:Lpb5;

    .line 1514
    .line 1515
    invoke-static/range {v19 .. v19}, Lqr0;->v([B)Ljava/lang/String;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v28

    .line 1519
    move-object/from16 v34, v1

    .line 1520
    .line 1521
    invoke-static/range {v19 .. v19}, Lqr0;->t([B)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1526
    .line 1527
    .line 1528
    move-result v17

    .line 1529
    if-lez v17, :cond_ab

    .line 1530
    .line 1531
    move-object/from16 v40, v5

    .line 1532
    .line 1533
    new-instance v5, Lwh7;

    .line 1534
    .line 1535
    move-object/from16 v41, v11

    .line 1536
    .line 1537
    move-object/from16 v0, v19

    .line 1538
    .line 1539
    const/4 v11, 0x0

    .line 1540
    invoke-direct {v5, v0, v11}, Lwh7;-><init>([BB)V

    .line 1541
    .line 1542
    .line 1543
    :try_start_1
    invoke-virtual {v5}, Lwh7;->invoke()Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v5
    :try_end_1
    .catch Lph7; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 1547
    check-cast v5, Lyh7;

    .line 1548
    .line 1549
    invoke-static {v0}, Lg34;->Q([B)Z

    .line 1550
    .line 1551
    .line 1552
    move-result v11

    .line 1553
    if-ne v11, v6, :cond_a9

    .line 1554
    .line 1555
    invoke-interface/range {v20 .. v20}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v11

    .line 1559
    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1560
    .line 1561
    .line 1562
    move-result v17

    .line 1563
    move/from16 v19, v6

    .line 1564
    .line 1565
    if-eqz v17, :cond_3a

    .line 1566
    .line 1567
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v17

    .line 1571
    const/16 v23, 0x4

    .line 1572
    .line 1573
    move-object/from16 v6, v17

    .line 1574
    .line 1575
    check-cast v6, Ljava/lang/String;

    .line 1576
    .line 1577
    move-object/from16 v17, v11

    .line 1578
    .line 1579
    if-eqz v4, :cond_36

    .line 1580
    .line 1581
    iget-object v11, v4, Lcg7;->n:Ljava/util/Set;

    .line 1582
    .line 1583
    invoke-interface {v11, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1584
    .line 1585
    .line 1586
    move-result v11

    .line 1587
    if-eqz v11, :cond_35

    .line 1588
    .line 1589
    goto :goto_21

    .line 1590
    :cond_35
    const-string v0, "ULTRA_INIT_TEMPLATE_DIRECT_TARGET:"

    .line 1591
    .line 1592
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1597
    .line 1598
    .line 1599
    const/16 v21, 0x0

    .line 1600
    .line 1601
    return-object v21

    .line 1602
    :cond_36
    :goto_21
    if-nez v4, :cond_37

    .line 1603
    .line 1604
    invoke-static {v2, v3}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v11

    .line 1608
    move-object/from16 v42, v1

    .line 1609
    .line 1610
    invoke-static {v0, v5}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    filled-new-array {v11, v1}, [Lgu4;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v1

    .line 1618
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v1

    .line 1622
    goto :goto_22

    .line 1623
    :cond_37
    move-object/from16 v42, v1

    .line 1624
    .line 1625
    invoke-static {v0, v5}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v1

    .line 1629
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v1

    .line 1633
    :goto_22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v1

    .line 1637
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1638
    .line 1639
    .line 1640
    move-result v11

    .line 1641
    if-eqz v11, :cond_39

    .line 1642
    .line 1643
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v11

    .line 1647
    check-cast v11, Lgu4;

    .line 1648
    .line 1649
    move-object/from16 v43, v1

    .line 1650
    .line 1651
    iget-object v1, v11, Lgu4;->i:Ljava/lang/Object;

    .line 1652
    .line 1653
    check-cast v1, [B

    .line 1654
    .line 1655
    iget-object v11, v11, Lgu4;->j:Ljava/lang/Object;

    .line 1656
    .line 1657
    check-cast v11, Lyh7;

    .line 1658
    .line 1659
    invoke-static {v11, v6}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 1660
    .line 1661
    .line 1662
    move-result v11

    .line 1663
    if-ltz v11, :cond_38

    .line 1664
    .line 1665
    rem-int/lit8 v44, v11, 0x4

    .line 1666
    .line 1667
    if-nez v44, :cond_38

    .line 1668
    .line 1669
    array-length v1, v1

    .line 1670
    add-int/lit8 v1, v1, -0x4

    .line 1671
    .line 1672
    if-gt v11, v1, :cond_38

    .line 1673
    .line 1674
    move-object/from16 v1, v43

    .line 1675
    .line 1676
    goto :goto_23

    .line 1677
    :cond_38
    const-string v0, "ULTRA_INIT_LEGACY_DIRECT_TARGET:"

    .line 1678
    .line 1679
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1684
    .line 1685
    .line 1686
    const/16 v21, 0x0

    .line 1687
    .line 1688
    return-object v21

    .line 1689
    :cond_39
    move-object/from16 v11, v17

    .line 1690
    .line 1691
    move/from16 v6, v19

    .line 1692
    .line 1693
    move-object/from16 v1, v42

    .line 1694
    .line 1695
    goto/16 :goto_20

    .line 1696
    .line 1697
    :cond_3a
    move-object/from16 v42, v1

    .line 1698
    .line 1699
    const/16 v23, 0x4

    .line 1700
    .line 1701
    if-eqz v4, :cond_3b

    .line 1702
    .line 1703
    iget-object v1, v4, Lcg7;->i:Ljava/util/LinkedHashMap;

    .line 1704
    .line 1705
    goto :goto_24

    .line 1706
    :cond_3b
    invoke-static {v2}, Ldg7;->d([B)Ljava/util/LinkedHashMap;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    :goto_24
    invoke-static {v0}, Ldg7;->d([B)Ljava/util/LinkedHashMap;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v11

    .line 1714
    invoke-static {v11, v1}, Ldg7;->E(Ljava/util/LinkedHashMap;Ljava/util/Map;)V

    .line 1715
    .line 1716
    .line 1717
    if-eqz v14, :cond_3d

    .line 1718
    .line 1719
    invoke-static/range {v42 .. v42}, Ldg7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v6

    .line 1723
    const-string v9, "targetSeries"

    .line 1724
    .line 1725
    invoke-static {v9, v14}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v9

    .line 1729
    check-cast v9, Lko2;

    .line 1730
    .line 1731
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v9

    .line 1735
    invoke-virtual {v9}, Lfp2;->a()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v9

    .line 1739
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1740
    .line 1741
    .line 1742
    move-result v6

    .line 1743
    if-eqz v6, :cond_3c

    .line 1744
    .line 1745
    goto :goto_25

    .line 1746
    :cond_3c
    const-string v0, "ULTRA_INIT_TARGET_KMI_SERIES"

    .line 1747
    .line 1748
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    const/16 v21, 0x0

    .line 1752
    .line 1753
    return-object v21

    .line 1754
    :cond_3d
    :goto_25
    sget-object v6, Lu71;->i:Lu71;

    .line 1755
    .line 1756
    if-eqz v13, :cond_3e

    .line 1757
    .line 1758
    const-string v9, "group_info"

    .line 1759
    .line 1760
    invoke-static {v9}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v9

    .line 1764
    goto :goto_26

    .line 1765
    :cond_3e
    move-object v9, v6

    .line 1766
    :goto_26
    check-cast v9, Ljava/lang/Iterable;

    .line 1767
    .line 1768
    move-object/from16 v17, v14

    .line 1769
    .line 1770
    sget-object v14, Ldg7;->c:Ljava/util/Set;

    .line 1771
    .line 1772
    invoke-static {v14, v9}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v9

    .line 1776
    const-string v14, "ULTRA_INIT_TARGET_BTF_REQUIRED"

    .line 1777
    .line 1778
    if-nez v17, :cond_44

    .line 1779
    .line 1780
    move-object/from16 v43, v14

    .line 1781
    .line 1782
    if-eqz v4, :cond_3f

    .line 1783
    .line 1784
    iget-object v14, v4, Lcg7;->l:Ljava/util/LinkedHashMap;

    .line 1785
    .line 1786
    :goto_27
    move-object/from16 v44, v1

    .line 1787
    .line 1788
    goto :goto_28

    .line 1789
    :cond_3f
    invoke-static {v2, v3, v9}, Lfp5;->v1([BLyh7;Ljava/util/Set;)Ljava/util/Map;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v14

    .line 1793
    if-eqz v14, :cond_43

    .line 1794
    .line 1795
    goto :goto_27

    .line 1796
    :goto_28
    invoke-static {v0, v5, v9}, Lfp5;->v1([BLyh7;Ljava/util/Set;)Ljava/util/Map;

    .line 1797
    .line 1798
    .line 1799
    move-result-object v1

    .line 1800
    if-eqz v1, :cond_42

    .line 1801
    .line 1802
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v9

    .line 1806
    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 1807
    .line 1808
    .line 1809
    move-result v45

    .line 1810
    if-eqz v45, :cond_41

    .line 1811
    .line 1812
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v45

    .line 1816
    move-object/from16 v46, v9

    .line 1817
    .line 1818
    move-object/from16 v9, v45

    .line 1819
    .line 1820
    check-cast v9, Ljava/lang/String;

    .line 1821
    .line 1822
    move-object/from16 v45, v8

    .line 1823
    .line 1824
    invoke-static {v9, v14}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v8

    .line 1828
    move-object/from16 v47, v14

    .line 1829
    .line 1830
    invoke-static {v9, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v14

    .line 1834
    invoke-static {v8, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1835
    .line 1836
    .line 1837
    move-result v8

    .line 1838
    if-eqz v8, :cond_40

    .line 1839
    .line 1840
    move-object/from16 v8, v45

    .line 1841
    .line 1842
    move-object/from16 v9, v46

    .line 1843
    .line 1844
    move-object/from16 v14, v47

    .line 1845
    .line 1846
    goto :goto_29

    .line 1847
    :cond_40
    const-string v0, "ULTRA_INIT_TARGET_LOCAL_ABI:"

    .line 1848
    .line 1849
    invoke-static {v0, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v0

    .line 1853
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1854
    .line 1855
    .line 1856
    const/16 v21, 0x0

    .line 1857
    .line 1858
    return-object v21

    .line 1859
    :cond_41
    const/16 v21, 0x0

    .line 1860
    .line 1861
    :goto_2a
    move-object/from16 v45, v8

    .line 1862
    .line 1863
    goto :goto_2b

    .line 1864
    :cond_42
    const/16 v21, 0x0

    .line 1865
    .line 1866
    invoke-static/range {v43 .. v43}, Lto;->p(Ljava/lang/String;)V

    .line 1867
    .line 1868
    .line 1869
    return-object v21

    .line 1870
    :cond_43
    const/16 v21, 0x0

    .line 1871
    .line 1872
    const-string v0, "ULTRA_INIT_TEMPLATE_BTF_REQUIRED"

    .line 1873
    .line 1874
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    return-object v21

    .line 1878
    :cond_44
    move-object/from16 v44, v1

    .line 1879
    .line 1880
    move-object/from16 v43, v14

    .line 1881
    .line 1882
    goto :goto_2a

    .line 1883
    :goto_2b
    if-eqz v13, :cond_46

    .line 1884
    .line 1885
    if-eqz v17, :cond_45

    .line 1886
    .line 1887
    move/from16 v1, v27

    .line 1888
    .line 1889
    goto :goto_2c

    .line 1890
    :cond_45
    const/4 v1, 0x0

    .line 1891
    :goto_2c
    invoke-static {v0, v5, v13, v15, v1}, Ldg7;->D([BLyh7;Lnj7;Ljava/util/LinkedHashMap;Z)V

    .line 1892
    .line 1893
    .line 1894
    :cond_46
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v1

    .line 1898
    invoke-static {v1, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1899
    .line 1900
    .line 1901
    move-result v1

    .line 1902
    if-eqz v4, :cond_47

    .line 1903
    .line 1904
    iget-object v8, v4, Lcg7;->j:Ljava/util/LinkedHashMap;

    .line 1905
    .line 1906
    goto :goto_2d

    .line 1907
    :cond_47
    invoke-static {v2, v3, v1}, Ldg7;->f([BLyh7;Z)Ljava/util/LinkedHashMap;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v8

    .line 1911
    :goto_2d
    invoke-static {v0, v5, v1}, Ldg7;->f([BLyh7;Z)Ljava/util/LinkedHashMap;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v9

    .line 1915
    invoke-virtual {v7}, Lvs4;->L()Ljava/util/LinkedHashMap;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v13

    .line 1919
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 1920
    .line 1921
    .line 1922
    move-result v14

    .line 1923
    xor-int/lit8 v14, v14, 0x1

    .line 1924
    .line 1925
    if-ne v14, v1, :cond_a8

    .line 1926
    .line 1927
    const-string v14, "module_layout"

    .line 1928
    .line 1929
    if-eqz v1, :cond_4d

    .line 1930
    .line 1931
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v46

    .line 1935
    move/from16 v47, v1

    .line 1936
    .line 1937
    move-object/from16 v1, v46

    .line 1938
    .line 1939
    check-cast v1, Lgu4;

    .line 1940
    .line 1941
    if-eqz v1, :cond_48

    .line 1942
    .line 1943
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v1, Ljava/lang/Integer;

    .line 1946
    .line 1947
    goto :goto_2e

    .line 1948
    :cond_48
    const/4 v1, 0x0

    .line 1949
    :goto_2e
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v46

    .line 1953
    move-object/from16 v48, v15

    .line 1954
    .line 1955
    move-object/from16 v15, v46

    .line 1956
    .line 1957
    check-cast v15, Lxf7;

    .line 1958
    .line 1959
    if-eqz v15, :cond_49

    .line 1960
    .line 1961
    iget v15, v15, Lxf7;->a:I

    .line 1962
    .line 1963
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v15

    .line 1967
    goto :goto_2f

    .line 1968
    :cond_49
    const/4 v15, 0x0

    .line 1969
    :goto_2f
    invoke-static {v1, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1970
    .line 1971
    .line 1972
    move-result v1

    .line 1973
    if-eqz v1, :cond_4c

    .line 1974
    .line 1975
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v1

    .line 1979
    check-cast v1, Lxf7;

    .line 1980
    .line 1981
    if-eqz v1, :cond_4a

    .line 1982
    .line 1983
    iget v1, v1, Lxf7;->a:I

    .line 1984
    .line 1985
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1986
    .line 1987
    .line 1988
    move-result-object v1

    .line 1989
    goto :goto_30

    .line 1990
    :cond_4a
    const/4 v1, 0x0

    .line 1991
    :goto_30
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v15

    .line 1995
    check-cast v15, Lxf7;

    .line 1996
    .line 1997
    if-eqz v15, :cond_4b

    .line 1998
    .line 1999
    iget v15, v15, Lxf7;->a:I

    .line 2000
    .line 2001
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2002
    .line 2003
    .line 2004
    move-result-object v15

    .line 2005
    goto :goto_31

    .line 2006
    :cond_4b
    const/4 v15, 0x0

    .line 2007
    :goto_31
    invoke-static {v1, v15}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v1

    .line 2011
    if-eqz v1, :cond_4c

    .line 2012
    .line 2013
    goto :goto_32

    .line 2014
    :cond_4c
    const-string v0, "ULTRA_INIT_TARGET_MODULE_OBJECT_ABI"

    .line 2015
    .line 2016
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2017
    .line 2018
    .line 2019
    const/16 v21, 0x0

    .line 2020
    .line 2021
    return-object v21

    .line 2022
    :cond_4d
    move/from16 v47, v1

    .line 2023
    .line 2024
    move-object/from16 v48, v15

    .line 2025
    .line 2026
    :goto_32
    const-string v1, ".modinfo"

    .line 2027
    .line 2028
    invoke-virtual {v7, v1}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v1

    .line 2032
    invoke-virtual {v7, v1}, Lvs4;->B(Lag7;)Ljava/util/ArrayList;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v1

    .line 2036
    new-instance v15, Ljava/util/ArrayList;

    .line 2037
    .line 2038
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 2039
    .line 2040
    .line 2041
    move-object/from16 v46, v10

    .line 2042
    .line 2043
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2044
    .line 2045
    .line 2046
    move-result v10

    .line 2047
    move-object/from16 v49, v7

    .line 2048
    .line 2049
    const/4 v7, 0x0

    .line 2050
    :goto_33
    if-ge v7, v10, :cond_4f

    .line 2051
    .line 2052
    move/from16 v50, v10

    .line 2053
    .line 2054
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2055
    .line 2056
    .line 2057
    move-result-object v10

    .line 2058
    add-int/lit8 v7, v7, 0x1

    .line 2059
    .line 2060
    move-object/from16 v51, v1

    .line 2061
    .line 2062
    move-object v1, v10

    .line 2063
    check-cast v1, Ljava/lang/String;

    .line 2064
    .line 2065
    move/from16 v52, v7

    .line 2066
    .line 2067
    const-string v7, "import_ns="

    .line 2068
    .line 2069
    invoke-static {v1, v7}, Lvc6;->r0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2070
    .line 2071
    .line 2072
    move-result v1

    .line 2073
    if-eqz v1, :cond_4e

    .line 2074
    .line 2075
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2076
    .line 2077
    .line 2078
    :cond_4e
    move/from16 v10, v50

    .line 2079
    .line 2080
    move-object/from16 v1, v51

    .line 2081
    .line 2082
    move/from16 v7, v52

    .line 2083
    .line 2084
    goto :goto_33

    .line 2085
    :cond_4f
    new-instance v1, Ljava/util/ArrayList;

    .line 2086
    .line 2087
    const/16 v7, 0xa

    .line 2088
    .line 2089
    invoke-static {v15, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2090
    .line 2091
    .line 2092
    move-result v10

    .line 2093
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2094
    .line 2095
    .line 2096
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2097
    .line 2098
    .line 2099
    move-result v10

    .line 2100
    const/4 v7, 0x0

    .line 2101
    :goto_34
    if-ge v7, v10, :cond_50

    .line 2102
    .line 2103
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2104
    .line 2105
    .line 2106
    move-result-object v50

    .line 2107
    add-int/lit8 v7, v7, 0x1

    .line 2108
    .line 2109
    move/from16 v51, v7

    .line 2110
    .line 2111
    move-object/from16 v7, v50

    .line 2112
    .line 2113
    check-cast v7, Ljava/lang/String;

    .line 2114
    .line 2115
    move/from16 v50, v10

    .line 2116
    .line 2117
    const/16 v10, 0xa

    .line 2118
    .line 2119
    invoke-virtual {v7, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v7

    .line 2123
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2124
    .line 2125
    .line 2126
    move/from16 v10, v50

    .line 2127
    .line 2128
    move/from16 v7, v51

    .line 2129
    .line 2130
    goto :goto_34

    .line 2131
    :cond_50
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v1

    .line 2135
    const-string v7, "CONFIG_MODULE_SIG_PROTECT"

    .line 2136
    .line 2137
    invoke-virtual {v11, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v7

    .line 2141
    invoke-static {v7, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v7

    .line 2145
    if-eqz v7, :cond_51

    .line 2146
    .line 2147
    invoke-static {v0, v5}, Ldg7;->C([BLyh7;)Ljava/util/Set;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v7

    .line 2151
    goto :goto_35

    .line 2152
    :cond_51
    const/4 v7, 0x0

    .line 2153
    :goto_35
    invoke-virtual/range {v49 .. v49}, Lvs4;->p()Ljava/util/Set;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v10

    .line 2157
    move-object/from16 v15, v18

    .line 2158
    .line 2159
    check-cast v15, Ljava/lang/Iterable;

    .line 2160
    .line 2161
    invoke-static {v10, v15}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v10

    .line 2165
    move-object/from16 v50, v12

    .line 2166
    .line 2167
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2168
    .line 2169
    .line 2170
    move-result-object v12

    .line 2171
    invoke-static {v12, v15}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v12

    .line 2175
    check-cast v12, Ljava/lang/Iterable;

    .line 2176
    .line 2177
    move-object/from16 v18, v12

    .line 2178
    .line 2179
    new-instance v12, Ljava/util/ArrayList;

    .line 2180
    .line 2181
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 2182
    .line 2183
    .line 2184
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v18

    .line 2188
    :goto_36
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 2189
    .line 2190
    .line 2191
    move-result v51

    .line 2192
    if-eqz v51, :cond_55

    .line 2193
    .line 2194
    move-object/from16 v51, v11

    .line 2195
    .line 2196
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2197
    .line 2198
    .line 2199
    move-result-object v11

    .line 2200
    move-object/from16 v52, v7

    .line 2201
    .line 2202
    move-object v7, v11

    .line 2203
    check-cast v7, Ljava/lang/String;

    .line 2204
    .line 2205
    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v53

    .line 2209
    move-object/from16 v54, v1

    .line 2210
    .line 2211
    move-object/from16 v1, v53

    .line 2212
    .line 2213
    check-cast v1, Lxf7;

    .line 2214
    .line 2215
    if-eqz v1, :cond_52

    .line 2216
    .line 2217
    iget v1, v1, Lxf7;->a:I

    .line 2218
    .line 2219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v1

    .line 2223
    goto :goto_37

    .line 2224
    :cond_52
    const/4 v1, 0x0

    .line 2225
    :goto_37
    invoke-virtual {v9, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v7

    .line 2229
    check-cast v7, Lxf7;

    .line 2230
    .line 2231
    if-eqz v7, :cond_53

    .line 2232
    .line 2233
    iget v7, v7, Lxf7;->a:I

    .line 2234
    .line 2235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v7

    .line 2239
    goto :goto_38

    .line 2240
    :cond_53
    const/4 v7, 0x0

    .line 2241
    :goto_38
    invoke-static {v1, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2242
    .line 2243
    .line 2244
    move-result v1

    .line 2245
    if-nez v1, :cond_54

    .line 2246
    .line 2247
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2248
    .line 2249
    .line 2250
    :cond_54
    move-object/from16 v11, v51

    .line 2251
    .line 2252
    move-object/from16 v7, v52

    .line 2253
    .line 2254
    move-object/from16 v1, v54

    .line 2255
    .line 2256
    goto :goto_36

    .line 2257
    :cond_55
    move-object/from16 v54, v1

    .line 2258
    .line 2259
    move-object/from16 v52, v7

    .line 2260
    .line 2261
    move-object/from16 v51, v11

    .line 2262
    .line 2263
    invoke-static {v12}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v1

    .line 2267
    if-eqz v17, :cond_59

    .line 2268
    .line 2269
    if-eqz v47, :cond_58

    .line 2270
    .line 2271
    invoke-interface {v13, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2272
    .line 2273
    .line 2274
    move-result v7

    .line 2275
    if-eqz v7, :cond_58

    .line 2276
    .line 2277
    move-object v7, v10

    .line 2278
    check-cast v7, Ljava/lang/Iterable;

    .line 2279
    .line 2280
    instance-of v11, v7, Ljava/util/Collection;

    .line 2281
    .line 2282
    if-eqz v11, :cond_56

    .line 2283
    .line 2284
    move-object v11, v7

    .line 2285
    check-cast v11, Ljava/util/Collection;

    .line 2286
    .line 2287
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 2288
    .line 2289
    .line 2290
    move-result v11

    .line 2291
    if-eqz v11, :cond_56

    .line 2292
    .line 2293
    goto :goto_3a

    .line 2294
    :cond_56
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v7

    .line 2298
    :goto_39
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2299
    .line 2300
    .line 2301
    move-result v11

    .line 2302
    if-eqz v11, :cond_57

    .line 2303
    .line 2304
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2305
    .line 2306
    .line 2307
    move-result-object v11

    .line 2308
    check-cast v11, Ljava/lang/String;

    .line 2309
    .line 2310
    invoke-interface {v13, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2311
    .line 2312
    .line 2313
    move-result v11

    .line 2314
    if-eqz v11, :cond_58

    .line 2315
    .line 2316
    goto :goto_39

    .line 2317
    :cond_57
    :goto_3a
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 2318
    .line 2319
    .line 2320
    move-result v7

    .line 2321
    if-eqz v7, :cond_58

    .line 2322
    .line 2323
    goto :goto_3b

    .line 2324
    :cond_58
    const-string v0, "ULTRA_INIT_TARGET_KMI_IMPORT_CRC"

    .line 2325
    .line 2326
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2327
    .line 2328
    .line 2329
    const/16 v21, 0x0

    .line 2330
    .line 2331
    return-object v21

    .line 2332
    :cond_59
    :goto_3b
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 2333
    .line 2334
    .line 2335
    move-result v7

    .line 2336
    sget-object v11, Lq71;->i:Lq71;

    .line 2337
    .line 2338
    if-eqz v7, :cond_5a

    .line 2339
    .line 2340
    :goto_3c
    move-object v7, v11

    .line 2341
    goto :goto_3d

    .line 2342
    :cond_5a
    if-eqz v4, :cond_5b

    .line 2343
    .line 2344
    iget-object v7, v4, Lcg7;->k:Ljava/util/LinkedHashMap;

    .line 2345
    .line 2346
    goto :goto_3d

    .line 2347
    :cond_5b
    invoke-static {v2, v3, v1, v6, v6}, Lfp5;->j1([BLzn7;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v7

    .line 2351
    if-nez v7, :cond_5c

    .line 2352
    .line 2353
    goto :goto_3c

    .line 2354
    :cond_5c
    :goto_3d
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 2355
    .line 2356
    .line 2357
    move-result v12

    .line 2358
    if-eqz v12, :cond_5d

    .line 2359
    .line 2360
    :goto_3e
    move-object v1, v11

    .line 2361
    goto :goto_3f

    .line 2362
    :cond_5d
    invoke-static {v0, v5, v1, v6, v6}, Lfp5;->j1([BLzn7;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v1

    .line 2366
    if-nez v1, :cond_5e

    .line 2367
    .line 2368
    goto :goto_3e

    .line 2369
    :cond_5e
    :goto_3f
    invoke-virtual {v13}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 2370
    .line 2371
    .line 2372
    move-result-object v12

    .line 2373
    invoke-static {v12, v15}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v12

    .line 2377
    check-cast v12, Ljava/lang/Iterable;

    .line 2378
    .line 2379
    invoke-static {v10, v12}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v12

    .line 2383
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v12

    .line 2387
    :goto_40
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 2388
    .line 2389
    .line 2390
    move-result v14

    .line 2391
    if-eqz v14, :cond_69

    .line 2392
    .line 2393
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2394
    .line 2395
    .line 2396
    move-result-object v14

    .line 2397
    check-cast v14, Ljava/lang/String;

    .line 2398
    .line 2399
    invoke-virtual {v9, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2400
    .line 2401
    .line 2402
    move-result-object v15

    .line 2403
    check-cast v15, Lxf7;

    .line 2404
    .line 2405
    if-eqz v15, :cond_68

    .line 2406
    .line 2407
    move-object/from16 v47, v11

    .line 2408
    .line 2409
    iget v11, v15, Lxf7;->a:I

    .line 2410
    .line 2411
    iget-object v15, v15, Lxf7;->b:Ljava/lang/String;

    .line 2412
    .line 2413
    invoke-interface {v8, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2414
    .line 2415
    .line 2416
    move-result-object v18

    .line 2417
    move-object/from16 v53, v8

    .line 2418
    .line 2419
    move-object/from16 v8, v18

    .line 2420
    .line 2421
    check-cast v8, Lxf7;

    .line 2422
    .line 2423
    if-eqz v8, :cond_67

    .line 2424
    .line 2425
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 2426
    .line 2427
    .line 2428
    move-result v18

    .line 2429
    if-nez v18, :cond_5f

    .line 2430
    .line 2431
    move-object/from16 v18, v12

    .line 2432
    .line 2433
    move-object/from16 v12, v54

    .line 2434
    .line 2435
    goto :goto_41

    .line 2436
    :cond_5f
    move-object/from16 v18, v12

    .line 2437
    .line 2438
    move-object/from16 v12, v54

    .line 2439
    .line 2440
    invoke-interface {v12, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2441
    .line 2442
    .line 2443
    move-result v15

    .line 2444
    if-eqz v15, :cond_66

    .line 2445
    .line 2446
    :goto_41
    invoke-interface {v10, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2447
    .line 2448
    .line 2449
    move-result v15

    .line 2450
    if-eqz v15, :cond_61

    .line 2451
    .line 2452
    if-eqz v52, :cond_61

    .line 2453
    .line 2454
    move-object/from16 v15, v52

    .line 2455
    .line 2456
    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2457
    .line 2458
    .line 2459
    move-result v52

    .line 2460
    if-eqz v52, :cond_60

    .line 2461
    .line 2462
    goto :goto_42

    .line 2463
    :cond_60
    const-string v0, "ULTRA_INIT_TARGET_PROTECTED_IMPORT:"

    .line 2464
    .line 2465
    invoke-static {v0, v14}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2466
    .line 2467
    .line 2468
    move-result-object v0

    .line 2469
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 2470
    .line 2471
    .line 2472
    const/16 v21, 0x0

    .line 2473
    .line 2474
    return-object v21

    .line 2475
    :cond_61
    move-object/from16 v15, v52

    .line 2476
    .line 2477
    :goto_42
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2478
    .line 2479
    .line 2480
    move-result-object v52

    .line 2481
    move-object/from16 v54, v10

    .line 2482
    .line 2483
    move-object/from16 v10, v52

    .line 2484
    .line 2485
    check-cast v10, Lgu4;

    .line 2486
    .line 2487
    move-object/from16 v52, v12

    .line 2488
    .line 2489
    if-eqz v10, :cond_65

    .line 2490
    .line 2491
    iget-object v12, v10, Lgu4;->i:Ljava/lang/Object;

    .line 2492
    .line 2493
    check-cast v12, Ljava/lang/Number;

    .line 2494
    .line 2495
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 2496
    .line 2497
    .line 2498
    move-result v12

    .line 2499
    iget-object v10, v10, Lgu4;->j:Ljava/lang/Object;

    .line 2500
    .line 2501
    check-cast v10, Ljava/lang/Number;

    .line 2502
    .line 2503
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 2504
    .line 2505
    .line 2506
    move-result v10

    .line 2507
    iget v8, v8, Lxf7;->a:I

    .line 2508
    .line 2509
    if-ne v10, v8, :cond_64

    .line 2510
    .line 2511
    if-eq v11, v8, :cond_63

    .line 2512
    .line 2513
    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v8

    .line 2517
    check-cast v8, Ljava/lang/String;

    .line 2518
    .line 2519
    if-eqz v8, :cond_62

    .line 2520
    .line 2521
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2522
    .line 2523
    .line 2524
    move-result-object v10

    .line 2525
    invoke-static {v8, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2526
    .line 2527
    .line 2528
    move-result v8

    .line 2529
    if-eqz v8, :cond_62

    .line 2530
    .line 2531
    move-object/from16 v8, v49

    .line 2532
    .line 2533
    const/16 v21, 0x0

    .line 2534
    .line 2535
    goto :goto_43

    .line 2536
    :cond_62
    const-string v0, "ULTRA_INIT_TARGET_IMPORT_ABI:"

    .line 2537
    .line 2538
    invoke-static {v0, v14}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v0

    .line 2542
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 2543
    .line 2544
    .line 2545
    const/16 v21, 0x0

    .line 2546
    .line 2547
    return-object v21

    .line 2548
    :cond_63
    const/16 v21, 0x0

    .line 2549
    .line 2550
    move-object/from16 v8, v49

    .line 2551
    .line 2552
    :goto_43
    invoke-virtual {v8, v12, v11}, Lvs4;->w(II)V

    .line 2553
    .line 2554
    .line 2555
    goto :goto_44

    .line 2556
    :cond_64
    const/16 v21, 0x0

    .line 2557
    .line 2558
    const-string v0, "ULTRA_INIT_TEMPLATE_CRC:"

    .line 2559
    .line 2560
    invoke-static {v0, v14}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v0

    .line 2564
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 2565
    .line 2566
    .line 2567
    return-object v21

    .line 2568
    :cond_65
    move-object/from16 v8, v49

    .line 2569
    .line 2570
    const/16 v21, 0x0

    .line 2571
    .line 2572
    :goto_44
    move-object/from16 v49, v8

    .line 2573
    .line 2574
    move-object/from16 v12, v18

    .line 2575
    .line 2576
    move-object/from16 v11, v47

    .line 2577
    .line 2578
    move-object/from16 v8, v53

    .line 2579
    .line 2580
    move-object/from16 v10, v54

    .line 2581
    .line 2582
    move-object/from16 v54, v52

    .line 2583
    .line 2584
    move-object/from16 v52, v15

    .line 2585
    .line 2586
    goto/16 :goto_40

    .line 2587
    .line 2588
    :cond_66
    const/16 v21, 0x0

    .line 2589
    .line 2590
    const-string v0, "ULTRA_INIT_TARGET_IMPORT_NAMESPACE:"

    .line 2591
    .line 2592
    invoke-static {v0, v14}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2593
    .line 2594
    .line 2595
    move-result-object v0

    .line 2596
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 2597
    .line 2598
    .line 2599
    return-object v21

    .line 2600
    :cond_67
    const/16 v21, 0x0

    .line 2601
    .line 2602
    const-string v0, "ULTRA_INIT_TEMPLATE_EXPORT_MISSING:"

    .line 2603
    .line 2604
    invoke-static {v0, v14}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2605
    .line 2606
    .line 2607
    move-result-object v0

    .line 2608
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 2609
    .line 2610
    .line 2611
    return-object v21

    .line 2612
    :cond_68
    const/16 v21, 0x0

    .line 2613
    .line 2614
    const-string v0, "ULTRA_INIT_TARGET_EXPORT_MISSING:"

    .line 2615
    .line 2616
    invoke-static {v0, v14}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v0

    .line 2620
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 2621
    .line 2622
    .line 2623
    return-object v21

    .line 2624
    :cond_69
    move-object/from16 v47, v11

    .line 2625
    .line 2626
    move-object/from16 v8, v49

    .line 2627
    .line 2628
    const-string v1, "prototypes"

    .line 2629
    .line 2630
    move-object/from16 v7, v45

    .line 2631
    .line 2632
    invoke-static {v1, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2633
    .line 2634
    .line 2635
    move-result-object v1

    .line 2636
    check-cast v1, Lko2;

    .line 2637
    .line 2638
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 2639
    .line 2640
    .line 2641
    move-result-object v1

    .line 2642
    if-nez v17, :cond_6d

    .line 2643
    .line 2644
    invoke-virtual {v1}, Lap2;->keySet()Ljava/util/Set;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v10

    .line 2648
    invoke-static {v0, v5, v10, v6, v6}, Lfp5;->j1([BLzn7;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 2649
    .line 2650
    .line 2651
    move-result-object v10

    .line 2652
    if-eqz v10, :cond_6c

    .line 2653
    .line 2654
    invoke-virtual {v1}, Lap2;->entrySet()Ljava/util/Set;

    .line 2655
    .line 2656
    .line 2657
    move-result-object v11

    .line 2658
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2659
    .line 2660
    .line 2661
    move-result-object v11

    .line 2662
    :goto_45
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 2663
    .line 2664
    .line 2665
    move-result v12

    .line 2666
    if-eqz v12, :cond_6b

    .line 2667
    .line 2668
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v12

    .line 2672
    check-cast v12, Ljava/util/Map$Entry;

    .line 2673
    .line 2674
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2675
    .line 2676
    .line 2677
    move-result-object v14

    .line 2678
    check-cast v14, Ljava/lang/String;

    .line 2679
    .line 2680
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v12

    .line 2684
    check-cast v12, Lko2;

    .line 2685
    .line 2686
    invoke-virtual {v10, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v15

    .line 2690
    invoke-static {v12}, Llo2;->k(Lko2;)Lfp2;

    .line 2691
    .line 2692
    .line 2693
    move-result-object v12

    .line 2694
    invoke-virtual {v12}, Lfp2;->a()Ljava/lang/String;

    .line 2695
    .line 2696
    .line 2697
    move-result-object v12

    .line 2698
    invoke-static {v15, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2699
    .line 2700
    .line 2701
    move-result v12

    .line 2702
    if-eqz v12, :cond_6a

    .line 2703
    .line 2704
    goto :goto_45

    .line 2705
    :cond_6a
    const-string v0, "ULTRA_INIT_TARGET_PRIVATE_ABI:"

    .line 2706
    .line 2707
    invoke-static {v0, v14}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v0

    .line 2711
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 2712
    .line 2713
    .line 2714
    const/16 v21, 0x0

    .line 2715
    .line 2716
    return-object v21

    .line 2717
    :cond_6b
    const/16 v21, 0x0

    .line 2718
    .line 2719
    goto :goto_46

    .line 2720
    :cond_6c
    const/16 v21, 0x0

    .line 2721
    .line 2722
    invoke-static/range {v43 .. v43}, Lto;->p(Ljava/lang/String;)V

    .line 2723
    .line 2724
    .line 2725
    return-object v21

    .line 2726
    :cond_6d
    :goto_46
    const-string v10, "optionalPrivateSymbols"

    .line 2727
    .line 2728
    if-nez v17, :cond_6e

    .line 2729
    .line 2730
    goto :goto_48

    .line 2731
    :cond_6e
    invoke-static {v10, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2732
    .line 2733
    .line 2734
    move-result-object v6

    .line 2735
    check-cast v6, Lko2;

    .line 2736
    .line 2737
    invoke-static {v6}, Llo2;->i(Lko2;)Lao2;

    .line 2738
    .line 2739
    .line 2740
    move-result-object v6

    .line 2741
    new-instance v11, Ljava/util/ArrayList;

    .line 2742
    .line 2743
    const/16 v15, 0xa

    .line 2744
    .line 2745
    invoke-static {v6, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2746
    .line 2747
    .line 2748
    move-result v12

    .line 2749
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2750
    .line 2751
    .line 2752
    invoke-virtual {v6}, Lao2;->iterator()Ljava/util/Iterator;

    .line 2753
    .line 2754
    .line 2755
    move-result-object v6

    .line 2756
    :goto_47
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2757
    .line 2758
    .line 2759
    move-result v12

    .line 2760
    if-eqz v12, :cond_6f

    .line 2761
    .line 2762
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2763
    .line 2764
    .line 2765
    move-result-object v12

    .line 2766
    check-cast v12, Lko2;

    .line 2767
    .line 2768
    invoke-static {v12, v11}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 2769
    .line 2770
    .line 2771
    goto :goto_47

    .line 2772
    :cond_6f
    invoke-static {v11}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v6

    .line 2776
    :goto_48
    if-nez v17, :cond_70

    .line 2777
    .line 2778
    invoke-virtual {v1}, Lap2;->keySet()Ljava/util/Set;

    .line 2779
    .line 2780
    .line 2781
    move-result-object v1

    .line 2782
    goto/16 :goto_4e

    .line 2783
    .line 2784
    :cond_70
    const-string v1, "privateSymbols"

    .line 2785
    .line 2786
    invoke-static {v1, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v1

    .line 2790
    check-cast v1, Lko2;

    .line 2791
    .line 2792
    invoke-static {v1}, Llo2;->i(Lko2;)Lao2;

    .line 2793
    .line 2794
    .line 2795
    move-result-object v1

    .line 2796
    new-instance v11, Ljava/util/ArrayList;

    .line 2797
    .line 2798
    const/16 v15, 0xa

    .line 2799
    .line 2800
    invoke-static {v1, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2801
    .line 2802
    .line 2803
    move-result v12

    .line 2804
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2805
    .line 2806
    .line 2807
    invoke-virtual {v1}, Lao2;->iterator()Ljava/util/Iterator;

    .line 2808
    .line 2809
    .line 2810
    move-result-object v1

    .line 2811
    :goto_49
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2812
    .line 2813
    .line 2814
    move-result v12

    .line 2815
    if-eqz v12, :cond_71

    .line 2816
    .line 2817
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2818
    .line 2819
    .line 2820
    move-result-object v12

    .line 2821
    check-cast v12, Lko2;

    .line 2822
    .line 2823
    invoke-static {v12, v11}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 2824
    .line 2825
    .line 2826
    goto :goto_49

    .line 2827
    :cond_71
    invoke-static {v10, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2828
    .line 2829
    .line 2830
    move-result-object v1

    .line 2831
    check-cast v1, Lko2;

    .line 2832
    .line 2833
    invoke-static {v1}, Llo2;->i(Lko2;)Lao2;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v1

    .line 2837
    new-instance v10, Ljava/util/ArrayList;

    .line 2838
    .line 2839
    const/16 v15, 0xa

    .line 2840
    .line 2841
    invoke-static {v1, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2842
    .line 2843
    .line 2844
    move-result v12

    .line 2845
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 2846
    .line 2847
    .line 2848
    invoke-virtual {v1}, Lao2;->iterator()Ljava/util/Iterator;

    .line 2849
    .line 2850
    .line 2851
    move-result-object v1

    .line 2852
    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2853
    .line 2854
    .line 2855
    move-result v12

    .line 2856
    if-eqz v12, :cond_72

    .line 2857
    .line 2858
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v12

    .line 2862
    check-cast v12, Lko2;

    .line 2863
    .line 2864
    invoke-static {v12, v10}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 2865
    .line 2866
    .line 2867
    goto :goto_4a

    .line 2868
    :cond_72
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2869
    .line 2870
    .line 2871
    move-result v1

    .line 2872
    if-nez v1, :cond_74

    .line 2873
    .line 2874
    invoke-static {v11}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v1

    .line 2878
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2879
    .line 2880
    .line 2881
    move-result v1

    .line 2882
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2883
    .line 2884
    .line 2885
    move-result v12

    .line 2886
    if-ne v1, v12, :cond_74

    .line 2887
    .line 2888
    invoke-static {v10}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2893
    .line 2894
    .line 2895
    move-result v1

    .line 2896
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2897
    .line 2898
    .line 2899
    move-result v12

    .line 2900
    if-ne v1, v12, :cond_74

    .line 2901
    .line 2902
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2903
    .line 2904
    .line 2905
    move-result v1

    .line 2906
    if-eqz v1, :cond_73

    .line 2907
    .line 2908
    goto :goto_4c

    .line 2909
    :cond_73
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 2910
    .line 2911
    .line 2912
    move-result v1

    .line 2913
    const/4 v12, 0x0

    .line 2914
    :goto_4b
    if-ge v12, v1, :cond_75

    .line 2915
    .line 2916
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2917
    .line 2918
    .line 2919
    move-result-object v14

    .line 2920
    add-int/lit8 v12, v12, 0x1

    .line 2921
    .line 2922
    check-cast v14, Ljava/lang/String;

    .line 2923
    .line 2924
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2925
    .line 2926
    .line 2927
    move-result v14

    .line 2928
    if-nez v14, :cond_74

    .line 2929
    .line 2930
    goto :goto_4b

    .line 2931
    :cond_74
    const/16 v21, 0x0

    .line 2932
    .line 2933
    goto/16 :goto_6a

    .line 2934
    .line 2935
    :cond_75
    :goto_4c
    new-instance v1, Ljava/util/ArrayList;

    .line 2936
    .line 2937
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2938
    .line 2939
    .line 2940
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2941
    .line 2942
    .line 2943
    move-result v12

    .line 2944
    const/4 v14, 0x0

    .line 2945
    :goto_4d
    if-ge v14, v12, :cond_77

    .line 2946
    .line 2947
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2948
    .line 2949
    .line 2950
    move-result-object v15

    .line 2951
    add-int/lit8 v14, v14, 0x1

    .line 2952
    .line 2953
    move-object/from16 v18, v10

    .line 2954
    .line 2955
    move-object v10, v15

    .line 2956
    check-cast v10, Ljava/lang/String;

    .line 2957
    .line 2958
    invoke-virtual {v5, v10}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v10

    .line 2962
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 2963
    .line 2964
    .line 2965
    move-result v10

    .line 2966
    if-nez v10, :cond_76

    .line 2967
    .line 2968
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2969
    .line 2970
    .line 2971
    :cond_76
    move-object/from16 v10, v18

    .line 2972
    .line 2973
    goto :goto_4d

    .line 2974
    :cond_77
    invoke-static {v11, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2975
    .line 2976
    .line 2977
    move-result-object v1

    .line 2978
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2979
    .line 2980
    .line 2981
    move-result-object v1

    .line 2982
    :goto_4e
    move-object/from16 v14, v20

    .line 2983
    .line 2984
    check-cast v14, Ljava/lang/Iterable;

    .line 2985
    .line 2986
    invoke-static {v1, v14}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2987
    .line 2988
    .line 2989
    move-result-object v1

    .line 2990
    move-object v10, v6

    .line 2991
    check-cast v10, Ljava/lang/Iterable;

    .line 2992
    .line 2993
    invoke-static {v1, v10}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2994
    .line 2995
    .line 2996
    move-result-object v1

    .line 2997
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v1

    .line 3001
    :goto_4f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3002
    .line 3003
    .line 3004
    move-result v10

    .line 3005
    const-string v11, "CONFIG_CFI"

    .line 3006
    .line 3007
    const-string v12, "CONFIG_CFI_CLANG"

    .line 3008
    .line 3009
    if-eqz v10, :cond_84

    .line 3010
    .line 3011
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3012
    .line 3013
    .line 3014
    move-result-object v10

    .line 3015
    check-cast v10, Ljava/lang/String;

    .line 3016
    .line 3017
    const-string v14, "ULTRA_INIT_TEMPLATE_PRIVATE_CFI:"

    .line 3018
    .line 3019
    if-eqz v19, :cond_7e

    .line 3020
    .line 3021
    invoke-interface {v6, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3022
    .line 3023
    .line 3024
    move-result v11

    .line 3025
    if-eqz v11, :cond_7a

    .line 3026
    .line 3027
    if-eqz v4, :cond_78

    .line 3028
    .line 3029
    iget-object v11, v4, Lcg7;->o:Ljava/util/LinkedHashMap;

    .line 3030
    .line 3031
    invoke-virtual {v11, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3032
    .line 3033
    .line 3034
    move-result-object v11

    .line 3035
    check-cast v11, Ljava/lang/Boolean;

    .line 3036
    .line 3037
    if-eqz v11, :cond_78

    .line 3038
    .line 3039
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3040
    .line 3041
    .line 3042
    move-result v11

    .line 3043
    goto :goto_50

    .line 3044
    :cond_78
    invoke-virtual {v3, v10}, Lyh7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v11

    .line 3048
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 3049
    .line 3050
    .line 3051
    move-result v11

    .line 3052
    if-nez v11, :cond_79

    .line 3053
    .line 3054
    move/from16 v11, v27

    .line 3055
    .line 3056
    goto :goto_50

    .line 3057
    :cond_79
    const/4 v11, 0x0

    .line 3058
    :goto_50
    if-eqz v11, :cond_7c

    .line 3059
    .line 3060
    :cond_7a
    if-nez v4, :cond_7b

    .line 3061
    .line 3062
    invoke-static {v2, v3, v10}, Lx24;->t([BLyh7;Ljava/lang/String;)Lbi7;

    .line 3063
    .line 3064
    .line 3065
    goto :goto_51

    .line 3066
    :cond_7b
    iget-object v11, v4, Lcg7;->q:Ljava/util/Set;

    .line 3067
    .line 3068
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 3069
    .line 3070
    .line 3071
    move-result v11

    .line 3072
    if-eqz v11, :cond_7d

    .line 3073
    .line 3074
    :cond_7c
    :goto_51
    invoke-static {v0, v5, v10}, Lx24;->t([BLyh7;Ljava/lang/String;)Lbi7;

    .line 3075
    .line 3076
    .line 3077
    goto :goto_4f

    .line 3078
    :cond_7d
    invoke-static {v14, v10}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v0

    .line 3082
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 3083
    .line 3084
    .line 3085
    const/16 v21, 0x0

    .line 3086
    .line 3087
    return-object v21

    .line 3088
    :cond_7e
    move-object/from16 v15, v51

    .line 3089
    .line 3090
    invoke-virtual {v15, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3091
    .line 3092
    .line 3093
    move-result-object v12

    .line 3094
    move-object/from16 v43, v13

    .line 3095
    .line 3096
    move-object/from16 v13, v50

    .line 3097
    .line 3098
    invoke-static {v12, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3099
    .line 3100
    .line 3101
    move-result v12

    .line 3102
    if-nez v12, :cond_80

    .line 3103
    .line 3104
    invoke-virtual {v15, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3105
    .line 3106
    .line 3107
    move-result-object v11

    .line 3108
    invoke-static {v11, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3109
    .line 3110
    .line 3111
    move-result v11

    .line 3112
    if-eqz v11, :cond_7f

    .line 3113
    .line 3114
    goto :goto_53

    .line 3115
    :cond_7f
    move-object/from16 v50, v13

    .line 3116
    .line 3117
    move-object/from16 v51, v15

    .line 3118
    .line 3119
    :goto_52
    move-object/from16 v13, v43

    .line 3120
    .line 3121
    goto :goto_4f

    .line 3122
    :cond_80
    :goto_53
    invoke-static {v5, v10}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 3123
    .line 3124
    .line 3125
    move-result v11

    .line 3126
    if-eqz v4, :cond_81

    .line 3127
    .line 3128
    iget-object v12, v4, Lcg7;->p:Ljava/util/LinkedHashMap;

    .line 3129
    .line 3130
    invoke-virtual {v12, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3131
    .line 3132
    .line 3133
    move-result-object v12

    .line 3134
    check-cast v12, Ljava/lang/Integer;

    .line 3135
    .line 3136
    move-object/from16 v18, v1

    .line 3137
    .line 3138
    move/from16 v1, v23

    .line 3139
    .line 3140
    goto :goto_54

    .line 3141
    :cond_81
    invoke-static {v3, v10}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 3142
    .line 3143
    .line 3144
    move-result v12

    .line 3145
    move-object/from16 v18, v1

    .line 3146
    .line 3147
    move/from16 v1, v23

    .line 3148
    .line 3149
    if-lt v12, v1, :cond_83

    .line 3150
    .line 3151
    add-int/lit8 v12, v12, -0x4

    .line 3152
    .line 3153
    invoke-static {v12, v2}, Ldg7;->G(I[B)I

    .line 3154
    .line 3155
    .line 3156
    move-result v12

    .line 3157
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v12

    .line 3161
    :goto_54
    if-lt v11, v1, :cond_82

    .line 3162
    .line 3163
    if-eqz v12, :cond_82

    .line 3164
    .line 3165
    add-int/lit8 v11, v11, -0x4

    .line 3166
    .line 3167
    invoke-static {v11, v0}, Ldg7;->G(I[B)I

    .line 3168
    .line 3169
    .line 3170
    move-result v11

    .line 3171
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 3172
    .line 3173
    .line 3174
    move-result v12

    .line 3175
    if-ne v12, v11, :cond_82

    .line 3176
    .line 3177
    move/from16 v23, v1

    .line 3178
    .line 3179
    move-object/from16 v50, v13

    .line 3180
    .line 3181
    move-object/from16 v51, v15

    .line 3182
    .line 3183
    move-object/from16 v1, v18

    .line 3184
    .line 3185
    goto :goto_52

    .line 3186
    :cond_82
    const-string v0, "ULTRA_INIT_TARGET_PRIVATE_CFI:"

    .line 3187
    .line 3188
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3189
    .line 3190
    .line 3191
    move-result-object v0

    .line 3192
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 3193
    .line 3194
    .line 3195
    const/16 v21, 0x0

    .line 3196
    .line 3197
    return-object v21

    .line 3198
    :cond_83
    const/16 v21, 0x0

    .line 3199
    .line 3200
    invoke-virtual {v14, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3201
    .line 3202
    .line 3203
    move-result-object v0

    .line 3204
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 3205
    .line 3206
    .line 3207
    return-object v21

    .line 3208
    :cond_84
    move-object/from16 v43, v13

    .line 3209
    .line 3210
    move-object/from16 v13, v50

    .line 3211
    .line 3212
    move-object/from16 v15, v51

    .line 3213
    .line 3214
    if-eqz v19, :cond_8a

    .line 3215
    .line 3216
    move-object/from16 v1, v32

    .line 3217
    .line 3218
    invoke-static {v1, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3219
    .line 3220
    .line 3221
    move-result-object v1

    .line 3222
    check-cast v1, Lko2;

    .line 3223
    .line 3224
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 3225
    .line 3226
    .line 3227
    move-result-object v1

    .line 3228
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 3229
    .line 3230
    .line 3231
    move-result-object v1

    .line 3232
    move-object/from16 v6, v31

    .line 3233
    .line 3234
    invoke-static {v1, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3235
    .line 3236
    .line 3237
    move-result v1

    .line 3238
    if-eqz v1, :cond_89

    .line 3239
    .line 3240
    if-eqz v48, :cond_88

    .line 3241
    .line 3242
    invoke-interface/range {v48 .. v48}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 3243
    .line 3244
    .line 3245
    move-result-object v1

    .line 3246
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v1

    .line 3250
    :goto_55
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3251
    .line 3252
    .line 3253
    move-result v7

    .line 3254
    if-eqz v7, :cond_87

    .line 3255
    .line 3256
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3257
    .line 3258
    .line 3259
    move-result-object v7

    .line 3260
    check-cast v7, Ljava/util/Map$Entry;

    .line 3261
    .line 3262
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3263
    .line 3264
    .line 3265
    move-result-object v10

    .line 3266
    check-cast v10, Ljava/lang/String;

    .line 3267
    .line 3268
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v7

    .line 3272
    check-cast v7, Ljava/util/Set;

    .line 3273
    .line 3274
    invoke-static {v5, v10, v0}, Lx24;->m0(Lzn7;Ljava/lang/String;[B)Ljava/util/ArrayList;

    .line 3275
    .line 3276
    .line 3277
    move-result-object v11

    .line 3278
    new-instance v12, Ljava/util/ArrayList;

    .line 3279
    .line 3280
    move-object/from16 v18, v1

    .line 3281
    .line 3282
    const/16 v14, 0xa

    .line 3283
    .line 3284
    invoke-static {v11, v14}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 3285
    .line 3286
    .line 3287
    move-result v1

    .line 3288
    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3289
    .line 3290
    .line 3291
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 3292
    .line 3293
    .line 3294
    move-result v1

    .line 3295
    const/4 v14, 0x0

    .line 3296
    :goto_56
    if-ge v14, v1, :cond_85

    .line 3297
    .line 3298
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3299
    .line 3300
    .line 3301
    move-result-object v19

    .line 3302
    add-int/lit8 v14, v14, 0x1

    .line 3303
    .line 3304
    move/from16 v20, v1

    .line 3305
    .line 3306
    move-object/from16 v1, v19

    .line 3307
    .line 3308
    check-cast v1, Lci7;

    .line 3309
    .line 3310
    iget-object v1, v1, Lci7;->d:Ljava/lang/String;

    .line 3311
    .line 3312
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3313
    .line 3314
    .line 3315
    move/from16 v1, v20

    .line 3316
    .line 3317
    goto :goto_56

    .line 3318
    :cond_85
    invoke-static {v12}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 3319
    .line 3320
    .line 3321
    move-result-object v1

    .line 3322
    invoke-static {v1, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3323
    .line 3324
    .line 3325
    move-result v1

    .line 3326
    if-eqz v1, :cond_86

    .line 3327
    .line 3328
    move-object/from16 v1, v18

    .line 3329
    .line 3330
    goto :goto_55

    .line 3331
    :cond_86
    const-string v0, "ULTRA_INIT_TARGET_LEGACY_TYPE:"

    .line 3332
    .line 3333
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3334
    .line 3335
    .line 3336
    move-result-object v0

    .line 3337
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 3338
    .line 3339
    .line 3340
    const/16 v21, 0x0

    .line 3341
    .line 3342
    return-object v21

    .line 3343
    :cond_87
    const/16 v21, 0x0

    .line 3344
    .line 3345
    goto :goto_57

    .line 3346
    :cond_88
    const/16 v21, 0x0

    .line 3347
    .line 3348
    invoke-static/range {v33 .. v33}, Lto;->l(Ljava/lang/String;)V

    .line 3349
    .line 3350
    .line 3351
    return-object v21

    .line 3352
    :cond_89
    const/16 v21, 0x0

    .line 3353
    .line 3354
    const-string v0, "ULTRA_INIT_TARGET_LEGACY_CONTRACT"

    .line 3355
    .line 3356
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 3357
    .line 3358
    .line 3359
    return-object v21

    .line 3360
    :cond_8a
    move-object/from16 v6, v31

    .line 3361
    .line 3362
    invoke-virtual {v15, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3363
    .line 3364
    .line 3365
    move-result-object v1

    .line 3366
    invoke-static {v1, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3367
    .line 3368
    .line 3369
    move-result v1

    .line 3370
    if-nez v1, :cond_8b

    .line 3371
    .line 3372
    invoke-virtual {v15, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3373
    .line 3374
    .line 3375
    move-result-object v1

    .line 3376
    invoke-static {v1, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3377
    .line 3378
    .line 3379
    move-result v1

    .line 3380
    if-eqz v1, :cond_8c

    .line 3381
    .line 3382
    :cond_8b
    invoke-static {v0, v5}, Ldg7;->h([BLyh7;)I

    .line 3383
    .line 3384
    .line 3385
    move-result v1

    .line 3386
    const-string v10, "initKcfi"

    .line 3387
    .line 3388
    invoke-static {v10, v7}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3389
    .line 3390
    .line 3391
    move-result-object v7

    .line 3392
    check-cast v7, Lko2;

    .line 3393
    .line 3394
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 3395
    .line 3396
    .line 3397
    move-result-object v7

    .line 3398
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 3399
    .line 3400
    .line 3401
    move-result-object v7

    .line 3402
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 3403
    .line 3404
    .line 3405
    move-result-wide v10

    .line 3406
    long-to-int v7, v10

    .line 3407
    if-ne v1, v7, :cond_a7

    .line 3408
    .line 3409
    :cond_8c
    :goto_57
    if-nez v17, :cond_8d

    .line 3410
    .line 3411
    invoke-virtual {v8, v0, v5}, Lvs4;->b([BLyh7;)V

    .line 3412
    .line 3413
    .line 3414
    :cond_8d
    invoke-static {v0, v15}, Ldg7;->k([BLjava/util/Map;)I

    .line 3415
    .line 3416
    .line 3417
    move-result v7

    .line 3418
    if-nez v17, :cond_8e

    .line 3419
    .line 3420
    invoke-virtual {v8, v0, v5, v15, v7}, Lvs4;->c([BLyh7;Ljava/util/LinkedHashMap;I)V

    .line 3421
    .line 3422
    .line 3423
    move-object/from16 v1, v44

    .line 3424
    .line 3425
    goto :goto_59

    .line 3426
    :cond_8e
    if-eqz v4, :cond_8f

    .line 3427
    .line 3428
    iget v1, v4, Lcg7;->g:I

    .line 3429
    .line 3430
    move v10, v1

    .line 3431
    move-object/from16 v1, v44

    .line 3432
    .line 3433
    goto :goto_58

    .line 3434
    :cond_8f
    move-object/from16 v1, v44

    .line 3435
    .line 3436
    invoke-static {v2, v1}, Ldg7;->k([BLjava/util/Map;)I

    .line 3437
    .line 3438
    .line 3439
    move-result v10

    .line 3440
    :goto_58
    if-ne v7, v10, :cond_a6

    .line 3441
    .line 3442
    :goto_59
    if-eqz v17, :cond_90

    .line 3443
    .line 3444
    move/from16 v19, v27

    .line 3445
    .line 3446
    goto :goto_5a

    .line 3447
    :cond_90
    const/16 v19, 0x0

    .line 3448
    .line 3449
    :goto_5a
    if-eqz v4, :cond_91

    .line 3450
    .line 3451
    iget-object v10, v4, Lcg7;->m:Ljava/util/LinkedHashMap;

    .line 3452
    .line 3453
    move-object/from16 v20, v10

    .line 3454
    .line 3455
    :goto_5b
    move-object/from16 v16, v3

    .line 3456
    .line 3457
    move-object/from16 v18, v5

    .line 3458
    .line 3459
    move-object/from16 v31, v6

    .line 3460
    .line 3461
    move-object v14, v8

    .line 3462
    move-object v8, v15

    .line 3463
    move-object/from16 v6, v17

    .line 3464
    .line 3465
    const/4 v11, 0x0

    .line 3466
    move-object/from16 v17, v0

    .line 3467
    .line 3468
    move-object v15, v2

    .line 3469
    move/from16 v0, v27

    .line 3470
    .line 3471
    goto :goto_5c

    .line 3472
    :cond_91
    const/16 v20, 0x0

    .line 3473
    .line 3474
    goto :goto_5b

    .line 3475
    :goto_5c
    invoke-virtual/range {v14 .. v20}, Lvs4;->a([BLyh7;[BLyh7;ZLjava/util/Map;)V

    .line 3476
    .line 3477
    .line 3478
    move-object v2, v15

    .line 3479
    move-object/from16 v3, v17

    .line 3480
    .line 3481
    move-object/from16 v5, v18

    .line 3482
    .line 3483
    invoke-virtual {v14}, Lvs4;->o()Z

    .line 3484
    .line 3485
    .line 3486
    move-result v10

    .line 3487
    const-string v12, "abiEvidenceSha256"

    .line 3488
    .line 3489
    if-eqz v10, :cond_a1

    .line 3490
    .line 3491
    if-nez v24, :cond_93

    .line 3492
    .line 3493
    sget-object v10, Ltj7;->o:Ljava/util/Map;

    .line 3494
    .line 3495
    if-eqz p2, :cond_92

    .line 3496
    .line 3497
    move-object/from16 v10, p2

    .line 3498
    .line 3499
    move-object/from16 v15, v42

    .line 3500
    .line 3501
    invoke-static {v10, v15}, Lj34;->g0(Lrg7;Ljava/lang/String;)Ltj7;

    .line 3502
    .line 3503
    .line 3504
    move-result-object v10

    .line 3505
    goto :goto_5d

    .line 3506
    :cond_92
    invoke-static/range {v30 .. v30}, Lto;->l(Ljava/lang/String;)V

    .line 3507
    .line 3508
    .line 3509
    const/16 v21, 0x0

    .line 3510
    .line 3511
    return-object v21

    .line 3512
    :cond_93
    move-object/from16 v15, v42

    .line 3513
    .line 3514
    const/4 v10, 0x0

    .line 3515
    :goto_5d
    if-eqz v10, :cond_94

    .line 3516
    .line 3517
    iget-object v11, v10, Ltj7;->d:Lhj7;

    .line 3518
    .line 3519
    if-eqz v11, :cond_94

    .line 3520
    .line 3521
    iget-object v11, v11, Lhj7;->k:Lsj7;

    .line 3522
    .line 3523
    goto :goto_5e

    .line 3524
    :cond_94
    const/4 v11, 0x0

    .line 3525
    :goto_5e
    move-object/from16 v18, v6

    .line 3526
    .line 3527
    move-object/from16 v0, v24

    .line 3528
    .line 3529
    if-eqz v24, :cond_95

    .line 3530
    .line 3531
    iget-object v6, v0, Lyf7;->d:Lgo7;

    .line 3532
    .line 3533
    goto :goto_60

    .line 3534
    :cond_95
    if-eqz v11, :cond_96

    .line 3535
    .line 3536
    iget-object v6, v11, Lsj7;->m:Lgo7;

    .line 3537
    .line 3538
    goto :goto_5f

    .line 3539
    :cond_96
    const/4 v6, 0x0

    .line 3540
    :goto_5f
    if-eqz v6, :cond_a0

    .line 3541
    .line 3542
    :goto_60
    if-eqz v0, :cond_97

    .line 3543
    .line 3544
    move/from16 v17, v7

    .line 3545
    .line 3546
    iget-object v7, v0, Lyf7;->a:Lap2;

    .line 3547
    .line 3548
    move-object/from16 v50, v13

    .line 3549
    .line 3550
    iget-object v13, v0, Lyf7;->c:Ljava/lang/String;

    .line 3551
    .line 3552
    invoke-static {v7, v13}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 3553
    .line 3554
    .line 3555
    move-result-object v7

    .line 3556
    move-object v13, v7

    .line 3557
    move-object/from16 v7, p0

    .line 3558
    .line 3559
    :goto_61
    move-object/from16 v24, v0

    .line 3560
    .line 3561
    goto :goto_62

    .line 3562
    :cond_97
    move/from16 v17, v7

    .line 3563
    .line 3564
    move-object/from16 v50, v13

    .line 3565
    .line 3566
    if-eqz v10, :cond_9f

    .line 3567
    .line 3568
    move-object/from16 v7, p0

    .line 3569
    .line 3570
    invoke-static {v7, v14, v10, v6}, Ldg7;->A(Lsf7;Lvs4;Ltj7;Lgo7;)Lgu4;

    .line 3571
    .line 3572
    .line 3573
    move-result-object v13

    .line 3574
    goto :goto_61

    .line 3575
    :goto_62
    iget-object v0, v13, Lgu4;->i:Ljava/lang/Object;

    .line 3576
    .line 3577
    check-cast v0, Lap2;

    .line 3578
    .line 3579
    iget-object v13, v13, Lgu4;->j:Ljava/lang/Object;

    .line 3580
    .line 3581
    check-cast v13, Ljava/lang/String;

    .line 3582
    .line 3583
    if-eqz v24, :cond_98

    .line 3584
    .line 3585
    move-object/from16 v11, v31

    .line 3586
    .line 3587
    goto :goto_63

    .line 3588
    :cond_98
    if-eqz v11, :cond_9e

    .line 3589
    .line 3590
    iget-object v11, v11, Lsj7;->g:Ljava/lang/String;

    .line 3591
    .line 3592
    :goto_63
    sget-object v19, Ljo7;->a:Ljava/util/LinkedHashMap;

    .line 3593
    .line 3594
    move-object/from16 v51, v8

    .line 3595
    .line 3596
    if-eqz v18, :cond_99

    .line 3597
    .line 3598
    const/4 v8, 0x1

    .line 3599
    goto :goto_64

    .line 3600
    :cond_99
    const/4 v8, 0x0

    .line 3601
    :goto_64
    invoke-static {v3, v5, v6, v11, v8}, Ljo7;->b([BLyh7;Lgo7;Ljava/lang/String;Z)Lho7;

    .line 3602
    .line 3603
    .line 3604
    move-result-object v8

    .line 3605
    move-object/from16 v16, v9

    .line 3606
    .line 3607
    iget-object v9, v8, Lho7;->h:Ljava/util/LinkedHashMap;

    .line 3608
    .line 3609
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 3610
    .line 3611
    .line 3612
    move-result v19

    .line 3613
    if-eqz v19, :cond_9d

    .line 3614
    .line 3615
    const/4 v9, 0x0

    .line 3616
    invoke-virtual {v14, v6, v11, v0, v9}, Lvs4;->K(Lgo7;Ljava/lang/String;Lap2;Lho7;)V

    .line 3617
    .line 3618
    .line 3619
    invoke-virtual {v14, v6, v8, v11}, Lvs4;->e(Lgo7;Lho7;Ljava/lang/String;)V

    .line 3620
    .line 3621
    .line 3622
    const-string v9, "taskProfileMetadata"

    .line 3623
    .line 3624
    invoke-static {v9, v13}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 3625
    .line 3626
    .line 3627
    move-result-object v9

    .line 3628
    iget-object v8, v8, Lho7;->c:Ljava/lang/String;

    .line 3629
    .line 3630
    move-object/from16 v11, v35

    .line 3631
    .line 3632
    invoke-static {v11, v8}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 3633
    .line 3634
    .line 3635
    move-result-object v8

    .line 3636
    iget-object v6, v6, Lgo7;->d:Ljava/lang/String;

    .line 3637
    .line 3638
    move-object/from16 v11, v29

    .line 3639
    .line 3640
    invoke-static {v11, v6}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 3641
    .line 3642
    .line 3643
    move-result-object v6

    .line 3644
    filled-new-array {v9, v8, v6}, [Lgu4;

    .line 3645
    .line 3646
    .line 3647
    move-result-object v6

    .line 3648
    invoke-static {v6}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 3649
    .line 3650
    .line 3651
    move-result-object v6

    .line 3652
    move-object/from16 v11, v41

    .line 3653
    .line 3654
    if-eqz v18, :cond_9a

    .line 3655
    .line 3656
    invoke-static {v12, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v8

    .line 3660
    check-cast v8, Lko2;

    .line 3661
    .line 3662
    invoke-static {v8}, Llo2;->k(Lko2;)Lfp2;

    .line 3663
    .line 3664
    .line 3665
    move-result-object v8

    .line 3666
    invoke-virtual {v8}, Lfp2;->a()Ljava/lang/String;

    .line 3667
    .line 3668
    .line 3669
    move-result-object v8

    .line 3670
    move-object/from16 v9, v39

    .line 3671
    .line 3672
    invoke-static {v9, v8}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 3673
    .line 3674
    .line 3675
    move-result-object v8

    .line 3676
    invoke-static {v8}, Lpl3;->S(Lgu4;)Ljava/util/Map;

    .line 3677
    .line 3678
    .line 3679
    move-result-object v8

    .line 3680
    goto :goto_65

    .line 3681
    :cond_9a
    move-object/from16 v8, v47

    .line 3682
    .line 3683
    :goto_65
    invoke-static {v6, v8}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v6

    .line 3687
    if-eqz v24, :cond_9b

    .line 3688
    .line 3689
    move-object/from16 v8, v37

    .line 3690
    .line 3691
    invoke-static {v8, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3692
    .line 3693
    .line 3694
    move-result-object v0

    .line 3695
    check-cast v0, Lko2;

    .line 3696
    .line 3697
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 3698
    .line 3699
    .line 3700
    move-result-object v0

    .line 3701
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 3702
    .line 3703
    .line 3704
    move-result-object v0

    .line 3705
    move-object/from16 v8, v38

    .line 3706
    .line 3707
    invoke-static {v8, v0}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 3708
    .line 3709
    .line 3710
    move-result-object v0

    .line 3711
    invoke-static {v0}, Lpl3;->S(Lgu4;)Ljava/util/Map;

    .line 3712
    .line 3713
    .line 3714
    move-result-object v0

    .line 3715
    goto :goto_66

    .line 3716
    :cond_9b
    sget-object v0, Lxl7;->d:Lpb5;

    .line 3717
    .line 3718
    if-eqz v10, :cond_9c

    .line 3719
    .line 3720
    iget-object v0, v10, Ltj7;->c:[B

    .line 3721
    .line 3722
    invoke-static {v0}, Lqr0;->v([B)Ljava/lang/String;

    .line 3723
    .line 3724
    .line 3725
    move-result-object v0

    .line 3726
    move-object/from16 v8, v36

    .line 3727
    .line 3728
    invoke-static {v8, v0}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 3729
    .line 3730
    .line 3731
    move-result-object v0

    .line 3732
    invoke-static {v0}, Lpl3;->S(Lgu4;)Ljava/util/Map;

    .line 3733
    .line 3734
    .line 3735
    move-result-object v0

    .line 3736
    :goto_66
    invoke-static {v6, v0}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v0

    .line 3740
    goto :goto_67

    .line 3741
    :cond_9c
    invoke-static/range {v33 .. v33}, Lto;->l(Ljava/lang/String;)V

    .line 3742
    .line 3743
    .line 3744
    const/16 v21, 0x0

    .line 3745
    .line 3746
    return-object v21

    .line 3747
    :cond_9d
    move-object/from16 v19, v9

    .line 3748
    .line 3749
    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 3750
    .line 3751
    .line 3752
    move-result-object v0

    .line 3753
    move-object v1, v0

    .line 3754
    check-cast v1, Ljava/lang/Iterable;

    .line 3755
    .line 3756
    new-instance v5, Lvf7;

    .line 3757
    .line 3758
    const/4 v0, 0x1

    .line 3759
    invoke-direct {v5, v0}, Lvf7;-><init>(B)V

    .line 3760
    .line 3761
    .line 3762
    const/16 v6, 0x1e

    .line 3763
    .line 3764
    const-string v2, ";"

    .line 3765
    .line 3766
    const/4 v3, 0x0

    .line 3767
    const/4 v4, 0x0

    .line 3768
    invoke-static/range {v1 .. v6}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 3769
    .line 3770
    .line 3771
    move-result-object v0

    .line 3772
    const-string v1, "ULTRA_INIT_TASK_PROFILE_TARGET_PROOFS:"

    .line 3773
    .line 3774
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3775
    .line 3776
    .line 3777
    move-result-object v0

    .line 3778
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 3779
    .line 3780
    .line 3781
    const/16 v21, 0x0

    .line 3782
    .line 3783
    return-object v21

    .line 3784
    :cond_9e
    const/16 v21, 0x0

    .line 3785
    .line 3786
    invoke-static/range {v33 .. v33}, Lto;->l(Ljava/lang/String;)V

    .line 3787
    .line 3788
    .line 3789
    return-object v21

    .line 3790
    :cond_9f
    const/16 v21, 0x0

    .line 3791
    .line 3792
    invoke-static/range {v33 .. v33}, Lto;->l(Ljava/lang/String;)V

    .line 3793
    .line 3794
    .line 3795
    return-object v21

    .line 3796
    :cond_a0
    const/16 v21, 0x0

    .line 3797
    .line 3798
    invoke-static/range {v25 .. v25}, Lto;->l(Ljava/lang/String;)V

    .line 3799
    .line 3800
    .line 3801
    return-object v21

    .line 3802
    :cond_a1
    move-object/from16 v18, v6

    .line 3803
    .line 3804
    move/from16 v17, v7

    .line 3805
    .line 3806
    move-object/from16 v51, v8

    .line 3807
    .line 3808
    move-object/from16 v16, v9

    .line 3809
    .line 3810
    move-object/from16 v50, v13

    .line 3811
    .line 3812
    move-object/from16 v11, v41

    .line 3813
    .line 3814
    move-object/from16 v15, v42

    .line 3815
    .line 3816
    move-object/from16 v7, p0

    .line 3817
    .line 3818
    move-object/from16 v0, v47

    .line 3819
    .line 3820
    :goto_67
    invoke-static {v15, v3}, Ldg7;->F(Ljava/lang/String;[B)Ljava/lang/String;

    .line 3821
    .line 3822
    .line 3823
    move-result-object v9

    .line 3824
    invoke-interface/range {v43 .. v43}, Ljava/util/Map;->isEmpty()Z

    .line 3825
    .line 3826
    .line 3827
    move-result v6

    .line 3828
    const/16 v27, 0x1

    .line 3829
    .line 3830
    xor-int/lit8 v6, v6, 0x1

    .line 3831
    .line 3832
    invoke-virtual {v14, v9, v6}, Lvs4;->I(Ljava/lang/String;Z)V

    .line 3833
    .line 3834
    .line 3835
    if-eqz v4, :cond_a2

    .line 3836
    .line 3837
    iget v1, v4, Lcg7;->g:I

    .line 3838
    .line 3839
    goto :goto_68

    .line 3840
    :cond_a2
    invoke-static {v2, v1}, Ldg7;->k([BLjava/util/Map;)I

    .line 3841
    .line 3842
    .line 3843
    move-result v1

    .line 3844
    :goto_68
    iget v2, v7, Lsf7;->o:I

    .line 3845
    .line 3846
    sub-int v1, v17, v1

    .line 3847
    .line 3848
    invoke-static {v2, v1}, Ljava/lang/Math;->addExact(II)I

    .line 3849
    .line 3850
    .line 3851
    move-result v8

    .line 3852
    if-eqz v18, :cond_a3

    .line 3853
    .line 3854
    invoke-static {v12, v11}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 3855
    .line 3856
    .line 3857
    move-result-object v1

    .line 3858
    check-cast v1, Lko2;

    .line 3859
    .line 3860
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 3861
    .line 3862
    .line 3863
    move-result-object v1

    .line 3864
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 3865
    .line 3866
    .line 3867
    move-result-object v1

    .line 3868
    move-object/from16 v2, v22

    .line 3869
    .line 3870
    invoke-static {v2, v1}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 3871
    .line 3872
    .line 3873
    move-result-object v1

    .line 3874
    invoke-static {v1}, Lpl3;->S(Lgu4;)Ljava/util/Map;

    .line 3875
    .line 3876
    .line 3877
    move-result-object v1

    .line 3878
    goto :goto_69

    .line 3879
    :cond_a3
    const-string v1, "__start_BTF"

    .line 3880
    .line 3881
    invoke-static {v5, v1}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 3882
    .line 3883
    .line 3884
    move-result v1

    .line 3885
    const-string v2, "__stop_BTF"

    .line 3886
    .line 3887
    invoke-static {v5, v2}, Ldg7;->B(Lyh7;Ljava/lang/String;)I

    .line 3888
    .line 3889
    .line 3890
    move-result v2

    .line 3891
    if-ltz v1, :cond_a5

    .line 3892
    .line 3893
    if-le v2, v1, :cond_a5

    .line 3894
    .line 3895
    array-length v5, v3

    .line 3896
    if-gt v2, v5, :cond_a5

    .line 3897
    .line 3898
    sget-object v5, Lxl7;->d:Lpb5;

    .line 3899
    .line 3900
    invoke-static {v3, v1, v2}, Lpp;->W([BII)[B

    .line 3901
    .line 3902
    .line 3903
    move-result-object v1

    .line 3904
    invoke-static {v1}, Lqr0;->v([B)Ljava/lang/String;

    .line 3905
    .line 3906
    .line 3907
    move-result-object v1

    .line 3908
    const-string v2, "btf"

    .line 3909
    .line 3910
    invoke-static {v2, v1}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 3911
    .line 3912
    .line 3913
    move-result-object v1

    .line 3914
    invoke-static {v1}, Lpl3;->S(Lgu4;)Ljava/util/Map;

    .line 3915
    .line 3916
    .line 3917
    move-result-object v1

    .line 3918
    :goto_69
    const-string v2, "templateBridge"

    .line 3919
    .line 3920
    invoke-static {v7}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 3921
    .line 3922
    .line 3923
    move-result-object v5

    .line 3924
    invoke-static {v2, v5}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 3925
    .line 3926
    .line 3927
    move-result-object v2

    .line 3928
    sget-object v5, Lxl7;->d:Lpb5;

    .line 3929
    .line 3930
    invoke-static/range {v40 .. v40}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 3931
    .line 3932
    .line 3933
    move-result-object v5

    .line 3934
    const-string v6, "templateContract"

    .line 3935
    .line 3936
    invoke-static {v6, v5}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 3937
    .line 3938
    .line 3939
    move-result-object v5

    .line 3940
    invoke-static {v3}, Ldg7;->b([B)[B

    .line 3941
    .line 3942
    .line 3943
    move-result-object v3

    .line 3944
    invoke-static {v3}, Lqr0;->v([B)Ljava/lang/String;

    .line 3945
    .line 3946
    .line 3947
    move-result-object v3

    .line 3948
    const-string v6, "config"

    .line 3949
    .line 3950
    invoke-static {v6, v3}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 3951
    .line 3952
    .line 3953
    move-result-object v3

    .line 3954
    new-instance v6, Ljava/util/TreeMap;

    .line 3955
    .line 3956
    move-object/from16 v10, v16

    .line 3957
    .line 3958
    invoke-direct {v6, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 3959
    .line 3960
    .line 3961
    invoke-virtual {v6}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 3962
    .line 3963
    .line 3964
    move-result-object v6

    .line 3965
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3966
    .line 3967
    .line 3968
    move-object/from16 v52, v6

    .line 3969
    .line 3970
    check-cast v52, Ljava/lang/Iterable;

    .line 3971
    .line 3972
    new-instance v6, Lvf7;

    .line 3973
    .line 3974
    const/4 v10, 0x2

    .line 3975
    invoke-direct {v6, v10}, Lvf7;-><init>(B)V

    .line 3976
    .line 3977
    .line 3978
    const/16 v57, 0x1e

    .line 3979
    .line 3980
    const-string v53, ""

    .line 3981
    .line 3982
    const/16 v54, 0x0

    .line 3983
    .line 3984
    const/16 v55, 0x0

    .line 3985
    .line 3986
    move-object/from16 v56, v6

    .line 3987
    .line 3988
    invoke-static/range {v52 .. v57}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 3989
    .line 3990
    .line 3991
    move-result-object v6

    .line 3992
    sget-object v10, Lva0;->d:Ljava/nio/charset/Charset;

    .line 3993
    .line 3994
    invoke-virtual {v6, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3995
    .line 3996
    .line 3997
    move-result-object v6

    .line 3998
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3999
    .line 4000
    .line 4001
    invoke-static {v6}, Lqr0;->v([B)Ljava/lang/String;

    .line 4002
    .line 4003
    .line 4004
    move-result-object v6

    .line 4005
    const-string v10, "moduleSymvers"

    .line 4006
    .line 4007
    invoke-static {v10, v6}, Lkx3;->J(Ljava/lang/Object;Ljava/lang/Object;)Lgu4;

    .line 4008
    .line 4009
    .line 4010
    move-result-object v6

    .line 4011
    filled-new-array {v2, v5, v3, v6}, [Lgu4;

    .line 4012
    .line 4013
    .line 4014
    move-result-object v2

    .line 4015
    invoke-static {v2}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 4016
    .line 4017
    .line 4018
    move-result-object v2

    .line 4019
    invoke-static {v2, v1}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 4020
    .line 4021
    .line 4022
    move-result-object v1

    .line 4023
    invoke-static {v1, v0}, Lpl3;->W(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 4024
    .line 4025
    .line 4026
    move-result-object v10

    .line 4027
    move-object/from16 v0, p1

    .line 4028
    .line 4029
    move-object v2, v4

    .line 4030
    move-object v3, v7

    .line 4031
    move-object v5, v11

    .line 4032
    move-object/from16 v6, v18

    .line 4033
    .line 4034
    move-object/from16 v11, v24

    .line 4035
    .line 4036
    move-object/from16 v1, v34

    .line 4037
    .line 4038
    move-object/from16 v4, v40

    .line 4039
    .line 4040
    invoke-static/range {v0 .. v6}, Ldg7;->s(Ljava/io/File;Ljava/lang/String;Lcg7;Lsf7;Ljava/io/File;Lap2;Lap2;)V

    .line 4041
    .line 4042
    .line 4043
    iget-object v0, v14, Lvs4;->a:Ljava/lang/Object;

    .line 4044
    .line 4045
    move-object v5, v0

    .line 4046
    check-cast v5, [B

    .line 4047
    .line 4048
    move-object/from16 v2, v46

    .line 4049
    .line 4050
    move-object/from16 v0, v51

    .line 4051
    .line 4052
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4053
    .line 4054
    .line 4055
    move-result-object v0

    .line 4056
    move-object/from16 v13, v50

    .line 4057
    .line 4058
    invoke-static {v0, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4059
    .line 4060
    .line 4061
    move-result v0

    .line 4062
    move-object v2, v1

    .line 4063
    move-object v6, v10

    .line 4064
    move-object v3, v15

    .line 4065
    move/from16 v7, v17

    .line 4066
    .line 4067
    move-object/from16 v4, v28

    .line 4068
    .line 4069
    move-object/from16 v1, p1

    .line 4070
    .line 4071
    move v10, v0

    .line 4072
    move-object/from16 v0, p0

    .line 4073
    .line 4074
    invoke-virtual/range {v0 .. v10}, Lsf7;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;IILjava/lang/String;Z)Lsf7;

    .line 4075
    .line 4076
    .line 4077
    move-result-object v0

    .line 4078
    if-eqz v11, :cond_a4

    .line 4079
    .line 4080
    iget-object v1, v11, Lyf7;->b:[B

    .line 4081
    .line 4082
    invoke-virtual {v0, v1}, Lsf7;->c([B)Lsf7;

    .line 4083
    .line 4084
    .line 4085
    move-result-object v0

    .line 4086
    :cond_a4
    return-object v0

    .line 4087
    :cond_a5
    const-string v0, "ULTRA_INIT_TARGET_BTF_BOUNDS"

    .line 4088
    .line 4089
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 4090
    .line 4091
    .line 4092
    const/16 v21, 0x0

    .line 4093
    .line 4094
    return-object v21

    .line 4095
    :cond_a6
    const/16 v21, 0x0

    .line 4096
    .line 4097
    const-string v0, "ULTRA_INIT_TARGET_KMI_PAGE"

    .line 4098
    .line 4099
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 4100
    .line 4101
    .line 4102
    return-object v21

    .line 4103
    :cond_a7
    const/16 v21, 0x0

    .line 4104
    .line 4105
    const-string v0, "ULTRA_INIT_TARGET_INIT_CFI"

    .line 4106
    .line 4107
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 4108
    .line 4109
    .line 4110
    return-object v21

    .line 4111
    :goto_6a
    const-string v0, "ULTRA_INIT_TEMPLATE_PRIVATE_SYMBOLS"

    .line 4112
    .line 4113
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 4114
    .line 4115
    .line 4116
    return-object v21

    .line 4117
    :cond_a8
    const/16 v21, 0x0

    .line 4118
    .line 4119
    const-string v0, "ULTRA_INIT_TARGET_CRC_REQUIRED"

    .line 4120
    .line 4121
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 4122
    .line 4123
    .line 4124
    return-object v21

    .line 4125
    :cond_a9
    const/16 v21, 0x0

    .line 4126
    .line 4127
    const-string v0, "ULTRA_INIT_TARGET_CFI_MODE"

    .line 4128
    .line 4129
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 4130
    .line 4131
    .line 4132
    return-object v21

    .line 4133
    :catch_0
    move-exception v0

    .line 4134
    new-instance v1, Lph7;

    .line 4135
    .line 4136
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4137
    .line 4138
    .line 4139
    move-result-object v2

    .line 4140
    if-nez v2, :cond_aa

    .line 4141
    .line 4142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4143
    .line 4144
    .line 4145
    move-result-object v0

    .line 4146
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4147
    .line 4148
    .line 4149
    move-result-object v2

    .line 4150
    :cond_aa
    move-object/from16 v3, v23

    .line 4151
    .line 4152
    invoke-direct {v1, v3, v2}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4153
    .line 4154
    .line 4155
    throw v1

    .line 4156
    :catch_1
    move-exception v0

    .line 4157
    throw v0

    .line 4158
    :cond_ab
    const-string v0, "ULTRA_INIT_TARGET_RELEASE"

    .line 4159
    .line 4160
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 4161
    .line 4162
    .line 4163
    const/16 v21, 0x0

    .line 4164
    .line 4165
    return-object v21

    .line 4166
    :catch_2
    move-exception v0

    .line 4167
    move-object v3, v10

    .line 4168
    new-instance v1, Lph7;

    .line 4169
    .line 4170
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 4171
    .line 4172
    .line 4173
    move-result-object v2

    .line 4174
    if-nez v2, :cond_ac

    .line 4175
    .line 4176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4177
    .line 4178
    .line 4179
    move-result-object v0

    .line 4180
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4181
    .line 4182
    .line 4183
    move-result-object v2

    .line 4184
    :cond_ac
    invoke-direct {v1, v3, v2}, Lph7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4185
    .line 4186
    .line 4187
    throw v1

    .line 4188
    :catch_3
    move-exception v0

    .line 4189
    throw v0

    .line 4190
    :cond_ad
    const-string v0, "ULTRA_INIT_KEYLESS_TEMPLATE_REQUIRED"

    .line 4191
    .line 4192
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 4193
    .line 4194
    .line 4195
    const/16 v21, 0x0

    .line 4196
    .line 4197
    return-object v21
.end method

.method public static final r(Lcg7;Ljava/lang/String;[BLsf7;Ljava/io/File;Lvs4;)Lsf7;
    .locals 11

    .line 1
    iget-object v0, p0, Lcg7;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lxl7;->d:Lpb5;

    .line 10
    .line 11
    invoke-static {p2}, Lqr0;->v([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p3}, Ldg7;->y(Lsf7;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {p2}, Lnq2;->d([B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iget-object v0, p0, Lcg7;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-static {p4}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object v3, p0, Lcg7;->e:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p3}, Ldg7;->y(Lsf7;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object/from16 p2, p5

    .line 54
    .line 55
    iget-object p2, p2, Lvs4;->a:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, p2

    .line 58
    check-cast v5, [B

    .line 59
    .line 60
    iget-object p2, p3, Lsf7;->q:Ljava/util/Map;

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    invoke-static {p3}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lgu4;

    .line 70
    .line 71
    const-string v2, "templateBridge"

    .line 72
    .line 73
    invoke-direct {v1, v2, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v1}, Lpl3;->X(Ljava/util/Map;Lgu4;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget v7, p0, Lcg7;->g:I

    .line 81
    .line 82
    iget v8, p3, Lsf7;->o:I

    .line 83
    .line 84
    iget-object v9, p0, Lcg7;->f:Ljava/lang/String;

    .line 85
    .line 86
    iget-object p0, p0, Lcg7;->i:Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    const-string p2, "CONFIG_MODVERSIONS"

    .line 89
    .line 90
    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const-string p2, "y"

    .line 95
    .line 96
    invoke-static {p0, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    move-object v2, p1

    .line 101
    move-object v0, p3

    .line 102
    move-object v1, p4

    .line 103
    invoke-virtual/range {v0 .. v10}, Lsf7;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLjava/util/Map;IILjava/lang/String;Z)Lsf7;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_0
    const-string p0, "ULTRA_INIT_TEMPLATE_EXACT_TARGET"

    .line 109
    .line 110
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/4 p0, 0x0

    .line 114
    return-object p0
.end method

.method public static final s(Ljava/io/File;Ljava/lang/String;Lcg7;Lsf7;Ljava/io/File;Lap2;Lap2;)V
    .locals 1

    .line 1
    sget-object v0, Lxl7;->d:Lpb5;

    .line 2
    .line 3
    invoke-static {p0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p0, p3, Lsf7;->g:Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, p3, Lsf7;->j:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object p0, p2, Lcg7;->a:Ljava/io/File;

    .line 35
    .line 36
    invoke-static {p0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iget-object p1, p2, Lcg7;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    :cond_1
    invoke-static {p4}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string p1, "targetContractSha256"

    .line 53
    .line 54
    invoke-static {p1, p5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lko2;

    .line 59
    .line 60
    invoke-static {p1}, Llo2;->k(Lko2;)Lfp2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lfp2;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    if-eqz p6, :cond_2

    .line 75
    .line 76
    new-instance p0, Ljava/io/File;

    .line 77
    .line 78
    invoke-static {p3}, Ldg7;->a(Lsf7;)Ljava/io/File;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const-string p2, "abiEvidence"

    .line 83
    .line 84
    invoke-static {p2, p5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Lko2;

    .line 89
    .line 90
    invoke-static {p2}, Llo2;->k(Lko2;)Lfp2;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Lfp2;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-direct {p0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    const-string p1, "abiEvidenceSha256"

    .line 106
    .line 107
    invoke-static {p1, p5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lko2;

    .line 112
    .line 113
    invoke-static {p1}, Llo2;->k(Lko2;)Lfp2;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1}, Lfp2;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_3

    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :cond_3
    const-string p0, "ULTRA_INIT_INPUT_CHANGED"

    .line 129
    .line 130
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method public static t(Lap2;Ljava/io/File;Ljava/lang/String;)Lgu4;
    .locals 6

    .line 1
    invoke-virtual {p0, p2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lko2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    const-string v2, "[A-Za-z0-9_.-]+"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    const-wide/16 v4, 0x1

    .line 52
    .line 53
    cmp-long p1, v4, v2

    .line 54
    .line 55
    if-gtz p1, :cond_1

    .line 56
    .line 57
    const-wide/32 v4, 0x100001

    .line 58
    .line 59
    .line 60
    cmp-long p1, v2, v4

    .line 61
    .line 62
    if-gez p1, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ldf1;->c0(Ljava/io/File;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    array-length v2, p1

    .line 69
    const/4 v3, 0x1

    .line 70
    if-gt v3, v2, :cond_0

    .line 71
    .line 72
    const v3, 0x100001

    .line 73
    .line 74
    .line 75
    if-ge v2, v3, :cond_0

    .line 76
    .line 77
    sget-object v2, Lxl7;->d:Lpb5;

    .line 78
    .line 79
    invoke-static {p1}, Lqr0;->v([B)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const-string v3, "Sha256"

    .line 84
    .line 85
    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lko2;

    .line 94
    .line 95
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    sget-object p0, Lyn2;->d:Lxn2;

    .line 110
    .line 111
    new-instance p2, Ljava/lang/String;

    .line 112
    .line 113
    sget-object v1, Lva0;->a:Ljava/nio/charset/Charset;

    .line 114
    .line 115
    invoke-direct {p2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, p2}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    new-instance p1, Lgu4;

    .line 127
    .line 128
    invoke-direct {p1, v0, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :cond_0
    const-string p0, "ULTRA_INIT_TEMPLATE_RETAINED_CHANGED:"

    .line 133
    .line 134
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_1
    const-string p0, "ULTRA_INIT_TEMPLATE_RETAINED_FILE:"

    .line 143
    .line 144
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_2
    const-string p0, "ULTRA_INIT_TEMPLATE_RETAINED_PATH:"

    .line 153
    .line 154
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    :cond_3
    const-string p0, "ULTRA_INIT_TEMPLATE_RETAINED_REQUIRED:"

    .line 163
    .line 164
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object v1
.end method

.method public static u(Lsf7;Lvs4;[BLyh7;ZLap2;Lap2;Ljava/util/Set;Lcg7;)Lap2;
    .locals 30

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
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p6

    .line 10
    .line 11
    move-object/from16 v5, p7

    .line 12
    .line 13
    move-object/from16 v6, p8

    .line 14
    .line 15
    const-string v7, "abiEvidence"

    .line 16
    .line 17
    move-object/from16 v8, p5

    .line 18
    .line 19
    invoke-virtual {v8, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    check-cast v8, Lko2;

    .line 24
    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    invoke-static {v8}, Llo2;->j(Lko2;)Lap2;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    iget-object v10, v8, Lap2;->i:Ljava/util/Map;

    .line 32
    .line 33
    const-string v11, "method"

    .line 34
    .line 35
    invoke-virtual {v8, v11}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lko2;

    .line 40
    .line 41
    if-eqz v8, :cond_0

    .line 42
    .line 43
    invoke-static {v8}, Llo2;->k(Lko2;)Lfp2;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v8}, Lfp2;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v8, 0x0

    .line 53
    :goto_0
    const-string v12, "same-kmi-module-loader"

    .line 54
    .line 55
    invoke-static {v8, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_2

    .line 60
    .line 61
    :cond_1
    const/16 p5, 0x0

    .line 62
    .line 63
    goto/16 :goto_29

    .line 64
    .line 65
    :cond_2
    invoke-static {v0}, Ldg7;->a(Lsf7;)Ljava/io/File;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v12, v0, Lsf7;->q:Ljava/util/Map;

    .line 70
    .line 71
    invoke-static {v4, v8, v7}, Ldg7;->t(Lap2;Ljava/io/File;Ljava/lang/String;)Lgu4;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v8, Lap2;

    .line 78
    .line 79
    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    const-string v13, "abiEvidenceSha256"

    .line 84
    .line 85
    invoke-static {v13, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Lko2;

    .line 90
    .line 91
    invoke-static {v13}, Llo2;->k(Lko2;)Lfp2;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v13}, Lfp2;->a()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-static {v7, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_3b

    .line 104
    .line 105
    invoke-virtual {v1, v3}, Lvs4;->r(Z)Lwf7;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v13, v7, Lwf7;->b:Ljava/util/Map;

    .line 110
    .line 111
    iget v14, v7, Lwf7;->a:I

    .line 112
    .line 113
    const-string v15, "bridgeSha256"

    .line 114
    .line 115
    const/16 p5, 0x0

    .line 116
    .line 117
    const-string v9, "ordinaryImportsSha256"

    .line 118
    .line 119
    const-string v3, "directImports"

    .line 120
    .line 121
    move-object/from16 v16, v10

    .line 122
    .line 123
    const-string v10, "compiledNativeLayout"

    .line 124
    .line 125
    filled-new-array {v15, v9, v3, v10}, [Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    move-object/from16 v18, v13

    .line 130
    .line 131
    invoke-static/range {v17 .. v17}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    move-object/from16 v17, v11

    .line 136
    .line 137
    const-string v11, "directMarkerSha256"

    .line 138
    .line 139
    move-object/from16 v19, v10

    .line 140
    .line 141
    const-string v10, "directImportsV2"

    .line 142
    .line 143
    move-object/from16 v20, v9

    .line 144
    .line 145
    const/4 v9, 0x2

    .line 146
    if-ne v14, v9, :cond_3

    .line 147
    .line 148
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v21

    .line 152
    invoke-static/range {v21 .. v21}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    sget-object v21, Lu71;->i:Lu71;

    .line 158
    .line 159
    :goto_1
    move-object/from16 v9, v21

    .line 160
    .line 161
    check-cast v9, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-static {v13, v9}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-eqz p4, :cond_3a

    .line 168
    .line 169
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->isEmpty()Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    if-eqz v13, :cond_5

    .line 174
    .line 175
    :cond_4
    move-object/from16 v22, v7

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v21

    .line 190
    if-eqz v21, :cond_4

    .line 191
    .line 192
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v21

    .line 196
    check-cast v21, Ljava/util/Map$Entry;

    .line 197
    .line 198
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    move-object/from16 p4, v13

    .line 203
    .line 204
    move-object/from16 v13, v22

    .line 205
    .line 206
    check-cast v13, Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface/range {v21 .. v21}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    move-object/from16 v22, v7

    .line 213
    .line 214
    move-object/from16 v7, v21

    .line 215
    .line 216
    check-cast v7, Lko2;

    .line 217
    .line 218
    invoke-virtual {v8, v13}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-static {v13, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_3a

    .line 227
    .line 228
    move-object/from16 v13, p4

    .line 229
    .line 230
    move-object/from16 v7, v22

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :goto_3
    iget-object v7, v8, Lap2;->i:Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-interface/range {v16 .. v16}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-static {v13, v9}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    if-eqz v7, :cond_3a

    .line 252
    .line 253
    const-string v7, "schema"

    .line 254
    .line 255
    invoke-virtual {v8, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Lko2;

    .line 260
    .line 261
    if-eqz v7, :cond_6

    .line 262
    .line 263
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    goto :goto_4

    .line 272
    :cond_6
    move-object/from16 v7, p5

    .line 273
    .line 274
    :goto_4
    const-string v9, "maplesu-same-kmi-loader-abi/1"

    .line 275
    .line 276
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_3a

    .line 281
    .line 282
    const-string v7, "targetAbiQualified"

    .line 283
    .line 284
    invoke-virtual {v8, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    check-cast v7, Lko2;

    .line 289
    .line 290
    if-eqz v7, :cond_7

    .line 291
    .line 292
    invoke-static {v7}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-static {v7, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    goto :goto_5

    .line 303
    :cond_7
    const/4 v7, 0x0

    .line 304
    :goto_5
    if-eqz v7, :cond_3a

    .line 305
    .line 306
    const-string v7, "privatePrototypeMethod"

    .line 307
    .line 308
    invoke-virtual {v8, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, Lko2;

    .line 313
    .line 314
    if-eqz v7, :cond_8

    .line 315
    .line 316
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    goto :goto_6

    .line 325
    :cond_8
    move-object/from16 v7, p5

    .line 326
    .line 327
    :goto_6
    const-string v13, "runtime-native-typed-cfi-resolver"

    .line 328
    .line 329
    invoke-static {v7, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    if-eqz v7, :cond_3a

    .line 334
    .line 335
    if-eqz v6, :cond_9

    .line 336
    .line 337
    iget-object v7, v6, Lcg7;->i:Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    goto :goto_7

    .line 340
    :cond_9
    invoke-static {v2}, Ldg7;->d([B)Ljava/util/LinkedHashMap;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    :goto_7
    if-eqz v6, :cond_a

    .line 345
    .line 346
    iget-object v13, v6, Lcg7;->e:Ljava/lang/String;

    .line 347
    .line 348
    if-nez v13, :cond_b

    .line 349
    .line 350
    :cond_a
    sget-object v13, Lxl7;->d:Lpb5;

    .line 351
    .line 352
    invoke-static {v2}, Lnq2;->d([B)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v13

    .line 356
    :cond_b
    invoke-static {v13}, Ldg7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    move-object/from16 v16, v11

    .line 361
    .line 362
    const-string v11, "CONFIG_MODVERSIONS"

    .line 363
    .line 364
    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    const-string v11, "y"

    .line 369
    .line 370
    invoke-static {v7, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    if-eqz v7, :cond_39

    .line 375
    .line 376
    const-string v7, "targetBootSha256"

    .line 377
    .line 378
    invoke-virtual {v8, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    check-cast v7, Lko2;

    .line 383
    .line 384
    if-eqz v7, :cond_c

    .line 385
    .line 386
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    goto :goto_8

    .line 395
    :cond_c
    move-object/from16 v7, p5

    .line 396
    .line 397
    :goto_8
    if-eqz v6, :cond_d

    .line 398
    .line 399
    iget-object v11, v6, Lcg7;->d:Ljava/lang/String;

    .line 400
    .line 401
    goto :goto_9

    .line 402
    :cond_d
    iget-object v11, v0, Lsf7;->j:Ljava/lang/String;

    .line 403
    .line 404
    :goto_9
    invoke-static {v7, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    if-eqz v7, :cond_39

    .line 409
    .line 410
    const-string v7, "targetKernelSha256"

    .line 411
    .line 412
    invoke-virtual {v8, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    check-cast v11, Lko2;

    .line 417
    .line 418
    if-eqz v11, :cond_e

    .line 419
    .line 420
    invoke-static {v11}, Llo2;->k(Lko2;)Lfp2;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    invoke-virtual {v11}, Lfp2;->a()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    :goto_a
    move-object/from16 v21, v7

    .line 429
    .line 430
    goto :goto_b

    .line 431
    :cond_e
    move-object/from16 v11, p5

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :goto_b
    invoke-static {v0}, Ldg7;->y(Lsf7;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-static {v11, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v7

    .line 442
    if-eqz v7, :cond_39

    .line 443
    .line 444
    const-string v7, "targetConfigSha256"

    .line 445
    .line 446
    invoke-virtual {v8, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    check-cast v7, Lko2;

    .line 451
    .line 452
    if-eqz v7, :cond_f

    .line 453
    .line 454
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 455
    .line 456
    .line 457
    move-result-object v7

    .line 458
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    goto :goto_c

    .line 463
    :cond_f
    move-object/from16 v7, p5

    .line 464
    .line 465
    :goto_c
    if-eqz v6, :cond_10

    .line 466
    .line 467
    iget-object v11, v6, Lcg7;->h:Ljava/lang/String;

    .line 468
    .line 469
    goto :goto_d

    .line 470
    :cond_10
    sget-object v11, Lxl7;->d:Lpb5;

    .line 471
    .line 472
    invoke-static {v2}, Ldg7;->b([B)[B

    .line 473
    .line 474
    .line 475
    move-result-object v11

    .line 476
    invoke-static {v11}, Lqr0;->v([B)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v11

    .line 480
    :goto_d
    invoke-static {v7, v11}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-eqz v7, :cond_39

    .line 485
    .line 486
    const-string v7, "targetRelease"

    .line 487
    .line 488
    invoke-virtual {v8, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Lko2;

    .line 493
    .line 494
    if-eqz v7, :cond_11

    .line 495
    .line 496
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v7

    .line 504
    goto :goto_e

    .line 505
    :cond_11
    move-object/from16 v7, p5

    .line 506
    .line 507
    :goto_e
    invoke-static {v7, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v7

    .line 511
    if-eqz v7, :cond_39

    .line 512
    .line 513
    if-eqz v6, :cond_12

    .line 514
    .line 515
    iget-object v7, v6, Lcg7;->e:Ljava/lang/String;

    .line 516
    .line 517
    if-nez v7, :cond_13

    .line 518
    .line 519
    :cond_12
    iget-object v7, v0, Lsf7;->h:Ljava/lang/String;

    .line 520
    .line 521
    :cond_13
    invoke-virtual {v13, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v7

    .line 525
    if-eqz v7, :cond_39

    .line 526
    .line 527
    const-string v7, "targetSeries"

    .line 528
    .line 529
    invoke-virtual {v8, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    check-cast v7, Lko2;

    .line 534
    .line 535
    if-eqz v7, :cond_14

    .line 536
    .line 537
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    goto :goto_f

    .line 546
    :cond_14
    move-object/from16 v7, p5

    .line 547
    .line 548
    :goto_f
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v7

    .line 552
    if-eqz v7, :cond_39

    .line 553
    .line 554
    const-string v7, "buildSeries"

    .line 555
    .line 556
    invoke-virtual {v8, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    check-cast v7, Lko2;

    .line 561
    .line 562
    if-eqz v7, :cond_15

    .line 563
    .line 564
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    goto :goto_10

    .line 573
    :cond_15
    move-object/from16 v7, p5

    .line 574
    .line 575
    :goto_10
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    if-eqz v7, :cond_39

    .line 580
    .line 581
    const-string v7, "buildRelease"

    .line 582
    .line 583
    invoke-static {v7, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    check-cast v7, Lko2;

    .line 588
    .line 589
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-static {v7}, Ldg7;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v7

    .line 601
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    move-result v7

    .line 605
    if-eqz v7, :cond_39

    .line 606
    .line 607
    const-string v7, "targetVermagic"

    .line 608
    .line 609
    invoke-virtual {v8, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v7

    .line 613
    check-cast v7, Lko2;

    .line 614
    .line 615
    if-eqz v7, :cond_16

    .line 616
    .line 617
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 618
    .line 619
    .line 620
    move-result-object v7

    .line 621
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    goto :goto_11

    .line 626
    :cond_16
    move-object/from16 v7, p5

    .line 627
    .line 628
    :goto_11
    if-eqz v6, :cond_17

    .line 629
    .line 630
    iget-object v9, v6, Lcg7;->f:Ljava/lang/String;

    .line 631
    .line 632
    if-nez v9, :cond_18

    .line 633
    .line 634
    :cond_17
    invoke-static {v13, v2}, Ldg7;->F(Ljava/lang/String;[B)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v9

    .line 638
    :cond_18
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v7

    .line 642
    if-eqz v7, :cond_39

    .line 643
    .line 644
    invoke-virtual {v8, v15}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    check-cast v7, Lko2;

    .line 649
    .line 650
    if-eqz v7, :cond_19

    .line 651
    .line 652
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    goto :goto_12

    .line 661
    :cond_19
    move-object/from16 v7, p5

    .line 662
    .line 663
    :goto_12
    invoke-static {v0}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v7

    .line 671
    if-eqz v7, :cond_39

    .line 672
    .line 673
    const-string v7, "targetSymversSha256"

    .line 674
    .line 675
    invoke-virtual {v8, v7}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    check-cast v7, Lko2;

    .line 680
    .line 681
    if-eqz v7, :cond_1a

    .line 682
    .line 683
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    goto :goto_13

    .line 692
    :cond_1a
    move-object/from16 v7, p5

    .line 693
    .line 694
    :goto_13
    const-string v9, "moduleSymversSha256"

    .line 695
    .line 696
    invoke-virtual {v4, v9}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v4

    .line 700
    check-cast v4, Lko2;

    .line 701
    .line 702
    if-eqz v4, :cond_1b

    .line 703
    .line 704
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    if-nez v4, :cond_1c

    .line 713
    .line 714
    :cond_1b
    const-string v4, "moduleSymvers"

    .line 715
    .line 716
    invoke-interface {v12, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    check-cast v4, Ljava/lang/String;

    .line 721
    .line 722
    :cond_1c
    invoke-static {v7, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_39

    .line 727
    .line 728
    const-string v4, "buildSymversSha256"

    .line 729
    .line 730
    invoke-virtual {v8, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v4

    .line 734
    check-cast v4, Lko2;

    .line 735
    .line 736
    if-eqz v4, :cond_39

    .line 737
    .line 738
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v4

    .line 746
    if-eqz v4, :cond_39

    .line 747
    .line 748
    const-string v7, "[0-9a-f]{64}"

    .line 749
    .line 750
    invoke-static {v7, v4}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 751
    .line 752
    .line 753
    move-result v4

    .line 754
    const/4 v9, 0x1

    .line 755
    if-ne v4, v9, :cond_39

    .line 756
    .line 757
    sget-object v4, Lxl7;->d:Lpb5;

    .line 758
    .line 759
    iget-object v4, v1, Lvs4;->a:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v4, [B

    .line 762
    .line 763
    invoke-static {v4}, Lqr0;->v([B)Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v4

    .line 767
    invoke-static {v0}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    invoke-virtual {v4, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    if-eqz v4, :cond_39

    .line 776
    .line 777
    invoke-virtual {v1}, Lvs4;->p()Ljava/util/Set;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    move-object v11, v5

    .line 782
    check-cast v11, Ljava/lang/Iterable;

    .line 783
    .line 784
    invoke-static {v4, v11}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    invoke-virtual {v1}, Lvs4;->L()Ljava/util/LinkedHashMap;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    const-string v13, "moduleLayoutCrc"

    .line 793
    .line 794
    invoke-static {v13, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v13

    .line 798
    check-cast v13, Lko2;

    .line 799
    .line 800
    invoke-static {v13}, Llo2;->k(Lko2;)Lfp2;

    .line 801
    .line 802
    .line 803
    move-result-object v13

    .line 804
    invoke-virtual {v13}, Lfp2;->a()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v13

    .line 808
    const-string v15, "[0-9a-f]{8}"

    .line 809
    .line 810
    invoke-static {v15, v13, v13}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 811
    .line 812
    .line 813
    move-result v15

    .line 814
    if-eqz v15, :cond_38

    .line 815
    .line 816
    const-string v15, "module_layout"

    .line 817
    .line 818
    invoke-virtual {v12, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v15

    .line 822
    check-cast v15, Lgu4;

    .line 823
    .line 824
    if-eqz v15, :cond_38

    .line 825
    .line 826
    iget-object v15, v15, Lgu4;->j:Ljava/lang/Object;

    .line 827
    .line 828
    check-cast v15, Ljava/lang/Number;

    .line 829
    .line 830
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 831
    .line 832
    .line 833
    move-result v15

    .line 834
    const/16 v9, 0x10

    .line 835
    .line 836
    invoke-static {v13, v9}, Ljava/lang/Integer;->parseUnsignedInt(Ljava/lang/String;I)I

    .line 837
    .line 838
    .line 839
    move-result v13

    .line 840
    if-ne v15, v13, :cond_38

    .line 841
    .line 842
    move-object v13, v4

    .line 843
    check-cast v13, Ljava/lang/Iterable;

    .line 844
    .line 845
    instance-of v15, v13, Ljava/util/Collection;

    .line 846
    .line 847
    if-eqz v15, :cond_1d

    .line 848
    .line 849
    move-object v15, v13

    .line 850
    check-cast v15, Ljava/util/Collection;

    .line 851
    .line 852
    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v15

    .line 856
    if-eqz v15, :cond_1d

    .line 857
    .line 858
    goto :goto_15

    .line 859
    :cond_1d
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 860
    .line 861
    .line 862
    move-result-object v15

    .line 863
    :goto_14
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 864
    .line 865
    .line 866
    move-result v23

    .line 867
    if-eqz v23, :cond_1e

    .line 868
    .line 869
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v23

    .line 873
    move-object/from16 v9, v23

    .line 874
    .line 875
    check-cast v9, Ljava/lang/String;

    .line 876
    .line 877
    invoke-interface {v12, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v9

    .line 881
    if-eqz v9, :cond_38

    .line 882
    .line 883
    const/16 v9, 0x10

    .line 884
    .line 885
    goto :goto_14

    .line 886
    :cond_1e
    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 887
    .line 888
    .line 889
    move-result-object v9

    .line 890
    invoke-static {v5, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    move-result v5

    .line 894
    if-eqz v5, :cond_38

    .line 895
    .line 896
    invoke-virtual {v8, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    check-cast v3, Lko2;

    .line 901
    .line 902
    if-eqz v3, :cond_38

    .line 903
    .line 904
    invoke-static {v3}, Llo2;->i(Lko2;)Lao2;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    new-instance v5, Ljava/util/ArrayList;

    .line 909
    .line 910
    const/16 v9, 0xa

    .line 911
    .line 912
    invoke-static {v3, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 913
    .line 914
    .line 915
    move-result v15

    .line 916
    invoke-direct {v5, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 917
    .line 918
    .line 919
    iget-object v3, v3, Lao2;->i:Ljava/util/List;

    .line 920
    .line 921
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v3

    .line 925
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v15

    .line 929
    if-eqz v15, :cond_1f

    .line 930
    .line 931
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v15

    .line 935
    check-cast v15, Lko2;

    .line 936
    .line 937
    invoke-static {v15, v5}, Lzf7;->d(Lko2;Ljava/util/ArrayList;)V

    .line 938
    .line 939
    .line 940
    goto :goto_16

    .line 941
    :cond_1f
    invoke-static {v5}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 942
    .line 943
    .line 944
    move-result v3

    .line 945
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 946
    .line 947
    .line 948
    move-result v15

    .line 949
    if-ne v3, v15, :cond_38

    .line 950
    .line 951
    invoke-static {v5}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 952
    .line 953
    .line 954
    move-result-object v3

    .line 955
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 956
    .line 957
    .line 958
    move-result-object v5

    .line 959
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v3

    .line 963
    if-eqz v3, :cond_38

    .line 964
    .line 965
    const/4 v3, 0x2

    .line 966
    if-eq v14, v3, :cond_20

    .line 967
    .line 968
    invoke-virtual {v8, v10}, Lap2;->containsKey(Ljava/lang/Object;)Z

    .line 969
    .line 970
    .line 971
    move-result v3

    .line 972
    if-nez v3, :cond_38

    .line 973
    .line 974
    move-object/from16 v3, v16

    .line 975
    .line 976
    invoke-virtual {v8, v3}, Lap2;->containsKey(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    if-nez v3, :cond_38

    .line 981
    .line 982
    :goto_17
    move-object/from16 v0, v20

    .line 983
    .line 984
    goto/16 :goto_1b

    .line 985
    .line 986
    :cond_20
    move-object/from16 v3, v16

    .line 987
    .line 988
    invoke-virtual {v8, v3}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v3

    .line 992
    check-cast v3, Lko2;

    .line 993
    .line 994
    if-eqz v3, :cond_21

    .line 995
    .line 996
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    :goto_18
    move-object/from16 v5, v22

    .line 1005
    .line 1006
    goto :goto_19

    .line 1007
    :cond_21
    move-object/from16 v3, p5

    .line 1008
    .line 1009
    goto :goto_18

    .line 1010
    :goto_19
    iget-object v5, v5, Lwf7;->c:Ljava/lang/String;

    .line 1011
    .line 1012
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1013
    .line 1014
    .line 1015
    move-result v3

    .line 1016
    if-eqz v3, :cond_38

    .line 1017
    .line 1018
    invoke-virtual {v8, v10}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v3

    .line 1022
    new-instance v5, Ljava/util/ArrayList;

    .line 1023
    .line 1024
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->size()I

    .line 1025
    .line 1026
    .line 1027
    move-result v10

    .line 1028
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1029
    .line 1030
    .line 1031
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v10

    .line 1035
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v10

    .line 1039
    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v14

    .line 1043
    if-eqz v14, :cond_22

    .line 1044
    .line 1045
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v14

    .line 1049
    check-cast v14, Ljava/util/Map$Entry;

    .line 1050
    .line 1051
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v15

    .line 1055
    check-cast v15, Ljava/lang/String;

    .line 1056
    .line 1057
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v14

    .line 1061
    check-cast v14, Ljava/lang/String;

    .line 1062
    .line 1063
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 1064
    .line 1065
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    invoke-static {v15}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v15

    .line 1072
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1073
    .line 1074
    .line 1075
    const-string v0, "alias"

    .line 1076
    .line 1077
    invoke-interface {v9, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    check-cast v0, Lko2;

    .line 1082
    .line 1083
    invoke-static {v14}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v0

    .line 1087
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1088
    .line 1089
    .line 1090
    const-string v14, "target"

    .line 1091
    .line 1092
    invoke-interface {v9, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    check-cast v0, Lko2;

    .line 1097
    .line 1098
    new-instance v0, Lap2;

    .line 1099
    .line 1100
    invoke-direct {v0, v9}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1104
    .line 1105
    .line 1106
    const/16 v9, 0xa

    .line 1107
    .line 1108
    move-object/from16 v0, p0

    .line 1109
    .line 1110
    goto :goto_1a

    .line 1111
    :cond_22
    new-instance v0, Lao2;

    .line 1112
    .line 1113
    invoke-direct {v0, v5}, Lao2;-><init>(Ljava/util/List;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-eqz v0, :cond_38

    .line 1121
    .line 1122
    goto/16 :goto_17

    .line 1123
    .line 1124
    :goto_1b
    invoke-virtual {v8, v0}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v0

    .line 1128
    check-cast v0, Lko2;

    .line 1129
    .line 1130
    if-eqz v0, :cond_23

    .line 1131
    .line 1132
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v0

    .line 1136
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v0

    .line 1140
    goto :goto_1c

    .line 1141
    :cond_23
    move-object/from16 v0, p5

    .line 1142
    .line 1143
    :goto_1c
    sget-object v3, Lxl7;->d:Lpb5;

    .line 1144
    .line 1145
    invoke-static {v13}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v24

    .line 1149
    new-instance v3, Lvf7;

    .line 1150
    .line 1151
    const/4 v5, 0x0

    .line 1152
    invoke-direct {v3, v5}, Lvf7;-><init>(B)V

    .line 1153
    .line 1154
    .line 1155
    const/16 v29, 0x1e

    .line 1156
    .line 1157
    const-string v25, ""

    .line 1158
    .line 1159
    const/16 v26, 0x0

    .line 1160
    .line 1161
    const/16 v27, 0x0

    .line 1162
    .line 1163
    move-object/from16 v28, v3

    .line 1164
    .line 1165
    invoke-static/range {v24 .. v29}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    sget-object v5, Lva0;->d:Ljava/nio/charset/Charset;

    .line 1170
    .line 1171
    invoke-virtual {v3, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1172
    .line 1173
    .line 1174
    move-result-object v3

    .line 1175
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1176
    .line 1177
    .line 1178
    invoke-static {v3}, Lqr0;->v([B)Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v3

    .line 1182
    invoke-static {v0, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    if-eqz v0, :cond_38

    .line 1187
    .line 1188
    if-eqz v6, :cond_24

    .line 1189
    .line 1190
    iget-object v0, v6, Lcg7;->j:Ljava/util/LinkedHashMap;

    .line 1191
    .line 1192
    goto :goto_1d

    .line 1193
    :cond_24
    move-object/from16 v0, p3

    .line 1194
    .line 1195
    const/4 v3, 0x1

    .line 1196
    invoke-static {v2, v0, v3}, Ldg7;->f([BLyh7;Z)Ljava/util/LinkedHashMap;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v0

    .line 1200
    :goto_1d
    const-string v2, ".modinfo"

    .line 1201
    .line 1202
    invoke-virtual {v1, v2}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v2

    .line 1206
    invoke-virtual {v1, v2}, Lvs4;->B(Lag7;)Ljava/util/ArrayList;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    new-instance v3, Ljava/util/ArrayList;

    .line 1211
    .line 1212
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1216
    .line 1217
    .line 1218
    move-result v5

    .line 1219
    const/4 v6, 0x0

    .line 1220
    :cond_25
    :goto_1e
    if-ge v6, v5, :cond_26

    .line 1221
    .line 1222
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v9

    .line 1226
    add-int/lit8 v6, v6, 0x1

    .line 1227
    .line 1228
    move-object v10, v9

    .line 1229
    check-cast v10, Ljava/lang/String;

    .line 1230
    .line 1231
    const-string v13, "import_ns="

    .line 1232
    .line 1233
    const/4 v14, 0x0

    .line 1234
    invoke-static {v14, v10, v13}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1235
    .line 1236
    .line 1237
    move-result v10

    .line 1238
    if-eqz v10, :cond_25

    .line 1239
    .line 1240
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    goto :goto_1e

    .line 1244
    :cond_26
    const/4 v14, 0x0

    .line 1245
    new-instance v2, Ljava/util/ArrayList;

    .line 1246
    .line 1247
    const/16 v5, 0xa

    .line 1248
    .line 1249
    invoke-static {v3, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1250
    .line 1251
    .line 1252
    move-result v6

    .line 1253
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1254
    .line 1255
    .line 1256
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1257
    .line 1258
    .line 1259
    move-result v6

    .line 1260
    move v9, v14

    .line 1261
    :goto_1f
    if-ge v9, v6, :cond_27

    .line 1262
    .line 1263
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v10

    .line 1267
    add-int/lit8 v9, v9, 0x1

    .line 1268
    .line 1269
    check-cast v10, Ljava/lang/String;

    .line 1270
    .line 1271
    invoke-virtual {v10, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v10

    .line 1275
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    goto :goto_1f

    .line 1279
    :cond_27
    invoke-static {v2}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v2

    .line 1283
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v3

    .line 1287
    invoke-static {v3, v11}, Lax5;->U(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    check-cast v3, Ljava/lang/Iterable;

    .line 1292
    .line 1293
    invoke-static {v4, v3}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v4

    .line 1305
    if-eqz v4, :cond_2b

    .line 1306
    .line 1307
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    check-cast v4, Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v5

    .line 1317
    check-cast v5, Lxf7;

    .line 1318
    .line 1319
    if-eqz v5, :cond_2a

    .line 1320
    .line 1321
    iget-object v6, v5, Lxf7;->b:Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v9

    .line 1327
    check-cast v9, Lgu4;

    .line 1328
    .line 1329
    if-eqz v9, :cond_29

    .line 1330
    .line 1331
    iget-object v9, v9, Lgu4;->j:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v9, Ljava/lang/Number;

    .line 1334
    .line 1335
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1336
    .line 1337
    .line 1338
    move-result v9

    .line 1339
    iget v5, v5, Lxf7;->a:I

    .line 1340
    .line 1341
    if-ne v9, v5, :cond_29

    .line 1342
    .line 1343
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    if-nez v5, :cond_28

    .line 1348
    .line 1349
    goto :goto_20

    .line 1350
    :cond_28
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-eqz v5, :cond_29

    .line 1355
    .line 1356
    goto :goto_20

    .line 1357
    :cond_29
    const-string v0, "ULTRA_INIT_TEMPLATE_KMI_IMPORT_CRC:"

    .line 1358
    .line 1359
    invoke-static {v0, v4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1364
    .line 1365
    .line 1366
    return-object p5

    .line 1367
    :cond_2a
    const-string v0, "ULTRA_INIT_TEMPLATE_EXPORT_MISSING:"

    .line 1368
    .line 1369
    invoke-static {v0, v4}, Ltc5;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1374
    .line 1375
    .line 1376
    return-object p5

    .line 1377
    :cond_2b
    move-object/from16 v0, v19

    .line 1378
    .line 1379
    invoke-static {v0, v8}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    check-cast v0, Lko2;

    .line 1384
    .line 1385
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    move-object/from16 v2, v17

    .line 1390
    .line 1391
    invoke-virtual {v0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    check-cast v2, Lko2;

    .line 1396
    .line 1397
    if-eqz v2, :cond_2c

    .line 1398
    .line 1399
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v2

    .line 1407
    goto :goto_21

    .line 1408
    :cond_2c
    move-object/from16 v2, p5

    .line 1409
    .line 1410
    :goto_21
    const-string v3, "same-kmi-ddk-compiled-native-tables"

    .line 1411
    .line 1412
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    if-eqz v2, :cond_37

    .line 1417
    .line 1418
    const-string v2, "derivedModuleSha256"

    .line 1419
    .line 1420
    invoke-virtual {v0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    check-cast v2, Lko2;

    .line 1425
    .line 1426
    if-eqz v2, :cond_2d

    .line 1427
    .line 1428
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    goto :goto_22

    .line 1437
    :cond_2d
    move-object/from16 v2, p5

    .line 1438
    .line 1439
    :goto_22
    invoke-static/range {p0 .. p0}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    move-result v2

    .line 1447
    if-eqz v2, :cond_37

    .line 1448
    .line 1449
    const-string v2, "sourceModuleSha256"

    .line 1450
    .line 1451
    invoke-virtual {v0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v2

    .line 1455
    check-cast v2, Lko2;

    .line 1456
    .line 1457
    if-eqz v2, :cond_37

    .line 1458
    .line 1459
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v2

    .line 1463
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    if-eqz v2, :cond_37

    .line 1468
    .line 1469
    invoke-static {v7, v2}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    const/4 v3, 0x1

    .line 1474
    if-ne v2, v3, :cond_37

    .line 1475
    .line 1476
    move-object/from16 v2, v21

    .line 1477
    .line 1478
    invoke-virtual {v0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v2

    .line 1482
    check-cast v2, Lko2;

    .line 1483
    .line 1484
    if-eqz v2, :cond_2e

    .line 1485
    .line 1486
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    goto :goto_23

    .line 1495
    :cond_2e
    move-object/from16 v2, p5

    .line 1496
    .line 1497
    :goto_23
    invoke-static/range {p0 .. p0}, Ldg7;->y(Lsf7;)Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v2

    .line 1505
    if-eqz v2, :cond_37

    .line 1506
    .line 1507
    const-string v2, "compilerLayoutIsTargetBtf"

    .line 1508
    .line 1509
    invoke-virtual {v0, v2}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    check-cast v2, Lko2;

    .line 1514
    .line 1515
    if-eqz v2, :cond_2f

    .line 1516
    .line 1517
    invoke-static {v2}, Ltc5;->f(Lko2;)Ljava/lang/Boolean;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v2

    .line 1521
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1522
    .line 1523
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-result v9

    .line 1527
    goto :goto_24

    .line 1528
    :cond_2f
    move v9, v14

    .line 1529
    :goto_24
    if-eqz v9, :cond_37

    .line 1530
    .line 1531
    new-instance v2, Lgu4;

    .line 1532
    .line 1533
    const-string v3, ".msu.runtime.layout"

    .line 1534
    .line 1535
    const-string v4, "runtimeTableSha256"

    .line 1536
    .line 1537
    invoke-direct {v2, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    new-instance v4, Lgu4;

    .line 1541
    .line 1542
    const-string v5, ".msu.init_bridge.runtime_layout"

    .line 1543
    .line 1544
    const-string v6, "sdkTableSha256"

    .line 1545
    .line 1546
    invoke-direct {v4, v5, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1547
    .line 1548
    .line 1549
    new-instance v6, Lgu4;

    .line 1550
    .line 1551
    const-string v7, ".msu.su-runtime.profiles"

    .line 1552
    .line 1553
    const-string v9, "profileTableSha256"

    .line 1554
    .line 1555
    invoke-direct {v6, v7, v9}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    filled-new-array {v2, v4, v6}, [Lgu4;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v2

    .line 1562
    invoke-static {v2}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1567
    .line 1568
    .line 1569
    move-result-object v2

    .line 1570
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v2

    .line 1574
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1575
    .line 1576
    .line 1577
    move-result v4

    .line 1578
    if-eqz v4, :cond_36

    .line 1579
    .line 1580
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v4

    .line 1584
    check-cast v4, Ljava/util/Map$Entry;

    .line 1585
    .line 1586
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v6

    .line 1590
    check-cast v6, Ljava/lang/String;

    .line 1591
    .line 1592
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    check-cast v4, Ljava/lang/String;

    .line 1597
    .line 1598
    invoke-virtual {v1, v6}, Lvs4;->z(Ljava/lang/String;)Lag7;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v7

    .line 1602
    iget v9, v7, Lag7;->g:I

    .line 1603
    .line 1604
    iget v10, v7, Lag7;->f:I

    .line 1605
    .line 1606
    iget v11, v7, Lag7;->d:I

    .line 1607
    .line 1608
    const/4 v12, 0x1

    .line 1609
    if-ne v11, v12, :cond_35

    .line 1610
    .line 1611
    iget-wide v11, v7, Lag7;->e:J

    .line 1612
    .line 1613
    const-wide/16 v13, 0x3

    .line 1614
    .line 1615
    and-long/2addr v11, v13

    .line 1616
    cmp-long v7, v11, v13

    .line 1617
    .line 1618
    if-nez v7, :cond_35

    .line 1619
    .line 1620
    const/16 v7, 0x18

    .line 1621
    .line 1622
    if-lt v9, v7, :cond_35

    .line 1623
    .line 1624
    invoke-virtual {v0, v4}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v4

    .line 1628
    check-cast v4, Lko2;

    .line 1629
    .line 1630
    if-eqz v4, :cond_30

    .line 1631
    .line 1632
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v4

    .line 1640
    goto :goto_26

    .line 1641
    :cond_30
    move-object/from16 v4, p5

    .line 1642
    .line 1643
    :goto_26
    sget-object v7, Lxl7;->d:Lpb5;

    .line 1644
    .line 1645
    iget-object v7, v1, Lvs4;->a:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v7, [B

    .line 1648
    .line 1649
    add-int v11, v10, v9

    .line 1650
    .line 1651
    invoke-static {v7, v10, v11}, Lpp;->W([BII)[B

    .line 1652
    .line 1653
    .line 1654
    move-result-object v7

    .line 1655
    invoke-static {v7}, Lqr0;->v([B)Ljava/lang/String;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v7

    .line 1659
    invoke-static {v4, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    if-eqz v4, :cond_35

    .line 1664
    .line 1665
    invoke-static {v6, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v4

    .line 1669
    if-eqz v4, :cond_31

    .line 1670
    .line 1671
    const v4, 0x4d53554c    # 2.21598912E8f

    .line 1672
    .line 1673
    .line 1674
    goto :goto_27

    .line 1675
    :cond_31
    invoke-static {v6, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1676
    .line 1677
    .line 1678
    move-result v4

    .line 1679
    if-eqz v4, :cond_32

    .line 1680
    .line 1681
    const v4, 0x4d534942    # 2.215496E8f

    .line 1682
    .line 1683
    .line 1684
    goto :goto_27

    .line 1685
    :cond_32
    const v4, 0x4d535550

    .line 1686
    .line 1687
    .line 1688
    :goto_27
    invoke-static {v6, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1689
    .line 1690
    .line 1691
    move-result v7

    .line 1692
    if-eqz v7, :cond_33

    .line 1693
    .line 1694
    const/16 v7, 0xc

    .line 1695
    .line 1696
    goto :goto_28

    .line 1697
    :cond_33
    const/16 v7, 0x10

    .line 1698
    .line 1699
    :goto_28
    iget-object v11, v1, Lvs4;->a:Ljava/lang/Object;

    .line 1700
    .line 1701
    check-cast v11, [B

    .line 1702
    .line 1703
    invoke-static {v10, v11}, Ldg7;->G(I[B)I

    .line 1704
    .line 1705
    .line 1706
    move-result v11

    .line 1707
    if-ne v11, v4, :cond_34

    .line 1708
    .line 1709
    iget-object v4, v1, Lvs4;->a:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v4, [B

    .line 1712
    .line 1713
    add-int/lit8 v11, v10, 0x4

    .line 1714
    .line 1715
    invoke-static {v11, v4}, Ldg7;->G(I[B)I

    .line 1716
    .line 1717
    .line 1718
    move-result v4

    .line 1719
    const/4 v12, 0x1

    .line 1720
    if-ne v4, v12, :cond_34

    .line 1721
    .line 1722
    iget-object v4, v1, Lvs4;->a:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v4, [B

    .line 1725
    .line 1726
    add-int/lit8 v11, v10, 0x8

    .line 1727
    .line 1728
    invoke-static {v11, v4}, Ldg7;->G(I[B)I

    .line 1729
    .line 1730
    .line 1731
    move-result v4

    .line 1732
    if-ne v4, v9, :cond_34

    .line 1733
    .line 1734
    iget-object v4, v1, Lvs4;->a:Ljava/lang/Object;

    .line 1735
    .line 1736
    check-cast v4, [B

    .line 1737
    .line 1738
    add-int/2addr v10, v7

    .line 1739
    invoke-static {v10, v4}, Ldg7;->G(I[B)I

    .line 1740
    .line 1741
    .line 1742
    move-result v4

    .line 1743
    if-ne v4, v12, :cond_34

    .line 1744
    .line 1745
    goto/16 :goto_25

    .line 1746
    .line 1747
    :cond_34
    const-string v0, "ULTRA_INIT_TEMPLATE_KMI_TABLE_HEADER:"

    .line 1748
    .line 1749
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    return-object p5

    .line 1757
    :cond_35
    const-string v0, "ULTRA_INIT_TEMPLATE_KMI_TABLE:"

    .line 1758
    .line 1759
    invoke-static {v0, v6}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v0

    .line 1763
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 1764
    .line 1765
    .line 1766
    return-object p5

    .line 1767
    :cond_36
    return-object v8

    .line 1768
    :cond_37
    const-string v0, "ULTRA_INIT_TEMPLATE_KMI_NATIVE_EVIDENCE"

    .line 1769
    .line 1770
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1771
    .line 1772
    .line 1773
    return-object p5

    .line 1774
    :cond_38
    const-string v0, "ULTRA_INIT_TEMPLATE_KMI_IMPORTS"

    .line 1775
    .line 1776
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1777
    .line 1778
    .line 1779
    return-object p5

    .line 1780
    :cond_39
    const-string v0, "ULTRA_INIT_TEMPLATE_KMI_IDENTITY"

    .line 1781
    .line 1782
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1783
    .line 1784
    .line 1785
    return-object p5

    .line 1786
    :cond_3a
    const-string v0, "ULTRA_INIT_TEMPLATE_KMI_EVIDENCE"

    .line 1787
    .line 1788
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1789
    .line 1790
    .line 1791
    return-object p5

    .line 1792
    :cond_3b
    const/16 p5, 0x0

    .line 1793
    .line 1794
    const-string v0, "ULTRA_INIT_TEMPLATE_KMI_EVIDENCE_BINDING"

    .line 1795
    .line 1796
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1797
    .line 1798
    .line 1799
    :goto_29
    return-object p5
.end method

.method public static v(Lsf7;Lvs4;)Lnj7;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Ldg7;->a(Lsf7;)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    iget-object v3, v2, Lsf7;->d:Ljava/io/File;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    new-instance v3, Ljava/io/File;

    .line 14
    .line 15
    const-string v4, "manifest.json"

    .line 16
    .line 17
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object v4, Lyn2;->d:Lxn2;

    .line 21
    .line 22
    sget-object v5, Lva0;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-static {v3, v5}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v4, v3}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "bridgeSha256"

    .line 37
    .line 38
    invoke-static {v4, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lko2;

    .line 43
    .line 44
    invoke-static {v4}, Llo2;->k(Lko2;)Lfp2;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Lfp2;->a()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v2}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v4, :cond_f

    .line 62
    .line 63
    const-string v4, "sessionAbi"

    .line 64
    .line 65
    invoke-static {v3, v1, v4}, Ldg7;->w(Lap2;Ljava/io/File;Ljava/lang/String;)Lgu4;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iget-object v6, v4, Lgu4;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v6, Lap2;

    .line 72
    .line 73
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Ljava/lang/String;

    .line 76
    .line 77
    const-string v7, "bundleSources"

    .line 78
    .line 79
    invoke-static {v3, v1, v7}, Ldg7;->w(Lap2;Ljava/io/File;Ljava/lang/String;)Lgu4;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, Lgu4;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lap2;

    .line 86
    .line 87
    const-string v3, "bridgeProvenance"

    .line 88
    .line 89
    invoke-static {v3, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lko2;

    .line 94
    .line 95
    invoke-static {v3}, Llo2;->j(Lko2;)Lap2;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v7, "schemaVersion"

    .line 100
    .line 101
    invoke-static {v7, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Lko2;

    .line 106
    .line 107
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v7}, Llo2;->g(Lfp2;)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const/4 v8, 0x1

    .line 116
    if-ne v7, v8, :cond_e

    .line 117
    .line 118
    const-string v7, "same-tu-object-derived-btf"

    .line 119
    .line 120
    const-string v9, "same-final-module-derived-btf"

    .line 121
    .line 122
    filled-new-array {v7, v9}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v7}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    const-string v9, "method"

    .line 131
    .line 132
    invoke-static {v9, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Lko2;

    .line 137
    .line 138
    invoke-static {v9}, Llo2;->k(Lko2;)Lfp2;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-virtual {v9}, Lfp2;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-interface {v7, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    if-eqz v7, :cond_e

    .line 151
    .line 152
    const-string v7, "originalModuleWritten"

    .line 153
    .line 154
    invoke-static {v7, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lko2;

    .line 159
    .line 160
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const-string v9, "false"

    .line 169
    .line 170
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    if-eqz v7, :cond_e

    .line 175
    .line 176
    const-string v7, "bundledModuleSha256"

    .line 177
    .line 178
    invoke-static {v7, v6}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    check-cast v7, Lko2;

    .line 183
    .line 184
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-static {v2}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    invoke-static {v7, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_e

    .line 201
    .line 202
    const-string v14, "derivedObject"

    .line 203
    .line 204
    const-string v15, "claimBuilder"

    .line 205
    .line 206
    const-string v9, "bridge"

    .line 207
    .line 208
    const-string v10, "sessionObject"

    .line 209
    .line 210
    const-string v11, "sessionCommand"

    .line 211
    .line 212
    const-string v12, "sourceSelection"

    .line 213
    .line 214
    const-string v13, "strictBuild"

    .line 215
    .line 216
    filled-new-array/range {v9 .. v15}, [Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v7}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v7

    .line 228
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v9

    .line 232
    const-string v10, "[0-9a-f]{64}"

    .line 233
    .line 234
    const-wide/16 v11, 0x0

    .line 235
    .line 236
    const-string v13, "sha256"

    .line 237
    .line 238
    const-string v14, "bytes"

    .line 239
    .line 240
    if-eqz v9, :cond_2

    .line 241
    .line 242
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v9, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    check-cast v15, Lko2;

    .line 253
    .line 254
    invoke-static {v15}, Llo2;->j(Lko2;)Lap2;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    invoke-static {v14, v15}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    check-cast v14, Lko2;

    .line 263
    .line 264
    invoke-static {v14}, Llo2;->k(Lko2;)Lfp2;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-static {v14}, Llo2;->l(Lfp2;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v16

    .line 272
    cmp-long v11, v16, v11

    .line 273
    .line 274
    if-lez v11, :cond_1

    .line 275
    .line 276
    invoke-static {v13, v15}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    check-cast v11, Lko2;

    .line 281
    .line 282
    invoke-static {v11}, Llo2;->k(Lko2;)Lfp2;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-virtual {v11}, Lfp2;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    invoke-static {v10, v11, v11}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-eqz v10, :cond_1

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_1
    const-string v0, "ULTRA_INIT_TEMPLATE_SESSION_SOURCE:"

    .line 298
    .line 299
    invoke-static {v0, v9}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    return-object v5

    .line 307
    :cond_2
    const-string v7, "inputs"

    .line 308
    .line 309
    invoke-static {v7, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lko2;

    .line 314
    .line 315
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v7, "bridge"

    .line 320
    .line 321
    invoke-static {v7, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    check-cast v9, Lko2;

    .line 326
    .line 327
    invoke-static {v9}, Llo2;->j(Lko2;)Lap2;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    const-string v15, "session_abi"

    .line 332
    .line 333
    invoke-static {v15, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lko2;

    .line 338
    .line 339
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-static {v13, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v15

    .line 347
    check-cast v15, Lko2;

    .line 348
    .line 349
    invoke-static {v15}, Llo2;->k(Lko2;)Lfp2;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    invoke-virtual {v15}, Lfp2;->a()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    invoke-static {v7, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v16

    .line 361
    check-cast v16, Lko2;

    .line 362
    .line 363
    move-object/from16 v17, v5

    .line 364
    .line 365
    invoke-static/range {v16 .. v16}, Llo2;->j(Lko2;)Lap2;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-static {v13, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    check-cast v5, Lko2;

    .line 374
    .line 375
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v5}, Lfp2;->a()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-static {v15, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v5

    .line 387
    if-eqz v5, :cond_d

    .line 388
    .line 389
    invoke-static {v14, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Lko2;

    .line 394
    .line 395
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-static {v5}, Llo2;->l(Lfp2;)J

    .line 400
    .line 401
    .line 402
    move-result-wide v15

    .line 403
    invoke-static {v7, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    check-cast v5, Lko2;

    .line 408
    .line 409
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v14, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    check-cast v5, Lko2;

    .line 418
    .line 419
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    invoke-static {v5}, Llo2;->l(Lfp2;)J

    .line 424
    .line 425
    .line 426
    move-result-wide v18

    .line 427
    cmp-long v5, v15, v18

    .line 428
    .line 429
    if-nez v5, :cond_d

    .line 430
    .line 431
    const-string v5, "bundledSha256"

    .line 432
    .line 433
    invoke-static {v5, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v7

    .line 437
    check-cast v7, Lko2;

    .line 438
    .line 439
    invoke-static {v7}, Llo2;->k(Lko2;)Lfp2;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    invoke-virtual {v7}, Lfp2;->a()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    invoke-static {v2}, Ldg7;->x(Lsf7;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-static {v7, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v2

    .line 455
    if-eqz v2, :cond_d

    .line 456
    .line 457
    const-string v2, "bundledBytes"

    .line 458
    .line 459
    invoke-static {v2, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lko2;

    .line 464
    .line 465
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    invoke-static {v2}, Llo2;->g(Lfp2;)I

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    iget-object v7, v0, Lvs4;->a:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v7, [B

    .line 476
    .line 477
    array-length v7, v7

    .line 478
    if-ne v2, v7, :cond_d

    .line 479
    .line 480
    invoke-static {v5, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lko2;

    .line 485
    .line 486
    invoke-static {v1}, Llo2;->k(Lko2;)Lfp2;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    invoke-virtual {v1}, Lfp2;->a()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    if-eqz v1, :cond_d

    .line 499
    .line 500
    const-string v1, "runtime/maplesu-sdk/sdk/src/module/su_redirect_tu/kernel/su_exec_session.c"

    .line 501
    .line 502
    const-string v2, "runtime/maplesu-sdk/sdk/src/module/su_redirect_tu/kernel/su_exec_session.h"

    .line 503
    .line 504
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    const-string v2, "sources"

    .line 513
    .line 514
    invoke-static {v2, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    check-cast v2, Lko2;

    .line 519
    .line 520
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    iget-object v2, v2, Lap2;->i:Ljava/util/Map;

    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-static {v3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    if-eqz v1, :cond_c

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    if-eqz v2, :cond_4

    .line 549
    .line 550
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Ljava/util/Map$Entry;

    .line 555
    .line 556
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Ljava/lang/String;

    .line 561
    .line 562
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    check-cast v2, Lko2;

    .line 567
    .line 568
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    const-string v4, "selected"

    .line 573
    .line 574
    invoke-static {v4, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v4

    .line 578
    check-cast v4, Lko2;

    .line 579
    .line 580
    invoke-static {v4}, Llo2;->j(Lko2;)Lap2;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-static {v14, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    check-cast v5, Lko2;

    .line 589
    .line 590
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    invoke-static {v5}, Llo2;->l(Lfp2;)J

    .line 595
    .line 596
    .line 597
    move-result-wide v15

    .line 598
    cmp-long v5, v15, v11

    .line 599
    .line 600
    if-lez v5, :cond_3

    .line 601
    .line 602
    invoke-static {v14, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-static {v14, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v7

    .line 610
    invoke-static {v5, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v5

    .line 614
    if-eqz v5, :cond_3

    .line 615
    .line 616
    invoke-static {v13, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-static {v13, v4}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_3

    .line 629
    .line 630
    invoke-static {v13, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Lko2;

    .line 635
    .line 636
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v2}, Lfp2;->a()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-static {v10, v2, v2}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    if-eqz v2, :cond_3

    .line 649
    .line 650
    goto :goto_1

    .line 651
    :cond_3
    const-string v0, "ULTRA_INIT_TEMPLATE_SESSION_SELECTED:"

    .line 652
    .line 653
    invoke-static {v0, v3}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    return-object v17

    .line 661
    :cond_4
    sget-object v1, Ltj7;->o:Ljava/util/Map;

    .line 662
    .line 663
    invoke-static {v6}, Lj34;->O(Lap2;)Lnj7;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iget-object v2, v1, Lnj7;->d:Ljava/util/ArrayList;

    .line 668
    .line 669
    const-string v3, "msu_su_session_abi_words"

    .line 670
    .line 671
    invoke-static {v0, v3, v8}, Lvs4;->J(Lvs4;Ljava/lang/String;I)Lz97;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    iget-object v4, v3, Lz97;->i:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v4, Lbg7;

    .line 678
    .line 679
    iget-object v5, v3, Lz97;->j:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v5, Lag7;

    .line 682
    .line 683
    iget-object v3, v3, Lz97;->k:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v3, Ljava/lang/Number;

    .line 686
    .line 687
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    iget-object v6, v5, Lag7;->c:Ljava/lang/String;

    .line 692
    .line 693
    const-string v7, ".msu.session.abi"

    .line 694
    .line 695
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v6

    .line 699
    if-eqz v6, :cond_b

    .line 700
    .line 701
    iget-wide v5, v5, Lag7;->e:J

    .line 702
    .line 703
    const-wide/16 v7, 0x7

    .line 704
    .line 705
    and-long/2addr v5, v7

    .line 706
    const-wide/16 v7, 0x2

    .line 707
    .line 708
    cmp-long v5, v5, v7

    .line 709
    .line 710
    if-nez v5, :cond_b

    .line 711
    .line 712
    iget-wide v5, v4, Lbg7;->e:J

    .line 713
    .line 714
    iget v7, v1, Lnj7;->a:I

    .line 715
    .line 716
    int-to-long v7, v7

    .line 717
    cmp-long v5, v5, v7

    .line 718
    .line 719
    if-nez v5, :cond_b

    .line 720
    .line 721
    iget-wide v4, v4, Lbg7;->f:J

    .line 722
    .line 723
    iget v6, v1, Lnj7;->b:I

    .line 724
    .line 725
    int-to-long v7, v6

    .line 726
    cmp-long v4, v4, v7

    .line 727
    .line 728
    if-nez v4, :cond_b

    .line 729
    .line 730
    sget-object v4, Lxl7;->d:Lpb5;

    .line 731
    .line 732
    iget-object v4, v0, Lvs4;->a:Ljava/lang/Object;

    .line 733
    .line 734
    check-cast v4, [B

    .line 735
    .line 736
    add-int/2addr v6, v3

    .line 737
    invoke-static {v4, v3, v6}, Lpp;->W([BII)[B

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    invoke-static {v4}, Lqr0;->v([B)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v4

    .line 745
    iget-object v5, v1, Lnj7;->c:Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_b

    .line 752
    .line 753
    invoke-static {v2}, Ltb0;->A(Ljava/util/Collection;)Lsg2;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    instance-of v5, v4, Ljava/util/Collection;

    .line 758
    .line 759
    if-eqz v5, :cond_5

    .line 760
    .line 761
    move-object v5, v4

    .line 762
    check-cast v5, Ljava/util/Collection;

    .line 763
    .line 764
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    if-eqz v5, :cond_5

    .line 769
    .line 770
    goto :goto_3

    .line 771
    :cond_5
    invoke-virtual {v4}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 772
    .line 773
    .line 774
    move-result-object v4

    .line 775
    :goto_2
    move-object v5, v4

    .line 776
    check-cast v5, Lrg2;

    .line 777
    .line 778
    iget-boolean v5, v5, Lrg2;->k:Z

    .line 779
    .line 780
    if-eqz v5, :cond_6

    .line 781
    .line 782
    move-object v5, v4

    .line 783
    check-cast v5, Llg2;

    .line 784
    .line 785
    invoke-virtual {v5}, Llg2;->nextInt()I

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    iget-object v6, v0, Lvs4;->a:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v6, [B

    .line 792
    .line 793
    mul-int/lit8 v7, v5, 0x4

    .line 794
    .line 795
    add-int/2addr v7, v3

    .line 796
    invoke-static {v7, v6}, Ldg7;->G(I[B)I

    .line 797
    .line 798
    .line 799
    move-result v6

    .line 800
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v5

    .line 804
    check-cast v5, Ljava/lang/Number;

    .line 805
    .line 806
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 807
    .line 808
    .line 809
    move-result v5

    .line 810
    if-ne v6, v5, :cond_b

    .line 811
    .line 812
    goto :goto_2

    .line 813
    :cond_6
    :goto_3
    iget-object v2, v1, Lnj7;->j:Ljava/util/LinkedHashMap;

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    :cond_7
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    if-eqz v3, :cond_a

    .line 828
    .line 829
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    check-cast v3, Ljava/util/Map$Entry;

    .line 834
    .line 835
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v4

    .line 839
    check-cast v4, Ljava/lang/String;

    .line 840
    .line 841
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    check-cast v3, Loj7;

    .line 846
    .line 847
    const/4 v5, 0x2

    .line 848
    invoke-static {v0, v4, v5}, Lvs4;->J(Lvs4;Ljava/lang/String;I)Lz97;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    iget-object v6, v5, Lz97;->i:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v6, Lbg7;

    .line 855
    .line 856
    iget-object v7, v5, Lz97;->j:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v7, Lag7;

    .line 859
    .line 860
    iget-object v5, v5, Lz97;->k:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast v5, Ljava/lang/Number;

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    iget-wide v8, v7, Lag7;->e:J

    .line 869
    .line 870
    const-wide/16 v13, 0x4

    .line 871
    .line 872
    and-long/2addr v8, v13

    .line 873
    cmp-long v8, v8, v11

    .line 874
    .line 875
    if-eqz v8, :cond_9

    .line 876
    .line 877
    iget-wide v8, v6, Lbg7;->e:J

    .line 878
    .line 879
    iget v6, v3, Loj7;->d:I

    .line 880
    .line 881
    iget-object v10, v3, Loj7;->e:Ljava/lang/Integer;

    .line 882
    .line 883
    int-to-long v13, v6

    .line 884
    cmp-long v6, v8, v13

    .line 885
    .line 886
    if-nez v6, :cond_9

    .line 887
    .line 888
    iget-object v6, v1, Lnj7;->k:Ljava/lang/String;

    .line 889
    .line 890
    const-string v8, "kcfi"

    .line 891
    .line 892
    invoke-static {v6, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    move-result v6

    .line 896
    if-eqz v6, :cond_7

    .line 897
    .line 898
    iget v6, v7, Lag7;->f:I

    .line 899
    .line 900
    add-int/lit8 v6, v6, 0x4

    .line 901
    .line 902
    if-lt v5, v6, :cond_8

    .line 903
    .line 904
    iget-object v6, v0, Lvs4;->a:Ljava/lang/Object;

    .line 905
    .line 906
    check-cast v6, [B

    .line 907
    .line 908
    add-int/lit8 v5, v5, -0x4

    .line 909
    .line 910
    invoke-static {v5, v6}, Ldg7;->G(I[B)I

    .line 911
    .line 912
    .line 913
    move-result v5

    .line 914
    if-eqz v10, :cond_8

    .line 915
    .line 916
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v6

    .line 920
    if-ne v5, v6, :cond_8

    .line 921
    .line 922
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 923
    .line 924
    .line 925
    move-result v5

    .line 926
    iget-object v3, v3, Loj7;->f:Ljava/lang/Integer;

    .line 927
    .line 928
    if-eqz v3, :cond_8

    .line 929
    .line 930
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-ne v5, v3, :cond_8

    .line 935
    .line 936
    goto :goto_4

    .line 937
    :cond_8
    const-string v0, "ULTRA_INIT_TEMPLATE_SESSION_CALLBACK_KCFI:"

    .line 938
    .line 939
    invoke-static {v0, v4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v0

    .line 943
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 944
    .line 945
    .line 946
    return-object v17

    .line 947
    :cond_9
    const-string v0, "ULTRA_INIT_TEMPLATE_SESSION_CALLBACK_ENTRY:"

    .line 948
    .line 949
    invoke-static {v0, v4}, Ltc5;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    invoke-static {v0}, Lct2;->i(Ljava/lang/Object;)V

    .line 954
    .line 955
    .line 956
    return-object v17

    .line 957
    :cond_a
    return-object v1

    .line 958
    :cond_b
    const-string v0, "ULTRA_INIT_TEMPLATE_SESSION_MARKER"

    .line 959
    .line 960
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    return-object v17

    .line 964
    :cond_c
    const-string v0, "ULTRA_INIT_TEMPLATE_SESSION_SOURCE_SET"

    .line 965
    .line 966
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    return-object v17

    .line 970
    :cond_d
    const-string v0, "ULTRA_INIT_TEMPLATE_SESSION_BUNDLE"

    .line 971
    .line 972
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    return-object v17

    .line 976
    :cond_e
    move-object/from16 v17, v5

    .line 977
    .line 978
    const-string v0, "ULTRA_INIT_TEMPLATE_SESSION_PROVENANCE"

    .line 979
    .line 980
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    return-object v17

    .line 984
    :cond_f
    move-object/from16 v17, v5

    .line 985
    .line 986
    const-string v0, "ULTRA_INIT_TEMPLATE_SESSION_MODULE"

    .line 987
    .line 988
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    return-object v17
.end method

.method public static final w(Lap2;Ljava/io/File;Ljava/lang/String;)Lgu4;
    .locals 7

    .line 1
    invoke-static {p2, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lko2;

    .line 6
    .line 7
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lfp2;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "[A-Za-z0-9_.-]+"

    .line 16
    .line 17
    invoke-static {v1, v0, v0}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    new-instance v1, Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    const-wide/16 v5, 0x1

    .line 48
    .line 49
    cmp-long p1, v5, v3

    .line 50
    .line 51
    if-gtz p1, :cond_1

    .line 52
    .line 53
    const-wide/32 v5, 0x100001

    .line 54
    .line 55
    .line 56
    cmp-long p1, v3, v5

    .line 57
    .line 58
    if-gez p1, :cond_1

    .line 59
    .line 60
    sget-object p1, Lxl7;->d:Lpb5;

    .line 61
    .line 62
    invoke-static {v0}, Lqr0;->u(Ljava/io/File;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v1, "Sha256"

    .line 67
    .line 68
    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lko2;

    .line 77
    .line 78
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_0

    .line 91
    .line 92
    sget-object p0, Lyn2;->d:Lxn2;

    .line 93
    .line 94
    sget-object p2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 95
    .line 96
    invoke-static {v0, p2}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p0, p2}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance p2, Lgu4;

    .line 109
    .line 110
    invoke-direct {p2, p0, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    return-object p2

    .line 114
    :cond_0
    const-string p0, "ULTRA_INIT_TEMPLATE_SESSION_CHANGED:"

    .line 115
    .line 116
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v2

    .line 124
    :cond_1
    const-string p0, "ULTRA_INIT_TEMPLATE_SESSION_FILE"

    .line 125
    .line 126
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v2

    .line 130
    :cond_2
    const-string p0, "ULTRA_INIT_TEMPLATE_SESSION_PATH"

    .line 131
    .line 132
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v2
.end method

.method public static x(Lsf7;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lsf7;->q:Ljava/util/Map;

    .line 2
    .line 3
    const-string v1, "templateBridge"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lsf7;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    return-object v0
.end method

.method public static y(Lsf7;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf7;->d:Ljava/io/File;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ldg7;->z(Lsf7;)Lap2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "kernelSha256"

    .line 10
    .line 11
    invoke-static {v0, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lko2;

    .line 16
    .line 17
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object p0, p0, Lsf7;->i:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static z(Lsf7;)Lap2;
    .locals 3

    .line 1
    sget-object v0, Lyn2;->d:Lxn2;

    .line 2
    .line 3
    iget-object v1, p0, Lsf7;->d:Ljava/io/File;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Ljava/io/File;

    .line 8
    .line 9
    invoke-static {p0}, Ldg7;->a(Lsf7;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v2, "manifest.json"

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    invoke-static {v1, p0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
