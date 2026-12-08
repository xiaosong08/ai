.class public abstract Lhl7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lap2;

.field public static final b:Lap2;

.field public static final c:Ljava/util/Set;

.field public static final d:Lap2;

.field public static final e:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lyn2;->d:Lxn2;

    .line 2
    .line 3
    const-string v1, "{\n  \"rules\": {\n    \"file.f_path\": [\n      16,\n      \"path-pair-consumed-from-alloc-file-argument\",\n      [\n        [\n          \"alloc_file\",\n          56,\n          \"p8\",\n          0\n        ],\n        [\n          \"do_open_execat\",\n          164,\n          \"s9\",\n          0\n        ]\n      ]\n    ],\n    \"file.f_inode\": [\n      8,\n      \"inode-pointer-from-path-dentry\",\n      [\n        [\n          \"alloc_file\",\n          68,\n          \"u8\",\n          0\n        ],\n        [\n          \"do_open_execat\",\n          140,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"file.f_op\": [\n      8,\n      \"operations-pointer-from-alloc-file-argument\",\n      [\n        [\n          \"alloc_file\",\n          180,\n          \"u8\",\n          0\n        ],\n        [\n          \"__vfs_write\",\n          44,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"file.f_count\": [\n      8,\n      \"atomic-long64-increment-if-nonzero\",\n      [\n        [\n          \"__alloc_file\",\n          136,\n          \"u8\",\n          0\n        ],\n        [\n          \"fget_raw\",\n          92,\n          \"s9\",\n          0\n        ]\n      ]\n    ],\n    \"file.f_flags\": [\n      4,\n      \"open-flags32-preserved-from-allocator-argument\",\n      [\n        [\n          \"__alloc_file\",\n          188,\n          \"p4\",\n          0\n        ],\n        [\n          \"do_open_execat\",\n          284,\n          \"u4\",\n          0\n        ]\n      ]\n    ],\n    \"file.f_mode\": [\n      4,\n      \"open-mode32-derived-and-nonseekable-bit-clear\",\n      [\n        [\n          \"__alloc_file\",\n          188,\n          \"p4\",\n          4\n        ],\n        [\n          \"nonseekable_open\",\n          0,\n          \"u4\",\n          0\n        ],\n        [\n          \"nonseekable_open\",\n          12,\n          \"u4\",\n          0\n        ],\n        [\n          \"vfs_setpos\",\n          28,\n          \"u4\",\n          0\n        ]\n      ]\n    ],\n    \"file.f_pos\": [\n      8,\n      \"signed-position64-compared-written-and-returned\",\n      [\n        [\n          \"vfs_setpos\",\n          36,\n          \"u8\",\n          0\n        ],\n        [\n          \"vfs_setpos\",\n          48,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"file.f_cred\": [\n      8,\n      \"retained-credential-pointer-with-error-path-release\",\n      [\n        [\n          \"__alloc_file\",\n          100,\n          \"u8\",\n          0\n        ],\n        [\n          \"__alloc_file\",\n          228,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"file.private_data\": [\n      8,\n      \"opaque-pointer-copied-from-inode-private-data\",\n      [\n        [\n          \"simple_open\",\n          8,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"inode.i_mode\": [\n      2,\n      \"inode-mode16-reported-in-generic-fillattr\",\n      [\n        [\n          \"generic_fillattr\",\n          20,\n          \"u2\",\n          0\n        ],\n        [\n          \"do_open_execat\",\n          144,\n          \"u2\",\n          0\n        ]\n      ]\n    ],\n    \"inode.i_uid\": [\n      4,\n      \"inode-uid32-reported-in-generic-fillattr\",\n      [\n        [\n          \"generic_fillattr\",\n          36,\n          \"u4\",\n          0\n        ]\n      ]\n    ],\n    \"inode.i_gid\": [\n      4,\n      \"inode-gid32-reported-in-generic-fillattr\",\n      [\n        [\n          \"generic_fillattr\",\n          44,\n          \"u4\",\n          0\n        ]\n      ]\n    ],\n    \"inode.i_sb\": [\n      8,\n      \"superblock-pointer-stored-at-inode-initialization\",\n      [\n        [\n          \"generic_fillattr\",\n          0,\n          \"u8\",\n          0\n        ],\n        [\n          \"inode_init_always\",\n          16,\n          \"u8\",\n          0\n        ],\n        [\n          \"exportfs_encode_inode_fh\",\n          16,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"inode.i_nlink\": [\n      4,\n      \"link-count32-reported-and-initialized-to-one\",\n      [\n        [\n          \"generic_fillattr\",\n          28,\n          \"u4\",\n          0\n        ],\n        [\n          \"inode_init_always\",\n          72,\n          \"u4\",\n          0\n        ]\n      ]\n    ],\n    \"inode.i_size\": [\n      8,\n      \"inode-size64-reported-and-initialized-to-zero\",\n      [\n        [\n          \"generic_fillattr\",\n          60,\n          \"u8\",\n          0\n        ],\n        [\n          \"inode_init_always\",\n          112,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"inode.i_generation\": [\n      4,\n      \"generation32-serialized-in-child-and-parent-filehandles\",\n      [\n        [\n          \"exportfs_encode_inode_fh\",\n          124,\n          \"u4\",\n          0\n        ],\n        [\n          \"exportfs_encode_inode_fh\",\n          148,\n          \"u4\",\n          0\n        ],\n        [\n          \"inode_init_always\",\n          128,\n          \"u4\",\n          0\n        ]\n      ]\n    ],\n    \"inode.i_writecount\": [\n      4,\n      \"atomic-signed32-deny-writers-and-decrement-with-cas\",\n      [\n        [\n          \"do_open_execat\",\n          188,\n          \"u4\",\n          0\n        ],\n        [\n          \"do_open_execat\",\n          192,\n          \"add\",\n          0\n        ],\n        [\n          \"inode_init_always\",\n          108,\n          \"u4\",\n          0\n        ]\n      ]\n    ],\n    \"dentry.d_inode\": [\n      8,\n      \"inode-pointer-forwarded-to-generic-fillattr\",\n      [\n        [\n          \"simple_getattr\",\n          24,\n          \"u8\",\n          0\n        ],\n        [\n          \"alloc_file\",\n          64,\n          \"u8\",\n          0\n        ],\n        [\n          \"alloc_file\",\n          76,\n          \"u8\",\n          0\n        ],\n        [\n          \"alloc_file\",\n          192,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"dentry.d_parent\": [\n      8,\n      \"rcu-parent-pointer-retained-and-rechecked\",\n      [\n        [\n          \"dget_parent\",\n          28,\n          \"u8\",\n          0\n        ],\n        [\n          \"dget_parent\",\n          52,\n          \"u8\",\n          0\n        ],\n        [\n          \"dget_parent\",\n          116,\n          \"u8\",\n          0\n        ],\n        [\n          \"dget_parent\",\n          132,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"dentry.d_name\": [\n      16,\n      \"locked-qstr-pair-snapshot\",\n      [\n        [\n          \"take_dentry_name_snapshot\",\n          40,\n          \"s9\",\n          0\n        ]\n      ]\n    ],\n    \"qstr.len\": [\n      4,\n      \"name-byte-count32-plus-nul-for-memcpy\",\n      [\n        [\n          \"take_dentry_name_snapshot\",\n          68,\n          \"u4\",\n          0\n        ]\n      ]\n    ],\n    \"qstr.name\": [\n      8,\n      \"name-pointer64-copied-referenced-or-replaced\",\n      [\n        [\n          \"take_dentry_name_snapshot\",\n          44,\n          \"u8\",\n          0\n        ],\n        [\n          \"take_dentry_name_snapshot\",\n          52,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"super_block.s_magic\": [\n      8,\n      \"filesystem-magic64-reported-as-statfs-type\",\n      [\n        [\n          \"simple_statfs\",\n          16,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"files_struct.file_lock\": [\n      4,\n      \"qspinlock32-acquire-release8\",\n      [\n        [\n          \"__alloc_fd\",\n          32,\n          \"add\",\n          0\n        ],\n        [\n          \"__close_fd\",\n          20,\n          \"add\",\n          0\n        ]\n      ]\n    ],\n    \"files_struct.fdt\": [\n      8,\n      \"descriptor-table-pointer-under-files-lock\",\n      [\n        [\n          \"__alloc_fd\",\n          60,\n          \"u8\",\n          0\n        ],\n        [\n          \"__close_fd\",\n          40,\n          \"u8\",\n          0\n        ],\n        [\n          \"__close_fd\",\n          76,\n          \"u8\",\n          0\n        ],\n        [\n          \"fget_raw\",\n          36,\n          \"u8\",\n          0\n        ],\n        [\n          \"fget_raw\",\n          160,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"files_struct.next_fd\": [\n      4,\n      \"next-descriptor32-read-updated-and-lowered-on-close\",\n      [\n        [\n          \"__alloc_fd\",\n          64,\n          \"u4\",\n          0\n        ],\n        [\n          \"__alloc_fd\",\n          176,\n          \"u4\",\n          0\n        ],\n        [\n          \"__alloc_fd\",\n          192,\n          \"u4\",\n          0\n        ],\n        [\n          \"__close_fd\",\n          164,\n          \"u4\",\n          0\n        ],\n        [\n          \"__close_fd\",\n          176,\n          \"u4\",\n          0\n        ]\n      ]\n    ],\n    \"fdtable.max_fds\": [\n      4,\n      \"descriptor-limit32-allocation-and-bounds-check\",\n      [\n        [\n          \"alloc_fdtable\",\n          144,\n          \"u4\",\n          0\n        ],\n        [\n          \"__alloc_fd\",\n          68,\n          \"u4\",\n          0\n        ],\n        [\n          \"__close_fd\",\n          44,\n          \"u4\",\n          0\n        ],\n        [\n          \"fget_raw\",\n          40,\n          \"u4\",\n          0\n        ],\n        [\n          \"fget_raw\",\n          168,\n          \"u4\",\n          0\n        ]\n      ]\n    ],\n    \"fdtable.fd\": [\n      8,\n      \"file-pointer-array-allocated-installed-read-and-cleared\",\n      [\n        [\n          \"alloc_fdtable\",\n          196,\n          \"u8\",\n          0\n        ],\n        [\n          \"alloc_fdtable\",\n          244,\n          \"u8\",\n          0\n        ],\n        [\n          \"__alloc_fd\",\n          360,\n          \"u8\",\n          0\n        ],\n        [\n          \"__alloc_fd\",\n          436,\n          \"u8\",\n          0\n        ],\n        [\n          \"__close_fd\",\n          56,\n          \"u8\",\n          0\n        ],\n        [\n          \"fget_raw\",\n          72,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"fdtable.close_on_exec\": [\n      8,\n      \"descriptor-cloexec-bitmap-controlled-by-open-cloexec-bit\",\n      [\n        [\n          \"alloc_fdtable\",\n          232,\n          \"p8\",\n          0\n        ],\n        [\n          \"__alloc_fd\",\n          300,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"fdtable.open_fds\": [\n      8,\n      \"descriptor-open-bitmap-searched-set-and-cleared\",\n      [\n        [\n          \"alloc_fdtable\",\n          232,\n          \"p8\",\n          8\n        ],\n        [\n          \"__alloc_fd\",\n          124,\n          \"u8\",\n          0\n        ],\n        [\n          \"__alloc_fd\",\n          196,\n          \"u8\",\n          0\n        ],\n        [\n          \"__alloc_fd\",\n          248,\n          \"u8\",\n          0\n        ],\n        [\n          \"__close_fd\",\n          92,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"fdtable.full_fds_bits\": [\n      8,\n      \"full-descriptor-word-bitmap-searched-set-and-cleared\",\n      [\n        [\n          \"alloc_fdtable\",\n          236,\n          \"u8\",\n          0\n        ],\n        [\n          \"__alloc_fd\",\n          92,\n          \"u8\",\n          0\n        ],\n        [\n          \"__alloc_fd\",\n          268,\n          \"u8\",\n          0\n        ],\n        [\n          \"__close_fd\",\n          132,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"vm_area_struct.vm_file\": [\n      8,\n      \"retained-mapping-file-released-before-vma-free\",\n      [\n        [\n          \"remove_vma_list\",\n          284,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"vm_area_struct.vm_end\": [\n      8,\n      \"exclusive-vma-end64-bound-in-rbtree-search\",\n      [\n        [\n          \"find_vma\",\n          92,\n          \"s9\",\n          0\n        ]\n      ],\n      [\n        \"add\",\n        [\n          \"find_vma\",\n          104,\n          \"sub\",\n          0\n        ]\n      ]\n    ],\n    \"file_operations.write\": [\n      8,\n      \"file-write-callback-used-with-file-buffer-count-position\",\n      [\n        [\n          \"__vfs_write\",\n          48,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"mount.mnt_parent\": [\n      8,\n      \"parent-mount-pointer-matched-against-vfsmount\",\n      [\n        [\n          \"__lookup_mnt\",\n          64,\n          \"u8\",\n          0\n        ],\n        [\n          \"mnt_set_mountpoint\",\n          124,\n          \"p8\",\n          0\n        ],\n        [\n          \"is_path_reachable\",\n          32,\n          \"u8\",\n          0\n        ],\n        [\n          \"copy_tree\",\n          304,\n          \"u8\",\n          0\n        ],\n        [\n          \"copy_tree\",\n          320,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"mount.mnt_mountpoint\": [\n      8,\n      \"mountpoint-dentry-referenced-and-compared-in-mount-hash\",\n      [\n        [\n          \"__lookup_mnt\",\n          80,\n          \"u8\",\n          0\n        ],\n        [\n          \"mnt_set_mountpoint\",\n          124,\n          \"p8\",\n          8\n        ],\n        [\n          \"copy_tree\",\n          132,\n          \"u8\",\n          0\n        ],\n        [\n          \"copy_tree\",\n          136,\n          \"u8\",\n          0\n        ],\n        [\n          \"is_path_reachable\",\n          56,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"mount.mnt_id\": [\n      4,\n      \"mount-id32-returned-from-ida-and-freed-on-error\",\n      [\n        [\n          \"alloc_vfsmnt\",\n          80,\n          \"u4\",\n          0\n        ],\n        [\n          \"alloc_vfsmnt\",\n          332,\n          \"u4\",\n          0\n        ],\n        [\n          \"clone_mnt\",\n          216,\n          \"u4\",\n          0\n        ]\n      ]\n    ],\n    \"mount.mnt_ns\": [\n      8,\n      \"mount-namespace-pointer-published-and-read-during-tree-commit\",\n      [\n        [\n          \"commit_tree\",\n          64,\n          \"u8\",\n          0\n        ],\n        [\n          \"copy_mnt_ns\",\n          572,\n          \"u8\",\n          0\n        ]\n      ]\n    ],\n    \"mount.mnt_mounts\": [\n      16,\n      \"child-mount-list-head-initialized-and-traversed\",\n      [\n        [\n          \"alloc_vfsmnt\",\n          228,\n          \"add\",\n          0\n        ],\n        [\n          \"alloc_vfsmnt\",\n          232,\n          \"u8\",\n          0\n        ],\n        [\n          \"alloc_vfsmnt\",\n          236,\n          \"u8\",\n          -8\n        ],\n        [\n          \"umount_tree\",\n          180,\n          \"s9\",\n          0\n        ],\n        [\n          \"umount_tree\",\n          208,\n          \"add\",\n          0\n        ],\n        [\n          \"copy_tree\",\n          144,\n          \"s9\",\n          0\n        ]\n      ]\n    ],\n    \"mount.mnt_child\": [\n      16,\n      \"sibling-mount-list-node-used-for-container-conversion\",\n      [\n        [\n          \"alloc_vfsmnt\",\n          208,\n          \"add\",\n          0\n        ],\n        [\n          \"alloc_vfsmnt\",\n          220,\n          \"u8\",\n          0\n        ],\n        [\n          \"alloc_vfsmnt\",\n          224,\n          \"u8\",\n          -8\n        ],\n        [\n          \"umount_tree\",\n          92,\n          \"sub\",\n          0\n        ],\n        [\n          \"umount_tree\",\n          200,\n          \"u8\",\n          0\n        ],\n        [\n          \"copy_tree\",\n          220,\n          \"sub\",\n          0\n        ]\n      ]\n    ],\n    \"vfsmount.mnt_root\": [\n      8,\n      \"root-dentry-pointer-retained-when-cloning-mount\",\n      [\n        [\n          \"clone_mnt\",\n          368,\n          \"p8\",\n          8\n        ],\n        [\n          \"copy_tree\",\n          260,\n          \"u8\",\n          0\n        ],\n        [\n          \"copy_tree\",\n          336,\n          \"u8\",\n          0\n        ]\n      ],\n      [\n        \"subtract\",\n        [\n          \"__lookup_mnt\",\n          68,\n          \"add\",\n          0\n        ]\n      ]\n    ]\n  },\n  \"recipes\": {\n    \"alloc_file\": \"f800865e a9be7bfd a9014ff4 910003fd 2a0103e8 d5384109 f9440121 aa0003f4 2a0803e0 aa0203f3 >alloc_empty_file b140041f 540005c8 a9402289 a9002009/ffc07fff f9400688 f9400108/ffc003ff f9000008/ffc003ff f9400688 f9400108/ffc003ff f9401908 f9007c08 b9409109 b9404408 530d312a 0a8a7d29 b9010009 360000e8 f9400a69 b5000069 f9401269 b4000069 320f0108 b9004408 360800e8 f9400e69 b5000069 f9401669 b4000069 320e0108 b9004408 320d0109 12000508 7100051f b9004409 f9000013/ffc003ff 54000181 f9400688 f9400108/ffc003ff 9105d108 14000007 14000001 14000005 14000001 52800029 b829011f 14000002 14000005 a9414ff4 a8c27bfd f85f8e5e d65f03c0 f9800111 885f7d09 11000529 880a7d09 35ffffaa 17fffff7\",\n    \"__alloc_file\": \"f800865e a9bd7bfd a90157f6 a9024ff4 910003fd 90000016/9f00001f f94052c8 aa0103f5 2a0003f4 5281b801 aa0803e0 >kmem_cache_alloc b4000540 aa0003f3 b4000155 b9009abf 14000007 14000001 14000005 14000001 52800028 b82802bf 14000002 14000036 aa1303e0 f9000275/ffc003ff >security_file_alloc 350003a0 90000001/9f00001f 90000002/9f00001f 52800028 91012260 91260821 91242042 f9000268/ffc003ff f9003e7f b900327f >__mutex_init 1100068a 1206028b 91036268 9103a269 3300054b f9006e68 f9007268 f9007669 f9007a69 29002e74/ffc07fff aa1303e0 a9424ff4 a94157f6 a8c37bfd f85f8e5e d65f03c0 92800173 17fffff9 2a0003f5 f9400260/ffc003ff b40001c0 14000009 14000001 14000007 14000001 52800028 4b0803e8 b8e80009 0b090108 14000003 52800029 1400000e 35000048 >__put_cred f94052c0 aa1303e1 >kmem_cache_free 93407eb3 17ffffe4 f98002b1 885f7ea8 11000508 88097ea8 35ffffa9 17ffffc6 f9800011 885f7c08 4b090108 880afc08 35ffffaa d5033bbf 17ffffed\",\n    \"fget_raw\": \"f800865e a9bd7bfd f9000bf5 a9024ff4 910003fd d5384108 f9442515 2a0003f3 >__rcu_read_lock f94002a8/ffc003ff b940010a/ffc003ff 6b13015f 54000449 2a1303e9 2a0a03ea eb0a013f da1f03ea d503229f f9400108/ffc003ff 0a13014a f86a5914 b4000354 aa1403e8 f8400d01/ffe00fff b4000201 91000422 14000009 14000001 14000007 14000001 aa0803e0 aa0103ea c8eafd02 aa0a03e0 14000002 14000013 eb01001f aa0003e1 54000120 17fffff1 f94002a8/ffc003ff aa1f03f4 b940010a/ffc003ff 6b13015f 54fffc48 14000002 aa1f03f4 >__rcu_read_unlock aa1403e0 a9424ff4 f9400bf5 a8c37bfd f85f8e5e d65f03c0 f9800111 c85f7d00 ca01000a b500008a c80afd02 35ffff8a d5033bbf 17ffffe7\",\n    \"nonseekable_open\": \"b9400028/ffc003ff 2a1f03e0 121b7108 b9000028/ffc003ff d65f03c0\",\n    \"simple_open\": \"f9414808 b4000048 f9000028/ffc003ff 2a1f03e0 d65f03c0\",\n    \"vfs_setpos\": \"eb02003f b7f80081 540000ed 928002a8 1400000c 928002a8 5400014c b9400009/ffc003ff 36680109 f9400008/ffc003ff eb01011f 54000060 f9000001/ffc003ff f900601f aa0103e0 d65f03c0 aa0803e0 d65f03c0\",\n    \"generic_fillattr\": \"f9400008/ffc003ff b9401108 b9002828 f9402008 f9001028 79400008/ffc003ff 79000828 b9400008/ffc003ff b9000828 b9400008/ffc003ff b9003028 b9400008/ffc003ff b9003428 b9404c08 b9002c28 f9400008/ffc003ff f9001c28 a945a009 a9042029 a946a009 a9052029 a947a009 a9062029 39423808 52800029 1ac82128 b9000c28 f9404808 f9004028 d65f03c0\",\n    \"inode_init_always\": \"f800865e a9be7bfd a9014ff4 910003fd f9000020/ffc003ff 39405008 52800029 b9000c3f aa0103f3 39023828 90000008/9f00001f 910c0108 f900b03f b9016829 f9001028 90000008/9f00001f 91100108 f900bc28 b9000029/ffc003ff 7900043f f9405c08 aa0103e0 f800403f f100011f 1a9f07e8 531d7108 79000428 b900003f/ffc003ff f900003f/ffc003ff 39023c3f f900483f 7901183f b900003f/ffc003ff f901343f b9004c3f f9006c3f f900883f >security_inode_alloc 34000060 12800160 14000030 90000001/9f00001f 90000002/9f00001f 91028260 910dbc21 9105e042 91062274 b9008a7f >__init_rwsem 90000008/9f00001f 91088108 b9016e7f f9010668 52819948 72a00208 92800009 a9184e7f f9010a7f b9021a7f b9001e9f b901a268 f9001a74 f9011a7f f901027f f9014a7f f900a67f a9012669 b902767f d5384108 b9401909 9000000a/9f00001f 9107814a 11000529 b9001909 d538d089 8b0a0129 5280002a c85f7d2c 8b0a018c c80b7d2c 35ffffab f9400d09 f1000529 b9001909 54000100 f9400d08 b40000c8 2a1f03e0 a9414ff4 a8c27bfd f85f8e5e d65f03c0 >preempt_schedule_notrace 17fffffa\",\n    \"exportfs_encode_inode_fh\": \"d10103ff f800865e a9037bfd 9100c3fd f9400008/ffc003ff f9402508 b4000168 f9400108 b4000128 90000009/9f00001f 910a8129 cb090109 93c90929 f100113f 54000442 d63f0100 1400001c b9400048 b40000a3 71000d1f 5400006c 52800088 14000004 7100051f 540000ac 52800048 b9000048 52801fe0 14000010 f9402008 b9000028 b9400008/ffc003ff b9000428 b4000103 f9402068 52800040 b9000828 b9400068/ffc003ff b9000c28 52800088 14000003 52800020 52800048 b9000048 a9437bfd f85f8e5e 910103ff d65f03c0 a93f03a1 d2931700 f2b7dcc0 f2dd8180 f2e363c0 aa0803e1 a9010be8 f90007e3 >__cfi_slowpath a940a3e3 a97f03a1 f9400fe2 17ffffd3\",\n    \"do_open_execat\": \"d10143ff f800865e a9027bfd a90357f6 a9044ff4 910083fd 90000009/9f00001f 90000008/9f00001f 91324129 f9429d08 a940312b b9401129 1282200a 6a0a005f f81f83a8 a90033eb b90013e9 54000060 928002b3 1400004e aa0103f4 37400082 52880028 376000a2 14000005 52880008 b90013ff 36600042 b90013e8 910003e2 aa1403e1 >do_filp_open aa0003f3 b140041f 540007e8 f9400268/ffc003ff 79400109/ffc003ff 12140d29 7140213f 540006c1 aa1303f5 f8400ea9/ffe00fff 3940412a 3710064a f9400529 39416129 370805e9 b9400109/ffc003ff 91000108/ffc003ff 7100013f 5400076c 5100052a 2a0903e1 1400000a 14000001 14000008 14000001 aa0803e0 2a0a03e2 2a0103ea 88eafd02 2a0a03e0 14000002 14000031 6b09001f 2a0003e9 54fffde1 f9400288 39400108 34000388 a941d261 b940026b/ffc003ff 5280040a 52800409 79400288 72a8000a aa1503e0 12140d08 7140111f 1a890156 53057d68 33140116 2a1603e2 >__fsnotify_parent 350001a0 52800023 aa1403e0 2a1603e1 aa1503e2 aa1f03e4 2a1f03e5 >fsnotify 14000005 92800194 aa1303e0 >fput aa1403f3 90000009/9f00001f f85f83a8 f9429d29 eb08013f 54000141 a9427bfd aa1303e0 a9444ff4 a94357f6 f85f8e5e 910143ff d65f03c0 92800334 17fffff0 >__stack_chk_fail f9800111 885f7d00 4a01000b 3500008b 880bfd0a 35ffff8b d5033bbf 17ffffc9\",\n    \"simple_getattr\": \"f800865e a9be7bfd a9014ff4 910003fd f9400408 aa0103f4 f9400113/ffc003ff aa1303e0 >generic_fillattr f9401a68 2a1f03e0 f9403508 d37df108 f9004288 a9414ff4 a8c27bfd f85f8e5e d65f03c0\",\n    \"dget_parent\": \"f800865e a9bd7bfd f9000bf5 a9024ff4 910003fd aa0003f4 >__rcu_read_lock f9400293/ffc003ff 91016260 >lockref_get_not_zero 2a0003f5 >__rcu_read_unlock 34000215 f9400288/ffc003ff eb08027f 540000e1 aa1303e0 a9424ff4 f9400bf5 a8c37bfd f85f8e5e d65f03c0 aa1303e0 >dput 14000004 aa1503e0 >_raw_spin_unlock >__rcu_read_unlock >__rcu_read_lock f9400293/ffc003ff 91016275 aa1503e0 >_raw_spin_lock f9400288/ffc003ff eb08027f 54fffec1 >__rcu_read_unlock b94006a8 340000c8 11000508 aa1503e0 b90006a8 >_raw_spin_unlock 17ffffe5 d4210000\",\n    \"take_dentry_name_snapshot\": \"f800865e a9bd7bfd f9000bf5 a9024ff4 910003fd 91016033 aa0003f4 aa1303e0 aa0103f5 >_raw_spin_lock f8400ea8/ffe00fff f94002a9/ffc003ff a9002688 f94002a1/ffc003ff 910062a8 eb08003f 540001c1 b94002a8/ffc003ff 91004295 aa1503e0 11000502 >memcpy f9000695 aa1303e0 >_raw_spin_unlock a9424ff4 f9400bf5 a8c37bfd f85f8e5e d65f03c0 d1004028 14000007 14000001 14000005 14000001 52800029 b829011f 17fffff2 14000002 17fffff0 f9800111 885f7d09 11000529 880a7d09 35ffffaa 17fffffa\",\n    \"simple_statfs\": \"f9403408 52820009 52801fea 2a1f03e0 f9400108/ffc003ff f900202a a9002428 d65f03c0\",\n    \"alloc_super\": \"f800865e a9bc7bfd f9000bf7 a90257f6 a9034ff4 910003fd 90000008/9f00001f b94f1908 2a0103f5 aa0003f6 35001468 90000008/9f00001f f9469900 5281b801 72a00201 52800002/ffe0001f >kmem_cache_alloc_trace aa0003f3 b4001280 90000017/9f00001f 9101c274 90000001/9f00001f 90000002/9f00001f 9103c268 910b62f7 91271421 91246042 aa1403e0 f9007a68 f9007e68 f9029677 >__init_rwsem aa1403e0 >down_write aa1303e0 >security_sb_alloc 35000da0 910142d6 90000001/9f00001f 910a6260 912d8421 aa1603e2 >__percpu_init_rwsem 35000cc0 90000001/9f00001f 910c6260 91110021 aa1603e2 >__percpu_init_rwsem 35000c00 90000001/9f00001f 910e6260 911bd821 aa1603e2 >__percpu_init_rwsem 35000b40 90000001/9f00001f 90000002/9f00001f 910a0260 91109021 91246042 >__init_waitqueue_head f9429668 90000009/9f00001f 910c6129 f9008669 93407ea9 eb17011f f9002a69 54000080 f9402e68 b27e0108 f9002e68 90000001/9f00001f 90000002/9f00001f 9116e260 91346c21 91246042 a911fe7f f900767f >__mutex_init 90000001/9f00001f 90000002/9f00001f 91182268 91188269 5280002a 91120260 91097c21 91246042 f9030668 f9030a68 b906027f f9031269 f9031669 b9061a7f b900aa6a b900ae6a >__mutex_init 90000001/9f00001f 90000002/9f00001f 9104e260 9132d021 91246042 >__init_rwsem 12b00008 f9001268 52994008 72a77348 b9042268 92f00008 f9021a68 d2800048 f2c00068 f9026e68 90000008/9f00001f 90000009/9f00001f 9110f108 91290129 f9026668 90000008/9f00001f f9001a69 d2f00009 91130275 9110a108 f9021669 12800009 f9026268 52808008 aa1503e0 b904ba69 f9026a68 >prealloc_shrinker 350001a0 9114c260 52800021 aa1f03e2 aa1503e3 >__list_lru_init 350000e0 91154260 52800021 aa1f03e2 aa1503e3 >__list_lru_init 340002c0 aa1403e0 >up_write 9114c260 >list_lru_destroy 91154260 >list_lru_destroy aa1303e0 >security_sb_free f9425660 >kfree 91130260 >free_prealloced_shrinker 910a6260 >percpu_free_rwsem 910c6260 >percpu_free_rwsem 910e6260 >percpu_free_rwsem aa1303e0 >kfree aa1f03f3 aa1303e0 a9434ff4 a94257f6 f9400bf7 a8c47bfd f85f8e5e d65f03c0 90000008/9f00001f f9474900 b5ffebc0 17ffff5b\",\n    \"__alloc_fd\": \"f800865e a9ba7bfd f9000bfb a90267fa a9035ff8 a90457f6 a9054ff4 910003fd 91000013/ffc003ff aa0003f6 aa1303e0 2a0303f5 2a0203f8 2a0103f7 >_raw_spin_lock f94002da/ffc003ff b94002c8/ffc003ff b9400359/ffc003ff 6b17011f 1a97811b 2a1b03f4 6b19037f 540001e2 f9400340/ffc003ff d346ff21 53067f62 >find_next_zero_bit 531a6408 6b19011f 2a1903f4 540000e8 f9400340/ffc003ff 6b1b011f 1a9b8102 aa1903e1 >find_next_zero_bit aa0003f4 6b18029f 540005a2 aa1603e0 2a1403e1 >expand_files 37f80560 35fffc80 b94002c8/ffc003ff 6b17011f 54000063 11000688 b90002c8/ffc003ff f940034a/ffc003ff 1100fe88 7100029f 1a94b109 13067d28 937d7d0c f86c694d 121a652b 4b0b0288 5280002b 9ac82168 aa0801ab f82c694b f940034b/ffc003ff 53067e8a f86a596b b100057f 54000121 f940034b/ffc003ff 530c7e8c d37df18c 5280002e f86c696d 9aca21ca aa0a01aa f82c696a f940034a/ffc003ff 93467d29 37980155 f869794b 9ad4256c 3600014c 8a280168 14000007 128002f4 14000009 2a0003f4 14000007 f869794b aa080168 f8297948 f9400348/ffc003ff f8745908 b5000188 aa1303e0 >_raw_spin_unlock 2a1403e0 a9454ff4 a94457f6 a9435ff8 a94267fa f9400bfb a8c67bfd f85f8e5e d65f03c0 90000000/9f00001f 91384000 2a1403e1 2a1403f5 >printk f9400348/ffc003ff f835791f 17ffffee\",\n    \"__close_fd\": \"f800865e a9bd7bfd a90157f6 a9024ff4 910003fd 91000014/ffc003ff aa0003f3 aa1403e0 2a0103f5 >_raw_spin_lock f9400268/ffc003ff b9400109/ffc003ff 6b15013f 540004c9 f9400108/ffc003ff f8755916 b4000476 2a1503e9 f829791f f9400268/ffc003ff 1100fea9 710002bf 1a95b129 f940010a/ffc003ff 13067d2b 937d7d6b 121a6529 f86b694c 4b0902a9 5280002d 9ac921a9 8a290189 f82b6949 f9400108/ffc003ff 530c7ea9 d37df129 53067eab f869690a 9acb21ab 8a2b014a f829690a b9400268/ffc003ff 6b15011f 54000049 b9000275/ffc003ff aa1403e0 >_raw_spin_unlock aa1603e0 aa1303e1 >filp_close 14000004 aa1403e0 >_raw_spin_unlock 12800100 a9424ff4 a94157f6 a8c37bfd f85f8e5e d65f03c0\",\n    \"alloc_fdtable\": \"f800865e a9bd7bfd f9000bf5 a9024ff4 910003fd 53077c08 7100011f dac01108 52800029 cb0803e8 9ac82128 90000009/9f00001f b9410929 5280100a 53196108 1a880148 9000000a/9f00001f b94f194a 6b08013f 51000529 32001529 1a892514 3500064a 90000008/9f00001f f9468900 52819801 72a00801 52800002/ffe0001f >kmem_cache_alloc_trace aa0003f3 b4000480 2a1403f5 52819801 d37df2a0 72a00801 12800002 b9000274/ffc003ff >kvmalloc_node b4000320 d346fea9 1100fd29 53027e88 53037d29 121c6108 927d5129 8b080128 f101011f 52800809 52819801 f9000260/ffc003ff 9a898100 72a00801 12800002 >kvmalloc_node b40000e0 53037e88 8b080009 8b080128 a9000269/ffc07fff f9000268/ffc003ff 14000006 f9400260/ffc003ff >kvfree aa1303e0 >kfree aa1f03f3 aa1303e0 a9424ff4 f9400bf5 a8c37bfd f85f8e5e d65f03c0 90000008/9f00001f f9473900 b5fff9e0 17ffffcc\",\n    \"vm_area_alloc\": \"f800865e a9be7bfd a9014ff4 910003fd 90000008/9f00001f f9416908 aa0003f4 52819801 aa0803e0 >kmem_cache_alloc aa0003f3 b40001e0 52800002/ffe0001f aa1303e0 2a1f03e1 >memset 90000008/9f00001f 913bc108 9101e269 5280002a f9002274 f9004a68 f9003e69 f9004269 b900ba7f b900be6a aa1303e0 a9414ff4 a8c27bfd f85f8e5e d65f03c0\",\n    \"__vfs_write\": \"d102c3ff f800865e a9097bfd a90a4ff4 910243fd 90000008/9f00001f f9429d08 aa0303f3 aa0203e4 aa0003f4 f81f83a8 f9400009/ffc003ff f9400128/ffc003ff b40002a8 90000009/9f00001f 912ca129 cb090109 93c90929 f103d93f 54000ba2 aa1403e0 aa0403e2 aa1303e3 d63f0100 90000009/9f00001f f85f83a8 f9429d29 eb08013f 54000a61 a9497bfd a94a4ff4 f85f8e5e 9102c3ff d65f03c0 f9401528 b40004c8 a93e93a1 a906ffff a905ffff a904ffff a903ffff a902ffff f90013ff b9404289 53097d28 530e7d2a 121f0108 121e014a 2a080148 37600109 f9407e8a f940014a f940154b 3941416b 3720006b 3940314a 3600004a 321c0108 b940368a 530f7d29 121b0129 3500006a f940128a 39423d4a d538410b f944a16b 2a090108 7140415f 52a00029 1a893149 b40000ab 7940296a 14000004 928002a0 17ffffce 2a1f03ea a904fff4 a905ffff b9006be8 7900dbe9 7900dfea b90073ff b4000073 f9400268 14000002 aa1f03e8 910083e0 d10063a2 52800021 52800023 f9002be8 >iov_iter_init f9401688 f9401514 90000008/9f00001f 91035108 cb080288 93c80908 f100b11f 54000302 910123e0 910083e1 d63f0280 b108441f 54000340 b4fff5f3 f100041f 54fff5ab f9402be8 f9000268 17ffffaa >__stack_chk_fail d29a7e20 f2b96080 f2da1240 f2e3afc0 a90107e4 aa0803e1 f90007e8 >__cfi_slowpath a94093e8 f9400fe1 17ffff9a d28e58c0 f2aeb160 f2c093a0 f2f32360 aa1403e1 >__cfi_slowpath 17ffffe3 d4210000\",\n    \"umount_tree\": \"d10203ff f800865e a9027bfd a9036ffc a90467fa a9055ff8 a90657f6 a9074ff4 910083fd 90000008/9f00001f f9429d08 2a0103f3 aa0003f4 910023e9 f81f83a8 a900a7e9 36080061 aa1403e0 >propagate_mount_unlock b40004b4 910023f7 aa1403f8 14000003 f1000118/ffc003ff 54000400 b9403308 9102c315 aa1503e0 32050108 b9003308 >__list_del_entry_valid 36000080 a94b2309 f9000528 f9000109 f94007f6 910023e1 aa1503e0 aa1603e2 >__list_add_valid 36000080 f90006d5 a90b5f16 f90007f5 aa1803e9 f8400d28/ffe00fff eb09011f 54fffd01 eb14031f 540000e0 f9400308/ffc003ff f9400b18 91000309/ffc003ff eb09011f 54ffff40 17ffffe0 f94007f5 910023f6 14000004 f81d82b4 f81e02b4 f94002b5 eb1502df 54000120 d100a2b4 aa1403e0 >__list_del_entry_valid 3607ff00 a97da2a9 f9000528 f9000109 17fffff4 36080073 910023e0 >propagate_umount f94007f4 910023fa eb14035f 54001540 90000015/9f00001f 9000001c/9f00001f 9106a2b5 d538411b 14000009 52a00081 aa1603e0 >change_mnt_propagation aa1a03fc 910023fa f94007f4 eb14035f 540013a0 91004296 aa1603e0 >__list_del_entry_valid 36000080 a9412289 f9000528 f9000109 aa1403e0 f9000a96 f9000e96 >__list_del_entry_valid 36000080 a9402289 f9000528 f9000109 f9000294 f9402e88 d102c296 f9000694 b40001e8 b9407109 f940350a 51000529 b9007109 90000009/9f00001f f940d129 eb09015f 540000e0 91014100 52800021 52800022 aa1f03e3 f9003509 >__wake_up f9002e9f 370001b3 f8560288 eb16011f 54000b60 b9403109 7205013f 1a9f17f7 371001b3 36d80189 38582289 7219013f 1a9f17f7 14000008 b8580289 f8560288 32070129 eb16011f b8180289 54000980 52800037 b9401b69 1280000b 11000529 b9001b69 f9403908 d538d089 8b080128 885f7d0a 0b0b014a 88097d0a 35ffffa9 f9400f68 f1000508 b9001b68 540008e0 f9400f68 b40008a8 360008d7 f8570288 d100a297 aa1703e0 a9362296 >__list_del_entry_valid 36000080 a97da289 f9000528 f9000109 f81d8297 f8558288 f81e0297 b40000c8 f94002c9 f9000109 b4000049 f9000528 f815829f f9403a88 b40000c8 f9403689 f9000109 b4000049 f9000528 a906fe9f f9403297 f900329f b94022e8 71000508 b90022e8 54000341 f9400af8 f9400ee8 b5000828 91016319 aa1903e0 >_raw_spin_lock b9400308 aa1903e0 120f7908 b9000308 >_raw_spin_unlock 90000001/9f00001f aa1803e0 913d2021 >dput_to_list a94026e8 f9000128 b4000048 f9000509 d2802009 f2fbd5a9 91008928 aa1703e0 a90022e9 >kfree 52a00081 aa1603e0 >change_mnt_propagation f940d789 aa1403e8 f8068d09 b4000049 f9000528 f90002a8 f9003a95 17ffff72 >preempt_schedule_notrace 3707f797 aa1c03fa f856029c d100a298 aa1803e0 f9404397 9101e399 aa1903e2 aa1703e1 >__list_add_valid 3607ec20 f9004398 a93dde99 f90002f8 17ffff5d 90000009/9f00001f f85f83a8 f9429d29 eb08013f 54000141 a9427bfd a9474ff4 a94657f6 a9455ff8 a94467fa a9436ffc f85f8e5e 910203ff d65f03c0 >__stack_chk_fail d4210000\",\n    \"copy_mnt_ns\": \"b4002221 d101c3ff f800865e a9027bfd a90367fa a9045ff8 a90557f6 a9064ff4 910083fd aa0103f7 37880240 14000007 14000001 14000005 14000001 52800028 b82802ff 14000002 14000100 a9427bfd aa1703e0 a9464ff4 a94557f6 a9445ff8 a94367fa f85f8e5e 9101c3ff d65f03c0 f94012f6 aa0203e0 2a1f03e1 aa0303f4 aa0203f8 >alloc_mnt_ns aa0003f3 b140041f 54000069 aa1303f7 17ffffed 90000000/9f00001f 913c4000 >down_write f9401ee8 f94012c1 528004a9 aa1603e0 eb18011f 528000a8 1a890102 >copy_tree aa0003f5 b13ffc1f 54000223 >namespace_unlock f9402668 b40000e8 b9401a68 52a20009 90000000/9f00001f 912e4000 0b090101 >ida_free f9402260 528000a1 >dec_ucount aa1303e0 >kfree aa1503f7 17ffffcf f9401ee8 eb18011f 54000660 90000017/9f00001f 911602f7 910012e0 >_raw_spin_lock b94002e8 11000508 b90002e8 d5033abf b4000495 52a00888 52a00089 aa1503ea 14000003 f102216a 540003c0 aa0a03ec f84c0d8b b857018d 530c2dae 120b01d1 721a01bf 530f39af 120c01ce 2a0d022d 120d01ef 2a0e01ad 1a880130 2a0f01ad 2a1001ad 320901ae eb0b019f 1a8d01cb b817018b f85b8d8b eb0c017f 54fffd41 eb15015f 540000e0 f940454b f940094a 9101e14c eb0c017f 54ffff40 17ffffe2 d5033abf b94002e8 11000508 b80046e8 aa1703e0 >_raw_spin_unlock f9001275 f9405eb7 9100a278 9102c2b9 aa1803e0 aa1703e1 aa1903e2 >__list_add_valid 36000080 f9005eb8 a902de79 f90002f8 b40010b6 aa1f03f9 aa1f03f8 d5384117 5280003a aa1503e8 aa1603e9 14000002 b4000e29 f9000113/ffc003ff b940726a 1100054a b900726a b4000614 f9400e8b 9100012a/ffc003ff eb0b015f 540002a1 b1008118 54000220 b9401aeb 1100056b b9001aeb f9402b0b d538d08c 8b0b018b 885f7d6d 0b1a01ad 880c7d6d 35ffffac f9400eeb f100056b b9001aeb 54000980 f9400eeb b400094b f9000e98 aa0a03f8 f940168b eb0b015f 540002a1 b1008119 54000220 b9401aeb 1100056b b9001aeb f9402b2b d538d08c 8b0b018b 885f7d6d 0b1a01ad 880c7d6d 35ffffac f9400eeb f100056b b9001aeb 54000760 f9400eeb b400072b f9001699 aa0a03f9 aa0903eb f8478d6a eb0b015f 54000101 eb16013f 54000520 f940452a f9400929 9101e12b eb0b015f 54ffff40 d1022149 aa0803eb f8478d6a eb0b015f 54000101 eb15011f 54000560 f940450a f9400908 9101e10b eb0b015f 54ffff40 f1022148 54000480 f940112b f940110a 14000003 d1022169 f940112b eb0a017f 54fff580 aa0903ec f8478d8b eb0c017f 54ffff21 eb16013f 540000e0 f940452b f9400929 9101e12c eb0c017f 54ffff40 17fffff1 aa1f03e9 17fffff0 aa1f03e9 17ffffdd f81f83a8 a900abe9 >preempt_schedule_notrace a940abe9 f85f83a8 17ffffb2 f81f83a8 a900abe9 >preempt_schedule_notrace a940abe9 f85f83a8 17ffffc3 >namespace_unlock b40000b8 b9412f08 d1008300 35000148 >mntput_no_expire b4ffe419 b9412f28 d1008320 350000e8 >mntput_no_expire 17ffff1b >namespace_unlock 17ffff19 b9014c1f 17fffff6 b9014c1f 17fffff9 d4210000 f98002f1 885f7ee8 11000508 88097ee8 35ffffa9 17fffefc\",\n    \"find_vma\": \"f800865e a9bd7bfd f9000bf5 a9024ff4 910003fd aa0103f3 aa0003f5 >vmacache_find aa0003f4 b40000e0 aa1403e0 a9424ff4 f9400bf5 a8c37bfd f85f8e5e d65f03c0 f94006a8 b40002a8 aa1f03f4 14000004 91002108 f9400108 b4000168 f8400109/ffe00fff eb13013f 54ffff69 d1000114/ffc003ff f9400289 eb13013f 54000089 91004108 f9400108 b5fffee8 b4fffd34 aa1303e0 aa1403e1 >vmacache_update 17ffffe5 aa1f03f4 17ffffe3\",\n    \"alloc_vfsmnt\": \"f800865e a9bd7bfd f9000bf5 a9024ff4 910003fd 90000015/9f00001f f9408ea8 aa0003f4 5281b801 aa0803e0 >kmem_cache_alloc aa0003f3 b40009e0 90000000/9f00001f 913d6000 12800002 52819803 2a1f03e1 >ida_alloc_range 37f80880 b9000260/ffc003ff b40000d4 52819801 aa1403e0 >kstrdup_const f9005660 b4000720 52800100 52800081 52819803 2a1f03e2 >pcpu_alloc.llvm.6129115856031034312 f9003a60 b4000600 d5384108 b9401909 11000529 b9001909 f9403a69 d538d08a 8b090149 5280002a 885f7d2c 0b0a018c 880b7d2c 35ffffab f9400d09 f1000529 b9001909 54000600 f9400d08 b40005c8 91000268/ffc003ff f9002e7f a9007e7f f9000268/ffc003ff f9000268/ffc003ff 91000268/ffc003ff f9000268/ffc003ff f9000268/ffc003ff 9102c268 f9005a68 f9005e68 91030268 f9006268 f9006668 91034268 f9006a68 f9006e68 91038268 f9007268 f9007668 9103c268 f9007a68 f9007e68 9104a268 a911fe7f f9009668 f9009a68 f900ae7f 1400000b f9405660 >kfree_const b9400261/ffc003ff 90000000/9f00001f 913d6000 >ida_free f9408ea0 aa1303e1 >kmem_cache_free aa1f03f3 aa1303e0 a9424ff4 f9400bf5 a8c37bfd f85f8e5e d65f03c0 >preempt_schedule_notrace 17ffffd2\",\n    \"is_path_reachable\": \"f800865e a9bf7bfd 910003fd f9400048 91000009/ffc003ff eb08013f 54000120 aa0003e9 f9400000/ffc003ff eb09001f 54000140 9100000a/ffc003ff eb08015f 54ffff41 f9400121/ffc003ff f9400448 aa0103e0 aa0803e1 >is_subdir 14000002 2a1f03e0 12000000 a8c17bfd f85f8e5e d65f03c0\",\n    \"remove_vma_list\": \"d101c3ff f800865e a9017bfd a9026ffc a90367fa a9045ff8 a90557f6 a9064ff4 910043fd a94c2009 aa0003f3 aa0103f4 eb08013f 54000042 f9006268 aa1f03f5 9103c276 91038269 9103a278 528020d9 5280003a f90007e9 a940268a f9402a97 cb0a0129 d34cfd3c 8a1902ea cb1c0108 f100115f f9006668 aa1803e8 54000100 aa1603e8 374000d7 52802148 8a0802e8 f100091f f94007e8 54000081 f9400109 cb1c0129 f9000109 f9404a88 f9400a9b b4000168 f9400508 b4000128 90000009/9f00001f 91324129 cb090109 93c90929 f1006d3f 540003e2 aa1403e0 d63f0100 d35552e8 9102f289 1400000b 14000001 14000009 14000001 5280002a 4b0a03ea b8ea012b 0b0b014a 8a88ff97 3500018a 14000004 14000027 8a88ff97 3500010a f9400280/ffc003ff b4000040 >fput 90000008/9f00001f f9416900 aa1403e1 >kmem_cache_free 8b1502f5 b40001bb f9406668 aa1b03f4 17ffffc4 d291b7c0 f2b89de0 f2d029e0 f2ed29e0 aa0803e1 f90003e8 >__cfi_slowpath f94003e8 17ffffda 90000008/9f00001f b948b902 90000000/9f00001f cb1503e1 91390000 >percpu_counter_add_batch a9417bfd a9464ff4 a94557f6 a9445ff8 a94367fa a9426ffc f85f8e5e 9101c3ff d65f03c0 f9800131 885f7d2a 4b1a014a 880bfd2a 35ffffab d5033bbf 17ffffd4\",\n    \"mnt_init\": \"d100c3ff f800865e a9017bfd f90013f3 910043fd 90000000/9f00001f 52840003 913aec00 52800001/ffe0001f 72a00083 2a1f03e2 2a1f03e4 2a1f03e5 aa1f03e6 >kmem_cache_create_usercopy 90000008/9f00001f f941ed02 90000008/9f00001f f9008d00 90000000/9f00001f 90000005/9f00001f 90000006/9f00001f 91141800 910480a5 910490c6 52800101 52800263 52800084 aa1f03e7 f90003ff >alloc_large_system_hash 90000008/9f00001f f941f102 90000013/9f00001f f9009660 90000000/9f00001f 90000005/9f00001f 90000006/9f00001f 91164800 9104c0a5 9104d0c6 52800101 52800263 52800084 aa1f03e7 f90003ff >alloc_large_system_hash 90000008/9f00001f f9009d00 b4000400 f9409668 b40003c8 >kernfs_init >sysfs_init 340000e0 2a0003e2 90000000/9f00001f 90000001/9f00001f 9136a400 9134dc21 >printk 90000000/9f00001f 91183400 aa1f03e1 >kobject_create_and_add 90000008/9f00001f f900cd00 b50000c0 90000000/9f00001f 90000001/9f00001f 9105c000 9134dc21 >printk >shmem_init >init_rootfs >init_mount_tree a9417bfd f94013f3 f85f8e5e 9100c3ff d65f03c0 90000000/9f00001f 911c7400 >panic\",\n    \"mnt_set_mountpoint\": \"f800865e a9bd7bfd f9000bf5 a9024ff4 910003fd b9402029 d5384108 aa0203f3 aa0103f4 11000529 b9002029 b9401909 aa0003f5 11000529 b9001909 f9403809 d538d08a 8b090149 5280002a 885f7d2c 0b0a018c 880b7d2c 35ffffab f9400d09 f1000529 b9001909 54000240 f9400d08 b4000208 f9400a88 f9008a74 a9002275/ffc07fff f8418e89 91046268 f9008e69 b4000049 f9000528 f9000288 f9009274 a9424ff4 f9400bf5 a8c37bfd f85f8e5e d65f03c0 >preempt_schedule_notrace 17fffff0\",\n    \"commit_tree\": \"d10183ff f800865e a9027bfd a9035ff8 a90457f6 a9054ff4 910083fd 90000008/9f00001f f9429d08 f81f83a8 f9400818 910023e8 a900a3e8 eb00031f 54000b40 f9405c14 f9400317/ffc003ff 9102c015 aa0003f3 910023e0 aa1403e1 aa1503e2 910023f6 >__list_add_valid 36000080 f9005e76 a900d3f5 f9000296 f94007e8 eb0802df 540000c0 910023e9 f9002d17 f9400108 eb08013f 54ffffa1 f9401ae8 f94007e9 910023ea eb09015f 540000e0 f940010a f9400beb f9000528 f9000109 f900016a f900054b 294e22e9 9100830a 9000000b/9f00001f 0b080128 290e7ee8 f9400e68 90000009/9f00001f b9412129 f940956b d346fd08 8b4a1908 9000000a/9f00001f b941254a 9ac92509 0b080128 8a0a0108 8b080d69 f9400128 a9002668 c89ffd33 b4000048 f9000513 f9404314 91022275 9101e316 aa1503e0 aa1403e1 aa1603e2 >__list_add_valid 36000080 f9004315 a908d276 f9000295 b4000177 90000008/9f00001f f940d109 910142e0 52800021 52800022 91000529 aa1f03e3 f900d109 f90036e9 >__wake_up 90000009/9f00001f f85f83a8 f9429d29 eb08013f 54000101 a9427bfd a9454ff4 a94457f6 a9435ff8 f85f8e5e 910183ff d65f03c0 >__stack_chk_fail d4210000\",\n    \"copy_tree\": \"d10203ff f800865e a9027bfd a9036ffc a90467fa a9055ff8 a90657f6 a9074ff4 910083fd 2a0203f3 aa0103f6 aa0003f9 37100062 3940c728 37281a48 37300173 f94032c8 90000009/9f00001f 91210129 eb09011f 540000c1 f9403ec8 90000009/9f00001f 911e0129 eb09011f 540018e0 aa1903e0 aa1603e1 2a1303e2 >clone_mnt aa0003fb b140041f 540017c8 f9400328/ffc003ff f9000368/ffc003ff aa1903e8 f8400d15/ffe00fff eb15011f f90007e8 540016e0 9000001a/9f00001f 9102c368 9116035a aa1b03fc f81f83a8 d5384117 f90003f6 14000006 a940d7e8 f94003f6 f94002b5 eb15011f 54001540 f85902a0 aa1603e1 d10002b4/ffc003ff >is_subdir f9000bf5 b4fffed4 3607fea0 aa1403f8 37100073 b9403308 37680f48 37300193 f9400308/ffc003ff 9000000a/9f00001f 9121014a f9403109 eb0a013f 540000c1 f9403d08 90000009/9f00001f 911e0129 eb09011f 540010e0 f9400308/ffc003ff aa1c03f6 eb08033f 540000a0 f9400339/ffc003ff f9400ad6 eb08033f 54ffffa1 f9400301/ffc003ff aa1803e0 2a1303e2 >clone_mnt aa0003fc b140041f 54001128 91001340 >_raw_spin_lock b9400348 11000508 b9000348 d5033abf f9405f79 f85f83a2 9102c39a aa1a03e0 aa1903e1 >__list_add_valid 360000a0 f85f83a8 f9005f7a a90b6788 f900033a f9408b19 5280002b b9402328 11000508 b9002328 b9401ae8 11000508 b9001ae8 f9403ac8 d538d089 8b080128 885f7d0a 0b0b014a 88097d0a 35ffffa9 f9400ee8 f1000508 b9001ae8 54000bc0 f9400ee8 b4000b88 f9400b28 f9008b99 aa1703f5 2a1303f7 a9012396 f8418f29 91046388 f9008f89 b4000049 f9000528 f9000328 f9400f88 f9009399 9000000a/9f00001f b941214a 910002c9/ffc003ff 9000000b/9f00001f d346fd08 b941256b 8b491908 90000009/9f00001f f9409529 9aca250a 0b080148 8a0b0108 8b080d29 f9400128 aa1b03f3 a9002788 c89ffd3c b4000048 f900051c f94042d9 9102239a 9101e2db aa1a03e0 aa1903e1 aa1b03e2 >__list_add_valid 36000080 f90042da a908e79b f900033a 9000001a/9f00001f d5033abf 9116035a b9400348 aa1a03e0 11000508 b8004408 >_raw_spin_unlock aa1803f9 aa1303fb 2a1703f3 aa1503f7 1400000c 37b80528 f9404308 9101e309 eb09011f 540000e0 aa0803e9 f85f8108 d100412a eb0a011f 54ffff81 d1022138 aa1803e9 f8478d28 eb09011f 54000101 eb14031f 54ffece0 f9404708 f9400b18 9101e309 eb09011f 54ffff40 f1022118 54ffeda1 17ffff5f f9404308 9101e309 eb09011f 54fffde0 aa0803e9 f85f8108 d100412a eb0a011f 54ffff81 17ffffe8 >preempt_schedule_notrace 17ffffa4 aa1b03fc 14000015 928002bc 14000013 9280001c b400023b 91001353 aa1303e0 >_raw_spin_lock b9400348 52800021 aa1b03e0 11000508 b9000348 d5033abf >umount_tree d5033abf b9400348 aa1303e0 11000508 b9000348 >_raw_spin_unlock a9427bfd aa1c03e0 a9474ff4 a94657f6 a9455ff8 a94467fa a9436ffc f85f8e5e 910203ff d65f03c0\",\n    \"__lookup_mnt\": \"90000009/9f00001f b9412129 9000000b/9f00001f d346fc28 9000000a/9f00001f b941256b 8b401908 f940954a 9ac92509 0b080128 8a0b0108 f8687948 b5000088 1400000a f9400108 b4000108 f9400109/ffc003ff 91000129/ffc003ff eb00013f 54ffff61 f9400109/ffc003ff eb01013f 54ffff01 aa0803e0 d65f03c0\",\n    \"clone_mnt\": \"f800865e a9ba7bfd f9000bfb a90267fa a9035ff8 a90457f6 a9054ff4 910003fd aa0003f4 f940141b f9405400 2a0203f5 aa0103f6 >alloc_vfsmnt b4000400 f9401b68 aa0003f3 f9403d17 b4000177 90000008/9f00001f 913ac108 cb0802e8 93c80908 f100151f 540015e2 f9402e80 d63f02e0 f9002e60 b4000320 52800648 6a0802bf 54000220 2a1f03fa b9014a7f 361804d5 90000000/9f00001f 913c0000 52800021 12800002 52819803 91052278 >ida_alloc_range 2a0003f7 37f80160 b9000317 1400001a 92800173 1400008f b9414a88 b9014a68 37180295 2a1f03fa 14000014 12800177 b9400261/ffc003ff 90000000/9f00001f 913d6000 >ida_free f9402e60 >kfree f9405660 >kfree_const f9403a60 >free_percpu 90000008/9f00001f f9408d00 aa1303e1 >kmem_cache_free 93407ef3 14000079 34fffba8 5280003a b9403288 5297bfe9 72bf7fe9 0a090108 b9003268 9102b368 14000009 14000001 14000007 14000001 52800029 b829011f f900167b b50000b6 14000006 14000077 f900167b b4000076 910162c0 >lockref_get a9005a76/ffc07fff 90000016/9f00001f 911602d6 910012c0 f9000a73 >_raw_spin_lock b94002c8 91026278 9103c379 aa1803e0 11000508 b90002c8 d5033abf f9407f77 aa1903e2 aa1703e1 >__list_add_valid 36000080 f9007f78 a909de79 f90002f8 d5033abf b94002c8 11000508 b80046c8 aa1603e0 >_raw_spin_unlock 37080495 36280075 3940c688 37200428 372005d5 3700007a 3940c688 36200188 aa1403f6 f84d0ed8 91034277 aa1703e0 aa1603e1 aa1803e2 >__list_add_valid 36000080 f9000717 a90d5a78 f90002d7 f9408288 b4000188 aa1403f6 f84f0ed8 9103c277 aa1703e0 aa1603e1 aa1803e2 >__list_add_valid 36000080 f9000717 a90f5a78 f90002d7 f9408288 f9008268 3500029a 14000017 aa1403f6 f84e0ed8 9103c277 aa1703e0 aa1603e1 aa1803e2 >__list_add_valid 36000080 f9000717 a90f5a78 f90002d7 b9403268 f9008274 14000002 b9403268 12137908 b9003268 340000ba b9403268 12127508 32140108 b9003268 360001b5 f84c0e95 eb15029f 54000140 91030276 aa1603e0 aa1403e1 aa1503e2 >__list_add_valid 36000080 f90006b6 a90c5275 f9000296 aa1303e0 a9454ff4 a94457f6 a9435ff8 a94267fa f9400bfb a8c67bfd f85f8e5e d65f03c0 d29ea800 f2ad07e0 f2cc55c0 f2f19660 aa1703e1 >__cfi_slowpath 17ffff4c f9800111 885f7d09 11000529 880a7d09 35ffffaa 17ffff85\"\n  },\n  \"addresses\": {\n    \"mount.mnt\": [\n      \"embedded-vfsmount-address-projection\",\n      [\n        [\n          \"__lookup_mnt\",\n          68,\n          \"add\",\n          0\n        ],\n        [\n          \"is_path_reachable\",\n          16,\n          \"add\",\n          0\n        ],\n        [\n          \"is_path_reachable\",\n          44,\n          \"add\",\n          0\n        ],\n        [\n          \"copy_tree\",\n          576,\n          \"add\",\n          0\n        ],\n        [\n          \"copy_mnt_ns\",\n          596,\n          \"add\",\n          0\n        ]\n      ]\n    ]\n  }\n}\n"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "rules"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lko2;

    .line 20
    .line 21
    invoke-static {v1}, Llo2;->j(Lko2;)Lap2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Lhl7;->a:Lap2;

    .line 26
    .line 27
    const-string v2, "recipes"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lko2;

    .line 34
    .line 35
    invoke-static {v2}, Llo2;->j(Lko2;)Lap2;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sput-object v2, Lhl7;->b:Lap2;

    .line 40
    .line 41
    iget-object v1, v1, Lap2;->i:Ljava/util/Map;

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    sput-object v1, Lhl7;->c:Ljava/util/Set;

    .line 48
    .line 49
    const-string v1, "addresses"

    .line 50
    .line 51
    invoke-static {v1, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lko2;

    .line 56
    .line 57
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lhl7;->d:Lap2;

    .line 62
    .line 63
    iget-object v0, v0, Lap2;->i:Ljava/util/Map;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lhl7;->e:Ljava/util/Set;

    .line 70
    .line 71
    return-void
.end method

.method public static a(JI)I
    .locals 6

    .line 1
    const/4 v0, 0x5

    .line 2
    ushr-long v0, p0, v0

    .line 3
    .line 4
    const-wide/32 v2, 0x7ffff

    .line 5
    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const/4 v2, 0x2

    .line 9
    shl-long/2addr v0, v2

    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    ushr-long v2, p0, v2

    .line 13
    .line 14
    const-wide/16 v4, 0x3

    .line 15
    .line 16
    and-long/2addr v2, v4

    .line 17
    or-long/2addr v0, v2

    .line 18
    const-wide v2, 0x9f000000L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p0, v2

    .line 24
    const-wide v2, 0x90000000L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long p0, p0, v2

    .line 30
    .line 31
    const/16 p1, 0x15

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    and-int/lit16 p0, p2, -0x1000

    .line 36
    .line 37
    invoke-static {v0, v1, p1}, Lhl7;->f(JI)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    const/16 v0, 0xc

    .line 42
    .line 43
    shl-long/2addr p1, v0

    .line 44
    long-to-int p1, p1

    .line 45
    add-int/2addr p0, p1

    .line 46
    return p0

    .line 47
    :cond_0
    invoke-static {v0, v1, p1}, Lhl7;->f(JI)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    long-to-int p0, p0

    .line 52
    add-int/2addr p2, p0

    .line 53
    return p2
.end method

.method public static b(Ldi7;Ljava/util/ArrayList;I)Lgu4;
    .locals 10

    .line 1
    new-instance v0, Lem3;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lem3;-><init>(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lem3;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x2

    .line 11
    :cond_0
    :goto_0
    move-object v1, p1

    .line 12
    check-cast v1, Lne5;

    .line 13
    .line 14
    iget-object v1, v1, Lne5;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ListIterator;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v2, :cond_4

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lni7;

    .line 30
    .line 31
    iget v2, v1, Lni7;->a:I

    .line 32
    .line 33
    iget-wide v4, v1, Lni7;->b:J

    .line 34
    .line 35
    if-ge v2, p2, :cond_0

    .line 36
    .line 37
    const-wide/16 v6, 0x1f

    .line 38
    .line 39
    and-long v8, v4, v6

    .line 40
    .line 41
    long-to-int v1, v8

    .line 42
    if-eq v1, v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    invoke-virtual {p0, v2, v0}, Ldi7;->m(IZ)J

    .line 47
    .line 48
    .line 49
    const-wide/32 v0, 0x7fe0ffe0    # 1.059994128E-314

    .line 50
    .line 51
    .line 52
    and-long/2addr v0, v4

    .line 53
    const-wide/32 v8, 0x2a0003e0

    .line 54
    .line 55
    .line 56
    cmp-long v0, v0, v8

    .line 57
    .line 58
    const/16 v1, 0x10

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    ushr-long v0, v4, v1

    .line 63
    .line 64
    and-long/2addr v0, v6

    .line 65
    long-to-int v0, v0

    .line 66
    const/16 v1, 0x1f

    .line 67
    .line 68
    if-ne v0, v1, :cond_0

    .line 69
    .line 70
    const/4 p0, 0x0

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lgu4;

    .line 80
    .line 81
    invoke-direct {p2, p0, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object p2

    .line 85
    :cond_2
    const-wide/32 p0, 0x7f800000

    .line 86
    .line 87
    .line 88
    and-long/2addr p0, v4

    .line 89
    const-wide/32 v6, 0x52800000

    .line 90
    .line 91
    .line 92
    cmp-long p0, p0, v6

    .line 93
    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    const/4 p0, 0x5

    .line 97
    ushr-long p0, v4, p0

    .line 98
    .line 99
    const-wide/32 v6, 0xffff

    .line 100
    .line 101
    .line 102
    and-long/2addr p0, v6

    .line 103
    const/16 p2, 0x15

    .line 104
    .line 105
    ushr-long v3, v4, p2

    .line 106
    .line 107
    const-wide/16 v5, 0x3

    .line 108
    .line 109
    and-long/2addr v3, v5

    .line 110
    long-to-int p2, v3

    .line 111
    mul-int/2addr p2, v1

    .line 112
    shl-long/2addr p0, p2

    .line 113
    long-to-int p0, p0

    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-instance p2, Lgu4;

    .line 123
    .line 124
    invoke-direct {p2, p0, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return-object p2

    .line 128
    :cond_3
    const-string p0, "LEGACY_IMAGE_LAYOUT:RUNTIME_CONSTANT_VALUE"

    .line 129
    .line 130
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    :cond_4
    const-string p0, "LEGACY_IMAGE_LAYOUT:RUNTIME_CONSTANT_MISSING"

    .line 135
    .line 136
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v3
.end method

.method public static c(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p0, p1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d(JLjava/lang/String;)I
    .locals 11

    .line 1
    const/16 v0, 0x75

    .line 2
    .line 3
    invoke-static {p2, v0}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-wide/16 v1, 0xfff

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    const-wide/32 v6, 0x3b000000

    .line 24
    .line 25
    .line 26
    and-long/2addr v6, p0

    .line 27
    const-wide/32 v8, 0x39000000

    .line 28
    .line 29
    .line 30
    cmp-long v0, v6, v8

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/16 v0, 0x1e

    .line 35
    .line 36
    ushr-long v6, p0, v0

    .line 37
    .line 38
    long-to-int v0, v6

    .line 39
    shl-int v0, v4, v0

    .line 40
    .line 41
    if-ne v0, p2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v4, v5

    .line 45
    :goto_0
    const-string v0, "FS_UNSIGNED_ACCESS_WIDTH"

    .line 46
    .line 47
    invoke-static {v0, v4}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    ushr-long/2addr p0, v3

    .line 51
    and-long/2addr p0, v1

    .line 52
    :goto_1
    int-to-long v0, p2

    .line 53
    mul-long/2addr p0, v0

    .line 54
    :goto_2
    long-to-int p0, p0

    .line 55
    return p0

    .line 56
    :cond_1
    const/16 v0, 0x70

    .line 57
    .line 58
    invoke-static {p2, v0}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    const-wide/32 v0, 0x3a000000

    .line 73
    .line 74
    .line 75
    and-long/2addr v0, p0

    .line 76
    const-wide/32 v2, 0x28000000

    .line 77
    .line 78
    .line 79
    cmp-long v0, v0, v2

    .line 80
    .line 81
    if-nez v0, :cond_3

    .line 82
    .line 83
    const-wide v0, 0x80000000L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long/2addr v0, p0

    .line 89
    const-wide/16 v2, 0x0

    .line 90
    .line 91
    cmp-long v0, v0, v2

    .line 92
    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_2
    const/4 v0, 0x4

    .line 99
    :goto_3
    if-ne v0, p2, :cond_3

    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move v4, v5

    .line 103
    :goto_4
    const-string v0, "FS_PAIRED_ACCESS_WIDTH"

    .line 104
    .line 105
    invoke-static {v0, v4}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const/16 v0, 0xf

    .line 109
    .line 110
    ushr-long/2addr p0, v0

    .line 111
    const-wide/16 v0, 0x7f

    .line 112
    .line 113
    and-long/2addr p0, v0

    .line 114
    const/4 v0, 0x7

    .line 115
    invoke-static {p0, p1, v0}, Lhl7;->f(JI)J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    const-string v0, "s9"

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const-wide/32 v0, 0x3b200000

    .line 129
    .line 130
    .line 131
    and-long/2addr v0, p0

    .line 132
    const-wide/32 v2, 0x38000000

    .line 133
    .line 134
    .line 135
    cmp-long p2, v0, v2

    .line 136
    .line 137
    if-nez p2, :cond_5

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_5
    move v4, v5

    .line 141
    :goto_5
    const-string p2, "FS_UNSCALED_ACCESS"

    .line 142
    .line 143
    invoke-static {p2, v4}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    const/16 p2, 0xc

    .line 147
    .line 148
    ushr-long/2addr p0, p2

    .line 149
    const-wide/16 v0, 0x1ff

    .line 150
    .line 151
    and-long/2addr p0, v0

    .line 152
    const/16 p2, 0x9

    .line 153
    .line 154
    invoke-static {p0, p1, p2}, Lhl7;->f(JI)J

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    goto :goto_2

    .line 159
    :cond_6
    const-string v0, "sub"

    .line 160
    .line 161
    const-string v6, "add"

    .line 162
    .line 163
    filled-new-array {v6, v0}, [Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_9

    .line 176
    .line 177
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    const-wide v7, 0xffc00000L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_7
    const-wide v7, 0xdfc00000L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    :goto_6
    and-long/2addr v7, p0

    .line 195
    invoke-virtual {p2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result p2

    .line 199
    if-eqz p2, :cond_8

    .line 200
    .line 201
    const-wide v9, 0x91000000L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_8
    const-wide v9, 0xd1000000L

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    :goto_7
    cmp-long p2, v7, v9

    .line 213
    .line 214
    if-nez p2, :cond_9

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_9
    move v4, v5

    .line 218
    :goto_8
    const-string p2, "FS_FIELD_ADDRESS"

    .line 219
    .line 220
    invoke-static {p2, v4}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    ushr-long/2addr p0, v3

    .line 224
    and-long/2addr p0, v1

    .line 225
    goto/16 :goto_2
.end method

.method public static e(Ldi7;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lhl7;->b:Lap2;

    .line 10
    .line 11
    invoke-static {v1, v3}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lko2;

    .line 16
    .line 17
    invoke-static {v3}, Llo2;->k(Lko2;)Lfp2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Lfp2;->a()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    new-array v5, v4, [C

    .line 27
    .line 28
    const/16 v6, 0x20

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-char v6, v5, v7

    .line 32
    .line 33
    const/4 v6, 0x6

    .line 34
    invoke-static {v3, v5, v7, v6}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-ne v5, v8, :cond_0

    .line 47
    .line 48
    move v5, v4

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move v5, v7

    .line 51
    :goto_0
    const-string v8, "FS_RECIPE_EXTENT:"

    .line 52
    .line 53
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8, v5}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lwd0;->d1(Ljava/util/List;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    move v8, v7

    .line 69
    :goto_1
    if-ge v8, v5, :cond_5

    .line 70
    .line 71
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    check-cast v9, Lgu4;

    .line 78
    .line 79
    iget-object v10, v9, Lgu4;->i:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v10, Lni7;

    .line 82
    .line 83
    iget-object v9, v9, Lgu4;->j:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v9, Ljava/lang/String;

    .line 86
    .line 87
    iget v11, v10, Lni7;->a:I

    .line 88
    .line 89
    iget-wide v12, v10, Lni7;->b:J

    .line 90
    .line 91
    const/16 v14, 0x3e

    .line 92
    .line 93
    invoke-static {v9, v14}, Loc6;->Y0(Ljava/lang/CharSequence;C)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const-string v15, ":"

    .line 98
    .line 99
    if-eqz v14, :cond_2

    .line 100
    .line 101
    invoke-virtual {v9, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    const-wide v16, 0xfc000000L

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    and-long v12, v12, v16

    .line 111
    .line 112
    const-wide v16, 0x94000000L

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmp-long v12, v12, v16

    .line 118
    .line 119
    if-nez v12, :cond_1

    .line 120
    .line 121
    invoke-static {v10}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    sget-object v12, Loi7;->a:Ljava/util/Set;

    .line 126
    .line 127
    invoke-static {v0, v10, v9}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_1

    .line 140
    .line 141
    move v10, v4

    .line 142
    goto :goto_2

    .line 143
    :cond_1
    move v10, v7

    .line 144
    :goto_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    const-string v13, "FS_RECIPE_CALLEE:"

    .line 147
    .line 148
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    invoke-static {v9, v10}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_2
    new-array v10, v4, [C

    .line 169
    .line 170
    const/16 v14, 0x2f

    .line 171
    .line 172
    aput-char v14, v10, v7

    .line 173
    .line 174
    invoke-static {v9, v10, v7, v6}, Loc6;->W0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    check-cast v10, Ljava/lang/String;

    .line 183
    .line 184
    const/16 v14, 0x10

    .line 185
    .line 186
    invoke-static {v14}, Lfa7;->D(I)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 190
    .line 191
    .line 192
    move-result-wide v16

    .line 193
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 194
    .line 195
    .line 196
    move-result v10

    .line 197
    const/4 v6, 0x2

    .line 198
    if-ne v10, v6, :cond_3

    .line 199
    .line 200
    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    check-cast v6, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v14}, Lfa7;->D(I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v6, v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    goto :goto_3

    .line 214
    :cond_3
    const-wide v9, 0xffffffffL

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    :goto_3
    and-long/2addr v9, v12

    .line 220
    cmp-long v6, v9, v16

    .line 221
    .line 222
    if-nez v6, :cond_4

    .line 223
    .line 224
    move v6, v4

    .line 225
    goto :goto_4

    .line 226
    :cond_4
    move v6, v7

    .line 227
    :goto_4
    invoke-static {v2}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    check-cast v9, Lni7;

    .line 232
    .line 233
    iget v9, v9, Lni7;->a:I

    .line 234
    .line 235
    sub-int v9, v11, v9

    .line 236
    .line 237
    invoke-static {v14}, Lfa7;->D(I)V

    .line 238
    .line 239
    .line 240
    invoke-static {v9, v14}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v9

    .line 244
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    new-instance v10, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    const-string v12, "FS_RECIPE_OPCODE:"

    .line 250
    .line 251
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-static {v9, v6}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 268
    .line 269
    .line 270
    :goto_5
    invoke-virtual {v0, v11, v4}, Ldi7;->m(IZ)J

    .line 271
    .line 272
    .line 273
    const/4 v6, 0x6

    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_5
    return-object v2
.end method

.method public static f(JI)J
    .locals 7

    .line 1
    add-int/lit8 v0, p2, -0x1

    .line 2
    .line 3
    const-wide/16 v1, 0x1

    .line 4
    .line 5
    shl-long v3, v1, v0

    .line 6
    .line 7
    and-long/2addr v3, p0

    .line 8
    const-wide/16 v5, 0x0

    .line 9
    .line 10
    cmp-long v0, v3, v5

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    shl-long v0, v1, p2

    .line 15
    .line 16
    sub-long/2addr p0, v0

    .line 17
    :cond_0
    return-wide p0
.end method

.method public static g(Ldi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v7, p3

    .line 6
    .line 7
    invoke-virtual {v0, v6}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 12
    .line 13
    const-string v2, "kmem_cache_alloc"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v2, :cond_20

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    new-instance v10, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v11

    .line 40
    const/4 v2, 0x0

    .line 41
    :goto_0
    const-wide v16, 0x90000000L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    const-wide v4, 0x9f00001fL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    const/16 v18, 0x5

    .line 52
    .line 53
    const-wide v19, 0xf9400000L

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    const-wide v21, 0xffc0001fL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const-wide/16 v23, 0x1f

    .line 64
    .line 65
    const/16 v25, 0x0

    .line 66
    .line 67
    const/16 v26, 0x0

    .line 68
    .line 69
    if-ge v2, v11, :cond_5

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v27

    .line 75
    add-int/lit8 v28, v2, 0x1

    .line 76
    .line 77
    move-object/from16 v2, v27

    .line 78
    .line 79
    check-cast v2, Lni7;

    .line 80
    .line 81
    move-wide/from16 v29, v4

    .line 82
    .line 83
    iget v4, v2, Lni7;->a:I

    .line 84
    .line 85
    const-wide/16 v31, 0x8

    .line 86
    .line 87
    iget-wide v12, v2, Lni7;->b:J

    .line 88
    .line 89
    if-ge v4, v9, :cond_0

    .line 90
    .line 91
    and-long v21, v12, v21

    .line 92
    .line 93
    cmp-long v2, v21, v19

    .line 94
    .line 95
    if-eqz v2, :cond_1

    .line 96
    .line 97
    :cond_0
    :goto_1
    move/from16 v2, v28

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    ushr-long v18, v12, v18

    .line 101
    .line 102
    const-wide/16 v33, 0xfff

    .line 103
    .line 104
    and-long v14, v18, v23

    .line 105
    .line 106
    long-to-int v2, v14

    .line 107
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    :goto_2
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_3

    .line 120
    .line 121
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v14

    .line 125
    move-object v15, v14

    .line 126
    check-cast v15, Lni7;

    .line 127
    .line 128
    iget v3, v15, Lni7;->a:I

    .line 129
    .line 130
    move/from16 v35, v9

    .line 131
    .line 132
    if-ge v3, v4, :cond_2

    .line 133
    .line 134
    iget-wide v8, v15, Lni7;->b:J

    .line 135
    .line 136
    and-long v8, v8, v29

    .line 137
    .line 138
    move-wide/from16 v18, v8

    .line 139
    .line 140
    int-to-long v8, v2

    .line 141
    or-long v8, v8, v16

    .line 142
    .line 143
    cmp-long v3, v18, v8

    .line 144
    .line 145
    if-nez v3, :cond_2

    .line 146
    .line 147
    move-object/from16 v26, v14

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_2
    move/from16 v9, v35

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move/from16 v35, v9

    .line 154
    .line 155
    :goto_3
    move-object/from16 v8, v26

    .line 156
    .line 157
    check-cast v8, Lni7;

    .line 158
    .line 159
    if-nez v8, :cond_4

    .line 160
    .line 161
    move/from16 v2, v28

    .line 162
    .line 163
    move/from16 v9, v35

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :cond_4
    iget v9, v8, Lni7;->a:I

    .line 167
    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-virtual {v0, v4, v3}, Ldi7;->m(IZ)J

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v9, v3}, Ldi7;->m(IZ)J

    .line 173
    .line 174
    .line 175
    iget v3, v8, Lni7;->a:I

    .line 176
    .line 177
    const-string v5, "FS_CACHE_DIRECT_PAGE"

    .line 178
    .line 179
    const/16 v14, 0xa

    .line 180
    .line 181
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move v3, v4

    .line 185
    const/4 v2, 0x0

    .line 186
    const-string v5, "FS_CACHE_DIRECT_ARGUMENT"

    .line 187
    .line 188
    move-object/from16 v0, p0

    .line 189
    .line 190
    move/from16 v4, v35

    .line 191
    .line 192
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move v15, v4

    .line 196
    iget-wide v2, v8, Lni7;->b:J

    .line 197
    .line 198
    invoke-static {v2, v3, v9}, Lhl7;->a(JI)I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    ushr-long v3, v12, v14

    .line 203
    .line 204
    and-long v3, v3, v33

    .line 205
    .line 206
    mul-long v3, v3, v31

    .line 207
    .line 208
    long-to-int v3, v3

    .line 209
    add-int/2addr v2, v3

    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move v9, v15

    .line 218
    goto :goto_1

    .line 219
    :cond_5
    move-wide/from16 v29, v4

    .line 220
    .line 221
    move v15, v9

    .line 222
    const/16 v14, 0xa

    .line 223
    .line 224
    const-wide/16 v31, 0x8

    .line 225
    .line 226
    const-wide/16 v33, 0xfff

    .line 227
    .line 228
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/16 v8, 0x10

    .line 233
    .line 234
    if-nez v2, :cond_7

    .line 235
    .line 236
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    const/4 v3, 0x1

    .line 241
    if-ne v1, v3, :cond_6

    .line 242
    .line 243
    const/4 v1, 0x1

    .line 244
    goto :goto_4

    .line 245
    :cond_6
    move/from16 v1, v25

    .line 246
    .line 247
    :goto_4
    const-string v2, "FS_CACHE_DIRECT_UNIQUE"

    .line 248
    .line 249
    invoke-static {v2, v1}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 250
    .line 251
    .line 252
    invoke-static {v10}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/Number;

    .line 257
    .line 258
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    move/from16 v19, v8

    .line 263
    .line 264
    move/from16 v27, v14

    .line 265
    .line 266
    :goto_5
    move v6, v1

    .line 267
    goto/16 :goto_c

    .line 268
    .line 269
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    move/from16 v4, v25

    .line 279
    .line 280
    :cond_8
    :goto_6
    if-ge v4, v3, :cond_9

    .line 281
    .line 282
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    add-int/lit8 v4, v4, 0x1

    .line 287
    .line 288
    move-object v9, v5

    .line 289
    check-cast v9, Lni7;

    .line 290
    .line 291
    iget v9, v9, Lni7;->a:I

    .line 292
    .line 293
    if-ge v9, v15, :cond_8

    .line 294
    .line 295
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_9
    const-string v3, "NAMESPACE_CACHE_ARGUMENT:"

    .line 300
    .line 301
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    new-instance v4, Lik7;

    .line 306
    .line 307
    invoke-direct {v4, v14}, Lik7;-><init>(B)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2, v3, v4}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    iget v2, v9, Lni7;->a:I

    .line 315
    .line 316
    iget-wide v3, v9, Lni7;->b:J

    .line 317
    .line 318
    ushr-long/2addr v3, v8

    .line 319
    and-long v3, v3, v23

    .line 320
    .line 321
    long-to-int v10, v3

    .line 322
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    :goto_7
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_c

    .line 335
    .line 336
    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    move-object v5, v4

    .line 341
    check-cast v5, Lni7;

    .line 342
    .line 343
    iget v11, v5, Lni7;->a:I

    .line 344
    .line 345
    if-ge v11, v2, :cond_a

    .line 346
    .line 347
    iget-wide v11, v5, Lni7;->b:J

    .line 348
    .line 349
    and-long v11, v11, v21

    .line 350
    .line 351
    move/from16 v27, v14

    .line 352
    .line 353
    move/from16 v35, v15

    .line 354
    .line 355
    int-to-long v14, v10

    .line 356
    or-long v13, v14, v19

    .line 357
    .line 358
    cmp-long v5, v11, v13

    .line 359
    .line 360
    if-nez v5, :cond_b

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_a
    move/from16 v27, v14

    .line 364
    .line 365
    move/from16 v35, v15

    .line 366
    .line 367
    :cond_b
    move/from16 v14, v27

    .line 368
    .line 369
    move/from16 v15, v35

    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_c
    move/from16 v27, v14

    .line 373
    .line 374
    move/from16 v35, v15

    .line 375
    .line 376
    move-object/from16 v4, v26

    .line 377
    .line 378
    :goto_8
    move-object v11, v4

    .line 379
    check-cast v11, Lni7;

    .line 380
    .line 381
    if-eqz v11, :cond_1f

    .line 382
    .line 383
    iget v3, v11, Lni7;->a:I

    .line 384
    .line 385
    iget-wide v12, v11, Lni7;->b:J

    .line 386
    .line 387
    ushr-long v4, v12, v18

    .line 388
    .line 389
    and-long v4, v4, v23

    .line 390
    .line 391
    long-to-int v4, v4

    .line 392
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    :goto_9
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 401
    .line 402
    .line 403
    move-result v14

    .line 404
    if-eqz v14, :cond_f

    .line 405
    .line 406
    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    move-object v15, v14

    .line 411
    check-cast v15, Lni7;

    .line 412
    .line 413
    move/from16 v19, v8

    .line 414
    .line 415
    iget v8, v15, Lni7;->a:I

    .line 416
    .line 417
    if-ge v8, v3, :cond_d

    .line 418
    .line 419
    move-object v8, v1

    .line 420
    move/from16 v20, v2

    .line 421
    .line 422
    iget-wide v1, v15, Lni7;->b:J

    .line 423
    .line 424
    and-long v1, v1, v29

    .line 425
    .line 426
    move-wide/from16 v21, v1

    .line 427
    .line 428
    int-to-long v1, v4

    .line 429
    or-long v1, v1, v16

    .line 430
    .line 431
    cmp-long v1, v21, v1

    .line 432
    .line 433
    if-nez v1, :cond_e

    .line 434
    .line 435
    move-object/from16 v26, v14

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_d
    move-object v8, v1

    .line 439
    move/from16 v20, v2

    .line 440
    .line 441
    :cond_e
    move-object v1, v8

    .line 442
    move/from16 v8, v19

    .line 443
    .line 444
    move/from16 v2, v20

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_f
    move/from16 v20, v2

    .line 448
    .line 449
    move/from16 v19, v8

    .line 450
    .line 451
    move-object v8, v1

    .line 452
    :goto_a
    move-object/from16 v14, v26

    .line 453
    .line 454
    check-cast v14, Lni7;

    .line 455
    .line 456
    if-eqz v14, :cond_1e

    .line 457
    .line 458
    iget v6, v14, Lni7;->a:I

    .line 459
    .line 460
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    filled-new-array {v1, v2, v3}, [Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 477
    .line 478
    .line 479
    move-result-object v1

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
    if-eqz v2, :cond_10

    .line 489
    .line 490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Ljava/lang/Number;

    .line 495
    .line 496
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    const/4 v3, 0x1

    .line 501
    invoke-virtual {v0, v2, v3}, Ldi7;->m(IZ)J

    .line 502
    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_10
    iget v3, v14, Lni7;->a:I

    .line 506
    .line 507
    move v2, v4

    .line 508
    iget v4, v11, Lni7;->a:I

    .line 509
    .line 510
    const-string v5, "NAMESPACE_CACHE_INPUT_ADDRESS"

    .line 511
    .line 512
    move-object v1, v8

    .line 513
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    iget v3, v11, Lni7;->a:I

    .line 517
    .line 518
    iget v4, v9, Lni7;->a:I

    .line 519
    .line 520
    const-string v5, "NAMESPACE_CACHE_INPUT_POINTER"

    .line 521
    .line 522
    move-object/from16 v0, p0

    .line 523
    .line 524
    move v2, v10

    .line 525
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 526
    .line 527
    .line 528
    iget v3, v9, Lni7;->a:I

    .line 529
    .line 530
    const-string v5, "NAMESPACE_CACHE_INPUT_FORWARD"

    .line 531
    .line 532
    const/4 v2, 0x0

    .line 533
    move/from16 v4, v35

    .line 534
    .line 535
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 536
    .line 537
    .line 538
    iget-wide v1, v14, Lni7;->b:J

    .line 539
    .line 540
    invoke-static {v1, v2, v6}, Lhl7;->a(JI)I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    ushr-long v2, v12, v27

    .line 545
    .line 546
    and-long v2, v2, v33

    .line 547
    .line 548
    mul-long v2, v2, v31

    .line 549
    .line 550
    long-to-int v2, v2

    .line 551
    add-int/2addr v1, v2

    .line 552
    goto/16 :goto_5

    .line 553
    .line 554
    :goto_c
    invoke-virtual/range {p0 .. p1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 559
    .line 560
    const-string v2, "kmem_cache_create"

    .line 561
    .line 562
    invoke-static {v0, v1, v2}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    const-string v3, "kmem_cache_create_usercopy"

    .line 567
    .line 568
    invoke-static {v0, v1, v3}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-static {v2, v3}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-static {v2}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-static {v2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v2}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    new-instance v9, Ljava/util/ArrayList;

    .line 589
    .line 590
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_1c

    .line 602
    .line 603
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Ljava/lang/Number;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result v4

    .line 613
    add-int v2, v4, p4

    .line 614
    .line 615
    const/4 v3, 0x1

    .line 616
    invoke-virtual {v0, v2, v3}, Ldi7;->m(IZ)J

    .line 617
    .line 618
    .line 619
    move-result-wide v11

    .line 620
    move v5, v4

    .line 621
    add-int/lit8 v4, v2, 0x4

    .line 622
    .line 623
    invoke-virtual {v0, v4, v3}, Ldi7;->m(IZ)J

    .line 624
    .line 625
    .line 626
    move-result-wide v13

    .line 627
    move-object/from16 p1, v1

    .line 628
    .line 629
    and-long v0, v11, v23

    .line 630
    .line 631
    long-to-int v0, v0

    .line 632
    const-wide v20, 0x9f000000L

    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    and-long v20, v11, v20

    .line 638
    .line 639
    cmp-long v1, v20, v16

    .line 640
    .line 641
    if-nez v1, :cond_11

    .line 642
    .line 643
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    const/16 v3, 0x1f

    .line 648
    .line 649
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v3

    .line 653
    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v1

    .line 669
    if-nez v1, :cond_11

    .line 670
    .line 671
    const-wide v20, 0xffc003ffL

    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    and-long v20, v13, v20

    .line 677
    .line 678
    int-to-long v0, v0

    .line 679
    shl-long v0, v0, v18

    .line 680
    .line 681
    const-wide v28, 0xf9000000L

    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    or-long v0, v0, v28

    .line 687
    .line 688
    cmp-long v0, v20, v0

    .line 689
    .line 690
    if-eqz v0, :cond_12

    .line 691
    .line 692
    :cond_11
    move-object/from16 v0, p0

    .line 693
    .line 694
    move-object/from16 v1, p1

    .line 695
    .line 696
    goto :goto_d

    .line 697
    :cond_12
    invoke-static {v11, v12, v2}, Lhl7;->a(JI)I

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    ushr-long v1, v13, v27

    .line 702
    .line 703
    and-long v1, v1, v33

    .line 704
    .line 705
    mul-long v1, v1, v31

    .line 706
    .line 707
    long-to-int v1, v1

    .line 708
    add-int/2addr v0, v1

    .line 709
    if-ne v0, v6, :cond_11

    .line 710
    .line 711
    const/4 v2, 0x0

    .line 712
    move v3, v5

    .line 713
    const-string v5, "FS_CACHE_CREATED_RESULT"

    .line 714
    .line 715
    move-object/from16 v0, p0

    .line 716
    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 720
    .line 721
    .line 722
    move v11, v3

    .line 723
    new-instance v2, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 726
    .line 727
    .line 728
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    :cond_13
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    if-eqz v4, :cond_14

    .line 737
    .line 738
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    move-object v5, v4

    .line 743
    check-cast v5, Ljava/lang/Number;

    .line 744
    .line 745
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-ge v5, v11, :cond_13

    .line 750
    .line 751
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_14
    invoke-static {v2}, Lwd0;->D0(Ljava/util/List;)Ljava/lang/Comparable;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Ljava/lang/Integer;

    .line 760
    .line 761
    if-eqz v2, :cond_15

    .line 762
    .line 763
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v2

    .line 767
    add-int/lit8 v2, v2, 0xc

    .line 768
    .line 769
    goto :goto_f

    .line 770
    :cond_15
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v2

    .line 774
    check-cast v2, Lni7;

    .line 775
    .line 776
    iget v2, v2, Lni7;->a:I

    .line 777
    .line 778
    :goto_f
    new-instance v12, Ljava/util/ArrayList;

    .line 779
    .line 780
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 784
    .line 785
    .line 786
    move-result v3

    .line 787
    move/from16 v4, v25

    .line 788
    .line 789
    :cond_16
    :goto_10
    if-ge v4, v3, :cond_17

    .line 790
    .line 791
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v5

    .line 795
    add-int/lit8 v4, v4, 0x1

    .line 796
    .line 797
    move-object v13, v5

    .line 798
    check-cast v13, Lni7;

    .line 799
    .line 800
    iget v13, v13, Lni7;->a:I

    .line 801
    .line 802
    if-lt v13, v2, :cond_16

    .line 803
    .line 804
    if-ge v13, v11, :cond_16

    .line 805
    .line 806
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    goto :goto_10

    .line 810
    :cond_17
    new-instance v2, Lik7;

    .line 811
    .line 812
    const/4 v3, 0x7

    .line 813
    invoke-direct {v2, v3}, Lik7;-><init>(B)V

    .line 814
    .line 815
    .line 816
    const-string v3, "FS_CACHE_NAME_ADD"

    .line 817
    .line 818
    invoke-virtual {v0, v12, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    new-instance v2, Ljava/util/ArrayList;

    .line 823
    .line 824
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    move/from16 v4, v25

    .line 832
    .line 833
    :cond_18
    :goto_11
    if-ge v4, v3, :cond_19

    .line 834
    .line 835
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v5

    .line 839
    add-int/lit8 v4, v4, 0x1

    .line 840
    .line 841
    move-object v14, v5

    .line 842
    check-cast v14, Lni7;

    .line 843
    .line 844
    iget v14, v14, Lni7;->a:I

    .line 845
    .line 846
    iget v15, v13, Lni7;->a:I

    .line 847
    .line 848
    if-ge v14, v15, :cond_18

    .line 849
    .line 850
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    goto :goto_11

    .line 854
    :cond_19
    new-instance v3, Lik7;

    .line 855
    .line 856
    const/16 v4, 0x8

    .line 857
    .line 858
    invoke-direct {v3, v4}, Lik7;-><init>(B)V

    .line 859
    .line 860
    .line 861
    const-string v4, "FS_CACHE_NAME_PAGE"

    .line 862
    .line 863
    invoke-virtual {v0, v2, v4, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 864
    .line 865
    .line 866
    move-result-object v14

    .line 867
    iget v3, v14, Lni7;->a:I

    .line 868
    .line 869
    iget v4, v13, Lni7;->a:I

    .line 870
    .line 871
    const-string v5, "FS_CACHE_NAME_PAGE_CLOBBER"

    .line 872
    .line 873
    const/4 v2, 0x0

    .line 874
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 875
    .line 876
    .line 877
    iget v3, v13, Lni7;->a:I

    .line 878
    .line 879
    const-string v5, "FS_CACHE_NAME_CLOBBER"

    .line 880
    .line 881
    move-object/from16 v0, p0

    .line 882
    .line 883
    move v4, v11

    .line 884
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 885
    .line 886
    .line 887
    move v3, v4

    .line 888
    iget v2, v14, Lni7;->a:I

    .line 889
    .line 890
    iget-wide v4, v14, Lni7;->b:J

    .line 891
    .line 892
    invoke-static {v4, v5, v2}, Lhl7;->a(JI)I

    .line 893
    .line 894
    .line 895
    move-result v2

    .line 896
    iget-wide v4, v13, Lni7;->b:J

    .line 897
    .line 898
    ushr-long v4, v4, v27

    .line 899
    .line 900
    and-long v4, v4, v33

    .line 901
    .line 902
    long-to-int v4, v4

    .line 903
    add-int/2addr v2, v4

    .line 904
    const-string v4, "\u0000"

    .line 905
    .line 906
    invoke-static {v7, v4}, Lme1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    sget-object v5, Lva0;->d:Ljava/nio/charset/Charset;

    .line 911
    .line 912
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 913
    .line 914
    .line 915
    move-result-object v4

    .line 916
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 917
    .line 918
    .line 919
    if-ltz v2, :cond_1a

    .line 920
    .line 921
    iget-object v5, v0, Ldi7;->b:[B

    .line 922
    .line 923
    array-length v11, v5

    .line 924
    array-length v13, v4

    .line 925
    sub-int/2addr v11, v13

    .line 926
    if-gt v2, v11, :cond_1a

    .line 927
    .line 928
    array-length v11, v4

    .line 929
    add-int/2addr v11, v2

    .line 930
    invoke-static {v5, v2, v11}, Lpp;->W([BII)[B

    .line 931
    .line 932
    .line 933
    move-result-object v2

    .line 934
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 935
    .line 936
    .line 937
    move-result v2

    .line 938
    if-eqz v2, :cond_1a

    .line 939
    .line 940
    const/4 v2, 0x1

    .line 941
    goto :goto_12

    .line 942
    :cond_1a
    move/from16 v2, v25

    .line 943
    .line 944
    :goto_12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    const-string v5, "FS_CACHE_NAME:"

    .line 947
    .line 948
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v4

    .line 958
    invoke-static {v4, v2}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 959
    .line 960
    .line 961
    new-instance v2, Lik7;

    .line 962
    .line 963
    const/16 v4, 0x9

    .line 964
    .line 965
    invoke-direct {v2, v4}, Lik7;-><init>(B)V

    .line 966
    .line 967
    .line 968
    const-string v4, "FS_CACHE_SIZE"

    .line 969
    .line 970
    invoke-virtual {v0, v12, v4, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    iget-wide v4, v2, Lni7;->b:J

    .line 975
    .line 976
    ushr-long v11, v4, v18

    .line 977
    .line 978
    const-wide/32 v13, 0xffff

    .line 979
    .line 980
    .line 981
    and-long/2addr v11, v13

    .line 982
    const/16 v13, 0x15

    .line 983
    .line 984
    ushr-long/2addr v4, v13

    .line 985
    const-wide/16 v13, 0x3

    .line 986
    .line 987
    and-long/2addr v4, v13

    .line 988
    long-to-int v4, v4

    .line 989
    mul-int/lit8 v4, v4, 0x10

    .line 990
    .line 991
    shl-long v4, v11, v4

    .line 992
    .line 993
    long-to-int v11, v4

    .line 994
    iget v2, v2, Lni7;->a:I

    .line 995
    .line 996
    const-string v5, "FS_CACHE_SIZE_CLOBBER"

    .line 997
    .line 998
    move v4, v3

    .line 999
    move v3, v2

    .line 1000
    const/4 v2, 0x1

    .line 1001
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1002
    .line 1003
    .line 1004
    if-lez v11, :cond_1b

    .line 1005
    .line 1006
    const/4 v3, 0x1

    .line 1007
    goto :goto_13

    .line 1008
    :cond_1b
    move/from16 v3, v25

    .line 1009
    .line 1010
    :goto_13
    const-string v0, "FS_CACHE_ZERO_SIZE"

    .line 1011
    .line 1012
    invoke-static {v0, v3}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    move-object/from16 v0, p0

    .line 1023
    .line 1024
    goto/16 :goto_d

    .line 1025
    .line 1026
    :cond_1c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1027
    .line 1028
    .line 1029
    move-result v0

    .line 1030
    const/4 v3, 0x1

    .line 1031
    if-ne v0, v3, :cond_1d

    .line 1032
    .line 1033
    move v8, v3

    .line 1034
    goto :goto_14

    .line 1035
    :cond_1d
    move/from16 v8, v25

    .line 1036
    .line 1037
    :goto_14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1038
    .line 1039
    const-string v1, "FS_CACHE_PUBLICATION:"

    .line 1040
    .line 1041
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-static {v0, v8}, Lhl7;->c(Ljava/lang/String;Z)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v9}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Ljava/lang/Number;

    .line 1059
    .line 1060
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1061
    .line 1062
    .line 1063
    move-result v0

    .line 1064
    return v0

    .line 1065
    :cond_1e
    const-string v0, "LEGACY_IMAGE_LAYOUT:NAMESPACE_CACHE_INPUT_PAGE:"

    .line 1066
    .line 1067
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v0

    .line 1071
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 1072
    .line 1073
    .line 1074
    return v25

    .line 1075
    :cond_1f
    const-string v0, "LEGACY_IMAGE_LAYOUT:NAMESPACE_CACHE_INPUT_LOAD:"

    .line 1076
    .line 1077
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v0

    .line 1081
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    return v25

    .line 1085
    :cond_20
    const/16 v25, 0x0

    .line 1086
    .line 1087
    const-string v0, "LEGACY_IMAGE_LAYOUT:FS_CACHE_ALLOCATOR:"

    .line 1088
    .line 1089
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    return v25
.end method
