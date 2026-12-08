.class public final Lul7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lul7;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 47

    .line 1
    new-instance v0, Lul7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lul7;->a:Lul7;

    .line 7
    .line 8
    const-string v45, "task_struct.comm"

    .line 9
    .line 10
    const-string v46, "task_struct.pid"

    .line 11
    .line 12
    const-string v1, "task_struct.mm"

    .line 13
    .line 14
    const-string v2, "task_struct.alloc_lock"

    .line 15
    .line 16
    const-string v3, "task_struct.flags"

    .line 17
    .line 18
    const-string v4, "task_struct.self_exec_id"

    .line 19
    .line 20
    const-string v5, "task_struct.usage"

    .line 21
    .line 22
    const-string v6, "task_struct.sighand"

    .line 23
    .line 24
    const-string v7, "task_struct.stack"

    .line 25
    .line 26
    const-string v8, "mm_struct.mm_count"

    .line 27
    .line 28
    const-string v9, "sighand_struct.siglock"

    .line 29
    .line 30
    const-string v10, "cred.fsuid"

    .line 31
    .line 32
    const-string v11, "cred.fsgid"

    .line 33
    .line 34
    const-string v12, "cred.user"

    .line 35
    .line 36
    const-string v13, "cred.security"

    .line 37
    .line 38
    const-string v14, "nsproxy.count"

    .line 39
    .line 40
    const-string v15, "task_struct.cred"

    .line 41
    .line 42
    const-string v16, "task_struct.real_cred"

    .line 43
    .line 44
    const-string v17, "cred.usage"

    .line 45
    .line 46
    const-string v18, "cred.non_rcu"

    .line 47
    .line 48
    const-string v19, "cred.uid"

    .line 49
    .line 50
    const-string v20, "cred.gid"

    .line 51
    .line 52
    const-string v21, "cred.euid"

    .line 53
    .line 54
    const-string v22, "cred.egid"

    .line 55
    .line 56
    const-string v23, "cred.cap_inheritable"

    .line 57
    .line 58
    const-string v24, "cred.cap_permitted"

    .line 59
    .line 60
    const-string v25, "cred.cap_effective"

    .line 61
    .line 62
    const-string v26, "task_struct.seccomp"

    .line 63
    .line 64
    const-string v27, "seccomp.mode"

    .line 65
    .line 66
    const-string v28, "seccomp.filter"

    .line 67
    .line 68
    const-string v29, "cred.securebits"

    .line 69
    .line 70
    const-string v30, "cred.cap_bset"

    .line 71
    .line 72
    const-string v31, "cred.cap_ambient"

    .line 73
    .line 74
    const-string v32, "cred.user_ns"

    .line 75
    .line 76
    const-string v33, "cred.group_info"

    .line 77
    .line 78
    const-string v34, "group_info.usage"

    .line 79
    .line 80
    const-string v35, "cred.suid"

    .line 81
    .line 82
    const-string v36, "cred.sgid"

    .line 83
    .line 84
    const-string v37, "mm_struct.mmap_lock"

    .line 85
    .line 86
    const-string v38, "task_struct.thread_info"

    .line 87
    .line 88
    const-string v39, "thread_info.flags"

    .line 89
    .line 90
    const-string v40, "thread_info.preempt_count"

    .line 91
    .line 92
    const-string v41, "task_struct.rcu"

    .line 93
    .line 94
    const-string v42, "task_struct.signal"

    .line 95
    .line 96
    const-string v43, "task_struct.thread_node"

    .line 97
    .line 98
    const-string v44, "signal_struct.thread_head"

    .line 99
    .line 100
    filled-new-array/range {v1 .. v46}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sput-object v0, Lul7;->b:Ljava/util/Set;

    .line 109
    .line 110
    const-string v0, "task_struct.thread_info"

    .line 111
    .line 112
    const-string v1, "mm_struct.mmap_lock"

    .line 113
    .line 114
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    sput-object v0, Lul7;->c:Ljava/util/Set;

    .line 123
    .line 124
    return-void
.end method

.method public static A(Ldi7;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ldi7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ldi7;->c:Lzn7;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_0
    const-string p0, "LEGACY_IMAGE_LAYOUT:TASK_CRED_SYMBOL:"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static E(Ldi7;Ljava/util/ArrayList;II)I
    .locals 11

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    move v3, v2

    .line 12
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    move-object v5, v4

    .line 21
    check-cast v5, Lni7;

    .line 22
    .line 23
    iget v5, v5, Lni7;->a:I

    .line 24
    .line 25
    if-ge v5, p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const-string v1, "TASK_CRED_TRACE_CONSTANT:"

    .line 32
    .line 33
    invoke-static {p2, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v3, Lql7;

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    invoke-direct {v3, p2, v4}, Lql7;-><init>(IB)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-wide v3, v0, Lni7;->b:J

    .line 48
    .line 49
    const-wide/32 v5, 0x2a1f03e0

    .line 50
    .line 51
    .line 52
    int-to-long v7, p2

    .line 53
    or-long/2addr v5, v7

    .line 54
    cmp-long v1, v3, v5

    .line 55
    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    const-wide/16 v3, 0x0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v1, 0x5

    .line 62
    ushr-long v5, v3, v1

    .line 63
    .line 64
    const-wide/32 v7, 0xffff

    .line 65
    .line 66
    .line 67
    and-long/2addr v5, v7

    .line 68
    const/16 v1, 0x15

    .line 69
    .line 70
    ushr-long/2addr v3, v1

    .line 71
    const-wide/16 v7, 0x3

    .line 72
    .line 73
    and-long/2addr v3, v7

    .line 74
    long-to-int v1, v3

    .line 75
    mul-int/lit8 v1, v1, 0x10

    .line 76
    .line 77
    shl-long v3, v5, v1

    .line 78
    .line 79
    :goto_1
    iget v8, v0, Lni7;->a:I

    .line 80
    .line 81
    const-string v10, "TASK_CRED_TRACE_CONSTANT_FORWARD"

    .line 82
    .line 83
    move-object v5, p0

    .line 84
    move-object v6, p1

    .line 85
    move v7, p2

    .line 86
    move v9, p3

    .line 87
    invoke-virtual/range {v5 .. v10}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Loi7;->a:Ljava/util/Set;

    .line 91
    .line 92
    const-wide/32 p0, 0x7fffffff

    .line 93
    .line 94
    .line 95
    cmp-long p0, v3, p0

    .line 96
    .line 97
    if-gtz p0, :cond_3

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    :cond_3
    const-string p0, "TASK_CRED_TRACE_CONSTANT_RANGE"

    .line 101
    .line 102
    invoke-static {p0, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    long-to-int p0, v3

    .line 106
    return p0
.end method

.method public static final F(IIILdi7;Ljava/util/ArrayList;)J
    .locals 8

    .line 1
    invoke-virtual {p4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    check-cast p4, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object p4, Loi7;->a:Ljava/util/Set;

    .line 12
    .line 13
    const-wide v2, 0xff00001fL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v2, v0

    .line 19
    const-wide/32 v4, 0x18000000

    .line 20
    .line 21
    .line 22
    int-to-long v6, p2

    .line 23
    or-long/2addr v4, v6

    .line 24
    cmp-long p2, v2, v4

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    if-nez p2, :cond_0

    .line 28
    .line 29
    move p2, p4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    const-string v2, "RELOCATE_LITERAL"

    .line 33
    .line 34
    invoke-static {v2, p2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    mul-int/lit8 p1, p1, 0x4

    .line 38
    .line 39
    add-int/2addr p1, p0

    .line 40
    const/4 p0, 0x5

    .line 41
    ushr-long/2addr v0, p0

    .line 42
    const-wide/32 v2, 0x7ffff

    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v2

    .line 46
    const/16 p0, 0x13

    .line 47
    .line 48
    invoke-static {v0, v1, p0}, Loi7;->m(JI)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    const-wide/16 v2, 0x4

    .line 53
    .line 54
    mul-long/2addr v0, v2

    .line 55
    long-to-int p0, v0

    .line 56
    add-int/2addr p1, p0

    .line 57
    invoke-virtual {p3, p1, p4}, Ldi7;->m(IZ)J

    .line 58
    .line 59
    .line 60
    move-result-wide p0

    .line 61
    return-wide p0
.end method

.method public static G(Ldi7;Ljava/util/ArrayList;II)Lgu4;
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
    new-instance v3, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const/4 v5, 0x0

    .line 17
    move v6, v5

    .line 18
    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    add-int/lit8 v6, v6, 0x1

    .line 25
    .line 26
    move-object v8, v7

    .line 27
    check-cast v8, Lni7;

    .line 28
    .line 29
    iget v8, v8, Lni7;->a:I

    .line 30
    .line 31
    move/from16 v9, p3

    .line 32
    .line 33
    if-ge v8, v9, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move/from16 v9, p3

    .line 40
    .line 41
    new-instance v4, Lql7;

    .line 42
    .line 43
    invoke-direct {v4, v2, v5}, Lql7;-><init>(IB)V

    .line 44
    .line 45
    .line 46
    const-string v6, "TASK_CRED_TRACE_STRING_ADD"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v6, v4}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    iget-object v7, v0, Ldi7;->b:[B

    .line 53
    .line 54
    new-instance v3, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    move v8, v5

    .line 64
    :cond_2
    :goto_1
    if-ge v8, v4, :cond_3

    .line 65
    .line 66
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    add-int/lit8 v8, v8, 0x1

    .line 71
    .line 72
    move-object v11, v10

    .line 73
    check-cast v11, Lni7;

    .line 74
    .line 75
    iget v11, v11, Lni7;->a:I

    .line 76
    .line 77
    iget v12, v6, Lni7;->a:I

    .line 78
    .line 79
    if-ge v11, v12, :cond_2

    .line 80
    .line 81
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    new-instance v4, Lql7;

    .line 86
    .line 87
    const/4 v8, 0x1

    .line 88
    invoke-direct {v4, v2, v8}, Lql7;-><init>(IB)V

    .line 89
    .line 90
    .line 91
    const-string v10, "TASK_CRED_TRACE_STRING_PAGE"

    .line 92
    .line 93
    invoke-virtual {v0, v3, v10, v4}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget v4, v3, Lni7;->a:I

    .line 98
    .line 99
    iget-wide v10, v3, Lni7;->b:J

    .line 100
    .line 101
    invoke-static {v10, v11, v4}, Lul7;->b(JI)J

    .line 102
    .line 103
    .line 104
    move-result-wide v10

    .line 105
    iget-wide v12, v6, Lni7;->b:J

    .line 106
    .line 107
    const/16 v4, 0xa

    .line 108
    .line 109
    ushr-long/2addr v12, v4

    .line 110
    const-wide/16 v14, 0xfff

    .line 111
    .line 112
    and-long/2addr v12, v14

    .line 113
    add-long/2addr v10, v12

    .line 114
    sget-object v4, Loi7;->a:Ljava/util/Set;

    .line 115
    .line 116
    const-wide/16 v12, 0x0

    .line 117
    .line 118
    cmp-long v4, v10, v12

    .line 119
    .line 120
    if-ltz v4, :cond_4

    .line 121
    .line 122
    array-length v4, v7

    .line 123
    int-to-long v12, v4

    .line 124
    cmp-long v4, v10, v12

    .line 125
    .line 126
    if-gez v4, :cond_4

    .line 127
    .line 128
    move v4, v8

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    move v4, v5

    .line 131
    :goto_2
    const-string v12, "TASK_CRED_TRACE_STRING_BOUNDS"

    .line 132
    .line 133
    invoke-static {v12, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 134
    .line 135
    .line 136
    long-to-int v10, v10

    .line 137
    array-length v4, v7

    .line 138
    add-int/lit16 v11, v10, 0x100

    .line 139
    .line 140
    invoke-static {v4, v11}, Ljava/lang/Math;->min(II)I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    invoke-static {v10, v4}, Lj34;->Y0(II)Lsg2;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v4}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    :cond_5
    move-object v11, v4

    .line 153
    check-cast v11, Lrg2;

    .line 154
    .line 155
    iget-boolean v11, v11, Lrg2;->k:Z

    .line 156
    .line 157
    if-eqz v11, :cond_6

    .line 158
    .line 159
    move-object v11, v4

    .line 160
    check-cast v11, Llg2;

    .line 161
    .line 162
    invoke-virtual {v11}, Llg2;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    move-object v12, v11

    .line 167
    check-cast v12, Ljava/lang/Number;

    .line 168
    .line 169
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    aget-byte v12, v7, v12

    .line 174
    .line 175
    if-nez v12, :cond_5

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    const/4 v11, 0x0

    .line 179
    :goto_3
    check-cast v11, Ljava/lang/Integer;

    .line 180
    .line 181
    sget-object v4, Loi7;->a:Ljava/util/Set;

    .line 182
    .line 183
    if-eqz v11, :cond_9

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    invoke-static {v10, v4}, Lj34;->Y0(II)Lsg2;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    instance-of v12, v4, Ljava/util/Collection;

    .line 194
    .line 195
    if-eqz v12, :cond_7

    .line 196
    .line 197
    move-object v12, v4

    .line 198
    check-cast v12, Ljava/util/Collection;

    .line 199
    .line 200
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_7

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    invoke-virtual {v4}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    :goto_4
    move-object v12, v4

    .line 212
    check-cast v12, Lrg2;

    .line 213
    .line 214
    iget-boolean v12, v12, Lrg2;->k:Z

    .line 215
    .line 216
    if-eqz v12, :cond_8

    .line 217
    .line 218
    move-object v12, v4

    .line 219
    check-cast v12, Llg2;

    .line 220
    .line 221
    invoke-virtual {v12}, Llg2;->nextInt()I

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    aget-byte v12, v7, v12

    .line 226
    .line 227
    and-int/lit16 v12, v12, 0xff

    .line 228
    .line 229
    const/16 v13, 0x20

    .line 230
    .line 231
    if-gt v13, v12, :cond_9

    .line 232
    .line 233
    const/16 v13, 0x7f

    .line 234
    .line 235
    if-ge v12, v13, :cond_9

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_8
    :goto_5
    move v5, v8

    .line 239
    :cond_9
    const-string v4, "TASK_CRED_TRACE_STRING_ASCII"

    .line 240
    .line 241
    invoke-static {v4, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    iget v3, v3, Lni7;->a:I

    .line 245
    .line 246
    iget v4, v6, Lni7;->a:I

    .line 247
    .line 248
    const-string v5, "TASK_CRED_TRACE_STRING_BASE"

    .line 249
    .line 250
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget v3, v6, Lni7;->a:I

    .line 254
    .line 255
    const-string v5, "TASK_CRED_TRACE_STRING_FORWARD"

    .line 256
    .line 257
    move-object/from16 v0, p0

    .line 258
    .line 259
    move-object/from16 v1, p1

    .line 260
    .line 261
    move/from16 v2, p2

    .line 262
    .line 263
    move v4, v9

    .line 264
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    sub-int/2addr v2, v10

    .line 281
    sget-object v3, Lva0;->d:Ljava/nio/charset/Charset;

    .line 282
    .line 283
    invoke-direct {v1, v7, v10, v2, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lgu4;

    .line 287
    .line 288
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    return-object v2
.end method

.method public static I(Ldi7;II)Ljava/util/ArrayList;
    .locals 5

    .line 1
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ltz p1, :cond_0

    .line 5
    .line 6
    if-ge p1, p2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Ldi7;->b:[B

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-gt p2, v1, :cond_0

    .line 12
    .line 13
    rem-int/lit8 v1, p1, 0x4

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    rem-int/lit8 v1, p2, 0x4

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    sub-int v1, p2, p1

    .line 22
    .line 23
    const/high16 v2, 0x40000

    .line 24
    .line 25
    if-gt v1, v2, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v1, v0

    .line 30
    :goto_0
    const-string v2, "WINDOW"

    .line 31
    .line 32
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p2}, Lj34;->Y0(II)Lsg2;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p2, 0x4

    .line 40
    invoke-static {p1, p2}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Ljava/util/ArrayList;

    .line 45
    .line 46
    const/16 v1, 0xa

    .line 47
    .line 48
    invoke-static {p1, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    :goto_1
    move-object v1, p1

    .line 60
    check-cast v1, Lrg2;

    .line 61
    .line 62
    iget-boolean v1, v1, Lrg2;->k:Z

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Llg2;

    .line 68
    .line 69
    invoke-virtual {v1}, Llg2;->nextInt()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    new-instance v2, Lni7;

    .line 74
    .line 75
    invoke-virtual {p0, v1, v0}, Ldi7;->m(IZ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    invoke-direct {v2, v3, v4, v1}, Lni7;-><init>(JI)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    return-object p2
.end method

.method public static a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;
    .locals 4

    .line 1
    new-instance v0, Lfi7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p2, p3, v1}, Lfi7;-><init>(ILjava/lang/Integer;B)V

    .line 5
    .line 6
    .line 7
    const-string p2, "TASK_CRED_MEMBER_ADDRESS"

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, v0}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lz97;

    .line 14
    .line 15
    iget p2, p0, Lni7;->a:I

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-wide v0, p0, Lni7;->b:J

    .line 22
    .line 23
    const-wide/16 v2, 0x1f

    .line 24
    .line 25
    and-long/2addr v2, v0

    .line 26
    long-to-int p0, v2

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const/16 p3, 0xa

    .line 32
    .line 33
    ushr-long/2addr v0, p3

    .line 34
    const-wide/16 v2, 0xfff

    .line 35
    .line 36
    and-long/2addr v0, v2

    .line 37
    long-to-int p3, v0

    .line 38
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-direct {p1, p2, p0, p3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object p1
.end method

.method public static b(JI)J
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
    int-to-long v2, p2

    .line 36
    const-wide/16 v4, -0x1000

    .line 37
    .line 38
    and-long/2addr v2, v4

    .line 39
    sget-object p0, Loi7;->a:Ljava/util/Set;

    .line 40
    .line 41
    invoke-static {v0, v1, p1}, Loi7;->m(JI)J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    const/16 p2, 0xc

    .line 46
    .line 47
    shl-long/2addr p0, p2

    .line 48
    add-long/2addr v2, p0

    .line 49
    return-wide v2

    .line 50
    :cond_0
    int-to-long v2, p2

    .line 51
    sget-object p0, Loi7;->a:Ljava/util/Set;

    .line 52
    .line 53
    invoke-static {v0, v1, p1}, Loi7;->m(JI)J

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    add-long/2addr p0, v2

    .line 58
    return-wide p0
.end method

.method public static c(Ldi7;Ljava/util/ArrayList;IZ)I
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    move v5, v4

    .line 16
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_b

    .line 17
    .line 18
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    add-int/lit8 v5, v5, 0x1

    .line 23
    .line 24
    check-cast v7, Lni7;

    .line 25
    .line 26
    iget v8, v7, Lni7;->a:I

    .line 27
    .line 28
    iget-wide v9, v7, Lni7;->b:J

    .line 29
    .line 30
    const-wide v11, 0xffffffe0L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    and-long/2addr v11, v9

    .line 36
    move/from16 v7, p2

    .line 37
    .line 38
    int-to-long v13, v7

    .line 39
    const/4 v15, 0x5

    .line 40
    shl-long/2addr v13, v15

    .line 41
    const-wide v16, 0x885f7c00L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    or-long v16, v13, v16

    .line 47
    .line 48
    cmp-long v11, v11, v16

    .line 49
    .line 50
    if-nez v11, :cond_0

    .line 51
    .line 52
    const-wide/16 v11, 0x1f

    .line 53
    .line 54
    and-long/2addr v9, v11

    .line 55
    move-wide/from16 v16, v11

    .line 56
    .line 57
    add-int/lit8 v11, v8, 0x4

    .line 58
    .line 59
    invoke-virtual {v0, v11, v4}, Ldi7;->m(IZ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    const-wide v18, 0xffe0ffffL

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const/16 v20, 0x10

    .line 69
    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    and-long v21, v11, v18

    .line 73
    .line 74
    const-wide/32 v23, 0x4b000000

    .line 75
    .line 76
    .line 77
    shl-long v25, v9, v15

    .line 78
    .line 79
    or-long v23, v25, v23

    .line 80
    .line 81
    or-long v23, v23, v9

    .line 82
    .line 83
    cmp-long v15, v21, v23

    .line 84
    .line 85
    if-nez v15, :cond_0

    .line 86
    .line 87
    ushr-long v11, v11, v20

    .line 88
    .line 89
    and-long v11, v11, v16

    .line 90
    .line 91
    long-to-int v11, v11

    .line 92
    new-instance v12, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move v6, v4

    .line 102
    :goto_1
    if-ge v6, v15, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    add-int/lit8 v6, v6, 0x1

    .line 109
    .line 110
    move/from16 v23, v3

    .line 111
    .line 112
    move-object v3, v4

    .line 113
    check-cast v3, Lni7;

    .line 114
    .line 115
    iget v3, v3, Lni7;->a:I

    .line 116
    .line 117
    if-ge v3, v8, :cond_1

    .line 118
    .line 119
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    :cond_1
    move/from16 v3, v23

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    goto :goto_1

    .line 126
    :cond_2
    move/from16 v23, v3

    .line 127
    .line 128
    new-instance v3, Lw8;

    .line 129
    .line 130
    const/16 v4, 0x1c

    .line 131
    .line 132
    invoke-direct {v3, v11, v4}, Lw8;-><init>(IB)V

    .line 133
    .line 134
    .line 135
    const-string v4, "TASK_CRED_ATOMIC_DECREMENT_ONE"

    .line 136
    .line 137
    invoke-virtual {v0, v12, v4, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    iget v3, v3, Lni7;->a:I

    .line 142
    .line 143
    invoke-static {v11, v3, v8, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_3
    move/from16 v23, v3

    .line 148
    .line 149
    const-wide/32 v3, 0x11000400

    .line 150
    .line 151
    .line 152
    shl-long v24, v9, v15

    .line 153
    .line 154
    or-long v3, v24, v3

    .line 155
    .line 156
    or-long/2addr v3, v9

    .line 157
    cmp-long v3, v11, v3

    .line 158
    .line 159
    if-nez v3, :cond_a

    .line 160
    .line 161
    :goto_2
    add-int/lit8 v3, v8, 0x8

    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-virtual {v0, v3, v4}, Ldi7;->m(IZ)J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    if-eqz p3, :cond_4

    .line 169
    .line 170
    const-wide v3, 0x8800fc00L

    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_4
    const-wide v3, 0x88007c00L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    :goto_3
    and-long v18, v11, v18

    .line 182
    .line 183
    or-long/2addr v3, v13

    .line 184
    or-long/2addr v3, v9

    .line 185
    cmp-long v3, v18, v3

    .line 186
    .line 187
    if-nez v3, :cond_a

    .line 188
    .line 189
    ushr-long v3, v11, v20

    .line 190
    .line 191
    and-long v3, v3, v16

    .line 192
    .line 193
    add-int/lit8 v6, v8, 0xc

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    invoke-virtual {v0, v6, v9}, Ldi7;->m(IZ)J

    .line 197
    .line 198
    .line 199
    move-result-wide v10

    .line 200
    const-wide/32 v12, 0x35ffffa0

    .line 201
    .line 202
    .line 203
    or-long/2addr v3, v12

    .line 204
    cmp-long v3, v10, v3

    .line 205
    .line 206
    if-nez v3, :cond_9

    .line 207
    .line 208
    add-int/lit8 v3, v8, 0x10

    .line 209
    .line 210
    invoke-static {v8, v3}, Lj34;->Y0(II)Lsg2;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const/4 v6, 0x4

    .line 215
    invoke-static {v4, v6}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    iget v6, v4, Lqg2;->i:I

    .line 220
    .line 221
    iget v10, v4, Lqg2;->j:I

    .line 222
    .line 223
    iget v4, v4, Lqg2;->k:I

    .line 224
    .line 225
    if-lez v4, :cond_5

    .line 226
    .line 227
    if-le v6, v10, :cond_6

    .line 228
    .line 229
    :cond_5
    if-gez v4, :cond_7

    .line 230
    .line 231
    if-gt v10, v6, :cond_7

    .line 232
    .line 233
    :cond_6
    :goto_4
    const/4 v11, 0x1

    .line 234
    invoke-virtual {v0, v6, v11}, Ldi7;->m(IZ)J

    .line 235
    .line 236
    .line 237
    if-eq v6, v10, :cond_7

    .line 238
    .line 239
    add-int/2addr v6, v4

    .line 240
    goto :goto_4

    .line 241
    :cond_7
    if-eqz p3, :cond_8

    .line 242
    .line 243
    const-wide v10, 0xd5033bbfL

    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    const-string v4, "TASK_CRED_ATOMIC_RELEASE_BARRIER"

    .line 249
    .line 250
    invoke-static {v0, v3, v10, v11, v4}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    :cond_9
    move v4, v9

    .line 261
    move/from16 v3, v23

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_a
    move/from16 v3, v23

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :cond_b
    move v9, v4

    .line 271
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    const/4 v11, 0x1

    .line 278
    if-ne v0, v11, :cond_c

    .line 279
    .line 280
    move v4, v11

    .line 281
    goto :goto_5

    .line 282
    :cond_c
    move v4, v9

    .line 283
    :goto_5
    const-string v0, "TASK_CRED_ATOMIC_LOOP"

    .line 284
    .line 285
    invoke-static {v0, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    invoke-static {v2}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    check-cast v0, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    return v0
.end method

.method public static f(Ldi7;)I
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "put_cred_rcu"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 10
    .line 11
    const-string v2, "free_uid"

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v6, 0x0

    .line 27
    move v5, v6

    .line 28
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    move-object v8, v7

    .line 37
    check-cast v8, Lni7;

    .line 38
    .line 39
    iget v9, v8, Lni7;->a:I

    .line 40
    .line 41
    if-ge v9, v4, :cond_0

    .line 42
    .line 43
    iget-wide v8, v8, Lni7;->b:J

    .line 44
    .line 45
    const-wide v10, 0xffc0001fL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v8, v10

    .line 51
    const-wide v10, 0xf9400000L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    cmp-long v8, v8, v10

    .line 57
    .line 58
    if-nez v8, :cond_0

    .line 59
    .line 60
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v7, 0x1

    .line 71
    xor-int/2addr v3, v7

    .line 72
    const-string v5, "TASK_CRED_USER_FREE_ARGUMENT"

    .line 73
    .line 74
    invoke-static {v5, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v8, v2

    .line 82
    check-cast v8, Lni7;

    .line 83
    .line 84
    iget v9, v8, Lni7;->a:I

    .line 85
    .line 86
    invoke-virtual {v0, v9, v7}, Ldi7;->m(IZ)J

    .line 87
    .line 88
    .line 89
    iget-wide v2, v8, Lni7;->b:J

    .line 90
    .line 91
    const/4 v5, 0x5

    .line 92
    ushr-long v10, v2, v5

    .line 93
    .line 94
    const-wide/16 v12, 0x1f

    .line 95
    .line 96
    and-long/2addr v10, v12

    .line 97
    long-to-int v10, v10

    .line 98
    const/16 v5, 0xa

    .line 99
    .line 100
    ushr-long/2addr v2, v5

    .line 101
    const-wide/16 v11, 0xfff

    .line 102
    .line 103
    and-long/2addr v2, v11

    .line 104
    const-wide/16 v11, 0x8

    .line 105
    .line 106
    mul-long/2addr v2, v11

    .line 107
    long-to-int v11, v2

    .line 108
    iget v3, v8, Lni7;->a:I

    .line 109
    .line 110
    const-string v5, "TASK_CRED_USER_FREE_FORWARD"

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v12, v1

    .line 117
    const-string v1, "prepare_creds"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1, v6}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v3, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    new-instance v3, Lv62;

    .line 144
    .line 145
    const/16 v4, 0x9

    .line 146
    .line 147
    invoke-direct {v3, v11, v2, v4}, Lv62;-><init>(IIB)V

    .line 148
    .line 149
    .line 150
    const-string v2, "TASK_CRED_USER_RETAIN_ARGUMENT"

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    iget v14, v2, Lni7;->a:I

    .line 157
    .line 158
    const-string v3, "refcount_inc_checked"

    .line 159
    .line 160
    invoke-static {v0, v1, v3}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    new-instance v4, Ljava/util/ArrayList;

    .line 165
    .line 166
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    move v15, v6

    .line 174
    :goto_1
    if-ge v15, v5, :cond_3

    .line 175
    .line 176
    move/from16 v16, v7

    .line 177
    .line 178
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    add-int/lit8 v15, v15, 0x1

    .line 183
    .line 184
    move-object/from16 v17, v7

    .line 185
    .line 186
    check-cast v17, Ljava/lang/Number;

    .line 187
    .line 188
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-le v6, v14, :cond_2

    .line 193
    .line 194
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_2
    move/from16 v7, v16

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    goto :goto_1

    .line 201
    :cond_3
    move/from16 v16, v7

    .line 202
    .line 203
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 204
    .line 205
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    xor-int/lit8 v3, v3, 0x1

    .line 210
    .line 211
    const-string v5, "TASK_CRED_USER_RETAIN"

    .line 212
    .line 213
    invoke-static {v5, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    iget v3, v2, Lni7;->a:I

    .line 217
    .line 218
    invoke-static {v4}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    const-string v5, "TASK_CRED_USER_RETAIN_FORWARD"

    .line 229
    .line 230
    const/4 v2, 0x0

    .line 231
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    if-ge v13, v14, :cond_4

    .line 235
    .line 236
    move/from16 v1, v16

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_4
    const/4 v1, 0x0

    .line 240
    :goto_2
    const-string v2, "TASK_CRED_USER_OWNER"

    .line 241
    .line 242
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 243
    .line 244
    .line 245
    const/4 v1, 0x0

    .line 246
    invoke-static {v0, v12, v1}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v1, v2, Lgu4;->i:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljava/lang/Number;

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v2, Ljava/lang/Number;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    new-instance v3, Ljava/util/ArrayList;

    .line 267
    .line 268
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    const/4 v5, 0x0

    .line 276
    :cond_5
    :goto_3
    if-ge v5, v4, :cond_6

    .line 277
    .line 278
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    add-int/lit8 v5, v5, 0x1

    .line 283
    .line 284
    move-object v7, v6

    .line 285
    check-cast v7, Lni7;

    .line 286
    .line 287
    iget v7, v7, Lni7;->a:I

    .line 288
    .line 289
    if-le v7, v1, :cond_5

    .line 290
    .line 291
    if-ge v7, v9, :cond_5

    .line 292
    .line 293
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_6
    new-instance v1, Lol7;

    .line 298
    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-direct {v1, v2, v4}, Lol7;-><init>(IB)V

    .line 301
    .line 302
    .line 303
    const-string v5, "TASK_CRED_USER_RCU_CONTAINER"

    .line 304
    .line 305
    invoke-virtual {v0, v3, v5, v1}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget v1, v1, Lni7;->a:I

    .line 310
    .line 311
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 312
    .line 313
    if-ne v10, v2, :cond_7

    .line 314
    .line 315
    if-ge v1, v9, :cond_7

    .line 316
    .line 317
    move/from16 v6, v16

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_7
    move v6, v4

    .line 321
    :goto_4
    const-string v2, "TASK_CRED_USER_RCU_OWNER"

    .line 322
    .line 323
    invoke-static {v2, v6}, Loi7;->j(Ljava/lang/String;Z)V

    .line 324
    .line 325
    .line 326
    iget v2, v8, Lni7;->a:I

    .line 327
    .line 328
    invoke-static {v10, v1, v2, v0, v12}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 329
    .line 330
    .line 331
    return v11
.end method

.method public static h(Ldi7;I)J
    .locals 9

    .line 1
    iget-object p0, p0, Ldi7;->b:[B

    .line 2
    .line 3
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-ltz p1, :cond_0

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    sub-int/2addr v2, v1

    .line 12
    if-gt p1, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v0

    .line 17
    :goto_0
    const-string v3, "TASK_CRED_TRACE_U64_BOUNDS"

    .line 18
    .line 19
    invoke-static {v3, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lj34;->Y0(II)Lsg2;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    :goto_1
    move-object v4, v0

    .line 33
    check-cast v4, Lrg2;

    .line 34
    .line 35
    iget-boolean v4, v4, Lrg2;->k:Z

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Llg2;

    .line 41
    .line 42
    invoke-virtual {v4}, Llg2;->nextInt()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    add-int v5, p1, v4

    .line 47
    .line 48
    aget-byte v5, p0, v5

    .line 49
    .line 50
    int-to-long v5, v5

    .line 51
    const-wide/16 v7, 0xff

    .line 52
    .line 53
    and-long/2addr v5, v7

    .line 54
    mul-int/2addr v4, v1

    .line 55
    shl-long v4, v5, v4

    .line 56
    .line 57
    or-long/2addr v2, v4

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    return-wide v2
.end method

.method public static i(Ldi7;IJLjava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Ldi7;->m(IZ)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    cmp-long p0, p0, p2

    .line 9
    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {p4, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static j(Ldi7;)I
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "setup_new_exec"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lpl7;

    .line 10
    .line 11
    const/16 v6, 0xa

    .line 12
    .line 13
    invoke-direct {v2, v6}, Lpl7;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const-string v3, "TASK_CRED_EXEC_CURRENT"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    iget-wide v2, v7, Lni7;->b:J

    .line 23
    .line 24
    const-wide/16 v8, 0x1f

    .line 25
    .line 26
    and-long v10, v2, v8

    .line 27
    .line 28
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 29
    .line 30
    const-string v2, "flush_signal_handlers"

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    new-instance v13, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    const/4 v2, 0x0

    .line 46
    :goto_0
    if-ge v2, v14, :cond_8

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    add-int/lit8 v16, v2, 0x1

    .line 53
    .line 54
    check-cast v4, Lni7;

    .line 55
    .line 56
    iget v2, v4, Lni7;->a:I

    .line 57
    .line 58
    iget-wide v4, v4, Lni7;->b:J

    .line 59
    .line 60
    move/from16 v17, v6

    .line 61
    .line 62
    iget v6, v7, Lni7;->a:I

    .line 63
    .line 64
    if-le v2, v6, :cond_0

    .line 65
    .line 66
    if-ge v2, v12, :cond_0

    .line 67
    .line 68
    const-wide v18, 0xffc003e0L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long v18, v4, v18

    .line 74
    .line 75
    const/4 v6, 0x5

    .line 76
    shl-long v20, v10, v6

    .line 77
    .line 78
    const-wide v22, 0xf9400000L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    or-long v22, v20, v22

    .line 84
    .line 85
    cmp-long v18, v18, v22

    .line 86
    .line 87
    if-eqz v18, :cond_1

    .line 88
    .line 89
    :cond_0
    move/from16 v2, v16

    .line 90
    .line 91
    move/from16 v6, v17

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    move-wide/from16 v18, v8

    .line 95
    .line 96
    and-long v8, v4, v18

    .line 97
    .line 98
    move/from16 v22, v6

    .line 99
    .line 100
    new-instance v6, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    const/4 v3, 0x0

    .line 110
    :goto_1
    if-ge v3, v15, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    add-int/lit8 v3, v3, 0x1

    .line 117
    .line 118
    move/from16 v24, v3

    .line 119
    .line 120
    move-object v3, v0

    .line 121
    check-cast v3, Lni7;

    .line 122
    .line 123
    move-wide/from16 v25, v4

    .line 124
    .line 125
    iget v4, v3, Lni7;->a:I

    .line 126
    .line 127
    if-le v4, v2, :cond_2

    .line 128
    .line 129
    if-ge v4, v12, :cond_2

    .line 130
    .line 131
    iget-wide v3, v3, Lni7;->b:J

    .line 132
    .line 133
    const-wide v27, 0x91000400L

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    shl-long v29, v8, v22

    .line 139
    .line 140
    or-long v27, v29, v27

    .line 141
    .line 142
    or-long v27, v27, v8

    .line 143
    .line 144
    cmp-long v3, v3, v27

    .line 145
    .line 146
    if-nez v3, :cond_2

    .line 147
    .line 148
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    move-object/from16 v0, p0

    .line 152
    .line 153
    move/from16 v3, v24

    .line 154
    .line 155
    move-wide/from16 v4, v25

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_3
    move-wide/from16 v25, v4

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    const/4 v3, 0x1

    .line 165
    if-ne v0, v3, :cond_7

    .line 166
    .line 167
    invoke-static {v6}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lni7;

    .line 172
    .line 173
    iget v3, v0, Lni7;->a:I

    .line 174
    .line 175
    ushr-long v4, v25, v17

    .line 176
    .line 177
    const-wide/16 v24, 0xfff

    .line 178
    .line 179
    and-long v4, v4, v24

    .line 180
    .line 181
    const-wide/16 v24, 0x8

    .line 182
    .line 183
    mul-long v4, v4, v24

    .line 184
    .line 185
    long-to-int v6, v4

    .line 186
    new-instance v0, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v5, 0x0

    .line 196
    :goto_2
    if-ge v5, v4, :cond_5

    .line 197
    .line 198
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    add-int/lit8 v5, v5, 0x1

    .line 203
    .line 204
    move-object/from16 v22, v1

    .line 205
    .line 206
    move-object v1, v15

    .line 207
    check-cast v1, Lni7;

    .line 208
    .line 209
    move/from16 v24, v2

    .line 210
    .line 211
    iget v2, v1, Lni7;->a:I

    .line 212
    .line 213
    if-le v2, v3, :cond_4

    .line 214
    .line 215
    if-ge v2, v12, :cond_4

    .line 216
    .line 217
    iget-wide v1, v1, Lni7;->b:J

    .line 218
    .line 219
    move-wide/from16 v25, v1

    .line 220
    .line 221
    div-int/lit8 v1, v6, 0x8

    .line 222
    .line 223
    int-to-long v1, v1

    .line 224
    shl-long v1, v1, v17

    .line 225
    .line 226
    const-wide v27, 0xf9000000L

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    or-long v1, v1, v27

    .line 232
    .line 233
    or-long v1, v1, v20

    .line 234
    .line 235
    or-long/2addr v1, v8

    .line 236
    cmp-long v1, v25, v1

    .line 237
    .line 238
    if-nez v1, :cond_4

    .line 239
    .line 240
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_4
    move-object/from16 v1, v22

    .line 244
    .line 245
    move/from16 v2, v24

    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    move-object/from16 v22, v1

    .line 249
    .line 250
    move/from16 v24, v2

    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    const/4 v2, 0x1

    .line 257
    if-ne v1, v2, :cond_6

    .line 258
    .line 259
    invoke-static {v0}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lni7;

    .line 264
    .line 265
    iget v15, v0, Lni7;->a:I

    .line 266
    .line 267
    long-to-int v0, v8

    .line 268
    const-string v5, "TASK_CRED_EXEC_GENERATION_LOAD"

    .line 269
    .line 270
    move v8, v2

    .line 271
    move v4, v3

    .line 272
    move-object/from16 v1, v22

    .line 273
    .line 274
    move/from16 v3, v24

    .line 275
    .line 276
    move v2, v0

    .line 277
    move-object/from16 v0, p0

    .line 278
    .line 279
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    move v9, v3

    .line 283
    move v3, v4

    .line 284
    const-string v5, "TASK_CRED_EXEC_GENERATION_VALUE"

    .line 285
    .line 286
    move v4, v15

    .line 287
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    move v15, v3

    .line 291
    long-to-int v2, v10

    .line 292
    iget v3, v7, Lni7;->a:I

    .line 293
    .line 294
    const-string v5, "TASK_CRED_EXEC_TASK"

    .line 295
    .line 296
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v9, v8}, Ldi7;->m(IZ)J

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v15, v8}, Ldi7;->m(IZ)J

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0, v4, v8}, Ldi7;->m(IZ)J

    .line 306
    .line 307
    .line 308
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :goto_3
    move/from16 v2, v16

    .line 316
    .line 317
    move/from16 v6, v17

    .line 318
    .line 319
    move-wide/from16 v8, v18

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :cond_6
    move-object/from16 v0, p0

    .line 324
    .line 325
    move/from16 v2, v16

    .line 326
    .line 327
    move/from16 v6, v17

    .line 328
    .line 329
    move-wide/from16 v8, v18

    .line 330
    .line 331
    move-object/from16 v1, v22

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_7
    move-object/from16 v0, p0

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_8
    const/4 v8, 0x1

    .line 339
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 340
    .line 341
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-ne v0, v8, :cond_9

    .line 346
    .line 347
    move v15, v8

    .line 348
    goto :goto_4

    .line 349
    :cond_9
    const/4 v15, 0x0

    .line 350
    :goto_4
    const-string v0, "TASK_CRED_EXEC_GENERATION"

    .line 351
    .line 352
    invoke-static {v0, v15}, Loi7;->j(Ljava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    invoke-static {v13}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Number;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    return v0
.end method

.method public static m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;
    .locals 3

    .line 1
    and-int/lit8 v0, p5, 0x8

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    :goto_0
    and-int/lit8 p5, p5, 0x10

    .line 11
    .line 12
    if-eqz p5, :cond_1

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    const-wide v1, 0xf9400000L

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const-wide v1, 0xb9400000L

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    :goto_1
    new-instance p0, Lkl7;

    .line 32
    .line 33
    invoke-direct {p0, v1, v2, p3, p4}, Lkl7;-><init>(JILjava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    const-string p3, "TASK_CRED_LOAD"

    .line 37
    .line 38
    invoke-virtual {p1, p2, p3, p0}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iget-wide p1, p0, Lni7;->b:J

    .line 43
    .line 44
    new-instance p3, Lz97;

    .line 45
    .line 46
    iget p0, p0, Lni7;->a:I

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-wide/16 p4, 0x1f

    .line 53
    .line 54
    and-long/2addr p4, p1

    .line 55
    long-to-int p4, p4

    .line 56
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    const/16 p5, 0xa

    .line 61
    .line 62
    ushr-long/2addr p1, p5

    .line 63
    const-wide/16 v1, 0xfff

    .line 64
    .line 65
    and-long/2addr p1, v1

    .line 66
    int-to-long v0, v0

    .line 67
    mul-long/2addr p1, v0

    .line 68
    long-to-int p1, p1

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-direct {p3, p0, p4, p1}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object p3
.end method

.method public static p(Ldi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 12
    .line 13
    const-string v2, "kmem_cache_create"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "kmem_cache_create_usercopy"

    .line 20
    .line 21
    invoke-static {v0, v1, v3}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v2, v3}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-instance v8, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v11, 0x0

    .line 55
    if-eqz v2, :cond_1a

    .line 56
    .line 57
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    add-int/lit8 v13, v12, 0x4

    .line 68
    .line 69
    invoke-virtual {v0, v13, v11}, Ldi7;->m(IZ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v14

    .line 73
    add-int/lit8 v2, v12, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v2, v11}, Ldi7;->m(IZ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v16

    .line 79
    const-wide/16 v18, 0x1f

    .line 80
    .line 81
    and-long v3, v14, v18

    .line 82
    .line 83
    const-wide v20, 0x9f000000L

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long v20, v14, v20

    .line 89
    .line 90
    const-wide v22, 0x90000000L

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    cmp-long v5, v20, v22

    .line 96
    .line 97
    if-nez v5, :cond_0

    .line 98
    .line 99
    const-wide/16 v20, 0x0

    .line 100
    .line 101
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move/from16 p2, v11

    .line 106
    .line 107
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v11

    .line 111
    filled-new-array {v5, v11}, [Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-interface {v5, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-nez v5, :cond_0

    .line 128
    .line 129
    const-wide v24, 0xffc003ffL

    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    and-long v26, v16, v24

    .line 135
    .line 136
    const-wide v28, 0xf9000000L

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    const/4 v11, 0x5

    .line 142
    shl-long/2addr v3, v11

    .line 143
    or-long v3, v3, v28

    .line 144
    .line 145
    cmp-long v3, v26, v3

    .line 146
    .line 147
    if-eqz v3, :cond_1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_3

    .line 164
    .line 165
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move-object/from16 v26, v5

    .line 170
    .line 171
    check-cast v26, Ljava/lang/Number;

    .line 172
    .line 173
    move/from16 v27, v11

    .line 174
    .line 175
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v11

    .line 179
    if-ge v11, v12, :cond_2

    .line 180
    .line 181
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_2
    move/from16 v11, v27

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    move/from16 v27, v11

    .line 188
    .line 189
    invoke-static {v3}, Lwd0;->D0(Ljava/util/List;)Ljava/lang/Comparable;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/Integer;

    .line 194
    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    add-int/lit8 v3, v3, 0xc

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_4
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lni7;

    .line 209
    .line 210
    iget v3, v3, Lni7;->a:I

    .line 211
    .line 212
    :goto_2
    new-instance v11, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    move/from16 v5, p2

    .line 222
    .line 223
    :goto_3
    if-ge v5, v4, :cond_6

    .line 224
    .line 225
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    add-int/lit8 v5, v5, 0x1

    .line 230
    .line 231
    move-object/from16 v28, v1

    .line 232
    .line 233
    move-object v1, v10

    .line 234
    check-cast v1, Lni7;

    .line 235
    .line 236
    iget v1, v1, Lni7;->a:I

    .line 237
    .line 238
    if-lt v1, v3, :cond_5

    .line 239
    .line 240
    if-ge v1, v12, :cond_5

    .line 241
    .line 242
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_5
    move-object/from16 v1, v28

    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_6
    move-object/from16 v28, v1

    .line 249
    .line 250
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_8

    .line 263
    .line 264
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    move-object v4, v3

    .line 269
    check-cast v4, Lni7;

    .line 270
    .line 271
    iget-wide v4, v4, Lni7;->b:J

    .line 272
    .line 273
    and-long v4, v4, v24

    .line 274
    .line 275
    const-wide v29, 0x91000000L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    cmp-long v4, v4, v29

    .line 281
    .line 282
    if-nez v4, :cond_7

    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_8
    const/4 v3, 0x0

    .line 286
    :goto_4
    move-object v1, v3

    .line 287
    check-cast v1, Lni7;

    .line 288
    .line 289
    if-nez v1, :cond_9

    .line 290
    .line 291
    :goto_5
    move-object/from16 v1, v28

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_9
    iget v3, v1, Lni7;->a:I

    .line 296
    .line 297
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    :goto_6
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    const-wide v24, 0x9f00001fL

    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    if-eqz v5, :cond_c

    .line 315
    .line 316
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    move-object v10, v5

    .line 321
    check-cast v10, Lni7;

    .line 322
    .line 323
    move/from16 v30, v2

    .line 324
    .line 325
    iget v2, v10, Lni7;->a:I

    .line 326
    .line 327
    if-ge v2, v3, :cond_a

    .line 328
    .line 329
    move-object v2, v4

    .line 330
    move-object/from16 v31, v5

    .line 331
    .line 332
    iget-wide v4, v10, Lni7;->b:J

    .line 333
    .line 334
    and-long v4, v4, v24

    .line 335
    .line 336
    cmp-long v4, v4, v22

    .line 337
    .line 338
    if-nez v4, :cond_b

    .line 339
    .line 340
    move-object/from16 v5, v31

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_a
    move-object v2, v4

    .line 344
    :cond_b
    move-object v4, v2

    .line 345
    move/from16 v2, v30

    .line 346
    .line 347
    goto :goto_6

    .line 348
    :cond_c
    move/from16 v30, v2

    .line 349
    .line 350
    const/4 v5, 0x0

    .line 351
    :goto_7
    check-cast v5, Lni7;

    .line 352
    .line 353
    if-nez v5, :cond_d

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_d
    iget v2, v5, Lni7;->a:I

    .line 357
    .line 358
    move-object/from16 v31, v9

    .line 359
    .line 360
    iget-wide v9, v5, Lni7;->b:J

    .line 361
    .line 362
    invoke-static {v9, v10, v2}, Lul7;->b(JI)J

    .line 363
    .line 364
    .line 365
    move-result-wide v9

    .line 366
    move-wide/from16 v32, v9

    .line 367
    .line 368
    iget-wide v9, v1, Lni7;->b:J

    .line 369
    .line 370
    const/16 v34, 0xa

    .line 371
    .line 372
    ushr-long v9, v9, v34

    .line 373
    .line 374
    const-wide/16 v35, 0xfff

    .line 375
    .line 376
    and-long v9, v9, v35

    .line 377
    .line 378
    add-long v9, v32, v9

    .line 379
    .line 380
    sget-object v4, Lva0;->d:Ljava/nio/charset/Charset;

    .line 381
    .line 382
    move-object/from16 v32, v7

    .line 383
    .line 384
    move-object/from16 v7, p4

    .line 385
    .line 386
    invoke-virtual {v7, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move/from16 v33, v12

    .line 394
    .line 395
    const/4 v7, 0x1

    .line 396
    new-array v12, v7, [B

    .line 397
    .line 398
    aput-byte p2, v12, p2

    .line 399
    .line 400
    invoke-static {v4, v12}, Lpp;->n0([B[B)[B

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    cmp-long v7, v9, v20

    .line 405
    .line 406
    if-ltz v7, :cond_e

    .line 407
    .line 408
    iget-object v7, v0, Ldi7;->b:[B

    .line 409
    .line 410
    array-length v12, v7

    .line 411
    move/from16 v20, v12

    .line 412
    .line 413
    array-length v12, v4

    .line 414
    sub-int v12, v20, v12

    .line 415
    .line 416
    move/from16 v20, v13

    .line 417
    .line 418
    int-to-long v12, v12

    .line 419
    cmp-long v12, v9, v12

    .line 420
    .line 421
    if-gtz v12, :cond_e

    .line 422
    .line 423
    long-to-int v9, v9

    .line 424
    array-length v10, v4

    .line 425
    add-int/2addr v10, v9

    .line 426
    invoke-static {v7, v9, v10}, Lpp;->W([BII)[B

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-static {v7, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    if-nez v4, :cond_f

    .line 435
    .line 436
    :cond_e
    :goto_8
    move-object/from16 v1, v28

    .line 437
    .line 438
    move-object/from16 v9, v31

    .line 439
    .line 440
    move-object/from16 v7, v32

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_f
    const/4 v7, 0x1

    .line 445
    invoke-virtual {v0, v3, v7}, Ldi7;->m(IZ)J

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v2, v7}, Ldi7;->m(IZ)J

    .line 449
    .line 450
    .line 451
    iget v3, v5, Lni7;->a:I

    .line 452
    .line 453
    iget v4, v1, Lni7;->a:I

    .line 454
    .line 455
    const-string v5, "TASK_CRED_CACHE_NAME_BASE"

    .line 456
    .line 457
    const/4 v2, 0x0

    .line 458
    move-object v7, v1

    .line 459
    move-object/from16 v1, v28

    .line 460
    .line 461
    move/from16 v12, v30

    .line 462
    .line 463
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    iget v3, v7, Lni7;->a:I

    .line 467
    .line 468
    const-string v5, "TASK_CRED_CACHE_NAME_ARGUMENT"

    .line 469
    .line 470
    move-object/from16 v0, p0

    .line 471
    .line 472
    move/from16 v4, v33

    .line 473
    .line 474
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lpl7;

    .line 478
    .line 479
    const/16 v3, 0x12

    .line 480
    .line 481
    invoke-direct {v2, v3}, Lpl7;-><init>(B)V

    .line 482
    .line 483
    .line 484
    const-string v3, "TASK_CRED_CACHE_SIZE"

    .line 485
    .line 486
    invoke-virtual {v0, v11, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    iget-wide v9, v2, Lni7;->b:J

    .line 491
    .line 492
    ushr-long v37, v9, v27

    .line 493
    .line 494
    const-wide/32 v39, 0xffff

    .line 495
    .line 496
    .line 497
    and-long v37, v37, v39

    .line 498
    .line 499
    const/16 v3, 0x15

    .line 500
    .line 501
    ushr-long/2addr v9, v3

    .line 502
    const-wide/16 v39, 0x3

    .line 503
    .line 504
    and-long v9, v9, v39

    .line 505
    .line 506
    long-to-int v3, v9

    .line 507
    mul-int/lit8 v3, v3, 0x10

    .line 508
    .line 509
    shl-long v9, v37, v3

    .line 510
    .line 511
    iget v3, v2, Lni7;->a:I

    .line 512
    .line 513
    const-string v5, "TASK_CRED_CACHE_SIZE_ARGUMENT"

    .line 514
    .line 515
    const/4 v2, 0x1

    .line 516
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 517
    .line 518
    .line 519
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 520
    .line 521
    const-wide/16 v1, 0x1

    .line 522
    .line 523
    cmp-long v1, v1, v9

    .line 524
    .line 525
    if-gtz v1, :cond_10

    .line 526
    .line 527
    const-wide v1, 0x80000000L

    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    cmp-long v1, v9, v1

    .line 533
    .line 534
    if-gez v1, :cond_10

    .line 535
    .line 536
    const/4 v1, 0x1

    .line 537
    goto :goto_9

    .line 538
    :cond_10
    move/from16 v1, p2

    .line 539
    .line 540
    :goto_9
    const-string v2, "TASK_CRED_CACHE_SIZE_ZERO"

    .line 541
    .line 542
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 543
    .line 544
    .line 545
    move/from16 v1, v20

    .line 546
    .line 547
    invoke-static {v14, v15, v1}, Lul7;->b(JI)J

    .line 548
    .line 549
    .line 550
    move-result-wide v2

    .line 551
    ushr-long v4, v16, v34

    .line 552
    .line 553
    and-long v4, v4, v35

    .line 554
    .line 555
    const-wide/16 v13, 0x8

    .line 556
    .line 557
    mul-long/2addr v4, v13

    .line 558
    add-long v15, v4, v2

    .line 559
    .line 560
    const/4 v7, 0x1

    .line 561
    invoke-virtual {v0, v1, v7}, Ldi7;->m(IZ)J

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0, v12, v7}, Ldi7;->m(IZ)J

    .line 565
    .line 566
    .line 567
    move-object/from16 v7, p3

    .line 568
    .line 569
    invoke-virtual {v0, v7}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    new-instance v11, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    const-string v2, "kmem_cache_alloc"

    .line 579
    .line 580
    invoke-static {v0, v1, v2}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 585
    .line 586
    .line 587
    move-result v2

    .line 588
    move/from16 v3, p2

    .line 589
    .line 590
    :goto_a
    if-ge v3, v2, :cond_18

    .line 591
    .line 592
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    add-int/lit8 v17, v3, 0x1

    .line 597
    .line 598
    check-cast v4, Ljava/lang/Number;

    .line 599
    .line 600
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    :goto_b
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-eqz v5, :cond_12

    .line 617
    .line 618
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    move-wide/from16 v20, v13

    .line 623
    .line 624
    move-object v13, v5

    .line 625
    check-cast v13, Lni7;

    .line 626
    .line 627
    iget v14, v13, Lni7;->a:I

    .line 628
    .line 629
    if-ge v14, v3, :cond_11

    .line 630
    .line 631
    iget-wide v13, v13, Lni7;->b:J

    .line 632
    .line 633
    const-wide v37, 0xffc0001fL

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    and-long v13, v13, v37

    .line 639
    .line 640
    const-wide v37, 0xf9400000L

    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    cmp-long v13, v13, v37

    .line 646
    .line 647
    if-nez v13, :cond_11

    .line 648
    .line 649
    goto :goto_c

    .line 650
    :cond_11
    move-wide/from16 v13, v20

    .line 651
    .line 652
    goto :goto_b

    .line 653
    :cond_12
    move-wide/from16 v20, v13

    .line 654
    .line 655
    const/4 v5, 0x0

    .line 656
    :goto_c
    move-object v13, v5

    .line 657
    check-cast v13, Lni7;

    .line 658
    .line 659
    if-nez v13, :cond_13

    .line 660
    .line 661
    move/from16 v3, v17

    .line 662
    .line 663
    move-wide/from16 v13, v20

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_13
    iget v14, v13, Lni7;->a:I

    .line 667
    .line 668
    iget-wide v4, v13, Lni7;->b:J

    .line 669
    .line 670
    ushr-long v37, v4, v27

    .line 671
    .line 672
    move/from16 v30, v2

    .line 673
    .line 674
    move/from16 v33, v3

    .line 675
    .line 676
    and-long v2, v37, v18

    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    :goto_d
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 687
    .line 688
    .line 689
    move-result v37

    .line 690
    if-eqz v37, :cond_15

    .line 691
    .line 692
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v37

    .line 696
    move-object/from16 v38, v0

    .line 697
    .line 698
    move-object/from16 v0, v37

    .line 699
    .line 700
    check-cast v0, Lni7;

    .line 701
    .line 702
    move-object/from16 v39, v1

    .line 703
    .line 704
    iget v1, v0, Lni7;->a:I

    .line 705
    .line 706
    if-ge v1, v14, :cond_14

    .line 707
    .line 708
    iget-wide v0, v0, Lni7;->b:J

    .line 709
    .line 710
    and-long v0, v0, v24

    .line 711
    .line 712
    or-long v40, v2, v22

    .line 713
    .line 714
    cmp-long v0, v0, v40

    .line 715
    .line 716
    if-nez v0, :cond_14

    .line 717
    .line 718
    goto :goto_e

    .line 719
    :cond_14
    move-object/from16 v0, v38

    .line 720
    .line 721
    move-object/from16 v1, v39

    .line 722
    .line 723
    goto :goto_d

    .line 724
    :cond_15
    move-object/from16 v39, v1

    .line 725
    .line 726
    const/16 v37, 0x0

    .line 727
    .line 728
    :goto_e
    move-object/from16 v0, v37

    .line 729
    .line 730
    check-cast v0, Lni7;

    .line 731
    .line 732
    if-nez v0, :cond_16

    .line 733
    .line 734
    move-object/from16 v0, p0

    .line 735
    .line 736
    :goto_f
    move/from16 v3, v17

    .line 737
    .line 738
    move-wide/from16 v13, v20

    .line 739
    .line 740
    move/from16 v2, v30

    .line 741
    .line 742
    move-object/from16 v1, v39

    .line 743
    .line 744
    goto/16 :goto_a

    .line 745
    .line 746
    :cond_16
    iget v1, v0, Lni7;->a:I

    .line 747
    .line 748
    move-wide/from16 v37, v4

    .line 749
    .line 750
    iget-wide v4, v0, Lni7;->b:J

    .line 751
    .line 752
    invoke-static {v4, v5, v1}, Lul7;->b(JI)J

    .line 753
    .line 754
    .line 755
    move-result-wide v4

    .line 756
    ushr-long v37, v37, v34

    .line 757
    .line 758
    and-long v37, v37, v35

    .line 759
    .line 760
    mul-long v37, v37, v20

    .line 761
    .line 762
    add-long v37, v37, v4

    .line 763
    .line 764
    cmp-long v4, v37, v15

    .line 765
    .line 766
    if-nez v4, :cond_17

    .line 767
    .line 768
    long-to-int v2, v2

    .line 769
    iget v3, v0, Lni7;->a:I

    .line 770
    .line 771
    iget v4, v13, Lni7;->a:I

    .line 772
    .line 773
    const-string v5, "TASK_CRED_CACHE_CONSUMER_BASE"

    .line 774
    .line 775
    move-object/from16 v0, p0

    .line 776
    .line 777
    move v7, v1

    .line 778
    move-object/from16 v1, v39

    .line 779
    .line 780
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 781
    .line 782
    .line 783
    iget v3, v13, Lni7;->a:I

    .line 784
    .line 785
    const-string v5, "TASK_CRED_CACHE_CONSUMER_ARGUMENT"

    .line 786
    .line 787
    const/4 v2, 0x0

    .line 788
    move/from16 v4, v33

    .line 789
    .line 790
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 791
    .line 792
    .line 793
    const/4 v2, 0x1

    .line 794
    invoke-virtual {v0, v7, v2}, Ldi7;->m(IZ)J

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v14, v2}, Ldi7;->m(IZ)J

    .line 798
    .line 799
    .line 800
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 805
    .line 806
    .line 807
    move-object/from16 v7, p3

    .line 808
    .line 809
    move/from16 v3, v17

    .line 810
    .line 811
    move-wide/from16 v13, v20

    .line 812
    .line 813
    move/from16 v2, v30

    .line 814
    .line 815
    goto/16 :goto_a

    .line 816
    .line 817
    :cond_17
    move-object/from16 v0, p0

    .line 818
    .line 819
    move-object/from16 v7, p3

    .line 820
    .line 821
    goto :goto_f

    .line 822
    :cond_18
    const/4 v2, 0x1

    .line 823
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 824
    .line 825
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 826
    .line 827
    .line 828
    move-result v1

    .line 829
    if-ne v1, v2, :cond_19

    .line 830
    .line 831
    const/4 v1, 0x1

    .line 832
    goto :goto_10

    .line 833
    :cond_19
    move/from16 v1, p2

    .line 834
    .line 835
    :goto_10
    const-string v2, "TASK_CRED_CACHE_CONSUMPTION:"

    .line 836
    .line 837
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 842
    .line 843
    .line 844
    long-to-int v1, v9

    .line 845
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    .line 851
    .line 852
    goto/16 :goto_8

    .line 853
    .line 854
    :cond_1a
    move/from16 p2, v11

    .line 855
    .line 856
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 857
    .line 858
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    const/4 v7, 0x1

    .line 863
    if-ne v0, v7, :cond_1b

    .line 864
    .line 865
    move v10, v7

    .line 866
    goto :goto_11

    .line 867
    :cond_1b
    move/from16 v10, p2

    .line 868
    .line 869
    :goto_11
    const-string v0, "TASK_CRED_NAMED_SLAB:"

    .line 870
    .line 871
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    invoke-static {v0, v10}, Loi7;->j(Ljava/lang/String;Z)V

    .line 876
    .line 877
    .line 878
    invoke-static {v8}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    check-cast v0, Ljava/lang/Number;

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 885
    .line 886
    .line 887
    move-result v0

    .line 888
    return v0
.end method

.method public static t(IIILdi7;Ljava/util/ArrayList;)V
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Lpl3;->R(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v3, 0x0

    .line 28
    move v4, v3

    .line 29
    :goto_0
    if-ge v4, v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    move-object v6, v5

    .line 38
    check-cast v6, Lni7;

    .line 39
    .line 40
    iget v6, v6, Lni7;->a:I

    .line 41
    .line 42
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    new-instance v0, Ldp;

    .line 51
    .line 52
    invoke-direct {v0}, Ldp;-><init>()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, p1, 0x4

    .line 56
    .line 57
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Ldp;->addLast(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    :catch_0
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ldp;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_9

    .line 74
    .line 75
    invoke-virtual {v0}, Ldp;->removeLast()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    move/from16 v5, p2

    .line 86
    .line 87
    if-ne v4, v5, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    check-cast v6, Lni7;

    .line 99
    .line 100
    if-nez v6, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v1, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    if-eqz v7, :cond_2

    .line 112
    .line 113
    :try_start_0
    invoke-static {v6}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    add-int/lit8 v11, v4, -0x4

    .line 118
    .line 119
    add-int/lit8 v12, v4, 0x4

    .line 120
    .line 121
    const-string v13, "NAMESPACE_PATH_CLOBBER"

    .line 122
    .line 123
    move/from16 v10, p0

    .line 124
    .line 125
    move-object/from16 v8, p3

    .line 126
    .line 127
    invoke-virtual/range {v8 .. v13}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    .line 129
    .line 130
    iget-wide v6, v6, Lni7;->b:J

    .line 131
    .line 132
    const-wide v8, 0xfc000000L

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    and-long/2addr v8, v6

    .line 138
    const-wide/32 v10, 0x14000000

    .line 139
    .line 140
    .line 141
    cmp-long v8, v8, v10

    .line 142
    .line 143
    if-nez v8, :cond_5

    .line 144
    .line 145
    sget-object v8, Loi7;->a:Ljava/util/Set;

    .line 146
    .line 147
    invoke-static {v6, v7, v4}, Loi7;->b(JI)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {v0, v4}, Ldp;->addLast(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    const-wide v8, 0xfe000000L

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    and-long/2addr v8, v6

    .line 165
    const-wide v10, 0xd6000000L

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    cmp-long v8, v8, v10

    .line 171
    .line 172
    if-eqz v8, :cond_2

    .line 173
    .line 174
    const-wide v8, 0xff000010L

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    and-long/2addr v8, v6

    .line 180
    const-wide/32 v10, 0x54000000

    .line 181
    .line 182
    .line 183
    cmp-long v8, v8, v10

    .line 184
    .line 185
    const-wide/16 v9, 0x4

    .line 186
    .line 187
    const/4 v11, 0x5

    .line 188
    if-eqz v8, :cond_8

    .line 189
    .line 190
    const-wide/32 v13, 0x7e000000

    .line 191
    .line 192
    .line 193
    and-long/2addr v13, v6

    .line 194
    const-wide/32 v15, 0x34000000

    .line 195
    .line 196
    .line 197
    cmp-long v8, v13, v15

    .line 198
    .line 199
    if-nez v8, :cond_6

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_6
    const-wide/32 v15, 0x36000000

    .line 203
    .line 204
    .line 205
    cmp-long v8, v13, v15

    .line 206
    .line 207
    if-nez v8, :cond_7

    .line 208
    .line 209
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v0, v8}, Ldp;->addLast(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    sget-object v8, Loi7;->a:Ljava/util/Set;

    .line 217
    .line 218
    ushr-long/2addr v6, v11

    .line 219
    const-wide/16 v11, 0x3fff

    .line 220
    .line 221
    and-long/2addr v6, v11

    .line 222
    const/16 v8, 0xe

    .line 223
    .line 224
    invoke-static {v6, v7, v8}, Loi7;->m(JI)J

    .line 225
    .line 226
    .line 227
    move-result-wide v6

    .line 228
    mul-long/2addr v6, v9

    .line 229
    long-to-int v6, v6

    .line 230
    add-int/2addr v4, v6

    .line 231
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v0, v4}, Ldp;->addLast(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v0, v4}, Ldp;->addLast(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :cond_8
    :goto_2
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    invoke-virtual {v0, v8}, Ldp;->addLast(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object v8, Loi7;->a:Ljava/util/Set;

    .line 257
    .line 258
    ushr-long/2addr v6, v11

    .line 259
    const-wide/32 v11, 0x7ffff

    .line 260
    .line 261
    .line 262
    and-long/2addr v6, v11

    .line 263
    const/16 v8, 0x13

    .line 264
    .line 265
    invoke-static {v6, v7, v8}, Loi7;->m(JI)J

    .line 266
    .line 267
    .line 268
    move-result-wide v6

    .line 269
    mul-long/2addr v6, v9

    .line 270
    long-to-int v6, v6

    .line 271
    add-int/2addr v4, v6

    .line 272
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v0, v4}, Ldp;->addLast(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_9
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 282
    .line 283
    const-string v0, "NAMESPACE_PRESERVED_PATH"

    .line 284
    .line 285
    invoke-static {v0, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 286
    .line 287
    .line 288
    return-void
.end method

.method public static y(Ldi7;)Lgu4;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "__lock_task_sighand"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v1, v2}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-static {v0, v1, v5}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    iget-object v7, v6, Lgu4;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v7, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget-object v6, v6, Lgu4;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v6, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const-string v8, "_raw_spin_lock_irqsave"

    .line 54
    .line 55
    invoke-static {v0, v1, v8}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    const-string v9, "_raw_spin_unlock_irqrestore"

    .line 60
    .line 61
    invoke-static {v0, v1, v9}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const-string v10, "__rcu_read_lock"

    .line 66
    .line 67
    invoke-static {v0, v1, v10}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    const-string v11, "__rcu_read_unlock"

    .line 72
    .line 73
    invoke-static {v0, v1, v11}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    new-instance v12, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    move v14, v2

    .line 87
    :goto_0
    if-ge v14, v13, :cond_1

    .line 88
    .line 89
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    move/from16 v16, v2

    .line 96
    .line 97
    move-object v2, v15

    .line 98
    check-cast v2, Lni7;

    .line 99
    .line 100
    iget v2, v2, Lni7;->a:I

    .line 101
    .line 102
    if-le v2, v10, :cond_0

    .line 103
    .line 104
    if-ge v2, v8, :cond_0

    .line 105
    .line 106
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_0
    move/from16 v2, v16

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    move/from16 v16, v2

    .line 113
    .line 114
    new-instance v2, Lw8;

    .line 115
    .line 116
    const/16 v13, 0x1d

    .line 117
    .line 118
    invoke-direct {v2, v3, v13}, Lw8;-><init>(IB)V

    .line 119
    .line 120
    .line 121
    const-string v13, "TASK_CRED_SIGHAND_LOAD"

    .line 122
    .line 123
    invoke-virtual {v0, v12, v13, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    iget-wide v12, v2, Lni7;->b:J

    .line 128
    .line 129
    const-wide/16 v17, 0x1f

    .line 130
    .line 131
    and-long v14, v12, v17

    .line 132
    .line 133
    long-to-int v14, v14

    .line 134
    const/16 v15, 0xa

    .line 135
    .line 136
    ushr-long/2addr v12, v15

    .line 137
    const-wide/16 v19, 0xfff

    .line 138
    .line 139
    and-long v12, v12, v19

    .line 140
    .line 141
    const-wide/16 v21, 0x8

    .line 142
    .line 143
    mul-long v12, v12, v21

    .line 144
    .line 145
    long-to-int v12, v12

    .line 146
    sget-object v13, Loi7;->a:Ljava/util/Set;

    .line 147
    .line 148
    invoke-static {v0, v1, v8, v14}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 149
    .line 150
    .line 151
    move-result v13

    .line 152
    if-ge v4, v10, :cond_2

    .line 153
    .line 154
    iget v2, v2, Lni7;->a:I

    .line 155
    .line 156
    if-ge v10, v2, :cond_2

    .line 157
    .line 158
    if-ge v2, v13, :cond_2

    .line 159
    .line 160
    if-ge v13, v8, :cond_2

    .line 161
    .line 162
    if-ge v8, v9, :cond_2

    .line 163
    .line 164
    if-ge v9, v11, :cond_2

    .line 165
    .line 166
    if-ge v7, v8, :cond_2

    .line 167
    .line 168
    move v2, v5

    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move/from16 v2, v16

    .line 171
    .line 172
    :goto_1
    const-string v4, "TASK_CRED_SIGHAND_RCU_LOCK"

    .line 173
    .line 174
    invoke-static {v4, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    add-int/lit8 v2, v8, 0x4

    .line 178
    .line 179
    int-to-long v6, v6

    .line 180
    const/4 v4, 0x5

    .line 181
    shl-long/2addr v6, v4

    .line 182
    const-wide v10, 0xf9000000L

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    or-long/2addr v6, v10

    .line 188
    const-string v10, "TASK_CRED_SIGHAND_IRQ_FLAGS"

    .line 189
    .line 190
    invoke-static {v0, v2, v6, v7, v10}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    move/from16 v7, v16

    .line 203
    .line 204
    :cond_3
    :goto_2
    if-ge v7, v6, :cond_4

    .line 205
    .line 206
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    add-int/lit8 v7, v7, 0x1

    .line 211
    .line 212
    move-object v11, v10

    .line 213
    check-cast v11, Lni7;

    .line 214
    .line 215
    iget v11, v11, Lni7;->a:I

    .line 216
    .line 217
    if-le v11, v8, :cond_3

    .line 218
    .line 219
    if-ge v11, v9, :cond_3

    .line 220
    .line 221
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_4
    new-instance v6, Lol7;

    .line 226
    .line 227
    const/4 v7, 0x2

    .line 228
    invoke-direct {v6, v3, v7}, Lol7;-><init>(IB)V

    .line 229
    .line 230
    .line 231
    const-string v3, "TASK_CRED_SIGHAND_RECHECK"

    .line 232
    .line 233
    invoke-virtual {v0, v2, v3, v6}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    iget-wide v6, v2, Lni7;->b:J

    .line 238
    .line 239
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 240
    .line 241
    ushr-long v10, v6, v15

    .line 242
    .line 243
    and-long v10, v10, v19

    .line 244
    .line 245
    mul-long v10, v10, v21

    .line 246
    .line 247
    move v8, v4

    .line 248
    int-to-long v4, v12

    .line 249
    cmp-long v4, v10, v4

    .line 250
    .line 251
    if-nez v4, :cond_5

    .line 252
    .line 253
    const/4 v5, 0x1

    .line 254
    goto :goto_3

    .line 255
    :cond_5
    move/from16 v5, v16

    .line 256
    .line 257
    :goto_3
    const-string v3, "TASK_CRED_SIGHAND_RECHECK_OFFSET"

    .line 258
    .line 259
    invoke-static {v3, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 260
    .line 261
    .line 262
    iget v2, v2, Lni7;->a:I

    .line 263
    .line 264
    add-int/lit8 v2, v2, 0x4

    .line 265
    .line 266
    int-to-long v3, v14

    .line 267
    const/16 v5, 0x10

    .line 268
    .line 269
    shl-long/2addr v3, v5

    .line 270
    const-wide v10, 0xeb00001fL

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    or-long/2addr v3, v10

    .line 276
    and-long v5, v6, v17

    .line 277
    .line 278
    shl-long/2addr v5, v8

    .line 279
    or-long/2addr v3, v5

    .line 280
    const-string v5, "TASK_CRED_SIGHAND_RECHECK_POINTER"

    .line 281
    .line 282
    invoke-static {v0, v2, v3, v4, v5}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v1, v9, v14}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 286
    .line 287
    .line 288
    invoke-static {v1}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lni7;

    .line 293
    .line 294
    iget v2, v2, Lni7;->a:I

    .line 295
    .line 296
    invoke-static {v0, v1, v2, v14}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, Loi7;->k(Ldi7;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    new-instance v2, Lgu4;

    .line 311
    .line 312
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    return-object v2
.end method


# virtual methods
.method public final B(Ldi7;)Lgu4;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "get_task_mm"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static {v0, v1, v6}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x0

    .line 33
    invoke-static {v0, v1, v6, v9}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v2, Lz97;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, v2, Lz97;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    iget-object v2, v2, Lz97;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    const-string v2, "_raw_spin_lock"

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v12

    .line 67
    const-string v2, "_raw_spin_unlock"

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    const/4 v14, 0x1

    .line 74
    if-ge v3, v7, :cond_0

    .line 75
    .line 76
    if-ge v7, v12, :cond_0

    .line 77
    .line 78
    move v2, v14

    .line 79
    goto :goto_0

    .line 80
    :cond_0
    move v2, v6

    .line 81
    :goto_0
    const-string v4, "TASK_CRED_MM_LOCK_INPUT"

    .line 82
    .line 83
    invoke-static {v4, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1, v12, v10}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, v13, v10}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lni7;

    .line 97
    .line 98
    iget v2, v2, Lni7;->a:I

    .line 99
    .line 100
    add-int/lit8 v2, v2, -0x4

    .line 101
    .line 102
    const-string v5, "TASK_CRED_TASK_INPUT"

    .line 103
    .line 104
    move v4, v3

    .line 105
    move v3, v2

    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string v5, "TASK_CRED_LOCK_LIFETIME"

    .line 111
    .line 112
    move-object/from16 v0, p1

    .line 113
    .line 114
    move v3, v4

    .line 115
    move v2, v10

    .line 116
    move v4, v13

    .line 117
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move v10, v4

    .line 121
    const/4 v4, 0x0

    .line 122
    const/16 v5, 0x18

    .line 123
    .line 124
    move-object v0, p0

    .line 125
    move-object v2, v1

    .line 126
    move v3, v8

    .line 127
    move-object/from16 v1, p1

    .line 128
    .line 129
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    move-object v0, v1

    .line 134
    move-object v1, v2

    .line 135
    iget-object v2, p0, Lz97;->i:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v3, p0, Lz97;->j:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iget-object p0, p0, Lz97;->k:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast p0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {v0, v1, v3, v9}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v5, v4, Lz97;->i:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Ljava/lang/Number;

    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    iget-object v4, v4, Lz97;->j:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Ljava/lang/Number;

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v0, v1, v4, v6}, Lul7;->c(Ldi7;Ljava/util/ArrayList;IZ)I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    invoke-static {v1}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    check-cast v9, Lni7;

    .line 188
    .line 189
    iget v9, v9, Lni7;->a:I

    .line 190
    .line 191
    add-int/lit8 v9, v9, 0x4

    .line 192
    .line 193
    invoke-static {v0, v1, v9, v3}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    if-ge v7, v12, :cond_1

    .line 198
    .line 199
    if-ge v12, v2, :cond_1

    .line 200
    .line 201
    if-ge v2, v5, :cond_1

    .line 202
    .line 203
    if-ge v5, v10, :cond_1

    .line 204
    .line 205
    if-ge v10, v9, :cond_1

    .line 206
    .line 207
    move v6, v14

    .line 208
    :cond_1
    const-string v7, "TASK_CRED_MM_LOCKED_LOAD"

    .line 209
    .line 210
    invoke-static {v7, v6}, Loi7;->j(Ljava/lang/String;Z)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v5, v8, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v3, v2, v5, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 217
    .line 218
    .line 219
    add-int/lit8 v8, v8, 0xc

    .line 220
    .line 221
    invoke-static {v3, v8, v9, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v0}, Loi7;->k(Ldi7;)V

    .line 225
    .line 226
    .line 227
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lgu4;

    .line 236
    .line 237
    invoke-direct {v1, p0, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object v1
.end method

.method public final C(Ldi7;)I
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "put_task_struct_rcu_user"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v6, v0, Ldi7;->c:Lzn7;

    .line 10
    .line 11
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 12
    .line 13
    const-string v2, "refcount_dec_and_test_checked"

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    new-instance v2, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    const/4 v8, 0x0

    .line 29
    move v4, v8

    .line 30
    :cond_0
    :goto_0
    if-ge v4, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    move-object v9, v5

    .line 39
    check-cast v9, Lni7;

    .line 40
    .line 41
    iget v9, v9, Lni7;->a:I

    .line 42
    .line 43
    if-ge v9, v7, :cond_0

    .line 44
    .line 45
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v2, v8, v3}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, v2, Lz97;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v3, v2, Lz97;->j:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    iget-object v2, v2, Lz97;->k:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v2, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v10

    .line 78
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 79
    .line 80
    invoke-static {v0, v1, v7, v9}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 81
    .line 82
    .line 83
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lni7;

    .line 88
    .line 89
    iget v2, v2, Lni7;->a:I

    .line 90
    .line 91
    const/4 v11, 0x4

    .line 92
    add-int/lit8 v3, v2, -0x4

    .line 93
    .line 94
    const-string v5, "TASK_CRED_RCU_TASK_INPUT"

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v12, v1

    .line 101
    move v13, v4

    .line 102
    const/16 v14, 0x1e

    .line 103
    .line 104
    const/16 v15, 0x13

    .line 105
    .line 106
    if-lez v10, :cond_2

    .line 107
    .line 108
    if-gt v15, v9, :cond_2

    .line 109
    .line 110
    if-ge v9, v14, :cond_2

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v2, v8

    .line 115
    :goto_1
    const-string v3, "TASK_CRED_RCU_REFERENCE_ADDRESS"

    .line 116
    .line 117
    invoke-static {v3, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    const-string v2, "call_rcu"

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    new-instance v3, Lik7;

    .line 127
    .line 128
    const/16 v4, 0x1d

    .line 129
    .line 130
    invoke-direct {v3, v4}, Lik7;-><init>(B)V

    .line 131
    .line 132
    .line 133
    const-string v4, "TASK_CRED_RCU_WRAPPER_DIRECT_EDGE"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v4, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget v4, v3, Lni7;->a:I

    .line 140
    .line 141
    move-object/from16 v16, v2

    .line 142
    .line 143
    iget-wide v1, v3, Lni7;->b:J

    .line 144
    .line 145
    invoke-static {v1, v2, v4}, Loi7;->b(JI)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-interface {v6, v1}, Lzn7;->h(I)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const-string v5, "TASK_CRED_RCU_HELPER_ENTRY"

    .line 154
    .line 155
    invoke-static {v5, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v6, v1}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-eqz v2, :cond_28

    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v0, v1, v2}, Lul7;->I(Ldi7;II)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static/range {v16 .. v16}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    check-cast v5, Lni7;

    .line 177
    .line 178
    iget v5, v5, Lni7;->a:I

    .line 179
    .line 180
    sub-int/2addr v5, v11

    .line 181
    move/from16 v18, v4

    .line 182
    .line 183
    iget v4, v3, Lni7;->a:I

    .line 184
    .line 185
    move-object/from16 v19, v3

    .line 186
    .line 187
    move v3, v5

    .line 188
    const-string v5, "TASK_CRED_RCU_WRAPPER_HEAD"

    .line 189
    .line 190
    move-object/from16 v20, v2

    .line 191
    .line 192
    const/4 v2, 0x0

    .line 193
    move v15, v1

    .line 194
    move/from16 v21, v11

    .line 195
    .line 196
    move-object/from16 v1, v16

    .line 197
    .line 198
    move-object/from16 v14, v19

    .line 199
    .line 200
    const/4 v11, 0x1

    .line 201
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lni7;

    .line 209
    .line 210
    iget v0, v0, Lni7;->a:I

    .line 211
    .line 212
    add-int/lit8 v3, v0, -0x4

    .line 213
    .line 214
    iget v4, v14, Lni7;->a:I

    .line 215
    .line 216
    const-string v5, "TASK_CRED_RCU_WRAPPER_CALLBACK"

    .line 217
    .line 218
    const/4 v2, 0x1

    .line 219
    move-object/from16 v0, p1

    .line 220
    .line 221
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v4, v18, -0x4

    .line 225
    .line 226
    const-string v1, "TASK_CRED_RCU_WRAPPER_LAZY_ZERO"

    .line 227
    .line 228
    const-wide/32 v2, 0x2a1f03e2

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v4, v2, v3, v1}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    move v5, v8

    .line 244
    :goto_2
    const-wide v18, 0x94000000L

    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    const-wide v22, 0xfc000000L

    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    if-ge v5, v4, :cond_4

    .line 255
    .line 256
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    add-int/lit8 v5, v5, 0x1

    .line 261
    .line 262
    move-object v2, v14

    .line 263
    check-cast v2, Lni7;

    .line 264
    .line 265
    iget v3, v2, Lni7;->a:I

    .line 266
    .line 267
    move/from16 v27, v9

    .line 268
    .line 269
    if-le v3, v7, :cond_3

    .line 270
    .line 271
    iget-wide v8, v2, Lni7;->b:J

    .line 272
    .line 273
    and-long v22, v8, v22

    .line 274
    .line 275
    cmp-long v2, v22, v18

    .line 276
    .line 277
    if-nez v2, :cond_3

    .line 278
    .line 279
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 280
    .line 281
    invoke-static {v8, v9, v3}, Loi7;->b(JI)I

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    if-ne v2, v15, :cond_3

    .line 286
    .line 287
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    :cond_3
    move/from16 v9, v27

    .line 291
    .line 292
    const-wide/32 v2, 0x2a1f03e2

    .line 293
    .line 294
    .line 295
    const/4 v8, 0x0

    .line 296
    goto :goto_2

    .line 297
    :cond_4
    move/from16 v27, v9

    .line 298
    .line 299
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    if-ne v2, v11, :cond_5

    .line 306
    .line 307
    move v2, v11

    .line 308
    goto :goto_3

    .line 309
    :cond_5
    const/4 v2, 0x0

    .line 310
    :goto_3
    const-string v3, "TASK_CRED_RCU_PRODUCER_EDGE_UNIQUE"

    .line 311
    .line 312
    invoke-static {v3, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 313
    .line 314
    .line 315
    invoke-static {v1}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Lni7;

    .line 320
    .line 321
    iget v8, v1, Lni7;->a:I

    .line 322
    .line 323
    invoke-virtual {v0, v8, v11}, Ldi7;->m(IZ)J

    .line 324
    .line 325
    .line 326
    move/from16 v1, v27

    .line 327
    .line 328
    invoke-static {v0, v12, v8, v1}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-static {v1, v13, v2, v0, v12}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 333
    .line 334
    .line 335
    add-int/lit8 v1, v7, 0x4

    .line 336
    .line 337
    invoke-virtual {v0, v1, v11}, Ldi7;->m(IZ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    const-wide v4, 0xfff8001fL

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    and-long/2addr v4, v2

    .line 347
    const-wide/32 v13, 0x36000000

    .line 348
    .line 349
    .line 350
    cmp-long v4, v4, v13

    .line 351
    .line 352
    const/4 v9, 0x5

    .line 353
    if-nez v4, :cond_6

    .line 354
    .line 355
    ushr-long/2addr v2, v9

    .line 356
    const-wide/16 v4, 0x3fff

    .line 357
    .line 358
    and-long/2addr v2, v4

    .line 359
    const/16 v4, 0xe

    .line 360
    .line 361
    invoke-static {v2, v3, v4}, Loi7;->m(JI)J

    .line 362
    .line 363
    .line 364
    move-result-wide v2

    .line 365
    const-wide/16 v4, 0x4

    .line 366
    .line 367
    mul-long/2addr v2, v4

    .line 368
    long-to-int v2, v2

    .line 369
    add-int/2addr v1, v2

    .line 370
    add-int/lit8 v2, v8, 0x4

    .line 371
    .line 372
    if-ne v1, v2, :cond_6

    .line 373
    .line 374
    move v1, v11

    .line 375
    goto :goto_4

    .line 376
    :cond_6
    const/4 v1, 0x0

    .line 377
    :goto_4
    const-string v2, "TASK_CRED_RCU_ZERO_GATE"

    .line 378
    .line 379
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    const-string v13, "delayed_put_task_struct"

    .line 383
    .line 384
    invoke-virtual {v0, v13}, Ldi7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v0, v13}, Lul7;->A(Ldi7;Ljava/lang/String;)I

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    filled-new-array {v3}, [Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v3}, Lax5;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    const-string v4, ".cfi_jt"

    .line 405
    .line 406
    invoke-virtual {v1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    invoke-interface {v6, v1}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-gt v4, v11, :cond_7

    .line 423
    .line 424
    move v4, v11

    .line 425
    goto :goto_5

    .line 426
    :cond_7
    const/4 v4, 0x0

    .line 427
    :goto_5
    const-string v5, "TASK_CRED_RCU_CALLBACK_CANONICAL_UNIQUE"

    .line 428
    .line 429
    invoke-static {v5, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 430
    .line 431
    .line 432
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_a

    .line 441
    .line 442
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    check-cast v4, Ljava/lang/Number;

    .line 447
    .line 448
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    invoke-virtual {v0, v4, v11}, Ldi7;->m(IZ)J

    .line 453
    .line 454
    .line 455
    move-result-wide v5

    .line 456
    const-wide v14, 0xd503245fL

    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v14

    .line 465
    const-wide v27, 0xd50324dfL

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    filled-new-array {v14, v15}, [Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v14

    .line 478
    invoke-static {v14}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 479
    .line 480
    .line 481
    move-result-object v14

    .line 482
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    invoke-interface {v14, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eqz v5, :cond_8

    .line 491
    .line 492
    add-int/lit8 v5, v4, 0x4

    .line 493
    .line 494
    goto :goto_7

    .line 495
    :cond_8
    move v5, v4

    .line 496
    :goto_7
    invoke-virtual {v0, v5, v11}, Ldi7;->m(IZ)J

    .line 497
    .line 498
    .line 499
    move-result-wide v14

    .line 500
    sget-object v6, Loi7;->a:Ljava/util/Set;

    .line 501
    .line 502
    and-long v27, v14, v22

    .line 503
    .line 504
    const-wide/32 v29, 0x14000000

    .line 505
    .line 506
    .line 507
    cmp-long v6, v27, v29

    .line 508
    .line 509
    if-nez v6, :cond_9

    .line 510
    .line 511
    invoke-static {v14, v15, v5}, Loi7;->b(JI)I

    .line 512
    .line 513
    .line 514
    move-result v5

    .line 515
    if-ne v5, v2, :cond_9

    .line 516
    .line 517
    move v5, v11

    .line 518
    goto :goto_8

    .line 519
    :cond_9
    const/4 v5, 0x0

    .line 520
    :goto_8
    const-string v6, "TASK_CRED_RCU_CALLBACK_CANONICAL_TARGET"

    .line 521
    .line 522
    invoke-static {v6, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 523
    .line 524
    .line 525
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    const/4 v4, 0x0

    .line 543
    :cond_b
    :goto_9
    if-ge v4, v2, :cond_c

    .line 544
    .line 545
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    add-int/lit8 v4, v4, 0x1

    .line 550
    .line 551
    move-object v6, v5

    .line 552
    check-cast v6, Lni7;

    .line 553
    .line 554
    iget v6, v6, Lni7;->a:I

    .line 555
    .line 556
    if-le v6, v7, :cond_b

    .line 557
    .line 558
    if-ge v6, v8, :cond_b

    .line 559
    .line 560
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_c
    new-instance v2, Lpl7;

    .line 565
    .line 566
    const/4 v4, 0x0

    .line 567
    invoke-direct {v2, v4}, Lpl7;-><init>(B)V

    .line 568
    .line 569
    .line 570
    const-string v4, "TASK_CRED_RCU_CALLBACK_ADD"

    .line 571
    .line 572
    invoke-virtual {v0, v1, v4, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    new-instance v1, Ljava/util/ArrayList;

    .line 577
    .line 578
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v2

    .line 585
    const/4 v4, 0x0

    .line 586
    :cond_d
    :goto_a
    if-ge v4, v2, :cond_e

    .line 587
    .line 588
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    add-int/lit8 v4, v4, 0x1

    .line 593
    .line 594
    move-object v14, v5

    .line 595
    check-cast v14, Lni7;

    .line 596
    .line 597
    iget v14, v14, Lni7;->a:I

    .line 598
    .line 599
    if-le v14, v7, :cond_d

    .line 600
    .line 601
    iget v15, v6, Lni7;->a:I

    .line 602
    .line 603
    if-ge v14, v15, :cond_d

    .line 604
    .line 605
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    goto :goto_a

    .line 609
    :cond_e
    new-instance v2, Lpl7;

    .line 610
    .line 611
    invoke-direct {v2, v11}, Lpl7;-><init>(B)V

    .line 612
    .line 613
    .line 614
    const-string v4, "TASK_CRED_RCU_CALLBACK_PAGE"

    .line 615
    .line 616
    invoke-virtual {v0, v1, v4, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 621
    .line 622
    new-instance v2, Ljava/util/ArrayList;

    .line 623
    .line 624
    const/16 v7, 0xa

    .line 625
    .line 626
    invoke-static {v3, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 631
    .line 632
    .line 633
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-eqz v4, :cond_f

    .line 642
    .line 643
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Ljava/lang/Number;

    .line 648
    .line 649
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 650
    .line 651
    .line 652
    move-result v4

    .line 653
    int-to-long v4, v4

    .line 654
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    goto :goto_b

    .line 662
    :cond_f
    iget v3, v1, Lni7;->a:I

    .line 663
    .line 664
    iget-wide v4, v1, Lni7;->b:J

    .line 665
    .line 666
    invoke-static {v4, v5, v3}, Lul7;->b(JI)J

    .line 667
    .line 668
    .line 669
    move-result-wide v3

    .line 670
    iget-wide v14, v6, Lni7;->b:J

    .line 671
    .line 672
    ushr-long/2addr v14, v7

    .line 673
    const-wide/16 v27, 0xfff

    .line 674
    .line 675
    and-long v14, v14, v27

    .line 676
    .line 677
    add-long/2addr v3, v14

    .line 678
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v2

    .line 686
    const-string v3, "TASK_CRED_RCU_CALLBACK_IDENTITY"

    .line 687
    .line 688
    invoke-static {v3, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 689
    .line 690
    .line 691
    iget v3, v1, Lni7;->a:I

    .line 692
    .line 693
    iget v4, v6, Lni7;->a:I

    .line 694
    .line 695
    const-string v5, "TASK_CRED_RCU_CALLBACK_BASE"

    .line 696
    .line 697
    const/4 v2, 0x1

    .line 698
    move-object v1, v12

    .line 699
    const-wide/32 v14, 0x2a1f03e2

    .line 700
    .line 701
    .line 702
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 703
    .line 704
    .line 705
    iget v3, v6, Lni7;->a:I

    .line 706
    .line 707
    const-string v5, "TASK_CRED_RCU_CALLBACK_FORWARD"

    .line 708
    .line 709
    move-object/from16 v0, p1

    .line 710
    .line 711
    move v4, v8

    .line 712
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 713
    .line 714
    .line 715
    add-int/lit8 v8, v4, -0x4

    .line 716
    .line 717
    const-string v1, "TASK_CRED_RCU_PRODUCER_LAZY_ZERO"

    .line 718
    .line 719
    invoke-static {v0, v8, v14, v15, v1}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0, v13}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    new-instance v2, Lpl7;

    .line 727
    .line 728
    const/4 v3, 0x2

    .line 729
    invoke-direct {v2, v3}, Lpl7;-><init>(B)V

    .line 730
    .line 731
    .line 732
    const-string v3, "TASK_CRED_RCU_CONTAINER_INVERSE"

    .line 733
    .line 734
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iget-wide v3, v2, Lni7;->b:J

    .line 739
    .line 740
    const-wide/16 v12, 0x1f

    .line 741
    .line 742
    and-long v5, v3, v12

    .line 743
    .line 744
    long-to-int v5, v5

    .line 745
    sget-object v6, Loi7;->a:Ljava/util/Set;

    .line 746
    .line 747
    ushr-long/2addr v3, v7

    .line 748
    and-long v3, v3, v27

    .line 749
    .line 750
    long-to-int v3, v3

    .line 751
    if-ne v3, v10, :cond_10

    .line 752
    .line 753
    const/16 v3, 0x13

    .line 754
    .line 755
    if-gt v3, v5, :cond_10

    .line 756
    .line 757
    const/16 v3, 0x1e

    .line 758
    .line 759
    if-ge v5, v3, :cond_10

    .line 760
    .line 761
    move v3, v11

    .line 762
    goto :goto_c

    .line 763
    :cond_10
    const/4 v3, 0x0

    .line 764
    :goto_c
    const-string v4, "TASK_CRED_RCU_CONTAINER_OFFSET"

    .line 765
    .line 766
    invoke-static {v4, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 767
    .line 768
    .line 769
    const-string v3, "__put_task_struct"

    .line 770
    .line 771
    invoke-static {v0, v1, v3}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    invoke-static {v0, v1, v3, v5}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    iget v2, v2, Lni7;->a:I

    .line 780
    .line 781
    invoke-static {v5, v2, v3, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 782
    .line 783
    .line 784
    new-instance v1, Ljava/util/ArrayList;

    .line 785
    .line 786
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    const/4 v3, 0x0

    .line 794
    :goto_d
    if-ge v3, v2, :cond_12

    .line 795
    .line 796
    move-object/from16 v4, v20

    .line 797
    .line 798
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v5

    .line 802
    add-int/lit8 v3, v3, 0x1

    .line 803
    .line 804
    move-object v6, v5

    .line 805
    check-cast v6, Lni7;

    .line 806
    .line 807
    iget-wide v6, v6, Lni7;->b:J

    .line 808
    .line 809
    and-long v6, v6, v22

    .line 810
    .line 811
    cmp-long v6, v6, v18

    .line 812
    .line 813
    if-nez v6, :cond_11

    .line 814
    .line 815
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    :cond_11
    move-object/from16 v20, v4

    .line 819
    .line 820
    goto :goto_d

    .line 821
    :cond_12
    move-object/from16 v4, v20

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 828
    .line 829
    .line 830
    move-result v2

    .line 831
    if-eqz v2, :cond_27

    .line 832
    .line 833
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    check-cast v2, Lni7;

    .line 838
    .line 839
    iget v2, v2, Lni7;->a:I

    .line 840
    .line 841
    :cond_13
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    .line 843
    .line 844
    move-result v3

    .line 845
    if-eqz v3, :cond_14

    .line 846
    .line 847
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Lni7;

    .line 852
    .line 853
    iget v3, v3, Lni7;->a:I

    .line 854
    .line 855
    if-le v2, v3, :cond_13

    .line 856
    .line 857
    move v2, v3

    .line 858
    goto :goto_e

    .line 859
    :cond_14
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 860
    .line 861
    new-instance v1, Ljava/util/ArrayList;

    .line 862
    .line 863
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 867
    .line 868
    .line 869
    move-result v3

    .line 870
    const/4 v5, 0x0

    .line 871
    :cond_15
    :goto_f
    if-ge v5, v3, :cond_16

    .line 872
    .line 873
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    add-int/lit8 v5, v5, 0x1

    .line 878
    .line 879
    move-object v7, v6

    .line 880
    check-cast v7, Lni7;

    .line 881
    .line 882
    iget v7, v7, Lni7;->a:I

    .line 883
    .line 884
    if-ge v7, v2, :cond_15

    .line 885
    .line 886
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    goto :goto_f

    .line 890
    :cond_16
    const/4 v5, 0x0

    .line 891
    invoke-static {v0, v1, v5}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v2, Ljava/lang/Number;

    .line 898
    .line 899
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v3

    .line 903
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 904
    .line 905
    check-cast v1, Ljava/lang/Number;

    .line 906
    .line 907
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 908
    .line 909
    .line 910
    move-result v6

    .line 911
    new-instance v1, Lol7;

    .line 912
    .line 913
    const/4 v7, 0x3

    .line 914
    invoke-direct {v1, v6, v7}, Lol7;-><init>(IB)V

    .line 915
    .line 916
    .line 917
    const-string v2, "TASK_CRED_RCU_NEXT_CALLBACK_PAIR64"

    .line 918
    .line 919
    invoke-virtual {v0, v4, v2, v1}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    iget v14, v8, Lni7;->a:I

    .line 924
    .line 925
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 926
    .line 927
    if-ge v3, v14, :cond_17

    .line 928
    .line 929
    move v1, v11

    .line 930
    goto :goto_10

    .line 931
    :cond_17
    const/4 v1, 0x0

    .line 932
    :goto_10
    const-string v2, "TASK_CRED_RCU_HEAD_INITIALIZATION_ORDER"

    .line 933
    .line 934
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 935
    .line 936
    .line 937
    invoke-static {v4}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Lni7;

    .line 942
    .line 943
    iget v1, v1, Lni7;->a:I

    .line 944
    .line 945
    add-int/lit8 v1, v1, -0x4

    .line 946
    .line 947
    const-string v5, "TASK_CRED_RCU_HELPER_HEAD_INPUT"

    .line 948
    .line 949
    const/4 v2, 0x0

    .line 950
    move/from16 v33, v3

    .line 951
    .line 952
    move v3, v1

    .line 953
    move-object v1, v4

    .line 954
    move/from16 v4, v33

    .line 955
    .line 956
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 957
    .line 958
    .line 959
    move v15, v4

    .line 960
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    check-cast v0, Lni7;

    .line 965
    .line 966
    iget v0, v0, Lni7;->a:I

    .line 967
    .line 968
    add-int/lit8 v3, v0, -0x4

    .line 969
    .line 970
    iget v4, v8, Lni7;->a:I

    .line 971
    .line 972
    const-string v5, "TASK_CRED_RCU_HELPER_CALLBACK_INPUT"

    .line 973
    .line 974
    const/4 v2, 0x1

    .line 975
    move-object/from16 v0, p1

    .line 976
    .line 977
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 978
    .line 979
    .line 980
    iget v4, v8, Lni7;->a:I

    .line 981
    .line 982
    const-string v5, "TASK_CRED_RCU_HELPER_HEAD"

    .line 983
    .line 984
    move v2, v6

    .line 985
    move v3, v15

    .line 986
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 987
    .line 988
    .line 989
    const-string v3, "rcu_segcblist_enqueue"

    .line 990
    .line 991
    invoke-static {v0, v1, v3}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    add-int/lit8 v4, v4, -0x4

    .line 996
    .line 997
    int-to-long v5, v2

    .line 998
    const/16 v8, 0x10

    .line 999
    .line 1000
    shl-long/2addr v5, v8

    .line 1001
    const-wide v15, 0xaa0003e1L

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    or-long/2addr v5, v15

    .line 1007
    const-string v15, "TASK_CRED_RCU_ENQUEUE_HEAD"

    .line 1008
    .line 1009
    invoke-static {v0, v4, v5, v6, v15}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v2, v14, v4, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v0, v3}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v1

    .line 1019
    new-instance v2, Lpl7;

    .line 1020
    .line 1021
    invoke-direct {v2, v7}, Lpl7;-><init>(B)V

    .line 1022
    .line 1023
    .line 1024
    const-string v3, "TASK_CRED_RCU_NEXT_NULL64"

    .line 1025
    .line 1026
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1027
    .line 1028
    .line 1029
    const-string v6, "rcu_cblist_dequeue"

    .line 1030
    .line 1031
    invoke-virtual {v0, v6}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v2

    .line 1035
    const/16 v26, 0x0

    .line 1036
    .line 1037
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    const/16 v5, 0x8

    .line 1042
    .line 1043
    const/4 v3, 0x0

    .line 1044
    move-object v1, v0

    .line 1045
    move-object/from16 v0, p0

    .line 1046
    .line 1047
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    iget-object v0, v0, Lz97;->i:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v0, Ljava/lang/Number;

    .line 1054
    .line 1055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1056
    .line 1057
    .line 1058
    move-result v0

    .line 1059
    new-instance v3, Ljava/util/ArrayList;

    .line 1060
    .line 1061
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v4

    .line 1068
    const/4 v5, 0x0

    .line 1069
    :cond_18
    :goto_11
    if-ge v5, v4, :cond_19

    .line 1070
    .line 1071
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v7

    .line 1075
    add-int/lit8 v5, v5, 0x1

    .line 1076
    .line 1077
    move-object v14, v7

    .line 1078
    check-cast v14, Lni7;

    .line 1079
    .line 1080
    iget v14, v14, Lni7;->a:I

    .line 1081
    .line 1082
    if-le v14, v0, :cond_18

    .line 1083
    .line 1084
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1085
    .line 1086
    .line 1087
    goto :goto_11

    .line 1088
    :cond_19
    new-instance v0, Lpl7;

    .line 1089
    .line 1090
    move/from16 v2, v21

    .line 1091
    .line 1092
    invoke-direct {v0, v2}, Lpl7;-><init>(B)V

    .line 1093
    .line 1094
    .line 1095
    const-string v2, "TASK_CRED_RCU_NEXT_FOLLOW64"

    .line 1096
    .line 1097
    invoke-virtual {v1, v3, v2, v0}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1098
    .line 1099
    .line 1100
    const-string v0, "rcu_do_batch"

    .line 1101
    .line 1102
    invoke-virtual {v1, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v0

    .line 1106
    new-instance v2, Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 1112
    .line 1113
    invoke-static {v1, v0, v6}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v3

    .line 1117
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    const/4 v5, 0x0

    .line 1122
    :goto_12
    if-ge v5, v4, :cond_25

    .line 1123
    .line 1124
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v6

    .line 1128
    add-int/lit8 v5, v5, 0x1

    .line 1129
    .line 1130
    check-cast v6, Ljava/lang/Number;

    .line 1131
    .line 1132
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1133
    .line 1134
    .line 1135
    move-result v6

    .line 1136
    add-int/lit8 v7, v6, 0x4

    .line 1137
    .line 1138
    const/4 v14, 0x0

    .line 1139
    invoke-virtual {v1, v7, v14}, Ldi7;->m(IZ)J

    .line 1140
    .line 1141
    .line 1142
    move-result-wide v15

    .line 1143
    const-wide v17, 0xffffffe0L

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    and-long v19, v15, v17

    .line 1149
    .line 1150
    const-wide v21, 0xaa0003e0L

    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    cmp-long v14, v19, v21

    .line 1156
    .line 1157
    if-nez v14, :cond_24

    .line 1158
    .line 1159
    and-long v14, v15, v12

    .line 1160
    .line 1161
    const-wide/16 v19, 0x13

    .line 1162
    .line 1163
    cmp-long v16, v19, v14

    .line 1164
    .line 1165
    if-gtz v16, :cond_23

    .line 1166
    .line 1167
    const-wide/16 v19, 0x1e

    .line 1168
    .line 1169
    cmp-long v16, v14, v19

    .line 1170
    .line 1171
    if-gez v16, :cond_23

    .line 1172
    .line 1173
    long-to-int v14, v14

    .line 1174
    add-int/lit8 v6, v6, 0xc

    .line 1175
    .line 1176
    const/4 v15, 0x0

    .line 1177
    invoke-virtual {v1, v6, v15}, Ldi7;->m(IZ)J

    .line 1178
    .line 1179
    .line 1180
    move-result-wide v19

    .line 1181
    and-long v15, v19, v17

    .line 1182
    .line 1183
    move/from16 v18, v8

    .line 1184
    .line 1185
    move/from16 v17, v9

    .line 1186
    .line 1187
    int-to-long v8, v14

    .line 1188
    shl-long v23, v8, v17

    .line 1189
    .line 1190
    const-wide v27, 0xf9400400L

    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    or-long v27, v23, v27

    .line 1196
    .line 1197
    cmp-long v15, v15, v27

    .line 1198
    .line 1199
    if-nez v15, :cond_22

    .line 1200
    .line 1201
    move-wide v15, v12

    .line 1202
    and-long v12, v19, v15

    .line 1203
    .line 1204
    long-to-int v12, v12

    .line 1205
    new-instance v13, Ljava/util/ArrayList;

    .line 1206
    .line 1207
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1211
    .line 1212
    .line 1213
    move-result v15

    .line 1214
    const/4 v11, 0x0

    .line 1215
    :goto_13
    if-ge v11, v15, :cond_1b

    .line 1216
    .line 1217
    move-object/from16 p0, v3

    .line 1218
    .line 1219
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    add-int/lit8 v11, v11, 0x1

    .line 1224
    .line 1225
    move/from16 v25, v4

    .line 1226
    .line 1227
    move-object v4, v3

    .line 1228
    check-cast v4, Lni7;

    .line 1229
    .line 1230
    move/from16 v27, v5

    .line 1231
    .line 1232
    iget v5, v4, Lni7;->a:I

    .line 1233
    .line 1234
    if-le v5, v6, :cond_1a

    .line 1235
    .line 1236
    move/from16 v28, v5

    .line 1237
    .line 1238
    iget-wide v4, v4, Lni7;->b:J

    .line 1239
    .line 1240
    move-wide/from16 v29, v4

    .line 1241
    .line 1242
    int-to-long v4, v12

    .line 1243
    shl-long v4, v4, v17

    .line 1244
    .line 1245
    const-wide v31, 0xd63f0000L

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    or-long v4, v4, v31

    .line 1251
    .line 1252
    cmp-long v4, v29, v4

    .line 1253
    .line 1254
    if-nez v4, :cond_1a

    .line 1255
    .line 1256
    add-int/lit8 v5, v28, -0x4

    .line 1257
    .line 1258
    const/4 v4, 0x0

    .line 1259
    invoke-virtual {v1, v5, v4}, Ldi7;->m(IZ)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v28

    .line 1263
    shl-long v4, v8, v18

    .line 1264
    .line 1265
    or-long v4, v4, v21

    .line 1266
    .line 1267
    cmp-long v4, v28, v4

    .line 1268
    .line 1269
    if-nez v4, :cond_1a

    .line 1270
    .line 1271
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1272
    .line 1273
    .line 1274
    :cond_1a
    move-object/from16 v3, p0

    .line 1275
    .line 1276
    move/from16 v4, v25

    .line 1277
    .line 1278
    move/from16 v5, v27

    .line 1279
    .line 1280
    goto :goto_13

    .line 1281
    :cond_1b
    move-object/from16 p0, v3

    .line 1282
    .line 1283
    move/from16 v25, v4

    .line 1284
    .line 1285
    move/from16 v27, v5

    .line 1286
    .line 1287
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1288
    .line 1289
    .line 1290
    move-result v3

    .line 1291
    const/4 v5, 0x1

    .line 1292
    if-ne v3, v5, :cond_21

    .line 1293
    .line 1294
    invoke-static {v13}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    check-cast v3, Lni7;

    .line 1299
    .line 1300
    iget v3, v3, Lni7;->a:I

    .line 1301
    .line 1302
    new-instance v4, Ljava/util/ArrayList;

    .line 1303
    .line 1304
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1308
    .line 1309
    .line 1310
    move-result v5

    .line 1311
    const/4 v8, 0x0

    .line 1312
    :goto_14
    if-ge v8, v5, :cond_1e

    .line 1313
    .line 1314
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v9

    .line 1318
    add-int/lit8 v8, v8, 0x1

    .line 1319
    .line 1320
    move-object v11, v9

    .line 1321
    check-cast v11, Lni7;

    .line 1322
    .line 1323
    iget v13, v11, Lni7;->a:I

    .line 1324
    .line 1325
    if-le v13, v6, :cond_1d

    .line 1326
    .line 1327
    if-ge v13, v3, :cond_1d

    .line 1328
    .line 1329
    move v13, v10

    .line 1330
    iget-wide v10, v11, Lni7;->b:J

    .line 1331
    .line 1332
    const-wide v21, 0xf900041fL

    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    or-long v21, v23, v21

    .line 1338
    .line 1339
    cmp-long v10, v10, v21

    .line 1340
    .line 1341
    if-nez v10, :cond_1c

    .line 1342
    .line 1343
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    :cond_1c
    :goto_15
    move v10, v13

    .line 1347
    goto :goto_14

    .line 1348
    :cond_1d
    move v13, v10

    .line 1349
    goto :goto_15

    .line 1350
    :cond_1e
    move v13, v10

    .line 1351
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1352
    .line 1353
    .line 1354
    move-result v5

    .line 1355
    const/4 v11, 0x1

    .line 1356
    if-ne v5, v11, :cond_20

    .line 1357
    .line 1358
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v5

    .line 1362
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v8

    .line 1366
    invoke-static {v4}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    check-cast v4, Lni7;

    .line 1371
    .line 1372
    iget v4, v4, Lni7;->a:I

    .line 1373
    .line 1374
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    add-int/lit8 v9, v3, -0x4

    .line 1379
    .line 1380
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v9

    .line 1384
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v10

    .line 1388
    filled-new-array {v5, v8, v4, v9, v10}, [Ljava/lang/Integer;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v4

    .line 1392
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v4

    .line 1396
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v4

    .line 1400
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1401
    .line 1402
    .line 1403
    move-result v5

    .line 1404
    if-eqz v5, :cond_1f

    .line 1405
    .line 1406
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v5

    .line 1410
    check-cast v5, Ljava/lang/Number;

    .line 1411
    .line 1412
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1413
    .line 1414
    .line 1415
    move-result v5

    .line 1416
    const/4 v11, 0x1

    .line 1417
    invoke-virtual {v1, v5, v11}, Ldi7;->m(IZ)J

    .line 1418
    .line 1419
    .line 1420
    goto :goto_16

    .line 1421
    :cond_1f
    invoke-static {v12, v6, v3, v1, v0}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-static {v14, v7, v3, v1, v0}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1425
    .line 1426
    .line 1427
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1432
    .line 1433
    .line 1434
    :goto_17
    move-object/from16 v3, p0

    .line 1435
    .line 1436
    move v10, v13

    .line 1437
    move/from16 v9, v17

    .line 1438
    .line 1439
    move/from16 v8, v18

    .line 1440
    .line 1441
    move/from16 v4, v25

    .line 1442
    .line 1443
    move/from16 v5, v27

    .line 1444
    .line 1445
    const/4 v11, 0x1

    .line 1446
    :goto_18
    const-wide/16 v12, 0x1f

    .line 1447
    .line 1448
    goto/16 :goto_12

    .line 1449
    .line 1450
    :cond_20
    move-object/from16 v3, p0

    .line 1451
    .line 1452
    move v10, v13

    .line 1453
    :goto_19
    move/from16 v9, v17

    .line 1454
    .line 1455
    move/from16 v8, v18

    .line 1456
    .line 1457
    move/from16 v4, v25

    .line 1458
    .line 1459
    move/from16 v5, v27

    .line 1460
    .line 1461
    goto :goto_18

    .line 1462
    :cond_21
    move-object/from16 v3, p0

    .line 1463
    .line 1464
    move v11, v5

    .line 1465
    goto :goto_19

    .line 1466
    :cond_22
    move/from16 v27, v5

    .line 1467
    .line 1468
    move/from16 v9, v17

    .line 1469
    .line 1470
    move/from16 v8, v18

    .line 1471
    .line 1472
    goto/16 :goto_12

    .line 1473
    .line 1474
    :cond_23
    move-object/from16 p0, v3

    .line 1475
    .line 1476
    move/from16 v25, v4

    .line 1477
    .line 1478
    move/from16 v27, v5

    .line 1479
    .line 1480
    move/from16 v18, v8

    .line 1481
    .line 1482
    move/from16 v17, v9

    .line 1483
    .line 1484
    move v13, v10

    .line 1485
    goto :goto_17

    .line 1486
    :cond_24
    move/from16 v27, v5

    .line 1487
    .line 1488
    goto/16 :goto_12

    .line 1489
    .line 1490
    :cond_25
    move v13, v10

    .line 1491
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 1492
    .line 1493
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1494
    .line 1495
    .line 1496
    move-result v0

    .line 1497
    const/4 v11, 0x1

    .line 1498
    if-ne v0, v11, :cond_26

    .line 1499
    .line 1500
    move v8, v11

    .line 1501
    goto :goto_1a

    .line 1502
    :cond_26
    const/4 v8, 0x0

    .line 1503
    :goto_1a
    const-string v0, "TASK_CRED_RCU_CALLBACK_CONSUMER"

    .line 1504
    .line 1505
    invoke-static {v0, v8}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1506
    .line 1507
    .line 1508
    return v13

    .line 1509
    :cond_27
    invoke-static {}, Lct2;->d()V

    .line 1510
    .line 1511
    .line 1512
    const/16 v26, 0x0

    .line 1513
    .line 1514
    return v26

    .line 1515
    :cond_28
    move/from16 v26, v8

    .line 1516
    .line 1517
    const-string v0, "LEGACY_IMAGE_LAYOUT:TASK_CRED_RCU_HELPER_END"

    .line 1518
    .line 1519
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1520
    .line 1521
    .line 1522
    return v26
.end method

.method public final D(Ldi7;)Lz97;
    .locals 44

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "signal_wake_up_state"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-static {v0, v1, v6}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    new-instance v4, Lol7;

    .line 37
    .line 38
    const/16 v8, 0xa

    .line 39
    .line 40
    invoke-direct {v4, v2, v8}, Lol7;-><init>(IB)V

    .line 41
    .line 42
    .line 43
    const-string v5, "TASK_CRED_THREAD_FLAG_SET64"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v5, v4}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-wide v9, v4, Lni7;->b:J

    .line 50
    .line 51
    const-wide/16 v11, 0x1f

    .line 52
    .line 53
    and-long/2addr v9, v11

    .line 54
    iget v4, v4, Lni7;->a:I

    .line 55
    .line 56
    add-int/lit8 v5, v4, 0x4

    .line 57
    .line 58
    const/4 v13, 0x5

    .line 59
    shl-long v14, v9, v13

    .line 60
    .line 61
    const-wide v16, 0xb2400000L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    or-long v14, v14, v16

    .line 67
    .line 68
    or-long/2addr v14, v9

    .line 69
    move/from16 v16, v8

    .line 70
    .line 71
    const-string v8, "TASK_CRED_THREAD_SIGNAL_BIT_SET"

    .line 72
    .line 73
    invoke-static {v0, v5, v14, v15, v8}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v5, v4, 0x8

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    invoke-virtual {v0, v5, v8}, Ldi7;->m(IZ)J

    .line 80
    .line 81
    .line 82
    move-result-wide v14

    .line 83
    const-wide v17, 0xffe0ffffL

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    and-long v19, v14, v17

    .line 89
    .line 90
    move-wide/from16 v21, v11

    .line 91
    .line 92
    int-to-long v11, v2

    .line 93
    shl-long/2addr v11, v13

    .line 94
    const-wide v23, 0xc8007c00L

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    or-long v11, v11, v23

    .line 100
    .line 101
    or-long/2addr v9, v11

    .line 102
    cmp-long v5, v19, v9

    .line 103
    .line 104
    if-nez v5, :cond_0

    .line 105
    .line 106
    move v5, v8

    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move v5, v6

    .line 109
    :goto_0
    const-string v9, "TASK_CRED_THREAD_FLAG_SET_STORE64"

    .line 110
    .line 111
    invoke-static {v9, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const/16 v5, 0x10

    .line 115
    .line 116
    ushr-long v9, v14, v5

    .line 117
    .line 118
    and-long v9, v9, v21

    .line 119
    .line 120
    add-int/lit8 v11, v4, 0xc

    .line 121
    .line 122
    const-wide/32 v14, 0x35ffffa0

    .line 123
    .line 124
    .line 125
    or-long/2addr v9, v14

    .line 126
    const-string v12, "TASK_CRED_THREAD_FLAG_SET_RETRY"

    .line 127
    .line 128
    invoke-static {v0, v11, v9, v10, v12}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2, v3, v4, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 132
    .line 133
    .line 134
    const-string v1, "recalc_sigpending"

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    new-instance v2, Lpl7;

    .line 141
    .line 142
    const/16 v3, 0xf

    .line 143
    .line 144
    invoke-direct {v2, v3}, Lpl7;-><init>(B)V

    .line 145
    .line 146
    .line 147
    const-string v3, "TASK_CRED_THREAD_FLAG_CLEAR_CURRENT"

    .line 148
    .line 149
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-wide v3, v2, Lni7;->b:J

    .line 154
    .line 155
    and-long v3, v3, v21

    .line 156
    .line 157
    long-to-int v3, v3

    .line 158
    new-instance v4, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    move v10, v6

    .line 168
    :goto_1
    if-ge v10, v9, :cond_6

    .line 169
    .line 170
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    add-int/lit8 v10, v10, 0x1

    .line 175
    .line 176
    const-wide v25, 0xffffffe0L

    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    move-object/from16 v11, v19

    .line 182
    .line 183
    check-cast v11, Lni7;

    .line 184
    .line 185
    iget v12, v11, Lni7;->a:I

    .line 186
    .line 187
    move/from16 v19, v13

    .line 188
    .line 189
    move-wide/from16 v27, v14

    .line 190
    .line 191
    iget-wide v13, v11, Lni7;->b:J

    .line 192
    .line 193
    and-long v25, v13, v25

    .line 194
    .line 195
    move v11, v8

    .line 196
    move v15, v9

    .line 197
    int-to-long v8, v3

    .line 198
    shl-long v8, v8, v19

    .line 199
    .line 200
    const-wide v29, 0xc85f7c00L

    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    or-long v29, v8, v29

    .line 206
    .line 207
    cmp-long v20, v25, v29

    .line 208
    .line 209
    if-nez v20, :cond_5

    .line 210
    .line 211
    and-long v13, v13, v21

    .line 212
    .line 213
    move/from16 v20, v11

    .line 214
    .line 215
    add-int/lit8 v11, v12, 0x4

    .line 216
    .line 217
    invoke-virtual {v0, v11, v6}, Ldi7;->m(IZ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v25

    .line 221
    and-long v29, v25, v17

    .line 222
    .line 223
    const-wide v31, 0x8a200000L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    shl-long v33, v13, v19

    .line 229
    .line 230
    or-long v31, v33, v31

    .line 231
    .line 232
    or-long v31, v31, v13

    .line 233
    .line 234
    cmp-long v29, v29, v31

    .line 235
    .line 236
    if-nez v29, :cond_4

    .line 237
    .line 238
    ushr-long v25, v25, v5

    .line 239
    .line 240
    move-object/from16 v30, v7

    .line 241
    .line 242
    and-long v6, v25, v21

    .line 243
    .line 244
    long-to-int v6, v6

    .line 245
    new-instance v7, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    move/from16 v31, v5

    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    move-wide/from16 v25, v8

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    :goto_2
    if-ge v8, v5, :cond_2

    .line 260
    .line 261
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    add-int/lit8 v8, v8, 0x1

    .line 266
    .line 267
    move/from16 v32, v5

    .line 268
    .line 269
    move-object v5, v9

    .line 270
    check-cast v5, Lni7;

    .line 271
    .line 272
    move/from16 v33, v8

    .line 273
    .line 274
    iget v8, v5, Lni7;->a:I

    .line 275
    .line 276
    move-wide/from16 v34, v13

    .line 277
    .line 278
    if-ge v8, v12, :cond_1

    .line 279
    .line 280
    iget-wide v13, v5, Lni7;->b:J

    .line 281
    .line 282
    const-wide/32 v36, 0x52800020

    .line 283
    .line 284
    .line 285
    move-wide/from16 v38, v13

    .line 286
    .line 287
    int-to-long v13, v6

    .line 288
    or-long v13, v13, v36

    .line 289
    .line 290
    cmp-long v5, v38, v13

    .line 291
    .line 292
    if-nez v5, :cond_1

    .line 293
    .line 294
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    :cond_1
    move/from16 v5, v32

    .line 298
    .line 299
    move/from16 v8, v33

    .line 300
    .line 301
    move-wide/from16 v13, v34

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_2
    move-wide/from16 v34, v13

    .line 305
    .line 306
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 307
    .line 308
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v5

    .line 312
    xor-int/lit8 v5, v5, 0x1

    .line 313
    .line 314
    const-string v8, "TASK_CRED_THREAD_SIGNAL_BIT_CLEAR"

    .line 315
    .line 316
    invoke-static {v8, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 317
    .line 318
    .line 319
    invoke-static {v7}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    check-cast v5, Lni7;

    .line 324
    .line 325
    iget v5, v5, Lni7;->a:I

    .line 326
    .line 327
    add-int/lit8 v7, v12, 0x8

    .line 328
    .line 329
    move/from16 v8, v20

    .line 330
    .line 331
    invoke-virtual {v0, v7, v8}, Ldi7;->m(IZ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v13

    .line 335
    and-long v7, v13, v17

    .line 336
    .line 337
    or-long v25, v25, v23

    .line 338
    .line 339
    or-long v25, v25, v34

    .line 340
    .line 341
    cmp-long v7, v7, v25

    .line 342
    .line 343
    if-nez v7, :cond_3

    .line 344
    .line 345
    const/4 v7, 0x1

    .line 346
    goto :goto_3

    .line 347
    :cond_3
    const/4 v7, 0x0

    .line 348
    :goto_3
    const-string v8, "TASK_CRED_THREAD_FLAG_CLEAR_STORE64"

    .line 349
    .line 350
    invoke-static {v8, v7}, Loi7;->j(Ljava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    ushr-long v7, v13, v31

    .line 354
    .line 355
    and-long v7, v7, v21

    .line 356
    .line 357
    add-int/lit8 v9, v12, 0xc

    .line 358
    .line 359
    or-long v7, v7, v27

    .line 360
    .line 361
    const-string v13, "TASK_CRED_THREAD_FLAG_CLEAR_RETRY"

    .line 362
    .line 363
    invoke-static {v0, v9, v7, v8, v13}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 364
    .line 365
    .line 366
    const/4 v8, 0x1

    .line 367
    invoke-virtual {v0, v12, v8}, Ldi7;->m(IZ)J

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v11, v8}, Ldi7;->m(IZ)J

    .line 371
    .line 372
    .line 373
    iget v7, v2, Lni7;->a:I

    .line 374
    .line 375
    invoke-static {v3, v7, v12, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v6, v5, v12, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 379
    .line 380
    .line 381
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move v9, v15

    .line 389
    move/from16 v13, v19

    .line 390
    .line 391
    move-wide/from16 v14, v27

    .line 392
    .line 393
    move-object/from16 v7, v30

    .line 394
    .line 395
    move/from16 v5, v31

    .line 396
    .line 397
    const/4 v6, 0x0

    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_4
    move v9, v15

    .line 401
    move/from16 v13, v19

    .line 402
    .line 403
    move/from16 v8, v20

    .line 404
    .line 405
    :goto_4
    move-wide/from16 v14, v27

    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_5
    move v8, v11

    .line 410
    move v9, v15

    .line 411
    move/from16 v13, v19

    .line 412
    .line 413
    goto :goto_4

    .line 414
    :cond_6
    move/from16 v31, v5

    .line 415
    .line 416
    move-object/from16 v30, v7

    .line 417
    .line 418
    move/from16 v19, v13

    .line 419
    .line 420
    const-wide v25, 0xffffffe0L

    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 426
    .line 427
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    if-ne v1, v8, :cond_7

    .line 432
    .line 433
    const/4 v1, 0x1

    .line 434
    goto :goto_5

    .line 435
    :cond_7
    const/4 v1, 0x0

    .line 436
    :goto_5
    const-string v2, "TASK_CRED_THREAD_SIGNAL_CLEAR_UNIQUE"

    .line 437
    .line 438
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 439
    .line 440
    .line 441
    const-string v1, "do_notify_resume"

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    new-instance v3, Lpl7;

    .line 448
    .line 449
    move/from16 v4, v31

    .line 450
    .line 451
    invoke-direct {v3, v4}, Lpl7;-><init>(B)V

    .line 452
    .line 453
    .line 454
    const-string v4, "TASK_CRED_THREAD_RESUME_CURRENT"

    .line 455
    .line 456
    invoke-virtual {v0, v2, v4, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    iget v4, v3, Lni7;->a:I

    .line 461
    .line 462
    iget-wide v5, v3, Lni7;->b:J

    .line 463
    .line 464
    and-long v5, v5, v21

    .line 465
    .line 466
    long-to-int v3, v5

    .line 467
    new-instance v5, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v6

    .line 476
    const/4 v7, 0x0

    .line 477
    :cond_8
    :goto_6
    const-wide v8, 0xf9400000L

    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    if-ge v7, v6, :cond_9

    .line 483
    .line 484
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v10

    .line 488
    add-int/lit8 v7, v7, 0x1

    .line 489
    .line 490
    move-object v12, v10

    .line 491
    check-cast v12, Lni7;

    .line 492
    .line 493
    iget v13, v12, Lni7;->a:I

    .line 494
    .line 495
    if-le v13, v4, :cond_8

    .line 496
    .line 497
    iget-wide v12, v12, Lni7;->b:J

    .line 498
    .line 499
    and-long v12, v12, v25

    .line 500
    .line 501
    int-to-long v14, v3

    .line 502
    shl-long v14, v14, v19

    .line 503
    .line 504
    or-long/2addr v8, v14

    .line 505
    cmp-long v8, v12, v8

    .line 506
    .line 507
    if-nez v8, :cond_8

    .line 508
    .line 509
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    goto :goto_6

    .line 513
    :cond_9
    sget-object v6, Loi7;->a:Ljava/util/Set;

    .line 514
    .line 515
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v6

    .line 519
    const/4 v11, 0x1

    .line 520
    xor-int/2addr v6, v11

    .line 521
    const-string v7, "TASK_CRED_THREAD_RESUME_FLAGS64"

    .line 522
    .line 523
    invoke-static {v7, v6}, Loi7;->j(Ljava/lang/String;Z)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    const/4 v7, 0x0

    .line 531
    :goto_7
    if-ge v7, v6, :cond_a

    .line 532
    .line 533
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    add-int/lit8 v7, v7, 0x1

    .line 538
    .line 539
    check-cast v10, Lni7;

    .line 540
    .line 541
    iget v12, v10, Lni7;->a:I

    .line 542
    .line 543
    invoke-virtual {v0, v12, v11}, Ldi7;->m(IZ)J

    .line 544
    .line 545
    .line 546
    iget v10, v10, Lni7;->a:I

    .line 547
    .line 548
    invoke-static {v3, v4, v10, v0, v2}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 549
    .line 550
    .line 551
    const/4 v11, 0x1

    .line 552
    goto :goto_7

    .line 553
    :cond_a
    const-string v2, "ret_to_user"

    .line 554
    .line 555
    invoke-virtual {v0, v2}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    new-instance v3, Lpl7;

    .line 560
    .line 561
    const/16 v4, 0x11

    .line 562
    .line 563
    invoke-direct {v3, v4}, Lpl7;-><init>(B)V

    .line 564
    .line 565
    .line 566
    const-string v4, "TASK_CRED_THREAD_RETURN_FLAGS64"

    .line 567
    .line 568
    invoke-virtual {v0, v2, v4, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    iget v3, v2, Lni7;->a:I

    .line 573
    .line 574
    iget-wide v4, v2, Lni7;->b:J

    .line 575
    .line 576
    ushr-long v6, v4, v19

    .line 577
    .line 578
    and-long v6, v6, v21

    .line 579
    .line 580
    long-to-int v2, v6

    .line 581
    and-long v6, v4, v21

    .line 582
    .line 583
    sget-object v10, Loi7;->a:Ljava/util/Set;

    .line 584
    .line 585
    ushr-long v4, v4, v16

    .line 586
    .line 587
    const-wide/16 v12, 0xfff

    .line 588
    .line 589
    and-long/2addr v4, v12

    .line 590
    const-wide/16 v14, 0x8

    .line 591
    .line 592
    mul-long/2addr v4, v14

    .line 593
    const-wide/16 v17, 0x0

    .line 594
    .line 595
    cmp-long v4, v4, v17

    .line 596
    .line 597
    if-nez v4, :cond_b

    .line 598
    .line 599
    const/4 v4, 0x1

    .line 600
    goto :goto_8

    .line 601
    :cond_b
    const/4 v4, 0x0

    .line 602
    :goto_8
    const-string v5, "TASK_CRED_THREAD_RETURN_FLAGS_OFFSET"

    .line 603
    .line 604
    invoke-static {v5, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 605
    .line 606
    .line 607
    add-int/lit8 v4, v3, 0x4

    .line 608
    .line 609
    const/4 v11, 0x1

    .line 610
    invoke-virtual {v0, v4, v11}, Ldi7;->m(IZ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v4

    .line 614
    and-long v17, v4, v21

    .line 615
    .line 616
    const-wide v23, 0x92401400L

    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    shl-long v6, v6, v19

    .line 622
    .line 623
    or-long v6, v6, v23

    .line 624
    .line 625
    or-long v6, v6, v17

    .line 626
    .line 627
    cmp-long v4, v4, v6

    .line 628
    .line 629
    if-nez v4, :cond_c

    .line 630
    .line 631
    const/4 v4, 0x1

    .line 632
    goto :goto_9

    .line 633
    :cond_c
    const/4 v4, 0x0

    .line 634
    :goto_9
    const-string v5, "TASK_CRED_THREAD_RETURN_WORK_MASK"

    .line 635
    .line 636
    invoke-static {v5, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 637
    .line 638
    .line 639
    add-int/lit8 v3, v3, 0x8

    .line 640
    .line 641
    const/4 v11, 0x1

    .line 642
    invoke-virtual {v0, v3, v11}, Ldi7;->m(IZ)J

    .line 643
    .line 644
    .line 645
    move-result-wide v4

    .line 646
    const-wide v6, 0xff00001fL

    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    and-long v23, v4, v6

    .line 652
    .line 653
    const-wide v27, 0xb5000000L

    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    or-long v17, v17, v27

    .line 659
    .line 660
    cmp-long v10, v23, v17

    .line 661
    .line 662
    if-nez v10, :cond_d

    .line 663
    .line 664
    const/4 v10, 0x1

    .line 665
    :goto_a
    move-wide/from16 v17, v6

    .line 666
    .line 667
    goto :goto_b

    .line 668
    :cond_d
    const/4 v10, 0x0

    .line 669
    goto :goto_a

    .line 670
    :goto_b
    const-string v6, "TASK_CRED_THREAD_RETURN_WORK_TEST"

    .line 671
    .line 672
    invoke-static {v6, v10}, Loi7;->j(Ljava/lang/String;Z)V

    .line 673
    .line 674
    .line 675
    ushr-long v4, v4, v19

    .line 676
    .line 677
    const-wide/32 v6, 0x7ffff

    .line 678
    .line 679
    .line 680
    and-long/2addr v4, v6

    .line 681
    const/16 v10, 0x13

    .line 682
    .line 683
    invoke-static {v4, v5, v10}, Loi7;->m(JI)J

    .line 684
    .line 685
    .line 686
    move-result-wide v4

    .line 687
    const-wide/16 v23, 0x4

    .line 688
    .line 689
    mul-long v4, v4, v23

    .line 690
    .line 691
    long-to-int v4, v4

    .line 692
    add-int/2addr v3, v4

    .line 693
    const-string v4, "work_pending"

    .line 694
    .line 695
    invoke-static {v0, v4}, Lul7;->A(Ldi7;Ljava/lang/String;)I

    .line 696
    .line 697
    .line 698
    move-result v5

    .line 699
    if-ne v3, v5, :cond_e

    .line 700
    .line 701
    const/4 v3, 0x1

    .line 702
    goto :goto_c

    .line 703
    :cond_e
    const/4 v3, 0x0

    .line 704
    :goto_c
    const-string v5, "TASK_CRED_THREAD_RETURN_WORK_TARGET"

    .line 705
    .line 706
    invoke-static {v5, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v0, v4}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-static {v0, v3, v1}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 714
    .line 715
    .line 716
    const-string v1, "el0_sync"

    .line 717
    .line 718
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    new-instance v3, Lol7;

    .line 723
    .line 724
    const/16 v4, 0xb

    .line 725
    .line 726
    invoke-direct {v3, v2, v4}, Lol7;-><init>(IB)V

    .line 727
    .line 728
    .line 729
    const-string v5, "TASK_CRED_THREAD_ENTRY_CURRENT"

    .line 730
    .line 731
    invoke-virtual {v0, v1, v5, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 732
    .line 733
    .line 734
    move-result-object v3

    .line 735
    new-instance v5, Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 738
    .line 739
    .line 740
    move-wide/from16 v27, v6

    .line 741
    .line 742
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    const/4 v7, 0x0

    .line 747
    :goto_d
    if-ge v7, v6, :cond_11

    .line 748
    .line 749
    move-wide/from16 v31, v8

    .line 750
    .line 751
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    add-int/lit8 v7, v7, 0x1

    .line 756
    .line 757
    move-object v9, v8

    .line 758
    check-cast v9, Lni7;

    .line 759
    .line 760
    iget v11, v9, Lni7;->a:I

    .line 761
    .line 762
    move-wide/from16 v33, v12

    .line 763
    .line 764
    iget v12, v3, Lni7;->a:I

    .line 765
    .line 766
    if-ge v11, v12, :cond_10

    .line 767
    .line 768
    iget-wide v11, v9, Lni7;->b:J

    .line 769
    .line 770
    and-long v11, v11, v25

    .line 771
    .line 772
    move-wide/from16 v35, v14

    .line 773
    .line 774
    int-to-long v14, v2

    .line 775
    shl-long v13, v14, v19

    .line 776
    .line 777
    or-long v13, v13, v31

    .line 778
    .line 779
    cmp-long v9, v11, v13

    .line 780
    .line 781
    if-nez v9, :cond_f

    .line 782
    .line 783
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    :cond_f
    :goto_e
    move-wide/from16 v8, v31

    .line 787
    .line 788
    move-wide/from16 v12, v33

    .line 789
    .line 790
    move-wide/from16 v14, v35

    .line 791
    .line 792
    goto :goto_d

    .line 793
    :cond_10
    move-wide/from16 v35, v14

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_11
    move-wide/from16 v31, v8

    .line 797
    .line 798
    move-wide/from16 v33, v12

    .line 799
    .line 800
    move-wide/from16 v35, v14

    .line 801
    .line 802
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 803
    .line 804
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v1

    .line 808
    const/4 v11, 0x1

    .line 809
    xor-int/2addr v1, v11

    .line 810
    const-string v2, "TASK_CRED_THREAD_ENTRY_FLAGS64"

    .line 811
    .line 812
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    const/4 v2, 0x0

    .line 820
    :goto_f
    if-ge v2, v1, :cond_12

    .line 821
    .line 822
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    add-int/lit8 v2, v2, 0x1

    .line 827
    .line 828
    check-cast v3, Lni7;

    .line 829
    .line 830
    iget v3, v3, Lni7;->a:I

    .line 831
    .line 832
    invoke-virtual {v0, v3, v11}, Ldi7;->m(IZ)J

    .line 833
    .line 834
    .line 835
    const/4 v11, 0x1

    .line 836
    goto :goto_f

    .line 837
    :cond_12
    const-string v1, "_raw_spin_lock"

    .line 838
    .line 839
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    new-instance v2, Lpl7;

    .line 844
    .line 845
    invoke-direct {v2, v4}, Lpl7;-><init>(B)V

    .line 846
    .line 847
    .line 848
    const-string v3, "TASK_CRED_PREEMPT_LOCK_CURRENT"

    .line 849
    .line 850
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 851
    .line 852
    .line 853
    move-result-object v6

    .line 854
    iget-wide v2, v6, Lni7;->b:J

    .line 855
    .line 856
    and-long v2, v2, v21

    .line 857
    .line 858
    long-to-int v2, v2

    .line 859
    const/4 v4, 0x0

    .line 860
    const/16 v5, 0x10

    .line 861
    .line 862
    move v3, v2

    .line 863
    move-object v2, v1

    .line 864
    move-object v1, v0

    .line 865
    move-object/from16 v0, p0

    .line 866
    .line 867
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    move-object v1, v2

    .line 872
    move v2, v3

    .line 873
    iget-object v3, v0, Lz97;->i:Ljava/lang/Object;

    .line 874
    .line 875
    check-cast v3, Ljava/lang/Number;

    .line 876
    .line 877
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 878
    .line 879
    .line 880
    move-result v4

    .line 881
    iget-object v3, v0, Lz97;->j:Ljava/lang/Object;

    .line 882
    .line 883
    check-cast v3, Ljava/lang/Number;

    .line 884
    .line 885
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    iget-object v0, v0, Lz97;->k:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast v0, Ljava/lang/Number;

    .line 892
    .line 893
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    iget v3, v6, Lni7;->a:I

    .line 898
    .line 899
    const-string v5, "TASK_CRED_PREEMPT_LOCK_BASE"

    .line 900
    .line 901
    move-object/from16 v0, p1

    .line 902
    .line 903
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 904
    .line 905
    .line 906
    add-int/lit8 v1, v4, 0x4

    .line 907
    .line 908
    int-to-long v5, v7

    .line 909
    shl-long v12, v5, v19

    .line 910
    .line 911
    const-wide/32 v14, 0x11000400

    .line 912
    .line 913
    .line 914
    or-long/2addr v12, v14

    .line 915
    or-long/2addr v12, v5

    .line 916
    const-string v3, "TASK_CRED_PREEMPT_INCREMENT32"

    .line 917
    .line 918
    invoke-static {v0, v1, v12, v13, v3}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 919
    .line 920
    .line 921
    add-int/lit8 v4, v4, 0x8

    .line 922
    .line 923
    div-int/lit8 v1, v8, 0x4

    .line 924
    .line 925
    int-to-long v12, v1

    .line 926
    shl-long v12, v12, v16

    .line 927
    .line 928
    const-wide v14, 0xb9000000L

    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    or-long/2addr v12, v14

    .line 934
    int-to-long v1, v2

    .line 935
    shl-long v1, v1, v19

    .line 936
    .line 937
    or-long/2addr v1, v12

    .line 938
    or-long/2addr v1, v5

    .line 939
    const-string v3, "TASK_CRED_PREEMPT_WRITE32"

    .line 940
    .line 941
    invoke-static {v0, v4, v1, v2, v3}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 942
    .line 943
    .line 944
    const-string v1, "_raw_spin_unlock"

    .line 945
    .line 946
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    new-instance v2, Lpl7;

    .line 951
    .line 952
    const/16 v6, 0xc

    .line 953
    .line 954
    invoke-direct {v2, v6}, Lpl7;-><init>(B)V

    .line 955
    .line 956
    .line 957
    const-string v3, "TASK_CRED_PREEMPT_UNLOCK_CURRENT"

    .line 958
    .line 959
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 960
    .line 961
    .line 962
    move-result-object v2

    .line 963
    iget-wide v3, v2, Lni7;->b:J

    .line 964
    .line 965
    and-long v3, v3, v21

    .line 966
    .line 967
    long-to-int v3, v3

    .line 968
    iget v2, v2, Lni7;->a:I

    .line 969
    .line 970
    add-int/lit8 v4, v2, 0x4

    .line 971
    .line 972
    const/4 v11, 0x1

    .line 973
    invoke-virtual {v0, v4, v11}, Ldi7;->m(IZ)J

    .line 974
    .line 975
    .line 976
    move-result-wide v4

    .line 977
    sget-object v7, Loi7;->a:Ljava/util/Set;

    .line 978
    .line 979
    const-wide v14, 0xffc003e0L

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    and-long v25, v4, v14

    .line 985
    .line 986
    move-wide/from16 v37, v12

    .line 987
    .line 988
    int-to-long v11, v3

    .line 989
    shl-long v39, v11, v19

    .line 990
    .line 991
    or-long v41, v39, v31

    .line 992
    .line 993
    cmp-long v3, v25, v41

    .line 994
    .line 995
    if-nez v3, :cond_13

    .line 996
    .line 997
    ushr-long v25, v4, v16

    .line 998
    .line 999
    and-long v25, v25, v33

    .line 1000
    .line 1001
    mul-long v25, v25, v35

    .line 1002
    .line 1003
    move-wide/from16 v41, v14

    .line 1004
    .line 1005
    int-to-long v14, v8

    .line 1006
    cmp-long v3, v25, v14

    .line 1007
    .line 1008
    if-nez v3, :cond_14

    .line 1009
    .line 1010
    const/4 v3, 0x1

    .line 1011
    goto :goto_10

    .line 1012
    :cond_13
    move-wide/from16 v41, v14

    .line 1013
    .line 1014
    :cond_14
    const/4 v3, 0x0

    .line 1015
    :goto_10
    const-string v7, "TASK_CRED_PREEMPT_COMBINED_READ64"

    .line 1016
    .line 1017
    invoke-static {v7, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1018
    .line 1019
    .line 1020
    and-long v3, v4, v21

    .line 1021
    .line 1022
    add-int/lit8 v5, v2, 0x8

    .line 1023
    .line 1024
    const-wide v13, 0xf1000400L

    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    shl-long v25, v3, v19

    .line 1030
    .line 1031
    or-long v13, v25, v13

    .line 1032
    .line 1033
    or-long/2addr v13, v3

    .line 1034
    const-string v7, "TASK_CRED_PREEMPT_COMBINED_SUB64"

    .line 1035
    .line 1036
    invoke-static {v0, v5, v13, v14, v7}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    add-int/lit8 v5, v2, 0xc

    .line 1040
    .line 1041
    or-long v13, v37, v39

    .line 1042
    .line 1043
    or-long/2addr v3, v13

    .line 1044
    const-string v7, "TASK_CRED_PREEMPT_LOW_WRITE32"

    .line 1045
    .line 1046
    invoke-static {v0, v5, v3, v4, v7}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    const-string v3, "preempt_schedule"

    .line 1050
    .line 1051
    invoke-static {v0, v1, v3}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 1052
    .line 1053
    .line 1054
    move-result v1

    .line 1055
    add-int/lit8 v3, v2, 0x10

    .line 1056
    .line 1057
    const/4 v4, 0x1

    .line 1058
    invoke-virtual {v0, v3, v4}, Ldi7;->m(IZ)J

    .line 1059
    .line 1060
    .line 1061
    move-result-wide v13

    .line 1062
    and-long v4, v13, v17

    .line 1063
    .line 1064
    const-wide/32 v25, 0x54000000

    .line 1065
    .line 1066
    .line 1067
    cmp-long v4, v4, v25

    .line 1068
    .line 1069
    if-nez v4, :cond_15

    .line 1070
    .line 1071
    ushr-long v4, v13, v19

    .line 1072
    .line 1073
    and-long v4, v4, v27

    .line 1074
    .line 1075
    invoke-static {v4, v5, v10}, Loi7;->m(JI)J

    .line 1076
    .line 1077
    .line 1078
    move-result-wide v4

    .line 1079
    mul-long v4, v4, v23

    .line 1080
    .line 1081
    long-to-int v4, v4

    .line 1082
    add-int/2addr v3, v4

    .line 1083
    if-ne v3, v1, :cond_15

    .line 1084
    .line 1085
    const/4 v3, 0x1

    .line 1086
    goto :goto_11

    .line 1087
    :cond_15
    const/4 v3, 0x0

    .line 1088
    :goto_11
    const-string v4, "TASK_CRED_PREEMPT_COMBINED_ZERO_SCHEDULE"

    .line 1089
    .line 1090
    invoke-static {v4, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1091
    .line 1092
    .line 1093
    rem-int/lit8 v3, v8, 0x8

    .line 1094
    .line 1095
    if-nez v3, :cond_16

    .line 1096
    .line 1097
    const/4 v3, 0x1

    .line 1098
    goto :goto_12

    .line 1099
    :cond_16
    const/4 v3, 0x0

    .line 1100
    :goto_12
    const-string v4, "TASK_CRED_PREEMPT_COMBINED_ALIGNMENT"

    .line 1101
    .line 1102
    invoke-static {v4, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1103
    .line 1104
    .line 1105
    add-int/lit8 v3, v2, 0x14

    .line 1106
    .line 1107
    div-int/lit8 v4, v8, 0x8

    .line 1108
    .line 1109
    int-to-long v4, v4

    .line 1110
    shl-long v4, v4, v16

    .line 1111
    .line 1112
    or-long v4, v4, v31

    .line 1113
    .line 1114
    or-long v4, v4, v39

    .line 1115
    .line 1116
    or-long/2addr v4, v11

    .line 1117
    const-string v7, "TASK_CRED_PREEMPT_RECHECK64"

    .line 1118
    .line 1119
    invoke-static {v0, v3, v4, v5, v7}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    add-int/lit8 v2, v2, 0x18

    .line 1123
    .line 1124
    const/4 v4, 0x1

    .line 1125
    invoke-virtual {v0, v2, v4}, Ldi7;->m(IZ)J

    .line 1126
    .line 1127
    .line 1128
    move-result-wide v13

    .line 1129
    and-long v3, v13, v17

    .line 1130
    .line 1131
    const-wide v17, 0xb4000000L

    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    or-long v11, v11, v17

    .line 1137
    .line 1138
    cmp-long v3, v3, v11

    .line 1139
    .line 1140
    if-nez v3, :cond_17

    .line 1141
    .line 1142
    ushr-long v3, v13, v19

    .line 1143
    .line 1144
    and-long v3, v3, v27

    .line 1145
    .line 1146
    invoke-static {v3, v4, v10}, Loi7;->m(JI)J

    .line 1147
    .line 1148
    .line 1149
    move-result-wide v3

    .line 1150
    mul-long v3, v3, v23

    .line 1151
    .line 1152
    long-to-int v3, v3

    .line 1153
    add-int/2addr v2, v3

    .line 1154
    if-ne v2, v1, :cond_17

    .line 1155
    .line 1156
    const/4 v11, 0x1

    .line 1157
    goto :goto_13

    .line 1158
    :cond_17
    const/4 v11, 0x0

    .line 1159
    :goto_13
    const-string v1, "TASK_CRED_PREEMPT_RECHECK_ZERO_SCHEDULE"

    .line 1160
    .line 1161
    invoke-static {v1, v11}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1162
    .line 1163
    .line 1164
    const-string v1, "resched_curr"

    .line 1165
    .line 1166
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    new-instance v2, Lpl7;

    .line 1171
    .line 1172
    const/16 v3, 0xd

    .line 1173
    .line 1174
    invoke-direct {v2, v3}, Lpl7;-><init>(B)V

    .line 1175
    .line 1176
    .line 1177
    const-string v3, "TASK_CRED_PREEMPT_RESCHED_CURRENT"

    .line 1178
    .line 1179
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v2

    .line 1183
    iget-wide v3, v2, Lni7;->b:J

    .line 1184
    .line 1185
    and-long v3, v3, v21

    .line 1186
    .line 1187
    long-to-int v3, v3

    .line 1188
    new-instance v4, Lol7;

    .line 1189
    .line 1190
    const/16 v5, 0x9

    .line 1191
    .line 1192
    invoke-direct {v4, v3, v5}, Lol7;-><init>(IB)V

    .line 1193
    .line 1194
    .line 1195
    const-string v5, "TASK_CRED_PREEMPT_RESCHED_HIGH_CLEAR32"

    .line 1196
    .line 1197
    invoke-virtual {v0, v1, v5, v4}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    iget-wide v9, v4, Lni7;->b:J

    .line 1202
    .line 1203
    ushr-long v9, v9, v16

    .line 1204
    .line 1205
    and-long v9, v9, v33

    .line 1206
    .line 1207
    mul-long v9, v9, v23

    .line 1208
    .line 1209
    int-to-long v11, v8

    .line 1210
    add-long v11, v11, v23

    .line 1211
    .line 1212
    cmp-long v5, v9, v11

    .line 1213
    .line 1214
    if-nez v5, :cond_18

    .line 1215
    .line 1216
    const/4 v11, 0x1

    .line 1217
    goto :goto_14

    .line 1218
    :cond_18
    const/4 v11, 0x0

    .line 1219
    :goto_14
    const-string v5, "TASK_CRED_PREEMPT_HIGH_HALF"

    .line 1220
    .line 1221
    invoke-static {v5, v11}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1222
    .line 1223
    .line 1224
    iget v2, v2, Lni7;->a:I

    .line 1225
    .line 1226
    iget v4, v4, Lni7;->a:I

    .line 1227
    .line 1228
    const-string v5, "TASK_CRED_PREEMPT_RESCHED_BASE"

    .line 1229
    .line 1230
    move/from16 v43, v3

    .line 1231
    .line 1232
    move v3, v2

    .line 1233
    move/from16 v2, v43

    .line 1234
    .line 1235
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    const-string v7, "cpu_switch_to"

    .line 1239
    .line 1240
    invoke-virtual {v0, v7}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    new-instance v2, Lpl7;

    .line 1245
    .line 1246
    const/16 v9, 0xe

    .line 1247
    .line 1248
    invoke-direct {v2, v9}, Lpl7;-><init>(B)V

    .line 1249
    .line 1250
    .line 1251
    const-string v3, "TASK_CRED_THREAD_NEXT_CURRENT"

    .line 1252
    .line 1253
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v2

    .line 1257
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    check-cast v3, Lni7;

    .line 1262
    .line 1263
    iget v3, v3, Lni7;->a:I

    .line 1264
    .line 1265
    const/4 v10, 0x4

    .line 1266
    sub-int/2addr v3, v10

    .line 1267
    iget v4, v2, Lni7;->a:I

    .line 1268
    .line 1269
    const-string v5, "TASK_CRED_THREAD_NEXT_TASK_BASE"

    .line 1270
    .line 1271
    const/4 v2, 0x1

    .line 1272
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    const-string v1, "__switch_to"

    .line 1276
    .line 1277
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    const/4 v11, 0x1

    .line 1282
    invoke-static {v0, v1, v11}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v2

    .line 1286
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 1287
    .line 1288
    check-cast v3, Ljava/lang/Number;

    .line 1289
    .line 1290
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1291
    .line 1292
    .line 1293
    move-result v12

    .line 1294
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 1295
    .line 1296
    check-cast v2, Ljava/lang/Number;

    .line 1297
    .line 1298
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1299
    .line 1300
    .line 1301
    move-result v13

    .line 1302
    invoke-static {v0, v1, v7}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    new-instance v2, Ljava/util/ArrayList;

    .line 1307
    .line 1308
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    const/4 v5, 0x0

    .line 1316
    :cond_19
    :goto_15
    if-ge v5, v3, :cond_1a

    .line 1317
    .line 1318
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    add-int/lit8 v5, v5, 0x1

    .line 1323
    .line 1324
    move-object v14, v7

    .line 1325
    check-cast v14, Lni7;

    .line 1326
    .line 1327
    iget v14, v14, Lni7;->a:I

    .line 1328
    .line 1329
    if-ge v14, v4, :cond_19

    .line 1330
    .line 1331
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1332
    .line 1333
    .line 1334
    goto :goto_15

    .line 1335
    :cond_1a
    new-instance v3, Lol7;

    .line 1336
    .line 1337
    invoke-direct {v3, v13, v6}, Lol7;-><init>(IB)V

    .line 1338
    .line 1339
    .line 1340
    const-string v5, "TASK_CRED_THREAD_NEXT_TASK_FORWARD"

    .line 1341
    .line 1342
    invoke-virtual {v0, v2, v5, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v6

    .line 1346
    iget v3, v6, Lni7;->a:I

    .line 1347
    .line 1348
    const-string v5, "TASK_CRED_THREAD_NEXT_TASK_ARGUMENT"

    .line 1349
    .line 1350
    const/4 v2, 0x1

    .line 1351
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1352
    .line 1353
    .line 1354
    iget v2, v6, Lni7;->a:I

    .line 1355
    .line 1356
    invoke-static {v13, v12, v2, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1357
    .line 1358
    .line 1359
    new-instance v6, Ljava/util/ArrayList;

    .line 1360
    .line 1361
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    const/4 v3, 0x0

    .line 1369
    :goto_16
    if-ge v3, v2, :cond_1c

    .line 1370
    .line 1371
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    add-int/lit8 v3, v3, 0x1

    .line 1376
    .line 1377
    check-cast v4, Lni7;

    .line 1378
    .line 1379
    iget v5, v4, Lni7;->a:I

    .line 1380
    .line 1381
    iget-wide v14, v4, Lni7;->b:J

    .line 1382
    .line 1383
    and-long v17, v14, v41

    .line 1384
    .line 1385
    move/from16 p0, v10

    .line 1386
    .line 1387
    int-to-long v10, v13

    .line 1388
    shl-long v10, v10, v19

    .line 1389
    .line 1390
    or-long v10, v10, v31

    .line 1391
    .line 1392
    cmp-long v4, v17, v10

    .line 1393
    .line 1394
    if-nez v4, :cond_1b

    .line 1395
    .line 1396
    and-long v10, v14, v21

    .line 1397
    .line 1398
    add-int/lit8 v4, v5, 0x4

    .line 1399
    .line 1400
    const/4 v7, 0x0

    .line 1401
    invoke-virtual {v0, v4, v7}, Ldi7;->m(IZ)J

    .line 1402
    .line 1403
    .line 1404
    move-result-wide v17

    .line 1405
    const-wide v23, 0xb100041fL

    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    shl-long v10, v10, v19

    .line 1411
    .line 1412
    or-long v10, v10, v23

    .line 1413
    .line 1414
    cmp-long v7, v17, v10

    .line 1415
    .line 1416
    if-nez v7, :cond_1b

    .line 1417
    .line 1418
    const/4 v11, 0x1

    .line 1419
    invoke-virtual {v0, v5, v11}, Ldi7;->m(IZ)J

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v0, v4, v11}, Ldi7;->m(IZ)J

    .line 1423
    .line 1424
    .line 1425
    invoke-static {v13, v12, v5, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1426
    .line 1427
    .line 1428
    ushr-long v4, v14, v16

    .line 1429
    .line 1430
    and-long v4, v4, v33

    .line 1431
    .line 1432
    mul-long v4, v4, v35

    .line 1433
    .line 1434
    long-to-int v4, v4

    .line 1435
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1436
    .line 1437
    .line 1438
    move-result-object v4

    .line 1439
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1440
    .line 1441
    .line 1442
    :cond_1b
    move/from16 v10, p0

    .line 1443
    .line 1444
    goto :goto_16

    .line 1445
    :cond_1c
    move/from16 p0, v10

    .line 1446
    .line 1447
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 1448
    .line 1449
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1450
    .line 1451
    .line 1452
    move-result v1

    .line 1453
    const/4 v11, 0x1

    .line 1454
    if-ne v1, v11, :cond_1d

    .line 1455
    .line 1456
    const/4 v1, 0x1

    .line 1457
    goto :goto_17

    .line 1458
    :cond_1d
    const/4 v1, 0x0

    .line 1459
    :goto_17
    const-string v2, "TASK_CRED_THREAD_ADDR_LIMIT64"

    .line 1460
    .line 1461
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1462
    .line 1463
    .line 1464
    const-string v1, "finish_ret_to_user"

    .line 1465
    .line 1466
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    new-instance v2, Lpl7;

    .line 1471
    .line 1472
    const/16 v3, 0x14

    .line 1473
    .line 1474
    invoke-direct {v2, v3}, Lpl7;-><init>(B)V

    .line 1475
    .line 1476
    .line 1477
    const-string v3, "TASK_CRED_THREAD_TTBR_CURRENT"

    .line 1478
    .line 1479
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v2

    .line 1483
    iget v3, v2, Lni7;->a:I

    .line 1484
    .line 1485
    iget-wide v4, v2, Lni7;->b:J

    .line 1486
    .line 1487
    and-long v4, v4, v21

    .line 1488
    .line 1489
    long-to-int v2, v4

    .line 1490
    add-int/lit8 v3, v3, 0x4

    .line 1491
    .line 1492
    const/4 v11, 0x1

    .line 1493
    invoke-virtual {v0, v3, v11}, Ldi7;->m(IZ)J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v4

    .line 1497
    and-long v12, v4, v41

    .line 1498
    .line 1499
    int-to-long v14, v2

    .line 1500
    shl-long v14, v14, v19

    .line 1501
    .line 1502
    or-long v14, v14, v31

    .line 1503
    .line 1504
    cmp-long v2, v12, v14

    .line 1505
    .line 1506
    if-nez v2, :cond_1e

    .line 1507
    .line 1508
    const/4 v2, 0x1

    .line 1509
    goto :goto_18

    .line 1510
    :cond_1e
    const/4 v2, 0x0

    .line 1511
    :goto_18
    const-string v7, "TASK_CRED_THREAD_TTBR_READ64"

    .line 1512
    .line 1513
    invoke-static {v7, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1514
    .line 1515
    .line 1516
    and-long v12, v4, v21

    .line 1517
    .line 1518
    ushr-long v4, v4, v16

    .line 1519
    .line 1520
    and-long v4, v4, v33

    .line 1521
    .line 1522
    mul-long v4, v4, v35

    .line 1523
    .line 1524
    long-to-int v7, v4

    .line 1525
    new-instance v2, Lda;

    .line 1526
    .line 1527
    invoke-direct {v2, v12, v13, v9}, Lda;-><init>(JB)V

    .line 1528
    .line 1529
    .line 1530
    const-string v4, "TASK_CRED_THREAD_TTBR_HARDWARE"

    .line 1531
    .line 1532
    invoke-virtual {v0, v1, v4, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v2

    .line 1536
    iget v4, v2, Lni7;->a:I

    .line 1537
    .line 1538
    if-ge v3, v4, :cond_1f

    .line 1539
    .line 1540
    const/4 v4, 0x1

    .line 1541
    goto :goto_19

    .line 1542
    :cond_1f
    const/4 v4, 0x0

    .line 1543
    :goto_19
    const-string v5, "TASK_CRED_THREAD_TTBR_ORDER"

    .line 1544
    .line 1545
    invoke-static {v5, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1546
    .line 1547
    .line 1548
    long-to-int v4, v12

    .line 1549
    iget v2, v2, Lni7;->a:I

    .line 1550
    .line 1551
    const-string v5, "TASK_CRED_THREAD_TTBR_VALUE"

    .line 1552
    .line 1553
    move/from16 v43, v4

    .line 1554
    .line 1555
    move v4, v2

    .line 1556
    move/from16 v2, v43

    .line 1557
    .line 1558
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    move/from16 v0, p0

    .line 1562
    .line 1563
    new-array v0, v0, [Ljava/lang/Integer;

    .line 1564
    .line 1565
    const/16 v29, 0x0

    .line 1566
    .line 1567
    aput-object v30, v0, v29

    .line 1568
    .line 1569
    invoke-static {v6}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    const/4 v11, 0x1

    .line 1574
    aput-object v1, v0, v11

    .line 1575
    .line 1576
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v1

    .line 1580
    const/4 v2, 0x2

    .line 1581
    aput-object v1, v0, v2

    .line 1582
    .line 1583
    const/4 v1, 0x3

    .line 1584
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v2

    .line 1588
    aput-object v2, v0, v1

    .line 1589
    .line 1590
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    invoke-static {v0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v0

    .line 1598
    invoke-static {v0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v1

    .line 1602
    check-cast v1, Ljava/lang/Number;

    .line 1603
    .line 1604
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1605
    .line 1606
    .line 1607
    move-result v1

    .line 1608
    if-nez v1, :cond_22

    .line 1609
    .line 1610
    invoke-static {v0}, Lwd0;->e1(Ljava/util/List;)Ljava/util/List;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v1

    .line 1614
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1615
    .line 1616
    .line 1617
    move-result v2

    .line 1618
    if-eqz v2, :cond_20

    .line 1619
    .line 1620
    goto :goto_1b

    .line 1621
    :cond_20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1626
    .line 1627
    .line 1628
    move-result v2

    .line 1629
    if-eqz v2, :cond_21

    .line 1630
    .line 1631
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v2

    .line 1635
    check-cast v2, Lgu4;

    .line 1636
    .line 1637
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 1638
    .line 1639
    check-cast v3, Ljava/lang/Number;

    .line 1640
    .line 1641
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1642
    .line 1643
    .line 1644
    move-result v3

    .line 1645
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 1646
    .line 1647
    check-cast v2, Ljava/lang/Number;

    .line 1648
    .line 1649
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1650
    .line 1651
    .line 1652
    move-result v2

    .line 1653
    add-int/lit8 v3, v3, 0x8

    .line 1654
    .line 1655
    if-ne v2, v3, :cond_22

    .line 1656
    .line 1657
    goto :goto_1a

    .line 1658
    :cond_21
    :goto_1b
    move v6, v11

    .line 1659
    goto :goto_1c

    .line 1660
    :cond_22
    move/from16 v6, v29

    .line 1661
    .line 1662
    :goto_1c
    const-string v1, "TASK_CRED_THREAD_FOUR_WORD_PREFIX"

    .line 1663
    .line 1664
    invoke-static {v1, v6}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1665
    .line 1666
    .line 1667
    new-instance v1, Lz97;

    .line 1668
    .line 1669
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    invoke-static {v0}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    check-cast v0, Ljava/lang/Number;

    .line 1678
    .line 1679
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    add-int/lit8 v0, v0, 0x8

    .line 1684
    .line 1685
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    move-object/from16 v3, v30

    .line 1690
    .line 1691
    invoke-direct {v1, v3, v2, v0}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    return-object v1
.end method

.method public final H(Ldi7;Ljava/lang/String;)Lgu4;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "__arm64_sys_get"

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Lik7;

    .line 16
    .line 17
    const/16 v3, 0x11

    .line 18
    .line 19
    invoke-direct {v2, v3}, Lik7;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const-string v3, "TASK_CRED_ID_CURRENT"

    .line 23
    .line 24
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-wide v2, v6, Lni7;->b:J

    .line 29
    .line 30
    const-wide/16 v7, 0x1f

    .line 31
    .line 32
    and-long/2addr v2, v7

    .line 33
    long-to-int v2, v2

    .line 34
    const/4 v4, 0x0

    .line 35
    const/16 v5, 0x18

    .line 36
    .line 37
    move v3, v2

    .line 38
    move-object v2, v1

    .line 39
    move-object v1, v0

    .line 40
    move-object/from16 v0, p0

    .line 41
    .line 42
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v9, v2

    .line 47
    move v10, v3

    .line 48
    iget-object v0, v4, Lz97;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v11

    .line 56
    iget-object v0, v4, Lz97;->j:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    iget-object v0, v4, Lz97;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Number;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    move v3, v2

    .line 73
    new-instance v2, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v13, 0x0

    .line 83
    move v1, v13

    .line 84
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    move-object v5, v4

    .line 93
    check-cast v5, Lni7;

    .line 94
    .line 95
    iget v5, v5, Lni7;->a:I

    .line 96
    .line 97
    if-le v5, v11, :cond_0

    .line 98
    .line 99
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 v4, 0x0

    .line 104
    const/16 v5, 0x10

    .line 105
    .line 106
    move-object/from16 v0, p0

    .line 107
    .line 108
    move-object/from16 v1, p1

    .line 109
    .line 110
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    move v14, v3

    .line 115
    iget-object v1, v0, Lz97;->i:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    iget-object v1, v0, Lz97;->j:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v0, v0, Lz97;->k:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    iget v3, v6, Lni7;->a:I

    .line 140
    .line 141
    const-string v5, "TASK_CRED_ID_TASK"

    .line 142
    .line 143
    move-object/from16 v0, p1

    .line 144
    .line 145
    move v6, v1

    .line 146
    move-object v1, v9

    .line 147
    move v2, v10

    .line 148
    move v4, v11

    .line 149
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    move v3, v4

    .line 153
    const-string v5, "TASK_CRED_ID_CREDENTIAL"

    .line 154
    .line 155
    move v2, v14

    .line 156
    move v4, v15

    .line 157
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v15, v4, 0x4

    .line 161
    .line 162
    int-to-long v1, v6

    .line 163
    const/4 v3, 0x5

    .line 164
    shl-long/2addr v1, v3

    .line 165
    const-wide/32 v9, 0x3100041f

    .line 166
    .line 167
    .line 168
    or-long/2addr v1, v9

    .line 169
    const-string v3, "TASK_CRED_ID_OVERFLOW_COMPARE"

    .line 170
    .line 171
    invoke-static {v0, v15, v1, v2, v3}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v15, v4, 0x8

    .line 175
    .line 176
    const/4 v1, 0x1

    .line 177
    invoke-virtual {v0, v15, v1}, Ldi7;->m(IZ)J

    .line 178
    .line 179
    .line 180
    move-result-wide v2

    .line 181
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 182
    .line 183
    const-wide v9, 0xffe0fc1fL

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    and-long/2addr v9, v2

    .line 189
    const-wide/32 v14, 0x1a800000

    .line 190
    .line 191
    .line 192
    cmp-long v5, v9, v14

    .line 193
    .line 194
    if-nez v5, :cond_2

    .line 195
    .line 196
    const/16 v5, 0x10

    .line 197
    .line 198
    ushr-long/2addr v2, v5

    .line 199
    and-long/2addr v2, v7

    .line 200
    long-to-int v2, v2

    .line 201
    if-ne v2, v6, :cond_2

    .line 202
    .line 203
    move v13, v1

    .line 204
    :cond_2
    const-string v1, "TASK_CRED_ID_RETURN_SELECTION"

    .line 205
    .line 206
    invoke-static {v1, v13}, Loi7;->j(Ljava/lang/String;Z)V

    .line 207
    .line 208
    .line 209
    add-int/lit8 v15, v4, 0xc

    .line 210
    .line 211
    const-wide v1, 0xd65f03c0L

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    const-string v3, "TASK_CRED_ID_RETURN"

    .line 217
    .line 218
    invoke-static {v0, v15, v1, v2, v3}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    new-instance v2, Lgu4;

    .line 230
    .line 231
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    return-object v2
.end method

.method public final d(Ldi7;Ljava/lang/String;)I
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const-string v1, "cap_capget"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    invoke-static {v0, v7, v8}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v9

    .line 26
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-string v1, "__rcu_read_lock"

    .line 35
    .line 36
    invoke-static {v0, v7, v1}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v10

    .line 40
    const-string v1, "__rcu_read_unlock"

    .line 41
    .line 42
    invoke-static {v0, v7, v1}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move v4, v8

    .line 56
    :cond_0
    :goto_0
    if-ge v4, v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    move-object v12, v5

    .line 65
    check-cast v12, Lni7;

    .line 66
    .line 67
    iget v12, v12, Lni7;->a:I

    .line 68
    .line 69
    if-le v12, v10, :cond_0

    .line 70
    .line 71
    if-ge v12, v11, :cond_0

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const/4 v4, 0x0

    .line 78
    const/16 v5, 0x18

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    move-object/from16 v0, p0

    .line 82
    .line 83
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, v0, Lz97;->i:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-object v0, v0, Lz97;->j:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    const v4, -0x653f7a86

    .line 108
    .line 109
    .line 110
    if-eq v3, v4, :cond_4

    .line 111
    .line 112
    const v4, 0x1265e3e8

    .line 113
    .line 114
    .line 115
    if-eq v3, v4, :cond_3

    .line 116
    .line 117
    const v4, 0x1a965deb

    .line 118
    .line 119
    .line 120
    if-ne v3, v4, :cond_2

    .line 121
    .line 122
    const-string v3, "cap_permitted"

    .line 123
    .line 124
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_2

    .line 129
    .line 130
    const/4 v3, 0x3

    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move/from16 v16, v8

    .line 133
    .line 134
    goto/16 :goto_5

    .line 135
    .line 136
    :cond_3
    const-string v3, "cap_inheritable"

    .line 137
    .line 138
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_2

    .line 143
    .line 144
    const/4 v3, 0x2

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    const-string v3, "cap_effective"

    .line 147
    .line 148
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    if-eqz v3, :cond_2

    .line 153
    .line 154
    const/4 v3, 0x1

    .line 155
    :goto_1
    sget-object v4, Loi7;->a:Ljava/util/Set;

    .line 156
    .line 157
    invoke-static {v1, v7, v3}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v4, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Number;

    .line 172
    .line 173
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    new-instance v6, Lw8;

    .line 178
    .line 179
    const/16 v12, 0x18

    .line 180
    .line 181
    invoke-direct {v6, v3, v12}, Lw8;-><init>(IB)V

    .line 182
    .line 183
    .line 184
    const-string v12, "TASK_CRED_CAP_OUTPUT_STORE"

    .line 185
    .line 186
    invoke-virtual {v1, v7, v12, v6}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget v12, v6, Lni7;->a:I

    .line 191
    .line 192
    iget-wide v13, v6, Lni7;->b:J

    .line 193
    .line 194
    const-wide/16 v15, 0x1f

    .line 195
    .line 196
    and-long/2addr v13, v15

    .line 197
    new-instance v15, Ljava/util/ArrayList;

    .line 198
    .line 199
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 200
    .line 201
    .line 202
    move/from16 v16, v8

    .line 203
    .line 204
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    move/from16 v5, v16

    .line 209
    .line 210
    const/16 p0, 0x1

    .line 211
    .line 212
    :goto_2
    if-ge v5, v8, :cond_7

    .line 213
    .line 214
    move/from16 p2, v3

    .line 215
    .line 216
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    add-int/lit8 v5, v5, 0x1

    .line 221
    .line 222
    move/from16 v17, v5

    .line 223
    .line 224
    move-object v5, v3

    .line 225
    check-cast v5, Lni7;

    .line 226
    .line 227
    move-object/from16 v18, v7

    .line 228
    .line 229
    iget v7, v5, Lni7;->a:I

    .line 230
    .line 231
    if-le v7, v2, :cond_6

    .line 232
    .line 233
    if-ge v7, v12, :cond_6

    .line 234
    .line 235
    move/from16 v19, v8

    .line 236
    .line 237
    iget-wide v7, v5, Lni7;->b:J

    .line 238
    .line 239
    const-wide v20, 0xffc003ffL

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    and-long v7, v7, v20

    .line 245
    .line 246
    move-wide/from16 v20, v7

    .line 247
    .line 248
    int-to-long v7, v0

    .line 249
    const/4 v5, 0x5

    .line 250
    shl-long/2addr v7, v5

    .line 251
    const-wide v22, 0xf9400000L

    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    or-long v7, v7, v22

    .line 257
    .line 258
    or-long/2addr v7, v13

    .line 259
    cmp-long v5, v20, v7

    .line 260
    .line 261
    if-nez v5, :cond_5

    .line 262
    .line 263
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_5
    :goto_3
    move/from16 v3, p2

    .line 267
    .line 268
    move/from16 v5, v17

    .line 269
    .line 270
    move-object/from16 v7, v18

    .line 271
    .line 272
    move/from16 v8, v19

    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_6
    move/from16 v19, v8

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_7
    move/from16 p2, v3

    .line 279
    .line 280
    move-object/from16 v18, v7

    .line 281
    .line 282
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 283
    .line 284
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    xor-int/lit8 v0, v0, 0x1

    .line 289
    .line 290
    const-string v3, "TASK_CRED_CAP_OUTPUT_LOAD"

    .line 291
    .line 292
    invoke-static {v3, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 293
    .line 294
    .line 295
    invoke-static {v15}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    move-object v7, v0

    .line 300
    check-cast v7, Lni7;

    .line 301
    .line 302
    iget v0, v7, Lni7;->a:I

    .line 303
    .line 304
    move/from16 v3, p0

    .line 305
    .line 306
    invoke-virtual {v1, v0, v3}, Ldi7;->m(IZ)J

    .line 307
    .line 308
    .line 309
    move/from16 p0, v4

    .line 310
    .line 311
    iget-wide v3, v7, Lni7;->b:J

    .line 312
    .line 313
    const/16 v5, 0xa

    .line 314
    .line 315
    ushr-long/2addr v3, v5

    .line 316
    const-wide/16 v19, 0xfff

    .line 317
    .line 318
    and-long v3, v3, v19

    .line 319
    .line 320
    const-wide/16 v19, 0x8

    .line 321
    .line 322
    mul-long v3, v3, v19

    .line 323
    .line 324
    long-to-int v8, v3

    .line 325
    if-ge v9, v10, :cond_8

    .line 326
    .line 327
    if-ge v10, v2, :cond_8

    .line 328
    .line 329
    iget v3, v7, Lni7;->a:I

    .line 330
    .line 331
    if-ge v2, v3, :cond_8

    .line 332
    .line 333
    if-ge v3, v12, :cond_8

    .line 334
    .line 335
    if-ge v12, v11, :cond_8

    .line 336
    .line 337
    move/from16 v3, p0

    .line 338
    .line 339
    if-ge v3, v12, :cond_9

    .line 340
    .line 341
    const/4 v0, 0x1

    .line 342
    goto :goto_4

    .line 343
    :cond_8
    move/from16 v3, p0

    .line 344
    .line 345
    :cond_9
    move/from16 v0, v16

    .line 346
    .line 347
    :goto_4
    const-string v2, "TASK_CRED_CAP_OUTPUT_ORDER"

    .line 348
    .line 349
    invoke-static {v2, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 350
    .line 351
    .line 352
    iget v4, v6, Lni7;->a:I

    .line 353
    .line 354
    const-string v5, "TASK_CRED_CAP_OUTPUT_POINTER"

    .line 355
    .line 356
    move/from16 v2, p2

    .line 357
    .line 358
    move-object v0, v1

    .line 359
    move-object/from16 v1, v18

    .line 360
    .line 361
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    long-to-int v2, v13

    .line 365
    iget v3, v7, Lni7;->a:I

    .line 366
    .line 367
    iget v4, v6, Lni7;->a:I

    .line 368
    .line 369
    const-string v5, "TASK_CRED_CAP_OUTPUT_VALUE"

    .line 370
    .line 371
    move-object/from16 v0, p1

    .line 372
    .line 373
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    return v8

    .line 377
    :goto_5
    const-string v0, "LEGACY_IMAGE_LAYOUT:TASK_CRED_CAP_MEMBER:"

    .line 378
    .line 379
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    return v16
.end method

.method public final e(Ldi7;)Lgu4;
    .locals 34

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "__set_task_comm"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static {v0, v1, v6}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/4 v9, 0x1

    .line 33
    invoke-static {v0, v1, v9}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    const-string v12, "_raw_spin_lock"

    .line 54
    .line 55
    invoke-static {v0, v1, v12}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v13

    .line 59
    const-string v14, "_raw_spin_unlock"

    .line 60
    .line 61
    invoke-static {v0, v1, v14}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    move v4, v6

    .line 75
    :goto_0
    if-ge v4, v3, :cond_1

    .line 76
    .line 77
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    add-int/lit8 v4, v4, 0x1

    .line 82
    .line 83
    move-object v9, v5

    .line 84
    check-cast v9, Lni7;

    .line 85
    .line 86
    iget v9, v9, Lni7;->a:I

    .line 87
    .line 88
    if-ge v9, v7, :cond_0

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_0
    const/4 v9, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_1
    const/4 v9, 0x0

    .line 96
    invoke-static {v0, v2, v6, v9}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iget-object v3, v2, Lz97;->i:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    iget-object v3, v2, Lz97;->j:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    iget-object v2, v2, Lz97;->k:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    sget-object v4, Loi7;->a:Ljava/util/Set;

    .line 124
    .line 125
    invoke-static {v0, v1, v13, v3}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1, v15, v3}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 129
    .line 130
    .line 131
    const-string v3, "strlen"

    .line 132
    .line 133
    invoke-static {v0, v1, v3}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    const-string v4, "memcpy"

    .line 138
    .line 139
    invoke-static {v0, v1, v4}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-static {v0, v1, v3, v11}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 144
    .line 145
    .line 146
    new-instance v5, Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 149
    .line 150
    .line 151
    move/from16 v17, v6

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    move/from16 v9, v17

    .line 158
    .line 159
    :goto_1
    if-ge v9, v6, :cond_3

    .line 160
    .line 161
    move/from16 v19, v2

    .line 162
    .line 163
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    move/from16 v20, v6

    .line 170
    .line 171
    move-object v6, v2

    .line 172
    check-cast v6, Lni7;

    .line 173
    .line 174
    iget v6, v6, Lni7;->a:I

    .line 175
    .line 176
    move/from16 v21, v9

    .line 177
    .line 178
    add-int/lit8 v9, v3, -0x10

    .line 179
    .line 180
    if-le v6, v9, :cond_2

    .line 181
    .line 182
    if-ge v6, v3, :cond_2

    .line 183
    .line 184
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    :cond_2
    move/from16 v2, v19

    .line 188
    .line 189
    move/from16 v6, v20

    .line 190
    .line 191
    move/from16 v9, v21

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move/from16 v19, v2

    .line 195
    .line 196
    const/4 v2, 0x0

    .line 197
    invoke-static {v0, v5, v8, v2}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v2, v5, Lz97;->i:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Ljava/lang/Number;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    iget-object v2, v5, Lz97;->j:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v2, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result v9

    .line 217
    iget-object v2, v5, Lz97;->k:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v2, Ljava/lang/Number;

    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    new-instance v5, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    move/from16 v20, v2

    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    move-object/from16 v21, v14

    .line 237
    .line 238
    move/from16 v14, v17

    .line 239
    .line 240
    :goto_2
    if-ge v14, v2, :cond_5

    .line 241
    .line 242
    move/from16 v22, v2

    .line 243
    .line 244
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    add-int/lit8 v14, v14, 0x1

    .line 249
    .line 250
    move/from16 v23, v14

    .line 251
    .line 252
    move-object v14, v2

    .line 253
    check-cast v14, Lni7;

    .line 254
    .line 255
    iget v14, v14, Lni7;->a:I

    .line 256
    .line 257
    if-le v14, v3, :cond_4

    .line 258
    .line 259
    if-ge v14, v4, :cond_4

    .line 260
    .line 261
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    :cond_4
    move/from16 v2, v22

    .line 265
    .line 266
    move/from16 v14, v23

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_5
    new-instance v2, Lik7;

    .line 270
    .line 271
    const/16 v14, 0x19

    .line 272
    .line 273
    invoke-direct {v2, v14}, Lik7;-><init>(B)V

    .line 274
    .line 275
    .line 276
    const-string v14, "TASK_CRED_COMM_LENGTH_COMPARE"

    .line 277
    .line 278
    invoke-virtual {v0, v5, v14, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget v5, v2, Lni7;->a:I

    .line 283
    .line 284
    move-object v14, v12

    .line 285
    move/from16 v22, v13

    .line 286
    .line 287
    iget-wide v12, v2, Lni7;->b:J

    .line 288
    .line 289
    const/16 v2, 0xa

    .line 290
    .line 291
    ushr-long/2addr v12, v2

    .line 292
    const-wide/16 v23, 0xfff

    .line 293
    .line 294
    and-long v12, v12, v23

    .line 295
    .line 296
    long-to-int v12, v12

    .line 297
    new-instance v13, Ljava/util/ArrayList;

    .line 298
    .line 299
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    move-object/from16 v24, v14

    .line 307
    .line 308
    move/from16 v14, v17

    .line 309
    .line 310
    :goto_3
    if-ge v14, v2, :cond_7

    .line 311
    .line 312
    move/from16 v25, v2

    .line 313
    .line 314
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    add-int/lit8 v14, v14, 0x1

    .line 319
    .line 320
    move/from16 v26, v14

    .line 321
    .line 322
    move-object v14, v2

    .line 323
    check-cast v14, Lni7;

    .line 324
    .line 325
    iget v14, v14, Lni7;->a:I

    .line 326
    .line 327
    if-le v14, v5, :cond_6

    .line 328
    .line 329
    if-ge v14, v4, :cond_6

    .line 330
    .line 331
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_6
    move/from16 v2, v25

    .line 335
    .line 336
    move/from16 v14, v26

    .line 337
    .line 338
    goto :goto_3

    .line 339
    :cond_7
    new-instance v2, Lol7;

    .line 340
    .line 341
    const/4 v14, 0x1

    .line 342
    invoke-direct {v2, v12, v14}, Lol7;-><init>(IB)V

    .line 343
    .line 344
    .line 345
    const-string v14, "TASK_CRED_COMM_COPY_BOUND"

    .line 346
    .line 347
    invoke-virtual {v0, v13, v14, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    iget v13, v2, Lni7;->a:I

    .line 352
    .line 353
    move v14, v10

    .line 354
    move/from16 v25, v11

    .line 355
    .line 356
    iget-wide v10, v2, Lni7;->b:J

    .line 357
    .line 358
    const-wide/16 v26, 0x1f

    .line 359
    .line 360
    and-long v10, v10, v26

    .line 361
    .line 362
    new-instance v2, Ljava/util/ArrayList;

    .line 363
    .line 364
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 365
    .line 366
    .line 367
    move/from16 v28, v14

    .line 368
    .line 369
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    move/from16 v29, v6

    .line 374
    .line 375
    move/from16 v6, v17

    .line 376
    .line 377
    :goto_4
    if-ge v6, v14, :cond_9

    .line 378
    .line 379
    move/from16 v30, v14

    .line 380
    .line 381
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v14

    .line 385
    add-int/lit8 v6, v6, 0x1

    .line 386
    .line 387
    move/from16 v31, v6

    .line 388
    .line 389
    move-object v6, v14

    .line 390
    check-cast v6, Lni7;

    .line 391
    .line 392
    iget v6, v6, Lni7;->a:I

    .line 393
    .line 394
    if-le v6, v13, :cond_8

    .line 395
    .line 396
    if-ge v6, v4, :cond_8

    .line 397
    .line 398
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    :cond_8
    move/from16 v14, v30

    .line 402
    .line 403
    move/from16 v6, v31

    .line 404
    .line 405
    goto :goto_4

    .line 406
    :cond_9
    new-instance v6, Lda;

    .line 407
    .line 408
    const/16 v14, 0xf

    .line 409
    .line 410
    invoke-direct {v6, v10, v11, v14}, Lda;-><init>(JB)V

    .line 411
    .line 412
    .line 413
    const-string v10, "TASK_CRED_COMM_MINIMUM_LENGTH"

    .line 414
    .line 415
    invoke-virtual {v0, v2, v10, v6}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    iget v6, v2, Lni7;->a:I

    .line 420
    .line 421
    iget-wide v10, v2, Lni7;->b:J

    .line 422
    .line 423
    and-long v10, v10, v26

    .line 424
    .line 425
    long-to-int v10, v10

    .line 426
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 427
    .line 428
    const/4 v14, 0x1

    .line 429
    if-gt v14, v12, :cond_a

    .line 430
    .line 431
    const/16 v2, 0x100

    .line 432
    .line 433
    if-ge v12, v2, :cond_a

    .line 434
    .line 435
    if-ge v3, v5, :cond_a

    .line 436
    .line 437
    if-ge v5, v13, :cond_a

    .line 438
    .line 439
    if-ge v13, v6, :cond_a

    .line 440
    .line 441
    if-ge v6, v4, :cond_a

    .line 442
    .line 443
    const/4 v2, 0x1

    .line 444
    goto :goto_5

    .line 445
    :cond_a
    move/from16 v2, v17

    .line 446
    .line 447
    :goto_5
    const-string v5, "TASK_CRED_COMM_BOUNDED_COPY_LENGTH"

    .line 448
    .line 449
    invoke-static {v5, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 450
    .line 451
    .line 452
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    new-instance v11, Lgu4;

    .line 461
    .line 462
    invoke-direct {v11, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    const/16 v16, 0x1

    .line 466
    .line 467
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    new-instance v13, Lgu4;

    .line 476
    .line 477
    invoke-direct {v13, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 478
    .line 479
    .line 480
    const/4 v14, 0x2

    .line 481
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    new-instance v14, Lgu4;

    .line 490
    .line 491
    invoke-direct {v14, v2, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    filled-new-array {v11, v13, v14}, [Lgu4;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_d

    .line 511
    .line 512
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Lgu4;

    .line 517
    .line 518
    iget-object v5, v2, Lgu4;->i:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v5, Ljava/lang/Number;

    .line 521
    .line 522
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 523
    .line 524
    .line 525
    move-result v5

    .line 526
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v2, Ljava/lang/Number;

    .line 529
    .line 530
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    new-instance v13, Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 540
    .line 541
    .line 542
    move-result v14

    .line 543
    move/from16 v31, v3

    .line 544
    .line 545
    move/from16 v3, v17

    .line 546
    .line 547
    :goto_7
    if-ge v3, v14, :cond_c

    .line 548
    .line 549
    move-object/from16 v32, v11

    .line 550
    .line 551
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    add-int/lit8 v3, v3, 0x1

    .line 556
    .line 557
    move-object/from16 v33, v1

    .line 558
    .line 559
    move-object v1, v11

    .line 560
    check-cast v1, Lni7;

    .line 561
    .line 562
    iget v1, v1, Lni7;->a:I

    .line 563
    .line 564
    if-le v1, v6, :cond_b

    .line 565
    .line 566
    if-ge v1, v4, :cond_b

    .line 567
    .line 568
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    :cond_b
    move-object/from16 v11, v32

    .line 572
    .line 573
    move-object/from16 v1, v33

    .line 574
    .line 575
    goto :goto_7

    .line 576
    :cond_c
    move-object/from16 v33, v1

    .line 577
    .line 578
    move-object/from16 v32, v11

    .line 579
    .line 580
    const-string v1, "TASK_CRED_COMM_COPY_ARGUMENT:"

    .line 581
    .line 582
    invoke-static {v5, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    new-instance v3, Lv62;

    .line 587
    .line 588
    const/16 v11, 0xa

    .line 589
    .line 590
    invoke-direct {v3, v2, v5, v11}, Lv62;-><init>(IIB)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v13, v1, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    iget v3, v1, Lni7;->a:I

    .line 598
    .line 599
    move v2, v5

    .line 600
    const-string v5, "TASK_CRED_COMM_COPY_FORWARD"

    .line 601
    .line 602
    move/from16 v23, v11

    .line 603
    .line 604
    move/from16 v11, v19

    .line 605
    .line 606
    move/from16 v14, v20

    .line 607
    .line 608
    move/from16 v13, v31

    .line 609
    .line 610
    move-object/from16 v1, v33

    .line 611
    .line 612
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 613
    .line 614
    .line 615
    move v3, v13

    .line 616
    move-object/from16 v11, v32

    .line 617
    .line 618
    goto :goto_6

    .line 619
    :cond_d
    move v13, v3

    .line 620
    move/from16 v11, v19

    .line 621
    .line 622
    move/from16 v14, v20

    .line 623
    .line 624
    new-instance v2, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    move/from16 v5, v17

    .line 634
    .line 635
    :goto_8
    if-ge v5, v3, :cond_f

    .line 636
    .line 637
    move/from16 v19, v3

    .line 638
    .line 639
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v3

    .line 643
    add-int/lit8 v5, v5, 0x1

    .line 644
    .line 645
    move/from16 v20, v5

    .line 646
    .line 647
    move-object v5, v3

    .line 648
    check-cast v5, Lni7;

    .line 649
    .line 650
    iget v5, v5, Lni7;->a:I

    .line 651
    .line 652
    if-le v5, v4, :cond_e

    .line 653
    .line 654
    if-ge v5, v15, :cond_e

    .line 655
    .line 656
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    :cond_e
    move/from16 v3, v19

    .line 660
    .line 661
    move/from16 v5, v20

    .line 662
    .line 663
    goto :goto_8

    .line 664
    :cond_f
    new-instance v3, Lv62;

    .line 665
    .line 666
    const/16 v5, 0xb

    .line 667
    .line 668
    invoke-direct {v3, v10, v9, v5}, Lv62;-><init>(IIB)V

    .line 669
    .line 670
    .line 671
    const-string v5, "TASK_CRED_COMM_MATCHING_TERMINATOR"

    .line 672
    .line 673
    invoke-virtual {v0, v2, v5, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    iget v2, v2, Lni7;->a:I

    .line 678
    .line 679
    move/from16 v3, v29

    .line 680
    .line 681
    invoke-static {v8, v7, v3, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 682
    .line 683
    .line 684
    move/from16 v7, v25

    .line 685
    .line 686
    move/from16 v5, v28

    .line 687
    .line 688
    invoke-static {v7, v5, v13, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 689
    .line 690
    .line 691
    invoke-static {v9, v3, v2, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 692
    .line 693
    .line 694
    invoke-static {v10, v6, v2, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 695
    .line 696
    .line 697
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 698
    .line 699
    move/from16 v1, v22

    .line 700
    .line 701
    if-ge v1, v3, :cond_10

    .line 702
    .line 703
    if-ge v3, v4, :cond_10

    .line 704
    .line 705
    if-ge v4, v2, :cond_10

    .line 706
    .line 707
    if-ge v2, v15, :cond_10

    .line 708
    .line 709
    const/4 v1, 0x1

    .line 710
    goto :goto_9

    .line 711
    :cond_10
    move/from16 v1, v17

    .line 712
    .line 713
    :goto_9
    const-string v2, "TASK_CRED_COMM_LOCKED_COPY"

    .line 714
    .line 715
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 716
    .line 717
    .line 718
    const-string v1, "__get_task_comm"

    .line 719
    .line 720
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    const/4 v2, 0x2

    .line 725
    invoke-static {v0, v1, v2}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    iget-object v2, v3, Lgu4;->i:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v2, Ljava/lang/Number;

    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast v3, Ljava/lang/Number;

    .line 740
    .line 741
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 742
    .line 743
    .line 744
    move-result v3

    .line 745
    move/from16 v4, v17

    .line 746
    .line 747
    invoke-static {v0, v1, v4}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    iget-object v6, v5, Lgu4;->i:Ljava/lang/Object;

    .line 752
    .line 753
    check-cast v6, Ljava/lang/Number;

    .line 754
    .line 755
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v6

    .line 759
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 760
    .line 761
    check-cast v5, Ljava/lang/Number;

    .line 762
    .line 763
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    const/4 v7, 0x1

    .line 768
    invoke-static {v0, v1, v7}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 769
    .line 770
    .line 771
    move-result-object v8

    .line 772
    iget-object v7, v8, Lgu4;->i:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v7, Ljava/lang/Number;

    .line 775
    .line 776
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 777
    .line 778
    .line 779
    move-result v7

    .line 780
    iget-object v8, v8, Lgu4;->j:Ljava/lang/Object;

    .line 781
    .line 782
    check-cast v8, Ljava/lang/Number;

    .line 783
    .line 784
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 785
    .line 786
    .line 787
    move-result v8

    .line 788
    move-object/from16 v9, v24

    .line 789
    .line 790
    invoke-static {v0, v1, v9}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 791
    .line 792
    .line 793
    move-result v9

    .line 794
    move-object/from16 v10, v21

    .line 795
    .line 796
    invoke-static {v0, v1, v10}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v10

    .line 800
    new-instance v13, Ljava/util/ArrayList;

    .line 801
    .line 802
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 806
    .line 807
    .line 808
    move-result v15

    .line 809
    :goto_a
    if-ge v4, v15, :cond_12

    .line 810
    .line 811
    move/from16 v19, v12

    .line 812
    .line 813
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v12

    .line 817
    add-int/lit8 v4, v4, 0x1

    .line 818
    .line 819
    move/from16 v20, v4

    .line 820
    .line 821
    move-object v4, v12

    .line 822
    check-cast v4, Lni7;

    .line 823
    .line 824
    iget v4, v4, Lni7;->a:I

    .line 825
    .line 826
    if-ge v4, v2, :cond_11

    .line 827
    .line 828
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    :cond_11
    move/from16 v12, v19

    .line 832
    .line 833
    move/from16 v4, v20

    .line 834
    .line 835
    goto :goto_a

    .line 836
    :cond_12
    move/from16 v19, v12

    .line 837
    .line 838
    const/4 v4, 0x0

    .line 839
    const/4 v12, 0x2

    .line 840
    invoke-static {v0, v13, v12, v4}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 841
    .line 842
    .line 843
    move-result-object v12

    .line 844
    iget-object v4, v12, Lz97;->j:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v4, Ljava/lang/Number;

    .line 847
    .line 848
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 849
    .line 850
    .line 851
    move-result v4

    .line 852
    iget-object v12, v12, Lz97;->k:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v12, Ljava/lang/Number;

    .line 855
    .line 856
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 857
    .line 858
    .line 859
    move-result v12

    .line 860
    sget-object v13, Loi7;->a:Ljava/util/Set;

    .line 861
    .line 862
    invoke-static {v0, v1, v9, v4}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 863
    .line 864
    .line 865
    invoke-static {v0, v1, v10, v4}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 866
    .line 867
    .line 868
    new-instance v4, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 874
    .line 875
    .line 876
    move-result v13

    .line 877
    const/4 v15, 0x0

    .line 878
    :goto_b
    if-ge v15, v13, :cond_14

    .line 879
    .line 880
    move/from16 v20, v13

    .line 881
    .line 882
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v13

    .line 886
    add-int/lit8 v15, v15, 0x1

    .line 887
    .line 888
    move/from16 v21, v15

    .line 889
    .line 890
    move-object v15, v13

    .line 891
    check-cast v15, Lni7;

    .line 892
    .line 893
    iget v15, v15, Lni7;->a:I

    .line 894
    .line 895
    if-le v15, v9, :cond_13

    .line 896
    .line 897
    if-ge v15, v10, :cond_13

    .line 898
    .line 899
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    :cond_13
    move/from16 v13, v20

    .line 903
    .line 904
    move/from16 v15, v21

    .line 905
    .line 906
    goto :goto_b

    .line 907
    :cond_14
    const/4 v13, 0x0

    .line 908
    invoke-static {v0, v4, v3, v13}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 909
    .line 910
    .line 911
    move-result-object v4

    .line 912
    iget-object v9, v4, Lz97;->i:Ljava/lang/Object;

    .line 913
    .line 914
    check-cast v9, Ljava/lang/Number;

    .line 915
    .line 916
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v9

    .line 920
    iget-object v10, v4, Lz97;->j:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v10, Ljava/lang/Number;

    .line 923
    .line 924
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 925
    .line 926
    .line 927
    move-result v10

    .line 928
    iget-object v4, v4, Lz97;->k:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v4, Ljava/lang/Number;

    .line 931
    .line 932
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    sget-object v13, Loi7;->a:Ljava/util/Set;

    .line 937
    .line 938
    if-ne v4, v14, :cond_15

    .line 939
    .line 940
    if-ne v12, v11, :cond_15

    .line 941
    .line 942
    invoke-virtual/range {p0 .. p1}, Lul7;->B(Ldi7;)Lgu4;

    .line 943
    .line 944
    .line 945
    move-result-object v4

    .line 946
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v4, Ljava/lang/Number;

    .line 949
    .line 950
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    if-ne v11, v4, :cond_15

    .line 955
    .line 956
    const/4 v4, 0x1

    .line 957
    goto :goto_c

    .line 958
    :cond_15
    const/4 v4, 0x0

    .line 959
    :goto_c
    const-string v11, "TASK_CRED_COMM_SAME_STORAGE_AND_LOCK"

    .line 960
    .line 961
    invoke-static {v11, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 962
    .line 963
    .line 964
    add-int/lit8 v4, v9, 0x4

    .line 965
    .line 966
    const/4 v11, 0x1

    .line 967
    invoke-virtual {v0, v4, v11}, Ldi7;->m(IZ)J

    .line 968
    .line 969
    .line 970
    move-result-wide v12

    .line 971
    and-long v20, v12, v26

    .line 972
    .line 973
    move-wide/from16 v22, v12

    .line 974
    .line 975
    int-to-long v11, v5

    .line 976
    const/16 v13, 0x10

    .line 977
    .line 978
    shl-long/2addr v11, v13

    .line 979
    const-wide v24, 0xaa0003e0L

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    or-long v11, v11, v24

    .line 985
    .line 986
    or-long v11, v11, v20

    .line 987
    .line 988
    cmp-long v11, v22, v11

    .line 989
    .line 990
    if-nez v11, :cond_16

    .line 991
    .line 992
    const/4 v11, 0x1

    .line 993
    goto :goto_d

    .line 994
    :cond_16
    const/4 v11, 0x0

    .line 995
    :goto_d
    const-string v12, "TASK_CRED_COMM_GET_OUTPUT"

    .line 996
    .line 997
    invoke-static {v12, v11}, Loi7;->j(Ljava/lang/String;Z)V

    .line 998
    .line 999
    .line 1000
    add-int/lit8 v11, v9, 0x8

    .line 1001
    .line 1002
    const/4 v12, 0x1

    .line 1003
    invoke-virtual {v0, v11, v12}, Ldi7;->m(IZ)J

    .line 1004
    .line 1005
    .line 1006
    move-result-wide v22

    .line 1007
    and-long v28, v22, v26

    .line 1008
    .line 1009
    move/from16 p0, v13

    .line 1010
    .line 1011
    move v12, v14

    .line 1012
    int-to-long v13, v10

    .line 1013
    shl-long v30, v13, p0

    .line 1014
    .line 1015
    or-long v24, v30, v24

    .line 1016
    .line 1017
    or-long v24, v24, v28

    .line 1018
    .line 1019
    cmp-long v10, v22, v24

    .line 1020
    .line 1021
    if-nez v10, :cond_17

    .line 1022
    .line 1023
    const/4 v10, 0x1

    .line 1024
    goto :goto_e

    .line 1025
    :cond_17
    const/4 v10, 0x0

    .line 1026
    :goto_e
    const-string v15, "TASK_CRED_COMM_GET_SOURCE"

    .line 1027
    .line 1028
    invoke-static {v15, v10}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1029
    .line 1030
    .line 1031
    add-int/lit8 v10, v9, 0xc

    .line 1032
    .line 1033
    const/4 v15, 0x1

    .line 1034
    invoke-virtual {v0, v10, v15}, Ldi7;->m(IZ)J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v22

    .line 1038
    and-long v24, v22, v26

    .line 1039
    .line 1040
    const-wide/32 v26, 0x38401400

    .line 1041
    .line 1042
    .line 1043
    const/4 v10, 0x5

    .line 1044
    shl-long v30, v28, v10

    .line 1045
    .line 1046
    or-long v26, v30, v26

    .line 1047
    .line 1048
    or-long v26, v26, v24

    .line 1049
    .line 1050
    cmp-long v15, v22, v26

    .line 1051
    .line 1052
    if-nez v15, :cond_18

    .line 1053
    .line 1054
    const/4 v15, 0x1

    .line 1055
    :goto_f
    move/from16 v18, v10

    .line 1056
    .line 1057
    goto :goto_10

    .line 1058
    :cond_18
    const/4 v15, 0x0

    .line 1059
    goto :goto_f

    .line 1060
    :goto_10
    const-string v10, "TASK_CRED_COMM_GET_BYTE_POSTINCREMENT"

    .line 1061
    .line 1062
    invoke-static {v10, v15}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1063
    .line 1064
    .line 1065
    add-int/lit8 v10, v9, 0x10

    .line 1066
    .line 1067
    const-wide/32 v22, 0x7100001f

    .line 1068
    .line 1069
    .line 1070
    shl-long v26, v24, v18

    .line 1071
    .line 1072
    move v15, v12

    .line 1073
    move-wide/from16 v30, v13

    .line 1074
    .line 1075
    or-long v12, v26, v22

    .line 1076
    .line 1077
    const-string v14, "TASK_CRED_COMM_GET_NUL_COMPARE"

    .line 1078
    .line 1079
    invoke-static {v0, v10, v12, v13, v14}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1080
    .line 1081
    .line 1082
    add-int/lit8 v10, v9, 0x14

    .line 1083
    .line 1084
    const-wide v12, 0x9a800000L

    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    shl-long v22, v28, p0

    .line 1090
    .line 1091
    or-long v12, v22, v12

    .line 1092
    .line 1093
    shl-long v22, v30, v18

    .line 1094
    .line 1095
    or-long v12, v12, v22

    .line 1096
    .line 1097
    or-long v12, v12, v30

    .line 1098
    .line 1099
    const-string v14, "TASK_CRED_COMM_GET_NUL_PADDING"

    .line 1100
    .line 1101
    invoke-static {v0, v10, v12, v13, v14}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    add-int/lit8 v10, v9, 0x18

    .line 1105
    .line 1106
    int-to-long v12, v8

    .line 1107
    shl-long v22, v12, v18

    .line 1108
    .line 1109
    const-wide v26, 0xf1000400L

    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    or-long v22, v22, v26

    .line 1115
    .line 1116
    or-long v12, v22, v12

    .line 1117
    .line 1118
    const-string v14, "TASK_CRED_COMM_GET_LENGTH_DECREMENT"

    .line 1119
    .line 1120
    invoke-static {v0, v10, v12, v13, v14}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    add-int/lit8 v12, v9, 0x1c

    .line 1124
    .line 1125
    const-wide/32 v13, 0x38001400

    .line 1126
    .line 1127
    .line 1128
    shl-long v20, v20, v18

    .line 1129
    .line 1130
    or-long v13, v20, v13

    .line 1131
    .line 1132
    or-long v13, v13, v24

    .line 1133
    .line 1134
    move/from16 v20, v15

    .line 1135
    .line 1136
    const-string v15, "TASK_CRED_COMM_GET_OUTPUT_POSTINCREMENT"

    .line 1137
    .line 1138
    invoke-static {v0, v12, v13, v14, v15}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    add-int/lit8 v12, v9, 0x20

    .line 1142
    .line 1143
    const/4 v14, 0x1

    .line 1144
    invoke-virtual {v0, v12, v14}, Ldi7;->m(IZ)J

    .line 1145
    .line 1146
    .line 1147
    move-result-wide v21

    .line 1148
    const-wide v13, 0xff00001fL

    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    and-long v13, v21, v13

    .line 1154
    .line 1155
    const-wide/32 v23, 0x54000001

    .line 1156
    .line 1157
    .line 1158
    cmp-long v13, v13, v23

    .line 1159
    .line 1160
    if-nez v13, :cond_19

    .line 1161
    .line 1162
    ushr-long v13, v21, v18

    .line 1163
    .line 1164
    const-wide/32 v21, 0x7ffff

    .line 1165
    .line 1166
    .line 1167
    and-long v13, v13, v21

    .line 1168
    .line 1169
    const/16 v15, 0x13

    .line 1170
    .line 1171
    invoke-static {v13, v14, v15}, Loi7;->m(JI)J

    .line 1172
    .line 1173
    .line 1174
    move-result-wide v13

    .line 1175
    const-wide/16 v21, 0x4

    .line 1176
    .line 1177
    mul-long v13, v13, v21

    .line 1178
    .line 1179
    long-to-int v13, v13

    .line 1180
    add-int/2addr v12, v13

    .line 1181
    if-ne v12, v11, :cond_19

    .line 1182
    .line 1183
    const/4 v11, 0x1

    .line 1184
    goto :goto_11

    .line 1185
    :cond_19
    const/4 v11, 0x0

    .line 1186
    :goto_11
    const-string v12, "TASK_CRED_COMM_GET_COPY_BACKEDGE"

    .line 1187
    .line 1188
    invoke-static {v12, v11}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v3, v2, v9, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v5, v6, v4, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v8, v7, v10, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    const/16 v16, 0x1

    .line 1205
    .line 1206
    add-int/lit8 v12, v19, 0x1

    .line 1207
    .line 1208
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    new-instance v2, Lgu4;

    .line 1213
    .line 1214
    invoke-direct {v2, v0, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1215
    .line 1216
    .line 1217
    return-object v2
.end method

.method public final g(Ldi7;)Lz97;
    .locals 23

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    const-string v0, "get_task_cred"

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static {v1, v2, v6}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v3, v0, Lgu4;->i:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Number;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v0, "__rcu_read_lock"

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    const-string v0, "__rcu_read_unlock"

    .line 39
    .line 40
    invoke-static {v1, v2, v0}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    const/4 v4, 0x0

    .line 45
    const/16 v5, 0x18

    .line 46
    .line 47
    move-object/from16 v0, p0

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget-object v0, v3, Lz97;->i:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    iget-object v0, v3, Lz97;->j:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, v3, Lz97;->k:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    const/16 v5, 0x10

    .line 78
    .line 79
    move-object/from16 v1, p1

    .line 80
    .line 81
    move v3, v0

    .line 82
    move-object/from16 v0, p0

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    iget-object v0, v4, Lz97;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    iget-object v0, v4, Lz97;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v4, v4, Lz97;->k:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v4, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    new-instance v4, Lw8;

    .line 113
    .line 114
    const/16 v5, 0x14

    .line 115
    .line 116
    invoke-direct {v4, v3, v5}, Lw8;-><init>(IB)V

    .line 117
    .line 118
    .line 119
    const-string v5, "TASK_CRED_CREDENTIAL_CAS32"

    .line 120
    .line 121
    invoke-virtual {v1, v2, v5, v4}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    new-instance v5, Lw8;

    .line 126
    .line 127
    const/16 v14, 0x15

    .line 128
    .line 129
    invoke-direct {v5, v3, v14}, Lw8;-><init>(IB)V

    .line 130
    .line 131
    .line 132
    const-string v14, "TASK_CRED_CREDENTIAL_EXCLUSIVE32"

    .line 133
    .line 134
    invoke-virtual {v1, v2, v14, v5}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    iget v5, v5, Lni7;->a:I

    .line 139
    .line 140
    const/4 v14, 0x1

    .line 141
    if-nez v13, :cond_0

    .line 142
    .line 143
    if-ge v7, v8, :cond_0

    .line 144
    .line 145
    if-ge v8, v10, :cond_0

    .line 146
    .line 147
    if-ge v10, v12, :cond_0

    .line 148
    .line 149
    iget v4, v4, Lni7;->a:I

    .line 150
    .line 151
    if-ge v12, v4, :cond_0

    .line 152
    .line 153
    if-ge v4, v9, :cond_0

    .line 154
    .line 155
    move v4, v14

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    move v4, v6

    .line 158
    :goto_0
    const-string v7, "TASK_CRED_CREDENTIAL_REFERENCE_ORDER"

    .line 159
    .line 160
    invoke-static {v7, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    add-int/lit8 v4, v12, 0x4

    .line 164
    .line 165
    invoke-virtual {v1, v4, v14}, Ldi7;->m(IZ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    const-wide v15, 0xff00001fL

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    and-long/2addr v7, v15

    .line 175
    const-wide/32 v17, 0x34000000

    .line 176
    .line 177
    .line 178
    move-wide/from16 v19, v7

    .line 179
    .line 180
    int-to-long v6, v0

    .line 181
    or-long v6, v6, v17

    .line 182
    .line 183
    cmp-long v4, v19, v6

    .line 184
    .line 185
    if-nez v4, :cond_1

    .line 186
    .line 187
    move v4, v14

    .line 188
    goto :goto_1

    .line 189
    :cond_1
    const/4 v4, 0x0

    .line 190
    :goto_1
    const-string v6, "TASK_CRED_CREDENTIAL_REFERENCE_ZERO"

    .line 191
    .line 192
    invoke-static {v6, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 193
    .line 194
    .line 195
    new-instance v4, Lw8;

    .line 196
    .line 197
    const/16 v6, 0x16

    .line 198
    .line 199
    invoke-direct {v4, v0, v6}, Lw8;-><init>(IB)V

    .line 200
    .line 201
    .line 202
    const-string v0, "TASK_CRED_CREDENTIAL_REFERENCE_INCREMENT"

    .line 203
    .line 204
    invoke-virtual {v1, v2, v0, v4}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 205
    .line 206
    .line 207
    new-instance v0, Lw8;

    .line 208
    .line 209
    const/16 v4, 0x17

    .line 210
    .line 211
    invoke-direct {v0, v3, v4}, Lw8;-><init>(IB)V

    .line 212
    .line 213
    .line 214
    const-string v4, "TASK_CRED_CREDENTIAL_RCU_CLEAR"

    .line 215
    .line 216
    invoke-virtual {v1, v2, v4, v0}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-wide v7, v6, Lni7;->b:J

    .line 221
    .line 222
    const/16 v0, 0xa

    .line 223
    .line 224
    ushr-long/2addr v7, v0

    .line 225
    const-wide/16 v17, 0xfff

    .line 226
    .line 227
    and-long v7, v7, v17

    .line 228
    .line 229
    const-wide/16 v17, 0x4

    .line 230
    .line 231
    mul-long v7, v7, v17

    .line 232
    .line 233
    long-to-int v7, v7

    .line 234
    new-instance v0, Lik7;

    .line 235
    .line 236
    const/16 v4, 0xb

    .line 237
    .line 238
    invoke-direct {v0, v4}, Lik7;-><init>(B)V

    .line 239
    .line 240
    .line 241
    const-string v4, "TASK_CRED_CREDENTIAL_RET"

    .line 242
    .line 243
    invoke-virtual {v1, v2, v4, v0}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget v0, v0, Lni7;->a:I

    .line 248
    .line 249
    invoke-static {v1, v2, v0, v3}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    invoke-static {v3, v10, v5, v1, v2}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v5, v0, v1, v2}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    const-string v0, "__put_cred"

    .line 260
    .line 261
    invoke-virtual {v1, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const/4 v4, 0x0

    .line 266
    const/16 v5, 0x10

    .line 267
    .line 268
    const/4 v3, 0x0

    .line 269
    move-object/from16 v0, p0

    .line 270
    .line 271
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v3, v0, Lz97;->i:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    iget-object v4, v0, Lz97;->j:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Ljava/lang/Number;

    .line 286
    .line 287
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    iget-object v0, v0, Lz97;->k:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Ljava/lang/Number;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-ne v0, v13, :cond_2

    .line 300
    .line 301
    move v0, v14

    .line 302
    goto :goto_2

    .line 303
    :cond_2
    const/4 v0, 0x0

    .line 304
    :goto_2
    const-string v5, "TASK_CRED_CREDENTIAL_RELEASE_SAME_COUNT"

    .line 305
    .line 306
    invoke-static {v5, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 307
    .line 308
    .line 309
    add-int/lit8 v3, v3, 0x4

    .line 310
    .line 311
    invoke-virtual {v1, v3, v14}, Ldi7;->m(IZ)J

    .line 312
    .line 313
    .line 314
    move-result-wide v19

    .line 315
    and-long v15, v19, v15

    .line 316
    .line 317
    const-wide/32 v21, 0x35000000

    .line 318
    .line 319
    .line 320
    int-to-long v4, v4

    .line 321
    or-long v4, v4, v21

    .line 322
    .line 323
    cmp-long v0, v15, v4

    .line 324
    .line 325
    if-nez v0, :cond_3

    .line 326
    .line 327
    move v0, v14

    .line 328
    goto :goto_3

    .line 329
    :cond_3
    const/4 v0, 0x0

    .line 330
    :goto_3
    const-string v4, "TASK_CRED_CREDENTIAL_RELEASE_ZERO"

    .line 331
    .line 332
    invoke-static {v4, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 333
    .line 334
    .line 335
    const/4 v0, 0x5

    .line 336
    ushr-long v4, v19, v0

    .line 337
    .line 338
    const-wide/32 v15, 0x7ffff

    .line 339
    .line 340
    .line 341
    and-long/2addr v4, v15

    .line 342
    const/16 v0, 0x13

    .line 343
    .line 344
    invoke-static {v4, v5, v0}, Loi7;->m(JI)J

    .line 345
    .line 346
    .line 347
    move-result-wide v4

    .line 348
    mul-long v4, v4, v17

    .line 349
    .line 350
    long-to-int v0, v4

    .line 351
    add-int/2addr v3, v0

    .line 352
    const-wide v4, 0xd4210000L

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    const-string v0, "TASK_CRED_CREDENTIAL_RELEASE_TRAP"

    .line 358
    .line 359
    invoke-static {v1, v3, v4, v5, v0}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v0, Lik7;

    .line 363
    .line 364
    const/16 v3, 0xc

    .line 365
    .line 366
    invoke-direct {v0, v3}, Lik7;-><init>(B)V

    .line 367
    .line 368
    .line 369
    const-string v4, "TASK_CRED_NON_RCU_LOAD_ADVANCE"

    .line 370
    .line 371
    invoke-virtual {v1, v2, v4, v0}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iget-wide v4, v0, Lni7;->b:J

    .line 376
    .line 377
    ushr-long v3, v4, v3

    .line 378
    .line 379
    const-wide/16 v15, 0x1ff

    .line 380
    .line 381
    and-long/2addr v3, v15

    .line 382
    const/16 v5, 0x9

    .line 383
    .line 384
    invoke-static {v3, v4, v5}, Loi7;->m(JI)J

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    int-to-long v9, v7

    .line 389
    cmp-long v3, v3, v9

    .line 390
    .line 391
    if-nez v3, :cond_4

    .line 392
    .line 393
    iget v3, v6, Lni7;->a:I

    .line 394
    .line 395
    if-ge v12, v3, :cond_4

    .line 396
    .line 397
    move v3, v14

    .line 398
    goto :goto_4

    .line 399
    :cond_4
    const/4 v3, 0x0

    .line 400
    :goto_4
    const-string v4, "TASK_CRED_NON_RCU_MATCHING_OFFSET"

    .line 401
    .line 402
    invoke-static {v4, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 403
    .line 404
    .line 405
    const-string v3, "put_cred_rcu"

    .line 406
    .line 407
    invoke-static {v1, v2, v3}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    iget v0, v0, Lni7;->a:I

    .line 412
    .line 413
    if-ge v0, v1, :cond_5

    .line 414
    .line 415
    move v6, v14

    .line 416
    goto :goto_5

    .line 417
    :cond_5
    const/4 v6, 0x0

    .line 418
    :goto_5
    const-string v0, "TASK_CRED_NON_RCU_DIRECT_RELEASE"

    .line 419
    .line 420
    invoke-static {v0, v6}, Loi7;->j(Ljava/lang/String;Z)V

    .line 421
    .line 422
    .line 423
    new-instance v0, Lz97;

    .line 424
    .line 425
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-direct {v0, v1, v2, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    return-object v0
.end method

.method public final k(Ldi7;Z)I
    .locals 30

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const-string v0, "__sys_setfsgid"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "__sys_setfsuid"

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v1, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    new-instance v0, Lik7;

    .line 15
    .line 16
    const/16 v2, 0xf

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lik7;-><init>(B)V

    .line 19
    .line 20
    .line 21
    const-string v2, "TASK_CRED_FSID_CURRENT"

    .line 22
    .line 23
    invoke-virtual {v1, v6, v2, v0}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v7, 0x0

    .line 37
    move v4, v7

    .line 38
    :cond_1
    :goto_1
    if-ge v4, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    move-object v8, v5

    .line 47
    check-cast v8, Lni7;

    .line 48
    .line 49
    iget v8, v8, Lni7;->a:I

    .line 50
    .line 51
    iget v9, v0, Lni7;->a:I

    .line 52
    .line 53
    if-le v8, v9, :cond_1

    .line 54
    .line 55
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-wide v3, v0, Lni7;->b:J

    .line 60
    .line 61
    const-wide/16 v8, 0x1f

    .line 62
    .line 63
    and-long/2addr v3, v8

    .line 64
    long-to-int v3, v3

    .line 65
    const/4 v4, 0x0

    .line 66
    const/16 v5, 0x18

    .line 67
    .line 68
    move-object/from16 v0, p0

    .line 69
    .line 70
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, v0, Lz97;->i:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v0, v0, Lz97;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 91
    .line 92
    const-string v3, "prepare_creds"

    .line 93
    .line 94
    invoke-static {v1, v6, v3}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const-string v4, "commit_creds"

    .line 99
    .line 100
    invoke-static {v1, v6, v4}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    new-instance v5, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    move v11, v7

    .line 114
    :cond_3
    :goto_2
    if-ge v11, v10, :cond_4

    .line 115
    .line 116
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    add-int/lit8 v11, v11, 0x1

    .line 121
    .line 122
    move-object v13, v12

    .line 123
    check-cast v13, Lni7;

    .line 124
    .line 125
    iget v13, v13, Lni7;->a:I

    .line 126
    .line 127
    if-ge v13, v3, :cond_3

    .line 128
    .line 129
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    new-instance v10, Lik7;

    .line 134
    .line 135
    const/16 v11, 0x10

    .line 136
    .line 137
    invoke-direct {v10, v11}, Lik7;-><init>(B)V

    .line 138
    .line 139
    .line 140
    const-string v11, "TASK_CRED_FSID_INPUT"

    .line 141
    .line 142
    invoke-virtual {v1, v5, v11, v10}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iget v10, v5, Lni7;->a:I

    .line 147
    .line 148
    iget-wide v11, v5, Lni7;->b:J

    .line 149
    .line 150
    and-long/2addr v8, v11

    .line 151
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 152
    .line 153
    new-instance v5, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v11

    .line 162
    move v12, v7

    .line 163
    :cond_5
    :goto_3
    if-ge v12, v11, :cond_6

    .line 164
    .line 165
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    add-int/lit8 v12, v12, 0x1

    .line 170
    .line 171
    move-object v14, v13

    .line 172
    check-cast v14, Lni7;

    .line 173
    .line 174
    iget v14, v14, Lni7;->a:I

    .line 175
    .line 176
    if-le v14, v3, :cond_5

    .line 177
    .line 178
    if-ge v14, v4, :cond_5

    .line 179
    .line 180
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_6
    invoke-static {v1, v5, v7}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-object v11, v5, Lgu4;->i:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v11, Ljava/lang/Number;

    .line 191
    .line 192
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 193
    .line 194
    .line 195
    move-result v11

    .line 196
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v5, Ljava/lang/Number;

    .line 199
    .line 200
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    new-instance v12, Lll7;

    .line 205
    .line 206
    invoke-direct {v12, v8, v9, v5}, Lll7;-><init>(JI)V

    .line 207
    .line 208
    .line 209
    const-string v13, "TASK_CRED_FSID_WRITE"

    .line 210
    .line 211
    invoke-virtual {v1, v6, v13, v12}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 212
    .line 213
    .line 214
    move-result-object v12

    .line 215
    iget v13, v12, Lni7;->a:I

    .line 216
    .line 217
    iget-wide v14, v12, Lni7;->b:J

    .line 218
    .line 219
    const/16 v12, 0xa

    .line 220
    .line 221
    ushr-long/2addr v14, v12

    .line 222
    const-wide/16 v16, 0xfff

    .line 223
    .line 224
    and-long v14, v14, v16

    .line 225
    .line 226
    const-wide/16 v18, 0x4

    .line 227
    .line 228
    mul-long v14, v14, v18

    .line 229
    .line 230
    long-to-int v14, v14

    .line 231
    new-instance v15, Ljava/util/ArrayList;

    .line 232
    .line 233
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    move/from16 p0, v12

    .line 241
    .line 242
    const/4 v12, 0x0

    .line 243
    :goto_4
    if-ge v12, v7, :cond_9

    .line 244
    .line 245
    move/from16 v20, v7

    .line 246
    .line 247
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    add-int/lit8 v12, v12, 0x1

    .line 252
    .line 253
    move/from16 v21, v12

    .line 254
    .line 255
    move-object v12, v7

    .line 256
    check-cast v12, Lni7;

    .line 257
    .line 258
    move/from16 v22, v5

    .line 259
    .line 260
    iget v5, v12, Lni7;->a:I

    .line 261
    .line 262
    if-le v5, v2, :cond_8

    .line 263
    .line 264
    if-ge v5, v3, :cond_8

    .line 265
    .line 266
    move-object/from16 v23, v6

    .line 267
    .line 268
    iget-wide v5, v12, Lni7;->b:J

    .line 269
    .line 270
    const-wide v24, 0xffc003e0L

    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    and-long v24, v5, v24

    .line 276
    .line 277
    move-wide/from16 v26, v5

    .line 278
    .line 279
    int-to-long v5, v0

    .line 280
    const/4 v12, 0x5

    .line 281
    shl-long/2addr v5, v12

    .line 282
    const-wide v28, 0xb9400000L

    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    or-long v5, v5, v28

    .line 288
    .line 289
    cmp-long v5, v24, v5

    .line 290
    .line 291
    if-nez v5, :cond_7

    .line 292
    .line 293
    ushr-long v5, v26, p0

    .line 294
    .line 295
    and-long v5, v5, v16

    .line 296
    .line 297
    mul-long v5, v5, v18

    .line 298
    .line 299
    move-wide/from16 v24, v5

    .line 300
    .line 301
    int-to-long v5, v14

    .line 302
    cmp-long v5, v24, v5

    .line 303
    .line 304
    if-nez v5, :cond_7

    .line 305
    .line 306
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    :cond_7
    :goto_5
    move/from16 v7, v20

    .line 310
    .line 311
    move/from16 v12, v21

    .line 312
    .line 313
    move/from16 v5, v22

    .line 314
    .line 315
    move-object/from16 v6, v23

    .line 316
    .line 317
    goto :goto_4

    .line 318
    :cond_8
    move-object/from16 v23, v6

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_9
    move/from16 v22, v5

    .line 322
    .line 323
    move-object/from16 v23, v6

    .line 324
    .line 325
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 326
    .line 327
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    const/4 v2, 0x1

    .line 332
    if-ne v0, v2, :cond_a

    .line 333
    .line 334
    if-ge v10, v3, :cond_a

    .line 335
    .line 336
    if-ge v3, v11, :cond_a

    .line 337
    .line 338
    if-ge v11, v13, :cond_a

    .line 339
    .line 340
    if-ge v13, v4, :cond_a

    .line 341
    .line 342
    move v7, v2

    .line 343
    goto :goto_6

    .line 344
    :cond_a
    const/4 v7, 0x0

    .line 345
    :goto_6
    const-string v0, "TASK_CRED_FSID_OLD_AND_NEW"

    .line 346
    .line 347
    invoke-static {v0, v7}, Loi7;->j(Ljava/lang/String;Z)V

    .line 348
    .line 349
    .line 350
    invoke-static {v15}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    check-cast v0, Lni7;

    .line 355
    .line 356
    iget v0, v0, Lni7;->a:I

    .line 357
    .line 358
    invoke-virtual {v1, v0, v2}, Ldi7;->m(IZ)J

    .line 359
    .line 360
    .line 361
    long-to-int v0, v8

    .line 362
    move-object/from16 v2, v23

    .line 363
    .line 364
    invoke-static {v0, v10, v13, v1, v2}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 365
    .line 366
    .line 367
    move/from16 v0, v22

    .line 368
    .line 369
    invoke-static {v0, v11, v13, v1, v2}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v1, v2, v4, v0}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 373
    .line 374
    .line 375
    return v14
.end method

.method public final l(Ldi7;)Lgu4;
    .locals 13

    .line 1
    const-string v0, "set_groups"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    const/4 v5, 0x0

    .line 8
    const/16 v6, 0x18

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p0, Lz97;->i:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v0, p0, Lz97;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object p0, p0, Lz97;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/lang/Number;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-static {v2, v3, v1}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v5, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v4, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v6, 0x1

    .line 65
    invoke-static {v2, v3, v6}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v8, v7, Lgu4;->i:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v8, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iget-object v7, v7, Lgu4;->j:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v7, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    invoke-static {v2, v3, v0, v6}, Lul7;->c(Ldi7;Ljava/util/ArrayList;IZ)I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    invoke-static {v2, v3, v7, v1}, Lul7;->c(Ldi7;Ljava/util/ArrayList;IZ)I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    new-instance v11, Lgi7;

    .line 94
    .line 95
    const/4 v12, 0x2

    .line 96
    invoke-direct {v11, p0, v4, v7, v12}, Lgi7;-><init>(IIIB)V

    .line 97
    .line 98
    .line 99
    const-string v4, "TASK_CRED_GROUPS_PUBLICATION"

    .line 100
    .line 101
    invoke-virtual {v2, v3, v4, v11}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v0, p1, v9, v2, v3}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v7, v8, v10, v2, v3}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v10, v10, 0xc

    .line 112
    .line 113
    iget p1, v4, Lni7;->a:I

    .line 114
    .line 115
    invoke-static {v7, v10, p1, v2, v3}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    if-ge v5, p1, :cond_0

    .line 119
    .line 120
    move p1, v6

    .line 121
    goto :goto_0

    .line 122
    :cond_0
    move p1, v1

    .line 123
    :goto_0
    const-string v0, "TASK_CRED_GROUPS_CREDENTIAL"

    .line 124
    .line 125
    invoke-static {v0, p1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string p1, "groups_alloc"

    .line 129
    .line 130
    invoke-virtual {v2, p1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Lik7;

    .line 135
    .line 136
    const/16 v3, 0x1a

    .line 137
    .line 138
    invoke-direct {v0, v3}, Lik7;-><init>(B)V

    .line 139
    .line 140
    .line 141
    const-string v3, "TASK_CRED_GROUPS_ELEMENT_SCALE"

    .line 142
    .line 143
    invoke-virtual {v2, p1, v3, v0}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    new-instance v3, Lnl7;

    .line 148
    .line 149
    invoke-direct {v3, v0, v6}, Lnl7;-><init>(Lni7;B)V

    .line 150
    .line 151
    .line 152
    const-string v4, "TASK_CRED_GROUPS_HEADER_EXTENT"

    .line 153
    .line 154
    invoke-virtual {v2, p1, v4, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    iget-wide v4, v3, Lni7;->b:J

    .line 159
    .line 160
    const/16 v7, 0xa

    .line 161
    .line 162
    ushr-long/2addr v4, v7

    .line 163
    const-wide/16 v7, 0xfff

    .line 164
    .line 165
    and-long/2addr v4, v7

    .line 166
    long-to-int v4, v4

    .line 167
    new-instance v5, Lik7;

    .line 168
    .line 169
    const/16 v7, 0x1b

    .line 170
    .line 171
    invoke-direct {v5, v7}, Lik7;-><init>(B)V

    .line 172
    .line 173
    .line 174
    const-string v7, "TASK_CRED_GROUPS_REFERENCE_INITIALIZATION"

    .line 175
    .line 176
    invoke-virtual {v2, p1, v7, v5}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget v0, v0, Lni7;->a:I

    .line 181
    .line 182
    iget v2, v3, Lni7;->a:I

    .line 183
    .line 184
    if-ge v0, v2, :cond_1

    .line 185
    .line 186
    iget p1, p1, Lni7;->a:I

    .line 187
    .line 188
    if-ge v2, p1, :cond_1

    .line 189
    .line 190
    const/4 p1, 0x4

    .line 191
    if-lt v4, p1, :cond_1

    .line 192
    .line 193
    move v1, v6

    .line 194
    :cond_1
    const-string p1, "TASK_CRED_GROUPS_ALLOCATION_ORDER"

    .line 195
    .line 196
    invoke-static {p1, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    new-instance v0, Lgu4;

    .line 208
    .line 209
    invoke-direct {v0, p0, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    return-object v0
.end method

.method public final n(Ldi7;)I
    .locals 10

    .line 1
    const-string v0, "use_mm"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v3, v0}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Number;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v7, 0x0

    .line 31
    invoke-static {p1, v3, v1, v7}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v4, Lz97;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object v6, v4, Lz97;->j:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    iget-object v4, v4, Lz97;->k:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v4, Ljava/lang/Number;

    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-static {p1, v3, v6, v0}, Lul7;->c(Ldi7;Ljava/util/ArrayList;IZ)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v1, v2, v5, p1, v3}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v6, v5, v4, p1, v3}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lpl7;

    .line 70
    .line 71
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-direct {v1, v2}, Lpl7;-><init>(B)V

    .line 74
    .line 75
    .line 76
    const-string v2, "TASK_CRED_MM_CURRENT"

    .line 77
    .line 78
    invoke-virtual {p1, v3, v2, v1}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    iget-wide v1, v9, Lni7;->b:J

    .line 83
    .line 84
    const-wide/16 v4, 0x1f

    .line 85
    .line 86
    and-long/2addr v1, v4

    .line 87
    long-to-int v4, v1

    .line 88
    const/4 v5, 0x0

    .line 89
    const/16 v6, 0x18

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    move-object v2, p1

    .line 93
    invoke-static/range {v1 .. v6}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iget-object p1, p0, Lz97;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object p0, p0, Lz97;->j:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {v2, v3, p0, v7}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v4, v1, Lz97;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    iget-object v5, v1, Lz97;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    iget-object v1, v1, Lz97;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v6, 0x1

    .line 142
    if-ne v1, v8, :cond_0

    .line 143
    .line 144
    move v1, v6

    .line 145
    goto :goto_0

    .line 146
    :cond_0
    move v1, v0

    .line 147
    :goto_0
    const-string v7, "TASK_CRED_MM_REFERENCE_SAME_FIELD"

    .line 148
    .line 149
    invoke-static {v7, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v3, v5, v6}, Lul7;->c(Ldi7;Ljava/util/ArrayList;IZ)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-static {v5, v4, v1, v2, v3}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 157
    .line 158
    .line 159
    invoke-static {p0, p1, v4, v2, v3}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 160
    .line 161
    .line 162
    const-string v5, "__mmdrop"

    .line 163
    .line 164
    invoke-static {v2, v3, v5}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    invoke-static {v2, v3, v5, p0}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    add-int/lit8 v1, v1, 0x10

    .line 173
    .line 174
    invoke-static {p0, v1, v5, v2, v3}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 175
    .line 176
    .line 177
    iget p0, v9, Lni7;->a:I

    .line 178
    .line 179
    if-ge p0, p1, :cond_1

    .line 180
    .line 181
    if-ge p1, v4, :cond_1

    .line 182
    .line 183
    move v0, v6

    .line 184
    :cond_1
    const-string p0, "TASK_CRED_MM_OLD_SOURCE"

    .line 185
    .line 186
    invoke-static {p0, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    return v8
.end method

.method public final o(Ldi7;)Lgu4;
    .locals 47

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "mm_alloc"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    invoke-static {v0, v1, v6}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const-string v4, "mm_init"

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Ldi7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v5, v0, Ldi7;->c:Lzn7;

    .line 43
    .line 44
    invoke-interface {v5, v4}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-static {v8}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    move-object v9, v8

    .line 53
    check-cast v9, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    const/4 v10, 0x1

    .line 60
    xor-int/2addr v9, v10

    .line 61
    const-string v11, "TASK_CRED_CALLED_BODY:mm_init"

    .line 62
    .line 63
    invoke-static {v11, v9}, Loi7;->j(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    move-object v9, v8

    .line 67
    check-cast v9, Ljava/lang/Iterable;

    .line 68
    .line 69
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 70
    .line 71
    const/16 v12, 0xa

    .line 72
    .line 73
    invoke-static {v9, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    invoke-static {v13}, Lpl3;->R(I)I

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    const/16 v14, 0x10

    .line 82
    .line 83
    if-ge v13, v14, :cond_0

    .line 84
    .line 85
    move v13, v14

    .line 86
    :cond_0
    invoke-direct {v11, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    if-eqz v13, :cond_1

    .line 98
    .line 99
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    move-object v15, v13

    .line 104
    check-cast v15, Ljava/lang/Number;

    .line 105
    .line 106
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-interface {v11, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 119
    .line 120
    invoke-direct {v9, v11}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 121
    .line 122
    .line 123
    const-string v11, ".cfi_jt"

    .line 124
    .line 125
    invoke-virtual {v4, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    invoke-interface {v5, v11}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    invoke-static {v11}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    sget-object v13, Loi7;->a:Ljava/util/Set;

    .line 138
    .line 139
    invoke-interface {v11}, Ljava/util/Set;->size()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-gt v13, v10, :cond_2

    .line 144
    .line 145
    move v13, v10

    .line 146
    goto :goto_1

    .line 147
    :cond_2
    move v13, v6

    .line 148
    :goto_1
    const-string v15, "TASK_CRED_CALLED_CANONICAL:mm_init"

    .line 149
    .line 150
    invoke-static {v15, v13}, Loi7;->j(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    const-wide v17, 0xfc000000L

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    if-eqz v13, :cond_5

    .line 167
    .line 168
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    check-cast v13, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-virtual {v0, v13, v10}, Ldi7;->m(IZ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v19

    .line 182
    const-wide v21, 0xd503245fL

    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    const-wide/32 v23, 0x14000000

    .line 188
    .line 189
    .line 190
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v15

    .line 194
    const-wide v21, 0xd50324dfL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    filled-new-array {v15, v14}, [Ljava/lang/Long;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    invoke-static {v14}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    invoke-interface {v14, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    if-eqz v14, :cond_3

    .line 220
    .line 221
    add-int/lit8 v14, v13, 0x4

    .line 222
    .line 223
    move/from16 v19, v13

    .line 224
    .line 225
    :goto_3
    move v15, v12

    .line 226
    goto :goto_4

    .line 227
    :cond_3
    move v14, v13

    .line 228
    move/from16 v19, v14

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :goto_4
    invoke-virtual {v0, v14, v10}, Ldi7;->m(IZ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v12

    .line 235
    sget-object v20, Loi7;->a:Ljava/util/Set;

    .line 236
    .line 237
    invoke-static {v12, v13, v14}, Loi7;->b(JI)I

    .line 238
    .line 239
    .line 240
    move-result v14

    .line 241
    and-long v12, v12, v17

    .line 242
    .line 243
    cmp-long v12, v12, v23

    .line 244
    .line 245
    if-nez v12, :cond_4

    .line 246
    .line 247
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v12

    .line 251
    invoke-interface {v8, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_4

    .line 256
    .line 257
    move v12, v10

    .line 258
    goto :goto_5

    .line 259
    :cond_4
    move v12, v6

    .line 260
    :goto_5
    const-string v13, "TASK_CRED_CALLED_CANONICAL_TARGET:mm_init"

    .line 261
    .line 262
    invoke-static {v13, v12}, Loi7;->j(Ljava/lang/String;Z)V

    .line 263
    .line 264
    .line 265
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    .line 271
    .line 272
    move-result-object v13

    .line 273
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move v12, v15

    .line 277
    const/16 v14, 0x10

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_5
    move v15, v12

    .line 281
    const-wide/32 v23, 0x14000000

    .line 282
    .line 283
    .line 284
    new-instance v8, Ljava/util/ArrayList;

    .line 285
    .line 286
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v11

    .line 293
    move v12, v6

    .line 294
    :goto_6
    if-ge v12, v11, :cond_7

    .line 295
    .line 296
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    add-int/lit8 v12, v12, 0x1

    .line 301
    .line 302
    move-object v14, v13

    .line 303
    check-cast v14, Lni7;

    .line 304
    .line 305
    move-object/from16 v20, v7

    .line 306
    .line 307
    iget-wide v6, v14, Lni7;->b:J

    .line 308
    .line 309
    and-long v21, v6, v17

    .line 310
    .line 311
    const-wide v25, 0x94000000L

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    cmp-long v21, v21, v25

    .line 317
    .line 318
    if-nez v21, :cond_6

    .line 319
    .line 320
    sget-object v21, Loi7;->a:Ljava/util/Set;

    .line 321
    .line 322
    iget v14, v14, Lni7;->a:I

    .line 323
    .line 324
    invoke-static {v6, v7, v14}, Loi7;->b(JI)I

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    invoke-interface {v9, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v6

    .line 336
    if-eqz v6, :cond_6

    .line 337
    .line 338
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_6
    move-object/from16 v7, v20

    .line 342
    .line 343
    const/4 v6, 0x0

    .line 344
    goto :goto_6

    .line 345
    :cond_7
    move-object/from16 v20, v7

    .line 346
    .line 347
    sget-object v6, Loi7;->a:Ljava/util/Set;

    .line 348
    .line 349
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-ne v6, v10, :cond_8

    .line 354
    .line 355
    move v6, v10

    .line 356
    goto :goto_7

    .line 357
    :cond_8
    const/4 v6, 0x0

    .line 358
    :goto_7
    const-string v7, "TASK_CRED_CALLED_BODY_UNIQUE:mm_init"

    .line 359
    .line 360
    invoke-static {v7, v6}, Loi7;->j(Ljava/lang/String;Z)V

    .line 361
    .line 362
    .line 363
    invoke-static {v8}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lni7;

    .line 368
    .line 369
    iget v7, v6, Lni7;->a:I

    .line 370
    .line 371
    invoke-virtual {v0, v7, v10}, Ldi7;->m(IZ)J

    .line 372
    .line 373
    .line 374
    iget-wide v11, v6, Lni7;->b:J

    .line 375
    .line 376
    invoke-static {v11, v12, v7}, Loi7;->b(JI)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    invoke-static {v6, v9}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    check-cast v6, Ljava/lang/Number;

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    invoke-interface {v5, v4}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    invoke-interface {v4, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    const-string v8, "TASK_CRED_CALLED_BODY_NAME:mm_init"

    .line 407
    .line 408
    invoke-static {v8, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 409
    .line 410
    .line 411
    invoke-interface {v5, v6}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    if-eqz v4, :cond_4b

    .line 416
    .line 417
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    invoke-static {v0, v6, v4}, Lul7;->I(Ldi7;II)Ljava/util/ArrayList;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    invoke-static {v0, v1, v5, v2}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 434
    .line 435
    .line 436
    move-result v5

    .line 437
    invoke-static {v2, v3, v5, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 438
    .line 439
    .line 440
    const/4 v1, 0x0

    .line 441
    invoke-static {v0, v4, v1}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    iget-object v1, v2, Lgu4;->i:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v1, Ljava/lang/Number;

    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 450
    .line 451
    .line 452
    iget-object v1, v2, Lgu4;->j:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v1, Ljava/lang/Number;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 457
    .line 458
    .line 459
    const-string v6, "__init_rwsem"

    .line 460
    .line 461
    invoke-static {v0, v4, v6}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    new-instance v1, Ljava/util/ArrayList;

    .line 466
    .line 467
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    const/4 v3, 0x0

    .line 475
    :cond_9
    :goto_8
    if-ge v3, v2, :cond_a

    .line 476
    .line 477
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    add-int/lit8 v3, v3, 0x1

    .line 482
    .line 483
    move-object v9, v5

    .line 484
    check-cast v9, Lni7;

    .line 485
    .line 486
    iget v9, v9, Lni7;->a:I

    .line 487
    .line 488
    if-ge v9, v7, :cond_9

    .line 489
    .line 490
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    goto :goto_8

    .line 494
    :cond_a
    move-object/from16 v9, v20

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-static {v0, v1, v3, v9}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iget-object v2, v1, Lz97;->i:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Ljava/lang/Number;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    iget-object v1, v1, Lz97;->k:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v1, Ljava/lang/Number;

    .line 512
    .line 513
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 514
    .line 515
    .line 516
    move-result v11

    .line 517
    invoke-static {v4}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lni7;

    .line 522
    .line 523
    iget v1, v1, Lni7;->a:I

    .line 524
    .line 525
    const/4 v12, 0x4

    .line 526
    sub-int/2addr v1, v12

    .line 527
    const-string v5, "TASK_CRED_MMAP_INIT_OWNER"

    .line 528
    .line 529
    const/4 v2, 0x0

    .line 530
    move/from16 v46, v3

    .line 531
    .line 532
    move v3, v1

    .line 533
    move-object v1, v4

    .line 534
    move/from16 v4, v46

    .line 535
    .line 536
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 537
    .line 538
    .line 539
    move v3, v4

    .line 540
    const-string v5, "TASK_CRED_MMAP_INIT_ARGUMENT"

    .line 541
    .line 542
    move-object/from16 v0, p1

    .line 543
    .line 544
    move v4, v7

    .line 545
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 546
    .line 547
    .line 548
    new-instance v2, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    const/4 v4, 0x0

    .line 558
    :cond_b
    :goto_9
    if-ge v4, v3, :cond_c

    .line 559
    .line 560
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    add-int/lit8 v4, v4, 0x1

    .line 565
    .line 566
    move-object v13, v5

    .line 567
    check-cast v13, Lni7;

    .line 568
    .line 569
    iget v13, v13, Lni7;->a:I

    .line 570
    .line 571
    if-ge v13, v7, :cond_b

    .line 572
    .line 573
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    goto :goto_9

    .line 577
    :cond_c
    new-instance v3, Lik7;

    .line 578
    .line 579
    const/16 v4, 0x14

    .line 580
    .line 581
    invoke-direct {v3, v4}, Lik7;-><init>(B)V

    .line 582
    .line 583
    .line 584
    const-string v4, "TASK_CRED_MMAP_INIT_NAME_PAGE"

    .line 585
    .line 586
    invoke-virtual {v0, v2, v4, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget v3, v2, Lni7;->a:I

    .line 591
    .line 592
    new-instance v4, Ljava/util/ArrayList;

    .line 593
    .line 594
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 598
    .line 599
    .line 600
    move-result v5

    .line 601
    const/4 v13, 0x0

    .line 602
    :goto_a
    if-ge v13, v5, :cond_e

    .line 603
    .line 604
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v14

    .line 608
    add-int/lit8 v13, v13, 0x1

    .line 609
    .line 610
    move/from16 v20, v15

    .line 611
    .line 612
    move-object v15, v14

    .line 613
    check-cast v15, Lni7;

    .line 614
    .line 615
    iget v15, v15, Lni7;->a:I

    .line 616
    .line 617
    if-le v15, v3, :cond_d

    .line 618
    .line 619
    if-ge v15, v7, :cond_d

    .line 620
    .line 621
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_d
    move/from16 v15, v20

    .line 625
    .line 626
    goto :goto_a

    .line 627
    :cond_e
    move/from16 v20, v15

    .line 628
    .line 629
    new-instance v5, Lik7;

    .line 630
    .line 631
    const/16 v13, 0x15

    .line 632
    .line 633
    invoke-direct {v5, v13}, Lik7;-><init>(B)V

    .line 634
    .line 635
    .line 636
    const-string v13, "TASK_CRED_MMAP_INIT_NAME_ADD"

    .line 637
    .line 638
    invoke-virtual {v0, v4, v13, v5}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 639
    .line 640
    .line 641
    move-result-object v13

    .line 642
    iget-wide v4, v2, Lni7;->b:J

    .line 643
    .line 644
    invoke-static {v4, v5, v3}, Lul7;->b(JI)J

    .line 645
    .line 646
    .line 647
    move-result-wide v3

    .line 648
    iget-wide v14, v13, Lni7;->b:J

    .line 649
    .line 650
    ushr-long v14, v14, v20

    .line 651
    .line 652
    const-wide/16 v21, 0xfff

    .line 653
    .line 654
    and-long v14, v14, v21

    .line 655
    .line 656
    add-long/2addr v3, v14

    .line 657
    const-string v5, "&mm->mmap_sem\u0000"

    .line 658
    .line 659
    const-string v14, "&mm->mmap_lock\u0000"

    .line 660
    .line 661
    filled-new-array {v5, v14}, [Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v5

    .line 665
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    new-instance v14, Ljava/util/ArrayList;

    .line 670
    .line 671
    move/from16 v15, v20

    .line 672
    .line 673
    invoke-static {v5, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 674
    .line 675
    .line 676
    move-result v8

    .line 677
    invoke-direct {v14, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 678
    .line 679
    .line 680
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 681
    .line 682
    .line 683
    move-result-object v5

    .line 684
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 685
    .line 686
    .line 687
    move-result v8

    .line 688
    if-eqz v8, :cond_f

    .line 689
    .line 690
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    check-cast v8, Ljava/lang/String;

    .line 695
    .line 696
    sget-object v15, Lva0;->d:Ljava/nio/charset/Charset;

    .line 697
    .line 698
    invoke-virtual {v8, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    goto :goto_b

    .line 709
    :cond_f
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 710
    .line 711
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_11

    .line 716
    .line 717
    :cond_10
    move-object/from16 v28, v1

    .line 718
    .line 719
    move/from16 v26, v12

    .line 720
    .line 721
    const/4 v0, 0x0

    .line 722
    goto :goto_d

    .line 723
    :cond_11
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 724
    .line 725
    .line 726
    move-result v5

    .line 727
    const/4 v8, 0x0

    .line 728
    :goto_c
    if-ge v8, v5, :cond_10

    .line 729
    .line 730
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v15

    .line 734
    add-int/lit8 v8, v8, 0x1

    .line 735
    .line 736
    check-cast v15, [B

    .line 737
    .line 738
    const-wide/16 v26, 0x0

    .line 739
    .line 740
    cmp-long v26, v3, v26

    .line 741
    .line 742
    if-ltz v26, :cond_12

    .line 743
    .line 744
    move/from16 v26, v12

    .line 745
    .line 746
    iget-object v12, v0, Ldi7;->b:[B

    .line 747
    .line 748
    array-length v10, v12

    .line 749
    array-length v0, v15

    .line 750
    sub-int/2addr v10, v0

    .line 751
    move-object/from16 v28, v1

    .line 752
    .line 753
    int-to-long v0, v10

    .line 754
    cmp-long v0, v3, v0

    .line 755
    .line 756
    if-gtz v0, :cond_13

    .line 757
    .line 758
    long-to-int v0, v3

    .line 759
    array-length v1, v15

    .line 760
    add-int/2addr v1, v0

    .line 761
    invoke-static {v12, v0, v1}, Lpp;->W([BII)[B

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    invoke-static {v0, v15}, Ljava/util/Arrays;->equals([B[B)Z

    .line 766
    .line 767
    .line 768
    move-result v0

    .line 769
    if-eqz v0, :cond_13

    .line 770
    .line 771
    const/4 v0, 0x1

    .line 772
    goto :goto_d

    .line 773
    :cond_12
    move-object/from16 v28, v1

    .line 774
    .line 775
    move/from16 v26, v12

    .line 776
    .line 777
    :cond_13
    move-object/from16 v0, p1

    .line 778
    .line 779
    move/from16 v12, v26

    .line 780
    .line 781
    move-object/from16 v1, v28

    .line 782
    .line 783
    const/4 v10, 0x1

    .line 784
    goto :goto_c

    .line 785
    :goto_d
    const-string v1, "TASK_CRED_MMAP_INIT_NAME"

    .line 786
    .line 787
    invoke-static {v1, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 788
    .line 789
    .line 790
    iget v3, v2, Lni7;->a:I

    .line 791
    .line 792
    iget v4, v13, Lni7;->a:I

    .line 793
    .line 794
    const-string v5, "TASK_CRED_MMAP_NAME_BASE"

    .line 795
    .line 796
    const/4 v2, 0x1

    .line 797
    move-object/from16 v0, p1

    .line 798
    .line 799
    move-object/from16 v1, v28

    .line 800
    .line 801
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 802
    .line 803
    .line 804
    iget v3, v13, Lni7;->a:I

    .line 805
    .line 806
    const-string v5, "TASK_CRED_MMAP_NAME_ARGUMENT"

    .line 807
    .line 808
    move v4, v7

    .line 809
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const-string v1, "arm64_notify_segfault"

    .line 813
    .line 814
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 819
    .line 820
    const-string v8, "down_read"

    .line 821
    .line 822
    invoke-static {v0, v7, v8}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    const-string v10, "__up_read"

    .line 827
    .line 828
    invoke-static {v0, v7, v10}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 829
    .line 830
    .line 831
    move-result v2

    .line 832
    new-instance v3, Lik7;

    .line 833
    .line 834
    const/16 v4, 0x16

    .line 835
    .line 836
    invoke-direct {v3, v4}, Lik7;-><init>(B)V

    .line 837
    .line 838
    .line 839
    const-string v4, "TASK_CRED_MMAP_CURRENT"

    .line 840
    .line 841
    invoke-virtual {v0, v7, v4, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    iget-wide v3, v12, Lni7;->b:J

    .line 846
    .line 847
    const-wide/16 v13, 0x1f

    .line 848
    .line 849
    and-long/2addr v3, v13

    .line 850
    long-to-int v3, v3

    .line 851
    invoke-virtual/range {p0 .. p1}, Lul7;->B(Ldi7;)Lgu4;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    iget-object v4, v4, Lgu4;->i:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v4, Ljava/lang/Number;

    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    iget v5, v12, Lni7;->a:I

    .line 864
    .line 865
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 870
    .line 871
    .line 872
    move-result-object v2

    .line 873
    filled-new-array {v1, v2}, [Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v1

    .line 877
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 882
    .line 883
    .line 884
    move-result-object v28

    .line 885
    :goto_e
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    .line 886
    .line 887
    .line 888
    move-result v1

    .line 889
    const/16 v29, 0x5

    .line 890
    .line 891
    if-eqz v1, :cond_19

    .line 892
    .line 893
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    check-cast v1, Ljava/lang/Number;

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    new-instance v2, Ljava/util/ArrayList;

    .line 904
    .line 905
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 909
    .line 910
    .line 911
    move-result v15

    .line 912
    move-wide/from16 v30, v13

    .line 913
    .line 914
    const/4 v13, 0x0

    .line 915
    :goto_f
    if-ge v13, v15, :cond_15

    .line 916
    .line 917
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v14

    .line 921
    add-int/lit8 v13, v13, 0x1

    .line 922
    .line 923
    move/from16 v32, v3

    .line 924
    .line 925
    move-object v3, v14

    .line 926
    check-cast v3, Lni7;

    .line 927
    .line 928
    iget v3, v3, Lni7;->a:I

    .line 929
    .line 930
    if-le v3, v5, :cond_14

    .line 931
    .line 932
    if-ge v3, v1, :cond_14

    .line 933
    .line 934
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    :cond_14
    move/from16 v3, v32

    .line 938
    .line 939
    goto :goto_f

    .line 940
    :cond_15
    move/from16 v32, v3

    .line 941
    .line 942
    new-instance v3, Lik7;

    .line 943
    .line 944
    const/16 v5, 0x17

    .line 945
    .line 946
    invoke-direct {v3, v5}, Lik7;-><init>(B)V

    .line 947
    .line 948
    .line 949
    const-string v5, "TASK_CRED_MMAP_CALL_MEMBER_ADDRESS"

    .line 950
    .line 951
    invoke-virtual {v0, v2, v5, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 952
    .line 953
    .line 954
    move-result-object v13

    .line 955
    iget-wide v14, v13, Lni7;->b:J

    .line 956
    .line 957
    ushr-long v33, v14, v29

    .line 958
    .line 959
    move v3, v1

    .line 960
    and-long v0, v33, v30

    .line 961
    .line 962
    long-to-int v0, v0

    .line 963
    const/16 v25, 0xa

    .line 964
    .line 965
    ushr-long v33, v14, v25

    .line 966
    .line 967
    move v5, v0

    .line 968
    and-long v0, v33, v21

    .line 969
    .line 970
    long-to-int v14, v0

    .line 971
    new-instance v0, Ljava/util/ArrayList;

    .line 972
    .line 973
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 977
    .line 978
    .line 979
    move-result v1

    .line 980
    const/4 v15, 0x0

    .line 981
    :goto_10
    if-ge v15, v1, :cond_17

    .line 982
    .line 983
    move/from16 v29, v1

    .line 984
    .line 985
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    add-int/lit8 v15, v15, 0x1

    .line 990
    .line 991
    move-object/from16 v33, v2

    .line 992
    .line 993
    move-object v2, v1

    .line 994
    check-cast v2, Lni7;

    .line 995
    .line 996
    iget v2, v2, Lni7;->a:I

    .line 997
    .line 998
    move/from16 v34, v3

    .line 999
    .line 1000
    iget v3, v13, Lni7;->a:I

    .line 1001
    .line 1002
    if-ge v2, v3, :cond_16

    .line 1003
    .line 1004
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1005
    .line 1006
    .line 1007
    :cond_16
    move/from16 v1, v29

    .line 1008
    .line 1009
    move-object/from16 v2, v33

    .line 1010
    .line 1011
    move/from16 v3, v34

    .line 1012
    .line 1013
    goto :goto_10

    .line 1014
    :cond_17
    move/from16 v34, v3

    .line 1015
    .line 1016
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    move v2, v5

    .line 1021
    const/16 v5, 0x8

    .line 1022
    .line 1023
    move/from16 v29, v2

    .line 1024
    .line 1025
    move v15, v4

    .line 1026
    move/from16 v3, v32

    .line 1027
    .line 1028
    move-object v2, v0

    .line 1029
    move-object v4, v1

    .line 1030
    move-object/from16 v0, p0

    .line 1031
    .line 1032
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    iget-object v0, v2, Lz97;->i:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v0, Ljava/lang/Number;

    .line 1041
    .line 1042
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    iget-object v0, v2, Lz97;->k:Ljava/lang/Object;

    .line 1047
    .line 1048
    check-cast v0, Ljava/lang/Number;

    .line 1049
    .line 1050
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 1055
    .line 1056
    if-ne v0, v15, :cond_18

    .line 1057
    .line 1058
    if-ne v14, v11, :cond_18

    .line 1059
    .line 1060
    const/4 v0, 0x1

    .line 1061
    goto :goto_11

    .line 1062
    :cond_18
    const/4 v0, 0x0

    .line 1063
    :goto_11
    const-string v1, "TASK_CRED_MMAP_SAME_MM_AND_LOCK"

    .line 1064
    .line 1065
    invoke-static {v1, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1066
    .line 1067
    .line 1068
    move v4, v3

    .line 1069
    iget v3, v12, Lni7;->a:I

    .line 1070
    .line 1071
    const-string v5, "TASK_CRED_MMAP_CURRENT_LIFETIME"

    .line 1072
    .line 1073
    move-object/from16 v0, p1

    .line 1074
    .line 1075
    move-object v1, v7

    .line 1076
    move/from16 v2, v32

    .line 1077
    .line 1078
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1079
    .line 1080
    .line 1081
    iget v0, v13, Lni7;->a:I

    .line 1082
    .line 1083
    const-string v5, "TASK_CRED_MMAP_POINTER"

    .line 1084
    .line 1085
    move v3, v4

    .line 1086
    move/from16 v2, v29

    .line 1087
    .line 1088
    move v4, v0

    .line 1089
    move-object/from16 v0, p1

    .line 1090
    .line 1091
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1092
    .line 1093
    .line 1094
    iget v3, v13, Lni7;->a:I

    .line 1095
    .line 1096
    const-string v5, "TASK_CRED_MMAP_CALL_ARGUMENT"

    .line 1097
    .line 1098
    const/4 v2, 0x0

    .line 1099
    move/from16 v4, v34

    .line 1100
    .line 1101
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    move v4, v15

    .line 1105
    move-wide/from16 v13, v30

    .line 1106
    .line 1107
    move/from16 v3, v32

    .line 1108
    .line 1109
    move/from16 v5, v34

    .line 1110
    .line 1111
    goto/16 :goto_e

    .line 1112
    .line 1113
    :cond_19
    move-wide/from16 v30, v13

    .line 1114
    .line 1115
    const-string v1, "up_read"

    .line 1116
    .line 1117
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v1

    .line 1121
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 1122
    .line 1123
    invoke-static {v0, v1, v10}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 1124
    .line 1125
    .line 1126
    move-result v4

    .line 1127
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v2

    .line 1131
    check-cast v2, Lni7;

    .line 1132
    .line 1133
    iget v2, v2, Lni7;->a:I

    .line 1134
    .line 1135
    add-int/lit8 v3, v2, -0x4

    .line 1136
    .line 1137
    const-string v5, "TASK_CRED_MMAP_UP_READ_FORWARD"

    .line 1138
    .line 1139
    const/4 v2, 0x0

    .line 1140
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v0, v6}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v6

    .line 1147
    const/4 v1, 0x0

    .line 1148
    invoke-static {v0, v6, v1}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    iget-object v1, v2, Lgu4;->i:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v1, Ljava/lang/Number;

    .line 1155
    .line 1156
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1157
    .line 1158
    .line 1159
    move-result v7

    .line 1160
    iget-object v1, v2, Lgu4;->j:Ljava/lang/Object;

    .line 1161
    .line 1162
    check-cast v1, Ljava/lang/Number;

    .line 1163
    .line 1164
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1165
    .line 1166
    .line 1167
    move-result v12

    .line 1168
    new-instance v1, Ljava/util/ArrayList;

    .line 1169
    .line 1170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    const/4 v3, 0x0

    .line 1178
    :cond_1a
    :goto_12
    if-ge v3, v2, :cond_1b

    .line 1179
    .line 1180
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    add-int/lit8 v3, v3, 0x1

    .line 1185
    .line 1186
    move-object v5, v4

    .line 1187
    check-cast v5, Lni7;

    .line 1188
    .line 1189
    const-wide v32, 0xffc003ffL

    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    iget-wide v13, v5, Lni7;->b:J

    .line 1195
    .line 1196
    and-long v13, v13, v32

    .line 1197
    .line 1198
    const-wide v32, 0xf900001fL

    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    cmp-long v5, v13, v32

    .line 1204
    .line 1205
    if-nez v5, :cond_1a

    .line 1206
    .line 1207
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1208
    .line 1209
    .line 1210
    goto :goto_12

    .line 1211
    :cond_1b
    const-wide v32, 0xffc003ffL

    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    new-instance v13, Ljava/util/ArrayList;

    .line 1217
    .line 1218
    const/16 v15, 0xa

    .line 1219
    .line 1220
    invoke-static {v1, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    const/4 v3, 0x0

    .line 1232
    :goto_13
    const-wide/16 v34, 0x8

    .line 1233
    .line 1234
    if-ge v3, v2, :cond_1c

    .line 1235
    .line 1236
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v4

    .line 1240
    add-int/lit8 v3, v3, 0x1

    .line 1241
    .line 1242
    check-cast v4, Lni7;

    .line 1243
    .line 1244
    iget v5, v4, Lni7;->a:I

    .line 1245
    .line 1246
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v5

    .line 1250
    move-object v14, v1

    .line 1251
    move/from16 v25, v2

    .line 1252
    .line 1253
    iget-wide v1, v4, Lni7;->b:J

    .line 1254
    .line 1255
    const/16 v15, 0xa

    .line 1256
    .line 1257
    ushr-long/2addr v1, v15

    .line 1258
    and-long v1, v1, v21

    .line 1259
    .line 1260
    mul-long v1, v1, v34

    .line 1261
    .line 1262
    long-to-int v1, v1

    .line 1263
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    new-instance v2, Lgu4;

    .line 1268
    .line 1269
    invoke-direct {v2, v5, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1270
    .line 1271
    .line 1272
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    move-object v1, v14

    .line 1276
    move/from16 v2, v25

    .line 1277
    .line 1278
    goto :goto_13

    .line 1279
    :cond_1c
    new-instance v1, Ljava/util/ArrayList;

    .line 1280
    .line 1281
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    const/4 v3, 0x0

    .line 1289
    :goto_14
    if-ge v3, v2, :cond_1e

    .line 1290
    .line 1291
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v4

    .line 1295
    add-int/lit8 v3, v3, 0x1

    .line 1296
    .line 1297
    move-object v5, v4

    .line 1298
    check-cast v5, Lni7;

    .line 1299
    .line 1300
    move v14, v2

    .line 1301
    move/from16 v25, v3

    .line 1302
    .line 1303
    iget-wide v2, v5, Lni7;->b:J

    .line 1304
    .line 1305
    and-long v2, v2, v32

    .line 1306
    .line 1307
    const-wide v36, 0xb900001fL

    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    cmp-long v2, v2, v36

    .line 1313
    .line 1314
    if-nez v2, :cond_1d

    .line 1315
    .line 1316
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    :cond_1d
    move v2, v14

    .line 1320
    move/from16 v3, v25

    .line 1321
    .line 1322
    goto :goto_14

    .line 1323
    :cond_1e
    new-instance v14, Ljava/util/ArrayList;

    .line 1324
    .line 1325
    const/16 v15, 0xa

    .line 1326
    .line 1327
    invoke-static {v1, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1335
    .line 1336
    .line 1337
    move-result v2

    .line 1338
    const/4 v3, 0x0

    .line 1339
    :goto_15
    if-ge v3, v2, :cond_1f

    .line 1340
    .line 1341
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v4

    .line 1345
    add-int/lit8 v3, v3, 0x1

    .line 1346
    .line 1347
    check-cast v4, Lni7;

    .line 1348
    .line 1349
    iget v5, v4, Lni7;->a:I

    .line 1350
    .line 1351
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v5

    .line 1355
    move-object/from16 v25, v1

    .line 1356
    .line 1357
    move/from16 v28, v2

    .line 1358
    .line 1359
    iget-wide v1, v4, Lni7;->b:J

    .line 1360
    .line 1361
    const/16 v15, 0xa

    .line 1362
    .line 1363
    ushr-long/2addr v1, v15

    .line 1364
    and-long v1, v1, v21

    .line 1365
    .line 1366
    const-wide/16 v36, 0x4

    .line 1367
    .line 1368
    mul-long v1, v1, v36

    .line 1369
    .line 1370
    long-to-int v1, v1

    .line 1371
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v1

    .line 1375
    new-instance v2, Lgu4;

    .line 1376
    .line 1377
    invoke-direct {v2, v5, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    move-object/from16 v1, v25

    .line 1384
    .line 1385
    move/from16 v2, v28

    .line 1386
    .line 1387
    goto :goto_15

    .line 1388
    :cond_1f
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 1389
    .line 1390
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    const/4 v2, 0x2

    .line 1395
    if-ne v1, v2, :cond_20

    .line 1396
    .line 1397
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    if-ne v1, v2, :cond_20

    .line 1402
    .line 1403
    const/4 v1, 0x1

    .line 1404
    goto :goto_16

    .line 1405
    :cond_20
    const/4 v1, 0x0

    .line 1406
    :goto_16
    const-string v3, "TASK_CRED_MMAP_RWSEM_INITIAL_FIELDS"

    .line 1407
    .line 1408
    invoke-static {v3, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0, v8}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v1

    .line 1415
    new-instance v3, Ljava/util/ArrayList;

    .line 1416
    .line 1417
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    const/4 v5, 0x0

    .line 1425
    :goto_17
    if-ge v5, v4, :cond_22

    .line 1426
    .line 1427
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v8

    .line 1431
    add-int/lit8 v5, v5, 0x1

    .line 1432
    .line 1433
    move-object v2, v8

    .line 1434
    check-cast v2, Lni7;

    .line 1435
    .line 1436
    move/from16 v28, v4

    .line 1437
    .line 1438
    move/from16 v36, v5

    .line 1439
    .line 1440
    iget-wide v4, v2, Lni7;->b:J

    .line 1441
    .line 1442
    and-long v4, v4, v17

    .line 1443
    .line 1444
    cmp-long v2, v4, v23

    .line 1445
    .line 1446
    if-nez v2, :cond_21

    .line 1447
    .line 1448
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1449
    .line 1450
    .line 1451
    :cond_21
    move/from16 v4, v28

    .line 1452
    .line 1453
    move/from16 v5, v36

    .line 1454
    .line 1455
    const/4 v2, 0x2

    .line 1456
    goto :goto_17

    .line 1457
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v2

    .line 1461
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1462
    .line 1463
    .line 1464
    move-result v3

    .line 1465
    if-eqz v3, :cond_4a

    .line 1466
    .line 1467
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v3

    .line 1471
    check-cast v3, Lni7;

    .line 1472
    .line 1473
    iget v3, v3, Lni7;->a:I

    .line 1474
    .line 1475
    :cond_23
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1476
    .line 1477
    .line 1478
    move-result v4

    .line 1479
    if-eqz v4, :cond_24

    .line 1480
    .line 1481
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v4

    .line 1485
    check-cast v4, Lni7;

    .line 1486
    .line 1487
    iget v4, v4, Lni7;->a:I

    .line 1488
    .line 1489
    if-le v3, v4, :cond_23

    .line 1490
    .line 1491
    move v3, v4

    .line 1492
    goto :goto_18

    .line 1493
    :cond_24
    new-instance v2, Ljava/util/ArrayList;

    .line 1494
    .line 1495
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1499
    .line 1500
    .line 1501
    move-result v4

    .line 1502
    const/4 v5, 0x0

    .line 1503
    :cond_25
    :goto_19
    if-ge v5, v4, :cond_26

    .line 1504
    .line 1505
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v8

    .line 1509
    add-int/lit8 v5, v5, 0x1

    .line 1510
    .line 1511
    move-object v15, v8

    .line 1512
    check-cast v15, Lni7;

    .line 1513
    .line 1514
    iget v15, v15, Lni7;->a:I

    .line 1515
    .line 1516
    if-ge v15, v3, :cond_25

    .line 1517
    .line 1518
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    goto :goto_19

    .line 1522
    :cond_26
    new-instance v3, Lik7;

    .line 1523
    .line 1524
    const/16 v4, 0x18

    .line 1525
    .line 1526
    invoke-direct {v3, v4}, Lik7;-><init>(B)V

    .line 1527
    .line 1528
    .line 1529
    const-string v4, "TASK_CRED_MMAP_DOWN_ARGUMENT"

    .line 1530
    .line 1531
    invoke-virtual {v0, v2, v4, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v8

    .line 1535
    iget v15, v8, Lni7;->a:I

    .line 1536
    .line 1537
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v2

    .line 1541
    check-cast v2, Lni7;

    .line 1542
    .line 1543
    iget v2, v2, Lni7;->a:I

    .line 1544
    .line 1545
    add-int/lit8 v3, v2, -0x4

    .line 1546
    .line 1547
    iget v4, v8, Lni7;->a:I

    .line 1548
    .line 1549
    const-string v5, "TASK_CRED_MMAP_DOWN_INPUT"

    .line 1550
    .line 1551
    const/4 v2, 0x0

    .line 1552
    move/from16 v36, v11

    .line 1553
    .line 1554
    const/4 v11, 0x2

    .line 1555
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1556
    .line 1557
    .line 1558
    iget-wide v2, v8, Lni7;->b:J

    .line 1559
    .line 1560
    and-long v2, v2, v30

    .line 1561
    .line 1562
    long-to-int v3, v2

    .line 1563
    const/4 v4, 0x0

    .line 1564
    const/16 v5, 0x18

    .line 1565
    .line 1566
    move-object/from16 v0, p0

    .line 1567
    .line 1568
    move-object v2, v1

    .line 1569
    move-object/from16 v1, p1

    .line 1570
    .line 1571
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v4

    .line 1575
    move-object v0, v1

    .line 1576
    move-object v1, v2

    .line 1577
    iget-object v2, v4, Lz97;->i:Ljava/lang/Object;

    .line 1578
    .line 1579
    check-cast v2, Ljava/lang/Number;

    .line 1580
    .line 1581
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1582
    .line 1583
    .line 1584
    move-result v2

    .line 1585
    iget-object v4, v4, Lz97;->k:Ljava/lang/Object;

    .line 1586
    .line 1587
    check-cast v4, Ljava/lang/Number;

    .line 1588
    .line 1589
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1590
    .line 1591
    .line 1592
    move-result v8

    .line 1593
    add-int/lit8 v4, v15, 0x4

    .line 1594
    .line 1595
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 1596
    .line 1597
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1598
    .line 1599
    .line 1600
    :goto_1a
    const/4 v11, 0x0

    .line 1601
    invoke-virtual {v0, v4, v11}, Ldi7;->m(IZ)J

    .line 1602
    .line 1603
    .line 1604
    move-result-wide v37

    .line 1605
    and-long v37, v37, v17

    .line 1606
    .line 1607
    cmp-long v11, v37, v23

    .line 1608
    .line 1609
    if-nez v11, :cond_29

    .line 1610
    .line 1611
    sget-object v11, Loi7;->a:Ljava/util/Set;

    .line 1612
    .line 1613
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v11

    .line 1617
    invoke-interface {v5, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-result v11

    .line 1621
    if-eqz v11, :cond_27

    .line 1622
    .line 1623
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 1624
    .line 1625
    .line 1626
    move-result v11

    .line 1627
    move-object/from16 v37, v5

    .line 1628
    .line 1629
    const/16 v5, 0x10

    .line 1630
    .line 1631
    if-gt v11, v5, :cond_28

    .line 1632
    .line 1633
    const/4 v5, 0x1

    .line 1634
    goto :goto_1b

    .line 1635
    :cond_27
    move-object/from16 v37, v5

    .line 1636
    .line 1637
    :cond_28
    const/4 v5, 0x0

    .line 1638
    :goto_1b
    const-string v11, "TASK_CRED_MMAP_DOWN_BRANCH_CHAIN"

    .line 1639
    .line 1640
    invoke-static {v11, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1641
    .line 1642
    .line 1643
    move-object v11, v14

    .line 1644
    move/from16 v38, v15

    .line 1645
    .line 1646
    const/4 v5, 0x1

    .line 1647
    invoke-virtual {v0, v4, v5}, Ldi7;->m(IZ)J

    .line 1648
    .line 1649
    .line 1650
    move-result-wide v14

    .line 1651
    invoke-static {v14, v15, v4}, Loi7;->b(JI)I

    .line 1652
    .line 1653
    .line 1654
    move-result v4

    .line 1655
    move-object v14, v11

    .line 1656
    move-object/from16 v5, v37

    .line 1657
    .line 1658
    move/from16 v15, v38

    .line 1659
    .line 1660
    goto :goto_1a

    .line 1661
    :cond_29
    move-object v11, v14

    .line 1662
    move/from16 v38, v15

    .line 1663
    .line 1664
    const/4 v5, 0x1

    .line 1665
    int-to-long v14, v3

    .line 1666
    shl-long v14, v14, v29

    .line 1667
    .line 1668
    const-wide v39, 0xf9800011L

    .line 1669
    .line 1670
    .line 1671
    .line 1672
    .line 1673
    move-object/from16 v37, v6

    .line 1674
    .line 1675
    or-long v5, v14, v39

    .line 1676
    .line 1677
    move-object/from16 v39, v11

    .line 1678
    .line 1679
    const-string v11, "TASK_CRED_MMAP_DOWN_COUNT_PREFETCH"

    .line 1680
    .line 1681
    invoke-static {v0, v4, v5, v6, v11}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1682
    .line 1683
    .line 1684
    add-int/lit8 v5, v4, 0x4

    .line 1685
    .line 1686
    const/4 v6, 0x1

    .line 1687
    invoke-virtual {v0, v5, v6}, Ldi7;->m(IZ)J

    .line 1688
    .line 1689
    .line 1690
    move-result-wide v40

    .line 1691
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 1692
    .line 1693
    const-wide v5, 0xffffffe0L

    .line 1694
    .line 1695
    .line 1696
    .line 1697
    .line 1698
    and-long v5, v40, v5

    .line 1699
    .line 1700
    const-wide v42, 0xc85ffc00L

    .line 1701
    .line 1702
    .line 1703
    .line 1704
    .line 1705
    or-long v42, v14, v42

    .line 1706
    .line 1707
    cmp-long v5, v5, v42

    .line 1708
    .line 1709
    if-nez v5, :cond_2a

    .line 1710
    .line 1711
    const/4 v5, 0x1

    .line 1712
    goto :goto_1c

    .line 1713
    :cond_2a
    const/4 v5, 0x0

    .line 1714
    :goto_1c
    const-string v6, "TASK_CRED_MMAP_DOWN_COUNT64"

    .line 1715
    .line 1716
    invoke-static {v6, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1717
    .line 1718
    .line 1719
    and-long v5, v40, v30

    .line 1720
    .line 1721
    add-int/lit8 v11, v4, 0x8

    .line 1722
    .line 1723
    const-wide v40, 0x91040000L

    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    shl-long v42, v5, v29

    .line 1729
    .line 1730
    or-long v40, v42, v40

    .line 1731
    .line 1732
    move-wide/from16 v42, v5

    .line 1733
    .line 1734
    or-long v5, v40, v42

    .line 1735
    .line 1736
    move-wide/from16 v40, v14

    .line 1737
    .line 1738
    const-string v14, "TASK_CRED_MMAP_DOWN_READ_BIAS64"

    .line 1739
    .line 1740
    invoke-static {v0, v11, v5, v6, v14}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1741
    .line 1742
    .line 1743
    add-int/lit8 v5, v4, 0xc

    .line 1744
    .line 1745
    const/4 v6, 0x1

    .line 1746
    invoke-virtual {v0, v5, v6}, Ldi7;->m(IZ)J

    .line 1747
    .line 1748
    .line 1749
    move-result-wide v14

    .line 1750
    const-wide v5, 0xffe0ffffL

    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    and-long/2addr v5, v14

    .line 1756
    const-wide v44, 0xc8007c00L

    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    or-long v40, v40, v44

    .line 1762
    .line 1763
    or-long v40, v40, v42

    .line 1764
    .line 1765
    cmp-long v5, v5, v40

    .line 1766
    .line 1767
    if-nez v5, :cond_2b

    .line 1768
    .line 1769
    const/4 v5, 0x1

    .line 1770
    goto :goto_1d

    .line 1771
    :cond_2b
    const/4 v5, 0x0

    .line 1772
    :goto_1d
    const-string v6, "TASK_CRED_MMAP_DOWN_COUNT_STORE64"

    .line 1773
    .line 1774
    invoke-static {v6, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1775
    .line 1776
    .line 1777
    const/16 v16, 0x10

    .line 1778
    .line 1779
    ushr-long v5, v14, v16

    .line 1780
    .line 1781
    and-long v5, v5, v30

    .line 1782
    .line 1783
    add-int/lit8 v11, v4, 0x10

    .line 1784
    .line 1785
    const-wide/32 v14, 0x35ffffa0

    .line 1786
    .line 1787
    .line 1788
    or-long/2addr v5, v14

    .line 1789
    const-string v14, "TASK_CRED_MMAP_DOWN_COUNT_RETRY"

    .line 1790
    .line 1791
    invoke-static {v0, v11, v5, v6, v14}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1792
    .line 1793
    .line 1794
    add-int/lit8 v5, v4, 0x14

    .line 1795
    .line 1796
    const/4 v6, 0x1

    .line 1797
    invoke-virtual {v0, v5, v6}, Ldi7;->m(IZ)J

    .line 1798
    .line 1799
    .line 1800
    move-result-wide v14

    .line 1801
    and-long v29, v14, v17

    .line 1802
    .line 1803
    cmp-long v6, v29, v23

    .line 1804
    .line 1805
    if-nez v6, :cond_2e

    .line 1806
    .line 1807
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1808
    .line 1809
    .line 1810
    move-result v6

    .line 1811
    if-eqz v6, :cond_2c

    .line 1812
    .line 1813
    goto :goto_1f

    .line 1814
    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1815
    .line 1816
    .line 1817
    move-result v6

    .line 1818
    const/4 v11, 0x0

    .line 1819
    :goto_1e
    if-ge v11, v6, :cond_2e

    .line 1820
    .line 1821
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v29

    .line 1825
    add-int/lit8 v11, v11, 0x1

    .line 1826
    .line 1827
    move/from16 v30, v6

    .line 1828
    .line 1829
    move-object/from16 v6, v29

    .line 1830
    .line 1831
    check-cast v6, Lni7;

    .line 1832
    .line 1833
    iget v6, v6, Lni7;->a:I

    .line 1834
    .line 1835
    sget-object v29, Loi7;->a:Ljava/util/Set;

    .line 1836
    .line 1837
    move/from16 v29, v11

    .line 1838
    .line 1839
    invoke-static {v14, v15, v5}, Loi7;->b(JI)I

    .line 1840
    .line 1841
    .line 1842
    move-result v11

    .line 1843
    if-ne v6, v11, :cond_2d

    .line 1844
    .line 1845
    const/4 v5, 0x1

    .line 1846
    goto :goto_20

    .line 1847
    :cond_2d
    move/from16 v11, v29

    .line 1848
    .line 1849
    move/from16 v6, v30

    .line 1850
    .line 1851
    goto :goto_1e

    .line 1852
    :cond_2e
    :goto_1f
    const/4 v5, 0x0

    .line 1853
    :goto_20
    const-string v6, "TASK_CRED_MMAP_DOWN_COUNT_RETURN"

    .line 1854
    .line 1855
    invoke-static {v6, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1856
    .line 1857
    .line 1858
    add-int/lit8 v5, v4, 0x18

    .line 1859
    .line 1860
    invoke-static {v4, v5}, Lj34;->Y0(II)Lsg2;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v4

    .line 1864
    move/from16 v5, v26

    .line 1865
    .line 1866
    invoke-static {v4, v5}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v4

    .line 1870
    new-instance v5, Ljava/util/ArrayList;

    .line 1871
    .line 1872
    const/16 v15, 0xa

    .line 1873
    .line 1874
    invoke-static {v4, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1875
    .line 1876
    .line 1877
    move-result v6

    .line 1878
    move/from16 v11, v38

    .line 1879
    .line 1880
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1881
    .line 1882
    .line 1883
    invoke-virtual {v4}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v4

    .line 1887
    :goto_21
    move-object v6, v4

    .line 1888
    check-cast v6, Lrg2;

    .line 1889
    .line 1890
    iget-boolean v6, v6, Lrg2;->k:Z

    .line 1891
    .line 1892
    if-eqz v6, :cond_2f

    .line 1893
    .line 1894
    move-object v6, v4

    .line 1895
    check-cast v6, Llg2;

    .line 1896
    .line 1897
    invoke-virtual {v6}, Llg2;->nextInt()I

    .line 1898
    .line 1899
    .line 1900
    move-result v6

    .line 1901
    new-instance v14, Lni7;

    .line 1902
    .line 1903
    move/from16 v29, v12

    .line 1904
    .line 1905
    move-object/from16 v30, v13

    .line 1906
    .line 1907
    const/4 v15, 0x0

    .line 1908
    invoke-virtual {v0, v6, v15}, Ldi7;->m(IZ)J

    .line 1909
    .line 1910
    .line 1911
    move-result-wide v12

    .line 1912
    invoke-direct {v14, v12, v13, v6}, Lni7;-><init>(JI)V

    .line 1913
    .line 1914
    .line 1915
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1916
    .line 1917
    .line 1918
    move/from16 v12, v29

    .line 1919
    .line 1920
    move-object/from16 v13, v30

    .line 1921
    .line 1922
    goto :goto_21

    .line 1923
    :cond_2f
    move/from16 v29, v12

    .line 1924
    .line 1925
    move-object/from16 v30, v13

    .line 1926
    .line 1927
    invoke-static {v1, v5}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v1

    .line 1931
    invoke-static {v3, v11, v2, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v0, v10}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v2

    .line 1938
    new-instance v1, Ljava/util/ArrayList;

    .line 1939
    .line 1940
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1944
    .line 1945
    .line 1946
    move-result v3

    .line 1947
    const/4 v4, 0x0

    .line 1948
    :cond_30
    :goto_22
    if-ge v4, v3, :cond_31

    .line 1949
    .line 1950
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v5

    .line 1954
    add-int/lit8 v4, v4, 0x1

    .line 1955
    .line 1956
    move-object v6, v5

    .line 1957
    check-cast v6, Lni7;

    .line 1958
    .line 1959
    iget-wide v10, v6, Lni7;->b:J

    .line 1960
    .line 1961
    and-long v10, v10, v17

    .line 1962
    .line 1963
    cmp-long v6, v10, v23

    .line 1964
    .line 1965
    if-nez v6, :cond_30

    .line 1966
    .line 1967
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1968
    .line 1969
    .line 1970
    goto :goto_22

    .line 1971
    :cond_31
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v1

    .line 1975
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1976
    .line 1977
    .line 1978
    move-result v3

    .line 1979
    if-eqz v3, :cond_49

    .line 1980
    .line 1981
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v3

    .line 1985
    check-cast v3, Lni7;

    .line 1986
    .line 1987
    iget v3, v3, Lni7;->a:I

    .line 1988
    .line 1989
    :cond_32
    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1990
    .line 1991
    .line 1992
    move-result v4

    .line 1993
    if-eqz v4, :cond_33

    .line 1994
    .line 1995
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v4

    .line 1999
    check-cast v4, Lni7;

    .line 2000
    .line 2001
    iget v4, v4, Lni7;->a:I

    .line 2002
    .line 2003
    if-le v3, v4, :cond_32

    .line 2004
    .line 2005
    move v3, v4

    .line 2006
    goto :goto_23

    .line 2007
    :cond_33
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 2008
    .line 2009
    new-instance v1, Ljava/util/ArrayList;

    .line 2010
    .line 2011
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2012
    .line 2013
    .line 2014
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2015
    .line 2016
    .line 2017
    move-result v4

    .line 2018
    const/4 v5, 0x0

    .line 2019
    :cond_34
    :goto_24
    if-ge v5, v4, :cond_35

    .line 2020
    .line 2021
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v6

    .line 2025
    add-int/lit8 v5, v5, 0x1

    .line 2026
    .line 2027
    move-object v10, v6

    .line 2028
    check-cast v10, Lni7;

    .line 2029
    .line 2030
    iget v10, v10, Lni7;->a:I

    .line 2031
    .line 2032
    if-ge v10, v3, :cond_34

    .line 2033
    .line 2034
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2035
    .line 2036
    .line 2037
    goto :goto_24

    .line 2038
    :cond_35
    const/4 v15, 0x0

    .line 2039
    invoke-static {v0, v1, v15}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v1

    .line 2043
    iget-object v3, v1, Lgu4;->i:Ljava/lang/Object;

    .line 2044
    .line 2045
    check-cast v3, Ljava/lang/Number;

    .line 2046
    .line 2047
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2048
    .line 2049
    .line 2050
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 2051
    .line 2052
    check-cast v1, Ljava/lang/Number;

    .line 2053
    .line 2054
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2055
    .line 2056
    .line 2057
    move-result v3

    .line 2058
    const/4 v4, 0x0

    .line 2059
    const/16 v5, 0x18

    .line 2060
    .line 2061
    move-object v1, v0

    .line 2062
    move-object/from16 v0, p0

    .line 2063
    .line 2064
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v4

    .line 2068
    move-object v0, v1

    .line 2069
    iget-object v1, v4, Lz97;->k:Ljava/lang/Object;

    .line 2070
    .line 2071
    check-cast v1, Ljava/lang/Number;

    .line 2072
    .line 2073
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2074
    .line 2075
    .line 2076
    move-result v1

    .line 2077
    sget-object v4, Loi7;->a:Ljava/util/Set;

    .line 2078
    .line 2079
    if-ne v1, v8, :cond_37

    .line 2080
    .line 2081
    new-instance v1, Ljava/util/ArrayList;

    .line 2082
    .line 2083
    move-object/from16 v6, v30

    .line 2084
    .line 2085
    const/16 v15, 0xa

    .line 2086
    .line 2087
    invoke-static {v6, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2088
    .line 2089
    .line 2090
    move-result v4

    .line 2091
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2095
    .line 2096
    .line 2097
    move-result v4

    .line 2098
    const/4 v5, 0x0

    .line 2099
    :goto_25
    if-ge v5, v4, :cond_36

    .line 2100
    .line 2101
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2102
    .line 2103
    .line 2104
    move-result-object v10

    .line 2105
    add-int/lit8 v5, v5, 0x1

    .line 2106
    .line 2107
    check-cast v10, Lgu4;

    .line 2108
    .line 2109
    iget-object v10, v10, Lgu4;->j:Ljava/lang/Object;

    .line 2110
    .line 2111
    check-cast v10, Ljava/lang/Number;

    .line 2112
    .line 2113
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 2114
    .line 2115
    .line 2116
    move-result v10

    .line 2117
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2118
    .line 2119
    .line 2120
    move-result-object v10

    .line 2121
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2122
    .line 2123
    .line 2124
    goto :goto_25

    .line 2125
    :cond_36
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v1

    .line 2129
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v4

    .line 2133
    filled-new-array {v9, v4}, [Ljava/lang/Integer;

    .line 2134
    .line 2135
    .line 2136
    move-result-object v4

    .line 2137
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v4

    .line 2141
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2142
    .line 2143
    .line 2144
    move-result v1

    .line 2145
    if-eqz v1, :cond_38

    .line 2146
    .line 2147
    const/4 v1, 0x1

    .line 2148
    goto :goto_26

    .line 2149
    :cond_37
    move-object/from16 v6, v30

    .line 2150
    .line 2151
    :cond_38
    const/4 v1, 0x0

    .line 2152
    :goto_26
    const-string v4, "TASK_CRED_MMAP_RWSEM_COUNT_OWNER64"

    .line 2153
    .line 2154
    invoke-static {v4, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2155
    .line 2156
    .line 2157
    move-object/from16 v8, v37

    .line 2158
    .line 2159
    const/4 v1, 0x0

    .line 2160
    const/4 v11, 0x0

    .line 2161
    invoke-static {v0, v8, v11, v1}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v4

    .line 2165
    iget-object v1, v4, Lz97;->j:Ljava/lang/Object;

    .line 2166
    .line 2167
    check-cast v1, Ljava/lang/Number;

    .line 2168
    .line 2169
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2170
    .line 2171
    .line 2172
    move-result v1

    .line 2173
    iget-object v4, v4, Lz97;->k:Ljava/lang/Object;

    .line 2174
    .line 2175
    check-cast v4, Ljava/lang/Number;

    .line 2176
    .line 2177
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2178
    .line 2179
    .line 2180
    move-result v9

    .line 2181
    new-instance v4, Ljava/util/ArrayList;

    .line 2182
    .line 2183
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2184
    .line 2185
    .line 2186
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 2187
    .line 2188
    .line 2189
    move-result v5

    .line 2190
    const/4 v10, 0x0

    .line 2191
    :cond_39
    :goto_27
    if-ge v10, v5, :cond_3a

    .line 2192
    .line 2193
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v11

    .line 2197
    add-int/lit8 v10, v10, 0x1

    .line 2198
    .line 2199
    move-object v12, v11

    .line 2200
    check-cast v12, Lni7;

    .line 2201
    .line 2202
    iget-wide v12, v12, Lni7;->b:J

    .line 2203
    .line 2204
    and-long v12, v12, v32

    .line 2205
    .line 2206
    const-wide v17, 0xf9000000L

    .line 2207
    .line 2208
    .line 2209
    .line 2210
    .line 2211
    move-wide/from16 v23, v12

    .line 2212
    .line 2213
    int-to-long v12, v1

    .line 2214
    or-long v12, v12, v17

    .line 2215
    .line 2216
    cmp-long v12, v23, v12

    .line 2217
    .line 2218
    if-nez v12, :cond_39

    .line 2219
    .line 2220
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2221
    .line 2222
    .line 2223
    goto :goto_27

    .line 2224
    :cond_3a
    new-instance v10, Ljava/util/ArrayList;

    .line 2225
    .line 2226
    const/16 v15, 0xa

    .line 2227
    .line 2228
    invoke-static {v4, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2229
    .line 2230
    .line 2231
    move-result v1

    .line 2232
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2233
    .line 2234
    .line 2235
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2236
    .line 2237
    .line 2238
    move-result v1

    .line 2239
    const/4 v5, 0x0

    .line 2240
    :goto_28
    if-ge v5, v1, :cond_3b

    .line 2241
    .line 2242
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2243
    .line 2244
    .line 2245
    move-result-object v11

    .line 2246
    add-int/lit8 v5, v5, 0x1

    .line 2247
    .line 2248
    check-cast v11, Lni7;

    .line 2249
    .line 2250
    iget v12, v11, Lni7;->a:I

    .line 2251
    .line 2252
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2253
    .line 2254
    .line 2255
    move-result-object v12

    .line 2256
    iget-wide v13, v11, Lni7;->b:J

    .line 2257
    .line 2258
    const/16 v15, 0xa

    .line 2259
    .line 2260
    ushr-long/2addr v13, v15

    .line 2261
    and-long v13, v13, v21

    .line 2262
    .line 2263
    mul-long v13, v13, v34

    .line 2264
    .line 2265
    long-to-int v11, v13

    .line 2266
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v11

    .line 2270
    new-instance v13, Lgu4;

    .line 2271
    .line 2272
    invoke-direct {v13, v12, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2276
    .line 2277
    .line 2278
    goto :goto_28

    .line 2279
    :cond_3b
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 2280
    .line 2281
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2282
    .line 2283
    .line 2284
    move-result v1

    .line 2285
    const/16 v11, 0x8

    .line 2286
    .line 2287
    const/4 v4, 0x2

    .line 2288
    if-ne v1, v4, :cond_46

    .line 2289
    .line 2290
    new-instance v1, Ljava/util/ArrayList;

    .line 2291
    .line 2292
    const/16 v15, 0xa

    .line 2293
    .line 2294
    invoke-static {v10, v15}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2295
    .line 2296
    .line 2297
    move-result v4

    .line 2298
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 2299
    .line 2300
    .line 2301
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2302
    .line 2303
    .line 2304
    move-result v4

    .line 2305
    const/4 v5, 0x0

    .line 2306
    :goto_29
    if-ge v5, v4, :cond_3c

    .line 2307
    .line 2308
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2309
    .line 2310
    .line 2311
    move-result-object v12

    .line 2312
    add-int/lit8 v5, v5, 0x1

    .line 2313
    .line 2314
    check-cast v12, Lgu4;

    .line 2315
    .line 2316
    iget-object v12, v12, Lgu4;->j:Ljava/lang/Object;

    .line 2317
    .line 2318
    check-cast v12, Ljava/lang/Number;

    .line 2319
    .line 2320
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 2321
    .line 2322
    .line 2323
    move-result v12

    .line 2324
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v12

    .line 2328
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2329
    .line 2330
    .line 2331
    goto :goto_29

    .line 2332
    :cond_3c
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v1

    .line 2336
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v4

    .line 2340
    add-int/lit8 v5, v9, 0x8

    .line 2341
    .line 2342
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v5

    .line 2346
    filled-new-array {v4, v5}, [Ljava/lang/Integer;

    .line 2347
    .line 2348
    .line 2349
    move-result-object v4

    .line 2350
    invoke-static {v4}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v4

    .line 2354
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2355
    .line 2356
    .line 2357
    move-result v1

    .line 2358
    if-eqz v1, :cond_46

    .line 2359
    .line 2360
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v1

    .line 2364
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2365
    .line 2366
    .line 2367
    move-result v4

    .line 2368
    if-eqz v4, :cond_45

    .line 2369
    .line 2370
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2371
    .line 2372
    .line 2373
    move-result-object v4

    .line 2374
    check-cast v4, Lgu4;

    .line 2375
    .line 2376
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 2377
    .line 2378
    check-cast v4, Ljava/lang/Number;

    .line 2379
    .line 2380
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2381
    .line 2382
    .line 2383
    move-result v4

    .line 2384
    :cond_3d
    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2385
    .line 2386
    .line 2387
    move-result v5

    .line 2388
    if-eqz v5, :cond_3e

    .line 2389
    .line 2390
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v5

    .line 2394
    check-cast v5, Lgu4;

    .line 2395
    .line 2396
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 2397
    .line 2398
    check-cast v5, Ljava/lang/Number;

    .line 2399
    .line 2400
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2401
    .line 2402
    .line 2403
    move-result v5

    .line 2404
    if-le v4, v5, :cond_3d

    .line 2405
    .line 2406
    move v4, v5

    .line 2407
    goto :goto_2a

    .line 2408
    :cond_3e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v1

    .line 2412
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2413
    .line 2414
    .line 2415
    move-result v5

    .line 2416
    if-eqz v5, :cond_44

    .line 2417
    .line 2418
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v5

    .line 2422
    check-cast v5, Lgu4;

    .line 2423
    .line 2424
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 2425
    .line 2426
    check-cast v5, Ljava/lang/Number;

    .line 2427
    .line 2428
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2429
    .line 2430
    .line 2431
    move-result v5

    .line 2432
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2433
    .line 2434
    .line 2435
    move-result-object v5

    .line 2436
    :cond_3f
    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2437
    .line 2438
    .line 2439
    move-result v12

    .line 2440
    if-eqz v12, :cond_40

    .line 2441
    .line 2442
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v12

    .line 2446
    check-cast v12, Lgu4;

    .line 2447
    .line 2448
    iget-object v12, v12, Lgu4;->j:Ljava/lang/Object;

    .line 2449
    .line 2450
    check-cast v12, Ljava/lang/Number;

    .line 2451
    .line 2452
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 2453
    .line 2454
    .line 2455
    move-result v12

    .line 2456
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v12

    .line 2460
    invoke-virtual {v5, v12}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 2461
    .line 2462
    .line 2463
    move-result v13

    .line 2464
    if-gez v13, :cond_3f

    .line 2465
    .line 2466
    move-object v5, v12

    .line 2467
    goto :goto_2b

    .line 2468
    :cond_40
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2469
    .line 2470
    .line 2471
    move-result v1

    .line 2472
    add-int/2addr v1, v11

    .line 2473
    if-ne v4, v1, :cond_46

    .line 2474
    .line 2475
    invoke-virtual/range {v39 .. v39}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v1

    .line 2479
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2480
    .line 2481
    .line 2482
    move-result v4

    .line 2483
    if-eqz v4, :cond_43

    .line 2484
    .line 2485
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2486
    .line 2487
    .line 2488
    move-result-object v4

    .line 2489
    check-cast v4, Lgu4;

    .line 2490
    .line 2491
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 2492
    .line 2493
    check-cast v4, Ljava/lang/Number;

    .line 2494
    .line 2495
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2496
    .line 2497
    .line 2498
    move-result v4

    .line 2499
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v4

    .line 2503
    :cond_41
    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2504
    .line 2505
    .line 2506
    move-result v5

    .line 2507
    if-eqz v5, :cond_42

    .line 2508
    .line 2509
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v5

    .line 2513
    check-cast v5, Lgu4;

    .line 2514
    .line 2515
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 2516
    .line 2517
    check-cast v5, Ljava/lang/Number;

    .line 2518
    .line 2519
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2520
    .line 2521
    .line 2522
    move-result v5

    .line 2523
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v5

    .line 2527
    invoke-virtual {v4, v5}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    .line 2528
    .line 2529
    .line 2530
    move-result v12

    .line 2531
    if-gez v12, :cond_41

    .line 2532
    .line 2533
    move-object v4, v5

    .line 2534
    goto :goto_2c

    .line 2535
    :cond_42
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2536
    .line 2537
    .line 2538
    move-result v1

    .line 2539
    const/16 v26, 0x4

    .line 2540
    .line 2541
    add-int/lit8 v1, v1, 0x4

    .line 2542
    .line 2543
    if-ne v1, v9, :cond_46

    .line 2544
    .line 2545
    const/4 v1, 0x1

    .line 2546
    goto :goto_2d

    .line 2547
    :cond_43
    invoke-static {}, Lct2;->d()V

    .line 2548
    .line 2549
    .line 2550
    const/16 v20, 0x0

    .line 2551
    .line 2552
    return-object v20

    .line 2553
    :cond_44
    const/16 v20, 0x0

    .line 2554
    .line 2555
    invoke-static {}, Lct2;->d()V

    .line 2556
    .line 2557
    .line 2558
    return-object v20

    .line 2559
    :cond_45
    const/16 v20, 0x0

    .line 2560
    .line 2561
    invoke-static {}, Lct2;->d()V

    .line 2562
    .line 2563
    .line 2564
    return-object v20

    .line 2565
    :cond_46
    const/4 v1, 0x0

    .line 2566
    :goto_2d
    const-string v4, "TASK_CRED_MMAP_RWSEM_WAIT_FIELDS"

    .line 2567
    .line 2568
    invoke-static {v4, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2569
    .line 2570
    .line 2571
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 2572
    .line 2573
    const-string v1, "rwsem_unset_inherit_ux"

    .line 2574
    .line 2575
    invoke-static {v0, v2, v1}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 2576
    .line 2577
    .line 2578
    move-result v4

    .line 2579
    invoke-static {v0, v2, v4, v3}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 2580
    .line 2581
    .line 2582
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v2

    .line 2586
    const/4 v4, 0x0

    .line 2587
    const/16 v5, 0x18

    .line 2588
    .line 2589
    const/4 v3, 0x0

    .line 2590
    move-object v1, v0

    .line 2591
    move-object/from16 v0, p0

    .line 2592
    .line 2593
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 2594
    .line 2595
    .line 2596
    move-result-object v0

    .line 2597
    iget-object v3, v0, Lz97;->i:Ljava/lang/Object;

    .line 2598
    .line 2599
    check-cast v3, Ljava/lang/Number;

    .line 2600
    .line 2601
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2602
    .line 2603
    .line 2604
    move-result v3

    .line 2605
    iget-object v0, v0, Lz97;->k:Ljava/lang/Object;

    .line 2606
    .line 2607
    check-cast v0, Ljava/lang/Number;

    .line 2608
    .line 2609
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2610
    .line 2611
    .line 2612
    move-result v0

    .line 2613
    const/4 v15, 0x0

    .line 2614
    invoke-static {v1, v2, v15}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v4

    .line 2618
    iget-object v5, v4, Lgu4;->i:Ljava/lang/Object;

    .line 2619
    .line 2620
    check-cast v5, Ljava/lang/Number;

    .line 2621
    .line 2622
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2623
    .line 2624
    .line 2625
    move-result v5

    .line 2626
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 2627
    .line 2628
    check-cast v4, Ljava/lang/Number;

    .line 2629
    .line 2630
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2631
    .line 2632
    .line 2633
    move-result v4

    .line 2634
    new-instance v12, Lv62;

    .line 2635
    .line 2636
    const/4 v13, 0x7

    .line 2637
    invoke-direct {v12, v0, v4, v13}, Lv62;-><init>(IIB)V

    .line 2638
    .line 2639
    .line 2640
    const-string v13, "TASK_CRED_MMAP_RWSEM_TAIL_CLEAR64"

    .line 2641
    .line 2642
    invoke-virtual {v1, v2, v13, v12}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 2643
    .line 2644
    .line 2645
    move-result-object v12

    .line 2646
    iget v12, v12, Lni7;->a:I

    .line 2647
    .line 2648
    if-ge v3, v5, :cond_47

    .line 2649
    .line 2650
    if-ge v5, v12, :cond_47

    .line 2651
    .line 2652
    const/16 v16, 0x10

    .line 2653
    .line 2654
    add-int/lit8 v9, v9, 0x10

    .line 2655
    .line 2656
    if-lt v0, v9, :cond_47

    .line 2657
    .line 2658
    const/4 v3, 0x1

    .line 2659
    goto :goto_2e

    .line 2660
    :cond_47
    move v3, v15

    .line 2661
    :goto_2e
    const-string v9, "TASK_CRED_MMAP_RWSEM_TAIL_LIFETIME"

    .line 2662
    .line 2663
    invoke-static {v9, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2664
    .line 2665
    .line 2666
    invoke-static {v4, v5, v12, v1, v2}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 2667
    .line 2668
    .line 2669
    new-instance v2, Lv62;

    .line 2670
    .line 2671
    move/from16 v3, v29

    .line 2672
    .line 2673
    invoke-direct {v2, v0, v3, v11}, Lv62;-><init>(IIB)V

    .line 2674
    .line 2675
    .line 2676
    const-string v4, "TASK_CRED_MMAP_RWSEM_TAIL_INIT64"

    .line 2677
    .line 2678
    invoke-virtual {v1, v8, v4, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v2

    .line 2682
    iget v2, v2, Lni7;->a:I

    .line 2683
    .line 2684
    invoke-static {v3, v7, v2, v1, v8}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 2685
    .line 2686
    .line 2687
    move-object/from16 v2, v39

    .line 2688
    .line 2689
    invoke-static {v6, v2}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v2

    .line 2693
    invoke-static {v2, v10}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v2

    .line 2697
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2698
    .line 2699
    .line 2700
    move-result v3

    .line 2701
    move v6, v15

    .line 2702
    :goto_2f
    if-ge v6, v3, :cond_48

    .line 2703
    .line 2704
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v4

    .line 2708
    add-int/lit8 v6, v6, 0x1

    .line 2709
    .line 2710
    check-cast v4, Lgu4;

    .line 2711
    .line 2712
    iget-object v4, v4, Lgu4;->i:Ljava/lang/Object;

    .line 2713
    .line 2714
    check-cast v4, Ljava/lang/Number;

    .line 2715
    .line 2716
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2717
    .line 2718
    .line 2719
    move-result v4

    .line 2720
    const/4 v5, 0x1

    .line 2721
    invoke-virtual {v1, v4, v5}, Ldi7;->m(IZ)J

    .line 2722
    .line 2723
    .line 2724
    goto :goto_2f

    .line 2725
    :cond_48
    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v1

    .line 2729
    add-int/2addr v0, v11

    .line 2730
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2731
    .line 2732
    .line 2733
    move-result-object v0

    .line 2734
    new-instance v2, Lgu4;

    .line 2735
    .line 2736
    invoke-direct {v2, v1, v0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2737
    .line 2738
    .line 2739
    return-object v2

    .line 2740
    :cond_49
    invoke-static {}, Lct2;->d()V

    .line 2741
    .line 2742
    .line 2743
    const/16 v20, 0x0

    .line 2744
    .line 2745
    return-object v20

    .line 2746
    :cond_4a
    const/16 v20, 0x0

    .line 2747
    .line 2748
    invoke-static {}, Lct2;->d()V

    .line 2749
    .line 2750
    .line 2751
    return-object v20

    .line 2752
    :cond_4b
    const/16 v20, 0x0

    .line 2753
    .line 2754
    const-string v0, "LEGACY_IMAGE_LAYOUT:TASK_CRED_CALLED_BODY_END:mm_init"

    .line 2755
    .line 2756
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 2757
    .line 2758
    .line 2759
    return-object v20
.end method

.method public final q(Ldi7;Ljava/lang/String;)I
    .locals 5

    .line 1
    const-string v0, "thread_info"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lul7;->D(Ldi7;)Lz97;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lz97;->k:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const-string v0, "group_info"

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lul7;->l(Ldi7;)Lgu4;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget-object p0, p0, Lgu4;->j:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0

    .line 43
    :cond_1
    const-string v0, "seccomp"

    .line 44
    .line 45
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lul7;->v(Ldi7;)Lz97;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lz97;->k:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_2
    const-string p0, "nsproxy"

    .line 65
    .line 66
    const-string v0, "task_struct"

    .line 67
    .line 68
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-interface {p0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    iget-object p0, p1, Ldi7;->b:[B

    .line 83
    .line 84
    iget-object v1, p1, Ldi7;->c:Lzn7;

    .line 85
    .line 86
    new-instance v2, Lhi7;

    .line 87
    .line 88
    invoke-direct {v2, v1, p0}, Lhi7;-><init>(Lzn7;[B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    const-string p0, "fs"

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    const-string p0, "mnt_ns"

    .line 101
    .line 102
    :goto_0
    invoke-static {p0}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Ljava/util/Collection;

    .line 107
    .line 108
    invoke-virtual {v2, p2, p0}, Lhi7;->a(Ljava/lang/String;Ljava/util/Collection;)Lap2;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const-string p2, "decisiveInstructions"

    .line 113
    .line 114
    invoke-static {p2, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Lko2;

    .line 119
    .line 120
    invoke-static {p2}, Llo2;->i(Lko2;)Lao2;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    iget-object p2, p2, Lao2;->i:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lko2;

    .line 141
    .line 142
    invoke-static {v0}, Llo2;->j(Lko2;)Lap2;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v1, p1, Ldi7;->d:Ljava/util/TreeMap;

    .line 147
    .line 148
    const-string v2, "offset"

    .line 149
    .line 150
    invoke-static {v2, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lko2;

    .line 155
    .line 156
    invoke-static {v2}, Llo2;->k(Lko2;)Lfp2;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Llo2;->g(Lfp2;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v3, "word"

    .line 169
    .line 170
    invoke-static {v3, v0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lko2;

    .line 175
    .line 176
    invoke-static {v0}, Llo2;->k(Lko2;)Lfp2;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Llo2;->l(Lfp2;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v3

    .line 184
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v1, v2, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    const-string p1, "physicalExtent"

    .line 193
    .line 194
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    check-cast p0, Lko2;

    .line 199
    .line 200
    invoke-static {p0}, Llo2;->j(Lko2;)Lap2;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    const-string p1, "bytes"

    .line 205
    .line 206
    invoke-static {p1, p0}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    check-cast p0, Lko2;

    .line 211
    .line 212
    invoke-static {p0}, Llo2;->k(Lko2;)Lfp2;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-static {p0}, Llo2;->g(Lfp2;)I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    return p0

    .line 221
    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    const-string v0, "copy_process"

    .line 226
    .line 227
    const-string v1, "proc_caches_init"

    .line 228
    .line 229
    sparse-switch p0, :sswitch_data_0

    .line 230
    .line 231
    .line 232
    goto :goto_3

    .line 233
    :sswitch_0
    const-string p0, "sighand_struct"

    .line 234
    .line 235
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_6

    .line 240
    .line 241
    new-instance p0, Lz97;

    .line 242
    .line 243
    const-string v2, "sighand_cache"

    .line 244
    .line 245
    invoke-direct {p0, v1, v0, v2}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :sswitch_1
    const-string p0, "cred"

    .line 250
    .line 251
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-eqz p0, :cond_6

    .line 256
    .line 257
    new-instance p0, Lz97;

    .line 258
    .line 259
    const-string v0, "prepare_creds"

    .line 260
    .line 261
    const-string v1, "cred_jar"

    .line 262
    .line 263
    const-string v2, "cred_init"

    .line 264
    .line 265
    invoke-direct {p0, v2, v0, v1}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :sswitch_2
    const-string p0, "mm_struct"

    .line 270
    .line 271
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_6

    .line 276
    .line 277
    new-instance v0, Lz97;

    .line 278
    .line 279
    const-string v2, "mm_alloc"

    .line 280
    .line 281
    invoke-direct {v0, v1, v2, p0}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object p0, v0

    .line 285
    goto :goto_2

    .line 286
    :sswitch_3
    const-string p0, "signal_struct"

    .line 287
    .line 288
    invoke-virtual {p2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-eqz p0, :cond_6

    .line 293
    .line 294
    new-instance p0, Lz97;

    .line 295
    .line 296
    const-string v2, "signal_cache"

    .line 297
    .line 298
    invoke-direct {p0, v1, v0, v2}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :goto_2
    iget-object v0, p0, Lz97;->i:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v1, p0, Lz97;->j:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Ljava/lang/String;

    .line 308
    .line 309
    iget-object p0, p0, Lz97;->k:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast p0, Ljava/lang/String;

    .line 312
    .line 313
    invoke-static {p1, p2, v0, v1, p0}, Lul7;->p(Ldi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    return p0

    .line 318
    :cond_6
    :goto_3
    const-string p0, "LEGACY_IMAGE_LAYOUT:TASK_CRED_OWNER:"

    .line 319
    .line 320
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/4 p0, 0x0

    .line 328
    return p0

    .line 329
    :sswitch_data_0
    .sparse-switch
        -0x668232b4 -> :sswitch_3
        -0x37b718ac -> :sswitch_2
        0x2eb94e -> :sswitch_1
        0x25380434 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Ldi7;)Lgu4;
    .locals 41

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "__relocate_kernel"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lul7;->A(Ldi7;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Ldi7;->b:[B

    .line 16
    .line 17
    iget-object v4, v0, Ldi7;->c:Lzn7;

    .line 18
    .line 19
    invoke-interface {v4, v2}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Loi7;->a:Ljava/util/Set;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    const/4 v7, 0x0

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-int/2addr v5, v2

    .line 34
    const/16 v8, 0x48

    .line 35
    .line 36
    if-ne v5, v8, :cond_0

    .line 37
    .line 38
    move v5, v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v5, v7

    .line 41
    :goto_0
    const-string v8, "RELOCATE_ROUTINE_EXTENT"

    .line 42
    .line 43
    invoke-static {v8, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    invoke-static {v7, v5}, Lj34;->Y0(II)Lsg2;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v8, Ljava/util/ArrayList;

    .line 53
    .line 54
    const/16 v9, 0xa

    .line 55
    .line 56
    invoke-static {v5, v9}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    :goto_1
    move-object v10, v5

    .line 68
    check-cast v10, Lrg2;

    .line 69
    .line 70
    iget-boolean v10, v10, Lrg2;->k:Z

    .line 71
    .line 72
    const/4 v11, 0x4

    .line 73
    if-eqz v10, :cond_1

    .line 74
    .line 75
    move-object v10, v5

    .line 76
    check-cast v10, Llg2;

    .line 77
    .line 78
    invoke-virtual {v10}, Llg2;->nextInt()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    mul-int/2addr v10, v11

    .line 83
    add-int/2addr v10, v2

    .line 84
    invoke-virtual {v0, v10, v6}, Ldi7;->m(IZ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v10

    .line 88
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/16 v5, 0x9

    .line 97
    .line 98
    invoke-static {v2, v7, v5, v0, v8}, Lul7;->F(IIILdi7;Ljava/util/ArrayList;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v12

    .line 102
    invoke-static {v2, v6, v9, v0, v8}, Lul7;->F(IIILdi7;Ljava/util/ArrayList;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v10, 0x2

    .line 112
    const/4 v5, 0x5

    .line 113
    invoke-virtual {v8, v10, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v16

    .line 117
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v17

    .line 125
    const-wide/16 v18, 0x1f

    .line 126
    .line 127
    if-eqz v17, :cond_4

    .line 128
    .line 129
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v17

    .line 133
    check-cast v17, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v20

    .line 139
    and-long v10, v20, v18

    .line 140
    .line 141
    long-to-int v10, v10

    .line 142
    const/16 v11, 0x15

    .line 143
    .line 144
    ushr-long v18, v20, v11

    .line 145
    .line 146
    const-wide/16 v22, 0x3

    .line 147
    .line 148
    and-long v18, v18, v22

    .line 149
    .line 150
    const-wide/16 v22, 0x10

    .line 151
    .line 152
    move/from16 v24, v10

    .line 153
    .line 154
    mul-long v9, v18, v22

    .line 155
    .line 156
    long-to-int v9, v9

    .line 157
    ushr-long v18, v20, v5

    .line 158
    .line 159
    const-wide/32 v22, 0xffff

    .line 160
    .line 161
    .line 162
    and-long v18, v18, v22

    .line 163
    .line 164
    move-wide/from16 v25, v12

    .line 165
    .line 166
    shl-long v11, v18, v9

    .line 167
    .line 168
    const-wide v18, 0xff800000L

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    and-long v18, v20, v18

    .line 174
    .line 175
    const-wide v20, 0x92800000L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    cmp-long v13, v18, v20

    .line 181
    .line 182
    if-nez v13, :cond_2

    .line 183
    .line 184
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    not-long v11, v11

    .line 189
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-interface {v2, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-wide/from16 v12, v25

    .line 197
    .line 198
    :goto_3
    const/16 v9, 0xa

    .line 199
    .line 200
    const/4 v10, 0x2

    .line 201
    const/4 v11, 0x4

    .line 202
    goto :goto_2

    .line 203
    :cond_2
    const-wide v20, 0xf2800000L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    cmp-long v13, v18, v20

    .line 209
    .line 210
    if-nez v13, :cond_3

    .line 211
    .line 212
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    if-eqz v13, :cond_3

    .line 221
    .line 222
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v13

    .line 226
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-static {v5, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    check-cast v5, Ljava/lang/Number;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v18

    .line 240
    move-wide/from16 v27, v11

    .line 241
    .line 242
    shl-long v10, v22, v9

    .line 243
    .line 244
    not-long v9, v10

    .line 245
    and-long v9, v18, v9

    .line 246
    .line 247
    or-long v9, v9, v27

    .line 248
    .line 249
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    invoke-interface {v2, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :goto_4
    move-wide/from16 v12, v25

    .line 257
    .line 258
    const/4 v5, 0x5

    .line 259
    goto :goto_3

    .line 260
    :cond_3
    sget-object v9, Loi7;->a:Ljava/util/Set;

    .line 261
    .line 262
    const-string v9, "RELOCATE_LINK_BASE_CONSTANT"

    .line 263
    .line 264
    invoke-static {v9, v7}, Loi7;->j(Ljava/lang/String;Z)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_4
    move-wide/from16 v25, v12

    .line 269
    .line 270
    sget-object v9, Loi7;->a:Ljava/util/Set;

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    const-string v10, "RELOCATE_LINK_BASE_REGISTER"

    .line 285
    .line 286
    invoke-static {v10, v9}, Loi7;->j(Ljava/lang/String;Z)V

    .line 287
    .line 288
    .line 289
    const-wide v9, 0x8b17016bL

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v27

    .line 298
    const-wide v9, 0x8b0b0129L

    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 304
    .line 305
    .line 306
    move-result-object v28

    .line 307
    const-wide v9, 0x8b0a012aL

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v29

    .line 316
    const-wide v9, 0xeb0a013fL

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 322
    .line 323
    .line 324
    move-result-object v30

    .line 325
    const-wide/32 v9, 0x54000102    # 6.962799964E-315

    .line 326
    .line 327
    .line 328
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v31

    .line 332
    const-wide v9, 0xa8c1b52cL

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v32

    .line 341
    const-wide v9, 0xf85f812eL

    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 347
    .line 348
    .line 349
    move-result-object v33

    .line 350
    const-wide/32 v9, 0x71100dbf

    .line 351
    .line 352
    .line 353
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v34

    .line 357
    const-wide/32 v9, 0x54ffff61

    .line 358
    .line 359
    .line 360
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v35

    .line 364
    const-wide v9, 0x8b1701ceL

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v36

    .line 373
    const-wide v9, 0xf837698eL

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 379
    .line 380
    .line 381
    move-result-object v37

    .line 382
    const-wide/32 v9, 0x17fffff8

    .line 383
    .line 384
    .line 385
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v38

    .line 389
    const-wide v9, 0xd65f03c0L

    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 395
    .line 396
    .line 397
    move-result-object v39

    .line 398
    filled-new-array/range {v27 .. v39}, [Ljava/lang/Long;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-static {v9}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 407
    .line 408
    .line 409
    move-result-object v9

    .line 410
    move v10, v7

    .line 411
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    const/4 v12, 0x0

    .line 416
    if-eqz v11, :cond_7

    .line 417
    .line 418
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    add-int/lit8 v13, v10, 0x1

    .line 423
    .line 424
    if-ltz v10, :cond_6

    .line 425
    .line 426
    check-cast v11, Ljava/lang/Number;

    .line 427
    .line 428
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 429
    .line 430
    .line 431
    move-result-wide v11

    .line 432
    sget-object v16, Loi7;->a:Ljava/util/Set;

    .line 433
    .line 434
    add-int/lit8 v10, v10, 0x5

    .line 435
    .line 436
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v16

    .line 440
    check-cast v16, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 443
    .line 444
    .line 445
    move-result-wide v22

    .line 446
    cmp-long v11, v22, v11

    .line 447
    .line 448
    if-nez v11, :cond_5

    .line 449
    .line 450
    move v11, v6

    .line 451
    goto :goto_6

    .line 452
    :cond_5
    move v11, v7

    .line 453
    :goto_6
    new-instance v12, Ljava/lang/StringBuilder;

    .line 454
    .line 455
    const-string v5, "RELOCATE_ACTUAL_LOOP:"

    .line 456
    .line 457
    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v5, v11}, Loi7;->j(Ljava/lang/String;Z)V

    .line 468
    .line 469
    .line 470
    move v10, v13

    .line 471
    goto :goto_5

    .line 472
    :cond_6
    invoke-static {}, Ltb0;->X()V

    .line 473
    .line 474
    .line 475
    throw v12

    .line 476
    :cond_7
    const/16 v5, 0x8

    .line 477
    .line 478
    invoke-static {v0, v5}, Lul7;->h(Ldi7;I)J

    .line 479
    .line 480
    .line 481
    move-result-wide v8

    .line 482
    invoke-static {v1, v2}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 489
    .line 490
    .line 491
    move-result-wide v1

    .line 492
    add-long/2addr v1, v8

    .line 493
    sub-long v8, v25, v8

    .line 494
    .line 495
    sget-object v10, Loi7;->a:Ljava/util/Set;

    .line 496
    .line 497
    const-wide/16 v10, 0x0

    .line 498
    .line 499
    cmp-long v13, v8, v10

    .line 500
    .line 501
    if-ltz v13, :cond_8

    .line 502
    .line 503
    cmp-long v13, v14, v10

    .line 504
    .line 505
    if-lez v13, :cond_8

    .line 506
    .line 507
    const-wide/16 v22, 0x18

    .line 508
    .line 509
    rem-long v22, v14, v22

    .line 510
    .line 511
    cmp-long v13, v22, v10

    .line 512
    .line 513
    if-nez v13, :cond_8

    .line 514
    .line 515
    array-length v13, v3

    .line 516
    move-wide/from16 v22, v10

    .line 517
    .line 518
    int-to-long v10, v13

    .line 519
    cmp-long v10, v8, v10

    .line 520
    .line 521
    if-gtz v10, :cond_9

    .line 522
    .line 523
    array-length v10, v3

    .line 524
    int-to-long v10, v10

    .line 525
    sub-long/2addr v10, v8

    .line 526
    cmp-long v10, v14, v10

    .line 527
    .line 528
    if-gtz v10, :cond_9

    .line 529
    .line 530
    move v10, v6

    .line 531
    goto :goto_7

    .line 532
    :cond_8
    move-wide/from16 v22, v10

    .line 533
    .line 534
    :cond_9
    move v10, v7

    .line 535
    :goto_7
    const-string v11, "RELOCATION_TABLE_BOUNDS"

    .line 536
    .line 537
    invoke-static {v11, v10}, Loi7;->j(Ljava/lang/String;Z)V

    .line 538
    .line 539
    .line 540
    long-to-int v10, v8

    .line 541
    move-object/from16 v21, v12

    .line 542
    .line 543
    add-long v12, v8, v14

    .line 544
    .line 545
    long-to-int v11, v12

    .line 546
    invoke-static {v10, v11}, Lj34;->Y0(II)Lsg2;

    .line 547
    .line 548
    .line 549
    move-result-object v10

    .line 550
    const/16 v11, 0x18

    .line 551
    .line 552
    invoke-static {v10, v11}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    new-instance v12, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v10}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    :goto_8
    move-object v13, v10

    .line 566
    check-cast v13, Lrg2;

    .line 567
    .line 568
    iget-boolean v13, v13, Lrg2;->k:Z

    .line 569
    .line 570
    if-eqz v13, :cond_c

    .line 571
    .line 572
    move-object v13, v10

    .line 573
    check-cast v13, Llg2;

    .line 574
    .line 575
    invoke-virtual {v13}, Llg2;->nextInt()I

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    move/from16 v32, v5

    .line 580
    .line 581
    add-int/lit8 v5, v13, 0x8

    .line 582
    .line 583
    invoke-static {v0, v5}, Lul7;->h(Ldi7;I)J

    .line 584
    .line 585
    .line 586
    move-result-wide v24

    .line 587
    const-wide/16 v26, 0x403

    .line 588
    .line 589
    cmp-long v5, v24, v26

    .line 590
    .line 591
    if-eqz v5, :cond_a

    .line 592
    .line 593
    move-object/from16 v5, v21

    .line 594
    .line 595
    goto :goto_9

    .line 596
    :cond_a
    add-int/lit8 v5, v13, 0x10

    .line 597
    .line 598
    invoke-static {v0, v5}, Lul7;->h(Ldi7;I)J

    .line 599
    .line 600
    .line 601
    move-result-wide v28

    .line 602
    new-instance v24, Ltl7;

    .line 603
    .line 604
    invoke-static {v0, v13}, Lul7;->h(Ldi7;I)J

    .line 605
    .line 606
    .line 607
    move-result-wide v25

    .line 608
    sub-long v26, v25, v1

    .line 609
    .line 610
    sub-long v30, v28, v1

    .line 611
    .line 612
    move/from16 v25, v13

    .line 613
    .line 614
    invoke-direct/range {v24 .. v31}, Ltl7;-><init>(IJJJ)V

    .line 615
    .line 616
    .line 617
    move-object/from16 v5, v24

    .line 618
    .line 619
    :goto_9
    if-eqz v5, :cond_b

    .line 620
    .line 621
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    :cond_b
    move/from16 v5, v32

    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_c
    move/from16 v32, v5

    .line 628
    .line 629
    const-string v1, "event_sched_process_fork"

    .line 630
    .line 631
    invoke-static {v0, v1}, Lul7;->A(Ldi7;Ljava/lang/String;)I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    const-string v2, "event_class_sched_process_fork"

    .line 636
    .line 637
    invoke-static {v0, v2}, Lul7;->A(Ldi7;Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    move-result v5

    .line 641
    new-instance v10, Ljava/util/ArrayList;

    .line 642
    .line 643
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 644
    .line 645
    .line 646
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    new-instance v13, Lgu4;

    .line 651
    .line 652
    invoke-direct {v13, v1, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    new-instance v2, Lgu4;

    .line 660
    .line 661
    const-string v11, "trace_event_raw_event_sched_process_fork"

    .line 662
    .line 663
    invoke-direct {v2, v1, v11}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    new-instance v5, Lgu4;

    .line 671
    .line 672
    const-string v6, "trace_event_define_fields_sched_process_fork"

    .line 673
    .line 674
    invoke-direct {v5, v1, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 675
    .line 676
    .line 677
    filled-new-array {v13, v2, v5}, [Lgu4;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    const-string v5, "recordOffset"

    .line 694
    .line 695
    const-wide v26, 0xfc000000L

    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    if-eqz v2, :cond_16

    .line 701
    .line 702
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Lgu4;

    .line 707
    .line 708
    iget-object v13, v2, Lgu4;->i:Ljava/lang/Object;

    .line 709
    .line 710
    check-cast v13, Ljava/lang/Number;

    .line 711
    .line 712
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 713
    .line 714
    .line 715
    move-result v13

    .line 716
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v2, Ljava/lang/String;

    .line 719
    .line 720
    invoke-static {v0, v2}, Lul7;->A(Ldi7;Ljava/lang/String;)I

    .line 721
    .line 722
    .line 723
    move-result v7

    .line 724
    move-wide/from16 v30, v8

    .line 725
    .line 726
    int-to-long v8, v7

    .line 727
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 728
    .line 729
    .line 730
    move-result-object v8

    .line 731
    filled-new-array {v8}, [Ljava/lang/Long;

    .line 732
    .line 733
    .line 734
    move-result-object v8

    .line 735
    invoke-static {v8}, Lax5;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 736
    .line 737
    .line 738
    move-result-object v8

    .line 739
    const-string v9, "trace_event_"

    .line 740
    .line 741
    move-object/from16 v33, v1

    .line 742
    .line 743
    const/4 v1, 0x0

    .line 744
    invoke-static {v1, v2, v9}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v9

    .line 748
    if-eqz v9, :cond_e

    .line 749
    .line 750
    invoke-virtual {v0, v2}, Ldi7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    const-string v9, ".cfi_jt"

    .line 755
    .line 756
    invoke-virtual {v1, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    invoke-static {v0, v1}, Lul7;->A(Ldi7;Ljava/lang/String;)I

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    move-wide/from16 v34, v14

    .line 765
    .line 766
    const/4 v9, 0x1

    .line 767
    invoke-virtual {v0, v1, v9}, Ldi7;->m(IZ)J

    .line 768
    .line 769
    .line 770
    move-result-wide v14

    .line 771
    sget-object v9, Loi7;->a:Ljava/util/Set;

    .line 772
    .line 773
    and-long v26, v14, v26

    .line 774
    .line 775
    const-wide/32 v36, 0x14000000

    .line 776
    .line 777
    .line 778
    cmp-long v9, v26, v36

    .line 779
    .line 780
    if-nez v9, :cond_d

    .line 781
    .line 782
    invoke-static {v14, v15, v1}, Loi7;->b(JI)I

    .line 783
    .line 784
    .line 785
    move-result v9

    .line 786
    if-ne v9, v7, :cond_d

    .line 787
    .line 788
    const/4 v7, 0x1

    .line 789
    goto :goto_b

    .line 790
    :cond_d
    const/4 v7, 0x0

    .line 791
    :goto_b
    const-string v9, "TASK_CRED_TRACE_CANONICAL_TARGET:"

    .line 792
    .line 793
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    invoke-static {v9, v7}, Loi7;->j(Ljava/lang/String;Z)V

    .line 798
    .line 799
    .line 800
    int-to-long v14, v1

    .line 801
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-interface {v8, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_e
    move-wide/from16 v34, v14

    .line 810
    .line 811
    :goto_c
    invoke-interface {v4, v13}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    if-eqz v1, :cond_15

    .line 816
    .line 817
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    new-instance v7, Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 827
    .line 828
    .line 829
    move-result v9

    .line 830
    const/4 v14, 0x0

    .line 831
    :goto_d
    if-ge v14, v9, :cond_10

    .line 832
    .line 833
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v15

    .line 837
    add-int/lit8 v14, v14, 0x1

    .line 838
    .line 839
    move-object/from16 v36, v4

    .line 840
    .line 841
    move-object v4, v15

    .line 842
    check-cast v4, Ltl7;

    .line 843
    .line 844
    move-object/from16 v38, v11

    .line 845
    .line 846
    move-object/from16 v37, v12

    .line 847
    .line 848
    iget-wide v11, v4, Ltl7;->b:J

    .line 849
    .line 850
    move-wide/from16 v26, v11

    .line 851
    .line 852
    int-to-long v11, v13

    .line 853
    cmp-long v11, v26, v11

    .line 854
    .line 855
    if-ltz v11, :cond_f

    .line 856
    .line 857
    int-to-long v11, v1

    .line 858
    cmp-long v11, v26, v11

    .line 859
    .line 860
    if-gez v11, :cond_f

    .line 861
    .line 862
    iget-wide v11, v4, Ltl7;->d:J

    .line 863
    .line 864
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-result v4

    .line 872
    if-eqz v4, :cond_f

    .line 873
    .line 874
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 875
    .line 876
    .line 877
    :cond_f
    move-object/from16 v4, v36

    .line 878
    .line 879
    move-object/from16 v12, v37

    .line 880
    .line 881
    move-object/from16 v11, v38

    .line 882
    .line 883
    goto :goto_d

    .line 884
    :cond_10
    move-object/from16 v36, v4

    .line 885
    .line 886
    move-object/from16 v38, v11

    .line 887
    .line 888
    move-object/from16 v37, v12

    .line 889
    .line 890
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 891
    .line 892
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    const/4 v9, 0x1

    .line 897
    if-ne v1, v9, :cond_11

    .line 898
    .line 899
    const/4 v1, 0x1

    .line 900
    goto :goto_e

    .line 901
    :cond_11
    const/4 v1, 0x0

    .line 902
    :goto_e
    const-string v4, "TASK_CRED_TRACE_REGISTERED_POINTER:"

    .line 903
    .line 904
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 909
    .line 910
    .line 911
    invoke-static {v7}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    check-cast v1, Ltl7;

    .line 916
    .line 917
    array-length v2, v3

    .line 918
    add-int/lit8 v2, v2, -0x8

    .line 919
    .line 920
    int-to-long v7, v2

    .line 921
    iget-wide v11, v1, Ltl7;->b:J

    .line 922
    .line 923
    iget v2, v1, Ltl7;->a:I

    .line 924
    .line 925
    cmp-long v4, v22, v11

    .line 926
    .line 927
    if-gtz v4, :cond_12

    .line 928
    .line 929
    cmp-long v4, v11, v7

    .line 930
    .line 931
    if-gtz v4, :cond_12

    .line 932
    .line 933
    const/4 v4, 0x1

    .line 934
    goto :goto_f

    .line 935
    :cond_12
    const/4 v4, 0x0

    .line 936
    :goto_f
    const-string v7, "TASK_CRED_TRACE_POINTER_BOUNDS"

    .line 937
    .line 938
    invoke-static {v7, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 939
    .line 940
    .line 941
    iget-wide v7, v1, Ltl7;->b:J

    .line 942
    .line 943
    long-to-int v4, v7

    .line 944
    invoke-static {v0, v4}, Lul7;->h(Ldi7;I)J

    .line 945
    .line 946
    .line 947
    move-result-wide v7

    .line 948
    cmp-long v9, v7, v22

    .line 949
    .line 950
    if-eqz v9, :cond_14

    .line 951
    .line 952
    iget-wide v11, v1, Ltl7;->c:J

    .line 953
    .line 954
    cmp-long v7, v7, v11

    .line 955
    .line 956
    if-nez v7, :cond_13

    .line 957
    .line 958
    goto :goto_10

    .line 959
    :cond_13
    const/4 v7, 0x0

    .line 960
    goto :goto_11

    .line 961
    :cond_14
    :goto_10
    const/4 v7, 0x1

    .line 962
    :goto_11
    const-string v8, "TASK_CRED_TRACE_POINTER_BYTES"

    .line 963
    .line 964
    invoke-static {v8, v7}, Loi7;->j(Ljava/lang/String;Z)V

    .line 965
    .line 966
    .line 967
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 972
    .line 973
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-static {v2, v5, v8}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    check-cast v5, Lko2;

    .line 981
    .line 982
    const-string v5, "slotOffset"

    .line 983
    .line 984
    invoke-static {v4, v5, v8}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    check-cast v5, Lko2;

    .line 989
    .line 990
    iget-wide v11, v1, Ltl7;->d:J

    .line 991
    .line 992
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    invoke-static {v1}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1001
    .line 1002
    .line 1003
    const-string v5, "targetOffset"

    .line 1004
    .line 1005
    invoke-interface {v8, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v1, Lko2;

    .line 1010
    .line 1011
    add-int/lit8 v1, v2, 0x18

    .line 1012
    .line 1013
    invoke-static {v3, v2, v1}, Lpp;->W([BII)[B

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    new-instance v2, Lpl7;

    .line 1018
    .line 1019
    const/16 v5, 0x13

    .line 1020
    .line 1021
    invoke-direct {v2, v5}, Lpl7;-><init>(B)V

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v1, v2}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1033
    .line 1034
    .line 1035
    const-string v2, "rawRelaHex"

    .line 1036
    .line 1037
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v1

    .line 1041
    check-cast v1, Lko2;

    .line 1042
    .line 1043
    add-int/lit8 v1, v4, 0x8

    .line 1044
    .line 1045
    invoke-static {v3, v4, v1}, Lpp;->W([BII)[B

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    new-instance v2, Lpl7;

    .line 1050
    .line 1051
    invoke-direct {v2, v5}, Lpl7;-><init>(B)V

    .line 1052
    .line 1053
    .line 1054
    invoke-static {v1, v2}, Lpp;->k0([BLco1;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-static {v1}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1063
    .line 1064
    .line 1065
    const-string v2, "rawSlotHex"

    .line 1066
    .line 1067
    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v1

    .line 1071
    check-cast v1, Lko2;

    .line 1072
    .line 1073
    new-instance v1, Lap2;

    .line 1074
    .line 1075
    invoke-direct {v1, v8}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1076
    .line 1077
    .line 1078
    new-instance v2, Lgu4;

    .line 1079
    .line 1080
    invoke-direct {v2, v7, v1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1081
    .line 1082
    .line 1083
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1084
    .line 1085
    .line 1086
    move-wide/from16 v8, v30

    .line 1087
    .line 1088
    move-object/from16 v1, v33

    .line 1089
    .line 1090
    move-wide/from16 v14, v34

    .line 1091
    .line 1092
    move-object/from16 v4, v36

    .line 1093
    .line 1094
    move-object/from16 v12, v37

    .line 1095
    .line 1096
    move-object/from16 v11, v38

    .line 1097
    .line 1098
    const/4 v7, 0x0

    .line 1099
    goto/16 :goto_a

    .line 1100
    .line 1101
    :cond_15
    const-string v0, "LEGACY_IMAGE_LAYOUT:TASK_CRED_TRACE_ROOT_END"

    .line 1102
    .line 1103
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    return-object v21

    .line 1107
    :cond_16
    move-wide/from16 v30, v8

    .line 1108
    .line 1109
    move-object/from16 v38, v11

    .line 1110
    .line 1111
    move-wide/from16 v34, v14

    .line 1112
    .line 1113
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 1114
    .line 1115
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1119
    .line 1120
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1121
    .line 1122
    .line 1123
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v3

    .line 1127
    invoke-static {v3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    const-string v7, "fileOffset"

    .line 1135
    .line 1136
    invoke-interface {v2, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    check-cast v3, Lko2;

    .line 1141
    .line 1142
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    invoke-static {v3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1151
    .line 1152
    .line 1153
    const-string v8, "bytes"

    .line 1154
    .line 1155
    invoke-interface {v2, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v3

    .line 1159
    check-cast v3, Lko2;

    .line 1160
    .line 1161
    const-string v3, "entryBytes"

    .line 1162
    .line 1163
    const/16 v4, 0x18

    .line 1164
    .line 1165
    invoke-static {v4, v3, v2}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v3

    .line 1169
    check-cast v3, Lko2;

    .line 1170
    .line 1171
    new-instance v3, Lap2;

    .line 1172
    .line 1173
    invoke-direct {v3, v2}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1174
    .line 1175
    .line 1176
    const-string v2, "relocationTable"

    .line 1177
    .line 1178
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v2

    .line 1182
    check-cast v2, Lko2;

    .line 1183
    .line 1184
    new-instance v2, Ln47;

    .line 1185
    .line 1186
    const/16 v3, 0xf

    .line 1187
    .line 1188
    invoke-direct {v2, v3}, Ln47;-><init>(B)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v10, v2}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    new-instance v3, Ljava/util/ArrayList;

    .line 1196
    .line 1197
    const/16 v11, 0xa

    .line 1198
    .line 1199
    invoke-static {v2, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1200
    .line 1201
    .line 1202
    move-result v4

    .line 1203
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    if-eqz v4, :cond_17

    .line 1215
    .line 1216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v4

    .line 1220
    check-cast v4, Lgu4;

    .line 1221
    .line 1222
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 1223
    .line 1224
    check-cast v4, Lap2;

    .line 1225
    .line 1226
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1227
    .line 1228
    .line 1229
    goto :goto_12

    .line 1230
    :cond_17
    new-instance v2, Lao2;

    .line 1231
    .line 1232
    invoke-direct {v2, v3}, Lao2;-><init>(Ljava/util/List;)V

    .line 1233
    .line 1234
    .line 1235
    const-string v3, "bindingRecords"

    .line 1236
    .line 1237
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1238
    .line 1239
    .line 1240
    move-result-object v2

    .line 1241
    check-cast v2, Lko2;

    .line 1242
    .line 1243
    new-instance v9, Lap2;

    .line 1244
    .line 1245
    invoke-direct {v9, v1}, Lap2;-><init>(Ljava/util/Map;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v0, v6}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v1

    .line 1252
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 1253
    .line 1254
    const-string v2, "trace_define_field"

    .line 1255
    .line 1256
    invoke-static {v0, v1, v2}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v6

    .line 1260
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1261
    .line 1262
    .line 1263
    move-result v2

    .line 1264
    const/4 v3, 0x4

    .line 1265
    if-ne v2, v3, :cond_18

    .line 1266
    .line 1267
    const/4 v2, 0x1

    .line 1268
    goto :goto_13

    .line 1269
    :cond_18
    const/4 v2, 0x0

    .line 1270
    :goto_13
    const-string v3, "TASK_CRED_TRACE_FOUR_DECLARATIONS"

    .line 1271
    .line 1272
    invoke-static {v3, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v2, Ljava/util/ArrayList;

    .line 1276
    .line 1277
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1278
    .line 1279
    .line 1280
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1281
    .line 1282
    .line 1283
    move-result v3

    .line 1284
    const/4 v4, 0x0

    .line 1285
    :cond_19
    :goto_14
    if-ge v4, v3, :cond_1a

    .line 1286
    .line 1287
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v10

    .line 1291
    add-int/lit8 v4, v4, 0x1

    .line 1292
    .line 1293
    move-object v12, v10

    .line 1294
    check-cast v12, Lni7;

    .line 1295
    .line 1296
    iget v12, v12, Lni7;->a:I

    .line 1297
    .line 1298
    invoke-static {v6}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v13

    .line 1302
    check-cast v13, Ljava/lang/Number;

    .line 1303
    .line 1304
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1305
    .line 1306
    .line 1307
    move-result v13

    .line 1308
    if-ge v12, v13, :cond_19

    .line 1309
    .line 1310
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1311
    .line 1312
    .line 1313
    goto :goto_14

    .line 1314
    :cond_1a
    const/4 v4, 0x0

    .line 1315
    invoke-static {v0, v2, v4}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v2

    .line 1319
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v3, Ljava/lang/Number;

    .line 1322
    .line 1323
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1324
    .line 1325
    .line 1326
    move-result v10

    .line 1327
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 1328
    .line 1329
    check-cast v2, Ljava/lang/Number;

    .line 1330
    .line 1331
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1332
    .line 1333
    .line 1334
    move-result v12

    .line 1335
    new-instance v13, Ljava/util/ArrayList;

    .line 1336
    .line 1337
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    new-array v2, v4, [Lgu4;

    .line 1341
    .line 1342
    new-instance v14, Ljava/util/TreeMap;

    .line 1343
    .line 1344
    invoke-direct {v14}, Ljava/util/TreeMap;-><init>()V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v14, v2}, Lpl3;->Y(Ljava/util/AbstractMap;[Lgu4;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    check-cast v2, Lni7;

    .line 1355
    .line 1356
    iget v2, v2, Lni7;->a:I

    .line 1357
    .line 1358
    const/16 v17, 0x4

    .line 1359
    .line 1360
    add-int/lit8 v2, v2, -0x4

    .line 1361
    .line 1362
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1363
    .line 1364
    .line 1365
    move-result v15

    .line 1366
    const/4 v3, 0x0

    .line 1367
    :goto_15
    if-ge v3, v15, :cond_1e

    .line 1368
    .line 1369
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v4

    .line 1373
    add-int/lit8 v16, v3, 0x1

    .line 1374
    .line 1375
    check-cast v4, Ljava/lang/Number;

    .line 1376
    .line 1377
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1378
    .line 1379
    .line 1380
    move-result v4

    .line 1381
    new-instance v3, Ljava/util/ArrayList;

    .line 1382
    .line 1383
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1384
    .line 1385
    .line 1386
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1387
    .line 1388
    .line 1389
    move-result v11

    .line 1390
    const/4 v0, 0x0

    .line 1391
    :goto_16
    if-ge v0, v11, :cond_1c

    .line 1392
    .line 1393
    move-object/from16 v23, v5

    .line 1394
    .line 1395
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v5

    .line 1399
    add-int/lit8 v0, v0, 0x1

    .line 1400
    .line 1401
    move/from16 v24, v0

    .line 1402
    .line 1403
    move-object v0, v5

    .line 1404
    check-cast v0, Lni7;

    .line 1405
    .line 1406
    iget v0, v0, Lni7;->a:I

    .line 1407
    .line 1408
    if-le v0, v2, :cond_1b

    .line 1409
    .line 1410
    if-ge v0, v4, :cond_1b

    .line 1411
    .line 1412
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1413
    .line 1414
    .line 1415
    :cond_1b
    move-object/from16 v5, v23

    .line 1416
    .line 1417
    move/from16 v0, v24

    .line 1418
    .line 1419
    goto :goto_16

    .line 1420
    :cond_1c
    move-object/from16 v23, v5

    .line 1421
    .line 1422
    invoke-static {v6}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v0

    .line 1426
    check-cast v0, Ljava/lang/Number;

    .line 1427
    .line 1428
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1429
    .line 1430
    .line 1431
    move-result v0

    .line 1432
    if-ne v4, v0, :cond_1d

    .line 1433
    .line 1434
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    check-cast v0, Lni7;

    .line 1439
    .line 1440
    iget v0, v0, Lni7;->a:I

    .line 1441
    .line 1442
    const/16 v17, 0x4

    .line 1443
    .line 1444
    add-int/lit8 v0, v0, -0x4

    .line 1445
    .line 1446
    const-string v5, "TASK_CRED_TRACE_FIRST_EVENT"

    .line 1447
    .line 1448
    const/4 v2, 0x0

    .line 1449
    move-object v11, v3

    .line 1450
    move-object/from16 v20, v6

    .line 1451
    .line 1452
    move-object/from16 v6, v23

    .line 1453
    .line 1454
    move v3, v0

    .line 1455
    move/from16 v23, v15

    .line 1456
    .line 1457
    const/4 v15, 0x5

    .line 1458
    move-object/from16 v0, p1

    .line 1459
    .line 1460
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    :goto_17
    const/4 v2, 0x1

    .line 1464
    goto :goto_18

    .line 1465
    :cond_1d
    move-object/from16 v0, p1

    .line 1466
    .line 1467
    move-object v11, v3

    .line 1468
    move-object/from16 v20, v6

    .line 1469
    .line 1470
    move-object/from16 v6, v23

    .line 1471
    .line 1472
    move/from16 v23, v15

    .line 1473
    .line 1474
    const/4 v15, 0x5

    .line 1475
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 1476
    .line 1477
    invoke-static {v0, v11, v4, v12}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    invoke-static {v12, v10, v2, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_17

    .line 1485
    :goto_18
    invoke-static {v0, v11, v2, v4}, Lul7;->G(Ldi7;Ljava/util/ArrayList;II)Lgu4;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v3

    .line 1489
    iget-object v2, v3, Lgu4;->i:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v2, Ljava/lang/Number;

    .line 1492
    .line 1493
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1494
    .line 1495
    .line 1496
    move-result v2

    .line 1497
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 1498
    .line 1499
    check-cast v3, Ljava/lang/String;

    .line 1500
    .line 1501
    const/4 v5, 0x2

    .line 1502
    invoke-static {v0, v11, v5, v4}, Lul7;->G(Ldi7;Ljava/util/ArrayList;II)Lgu4;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v15

    .line 1506
    iget-object v5, v15, Lgu4;->i:Ljava/lang/Object;

    .line 1507
    .line 1508
    check-cast v5, Ljava/lang/Number;

    .line 1509
    .line 1510
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    iget-object v15, v15, Lgu4;->j:Ljava/lang/Object;

    .line 1515
    .line 1516
    check-cast v15, Ljava/lang/String;

    .line 1517
    .line 1518
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    invoke-virtual {v14, v2, v3}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v2

    .line 1529
    invoke-virtual {v14, v2, v15}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1530
    .line 1531
    .line 1532
    new-instance v30, Lrl7;

    .line 1533
    .line 1534
    const/4 v2, 0x3

    .line 1535
    invoke-static {v0, v11, v2, v4}, Lul7;->E(Ldi7;Ljava/util/ArrayList;II)I

    .line 1536
    .line 1537
    .line 1538
    move-result v31

    .line 1539
    const/4 v2, 0x4

    .line 1540
    invoke-static {v0, v11, v2, v4}, Lul7;->E(Ldi7;Ljava/util/ArrayList;II)I

    .line 1541
    .line 1542
    .line 1543
    move-result v32

    .line 1544
    const/4 v2, 0x5

    .line 1545
    invoke-static {v0, v11, v2, v4}, Lul7;->E(Ldi7;Ljava/util/ArrayList;II)I

    .line 1546
    .line 1547
    .line 1548
    move-result v33

    .line 1549
    move-object/from16 v35, v3

    .line 1550
    .line 1551
    move-object/from16 v34, v15

    .line 1552
    .line 1553
    invoke-direct/range {v30 .. v35}, Lrl7;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    .line 1554
    .line 1555
    .line 1556
    move-object/from16 v2, v30

    .line 1557
    .line 1558
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1559
    .line 1560
    .line 1561
    move v2, v4

    .line 1562
    move-object v5, v6

    .line 1563
    move/from16 v3, v16

    .line 1564
    .line 1565
    move-object/from16 v6, v20

    .line 1566
    .line 1567
    move/from16 v15, v23

    .line 1568
    .line 1569
    goto/16 :goto_15

    .line 1570
    .line 1571
    :cond_1e
    move-object v6, v5

    .line 1572
    const/16 v11, 0xa

    .line 1573
    .line 1574
    invoke-static {v13, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 1575
    .line 1576
    .line 1577
    move-result v1

    .line 1578
    invoke-static {v1}, Lpl3;->R(I)I

    .line 1579
    .line 1580
    .line 1581
    move-result v1

    .line 1582
    const/16 v2, 0x10

    .line 1583
    .line 1584
    if-ge v1, v2, :cond_1f

    .line 1585
    .line 1586
    move v1, v2

    .line 1587
    :cond_1f
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1588
    .line 1589
    invoke-direct {v10, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1593
    .line 1594
    .line 1595
    move-result v1

    .line 1596
    const/4 v2, 0x0

    .line 1597
    :goto_19
    if-ge v2, v1, :cond_20

    .line 1598
    .line 1599
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v3

    .line 1603
    add-int/lit8 v2, v2, 0x1

    .line 1604
    .line 1605
    move-object v4, v3

    .line 1606
    check-cast v4, Lrl7;

    .line 1607
    .line 1608
    iget-object v4, v4, Lrl7;->a:Ljava/lang/String;

    .line 1609
    .line 1610
    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1611
    .line 1612
    .line 1613
    goto :goto_19

    .line 1614
    :cond_20
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 1615
    .line 1616
    invoke-interface {v10}, Ljava/util/Map;->size()I

    .line 1617
    .line 1618
    .line 1619
    move-result v1

    .line 1620
    const-string v2, "child_pid"

    .line 1621
    .line 1622
    const-string v3, "child_comm"

    .line 1623
    .line 1624
    const-string v4, "parent_pid"

    .line 1625
    .line 1626
    const-string v5, "parent_comm"

    .line 1627
    .line 1628
    const/4 v12, 0x4

    .line 1629
    if-ne v1, v12, :cond_21

    .line 1630
    .line 1631
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1632
    .line 1633
    .line 1634
    move-result-object v1

    .line 1635
    filled-new-array {v5, v4, v3, v2}, [Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v12

    .line 1639
    invoke-static {v12}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 1640
    .line 1641
    .line 1642
    move-result-object v12

    .line 1643
    invoke-static {v1, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    move-result v1

    .line 1647
    if-eqz v1, :cond_21

    .line 1648
    .line 1649
    const/4 v1, 0x1

    .line 1650
    goto :goto_1a

    .line 1651
    :cond_21
    const/4 v1, 0x0

    .line 1652
    :goto_1a
    const-string v12, "TASK_CRED_TRACE_FIELD_NAMES"

    .line 1653
    .line 1654
    invoke-static {v12, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1655
    .line 1656
    .line 1657
    invoke-virtual/range {p0 .. p1}, Lul7;->e(Ldi7;)Lgu4;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    iget-object v12, v1, Lgu4;->i:Ljava/lang/Object;

    .line 1662
    .line 1663
    check-cast v12, Ljava/lang/Number;

    .line 1664
    .line 1665
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 1666
    .line 1667
    .line 1668
    move-result v12

    .line 1669
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 1670
    .line 1671
    check-cast v1, Ljava/lang/Number;

    .line 1672
    .line 1673
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1674
    .line 1675
    .line 1676
    move-result v15

    .line 1677
    filled-new-array {v5, v3}, [Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v1

    .line 1681
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v1

    .line 1685
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v3

    .line 1693
    if-eqz v3, :cond_23

    .line 1694
    .line 1695
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    check-cast v3, Ljava/lang/String;

    .line 1700
    .line 1701
    invoke-static {v3, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v3

    .line 1705
    check-cast v3, Lrl7;

    .line 1706
    .line 1707
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 1708
    .line 1709
    iget-object v5, v3, Lrl7;->b:Ljava/lang/String;

    .line 1710
    .line 1711
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    move-object/from16 v20, v1

    .line 1714
    .line 1715
    const-string v1, "char["

    .line 1716
    .line 1717
    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1718
    .line 1719
    .line 1720
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1721
    .line 1722
    .line 1723
    const-string v1, "]"

    .line 1724
    .line 1725
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v1

    .line 1732
    invoke-static {v5, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1733
    .line 1734
    .line 1735
    move-result v1

    .line 1736
    if-eqz v1, :cond_22

    .line 1737
    .line 1738
    iget v1, v3, Lrl7;->d:I

    .line 1739
    .line 1740
    if-ne v1, v15, :cond_22

    .line 1741
    .line 1742
    iget v1, v3, Lrl7;->e:I

    .line 1743
    .line 1744
    if-nez v1, :cond_22

    .line 1745
    .line 1746
    const/4 v1, 0x1

    .line 1747
    goto :goto_1c

    .line 1748
    :cond_22
    const/4 v1, 0x0

    .line 1749
    :goto_1c
    const-string v3, "TASK_CRED_TRACE_COMM_DECLARATION"

    .line 1750
    .line 1751
    invoke-static {v3, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1752
    .line 1753
    .line 1754
    move-object/from16 v1, v20

    .line 1755
    .line 1756
    goto :goto_1b

    .line 1757
    :cond_23
    filled-new-array {v4, v2}, [Ljava/lang/String;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v1

    .line 1761
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v1

    .line 1765
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v1

    .line 1769
    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1770
    .line 1771
    .line 1772
    move-result v2

    .line 1773
    if-eqz v2, :cond_26

    .line 1774
    .line 1775
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    check-cast v2, Ljava/lang/String;

    .line 1780
    .line 1781
    invoke-static {v2, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v2

    .line 1785
    check-cast v2, Lrl7;

    .line 1786
    .line 1787
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 1788
    .line 1789
    iget-object v3, v2, Lrl7;->b:Ljava/lang/String;

    .line 1790
    .line 1791
    const-string v4, "pid_t"

    .line 1792
    .line 1793
    invoke-static {v3, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    move-result v3

    .line 1797
    if-eqz v3, :cond_24

    .line 1798
    .line 1799
    iget v3, v2, Lrl7;->d:I

    .line 1800
    .line 1801
    const/4 v4, 0x4

    .line 1802
    if-ne v3, v4, :cond_25

    .line 1803
    .line 1804
    iget v2, v2, Lrl7;->e:I

    .line 1805
    .line 1806
    const/4 v3, 0x1

    .line 1807
    if-ne v2, v3, :cond_25

    .line 1808
    .line 1809
    const/4 v2, 0x1

    .line 1810
    goto :goto_1e

    .line 1811
    :cond_24
    const/4 v4, 0x4

    .line 1812
    :cond_25
    const/4 v2, 0x0

    .line 1813
    :goto_1e
    const-string v3, "TASK_CRED_TRACE_PID_DECLARATION"

    .line 1814
    .line 1815
    invoke-static {v3, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_1d

    .line 1819
    :cond_26
    move-object/from16 v2, v38

    .line 1820
    .line 1821
    invoke-virtual {v0, v2}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    new-instance v2, Ljava/util/ArrayList;

    .line 1826
    .line 1827
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1828
    .line 1829
    .line 1830
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1831
    .line 1832
    .line 1833
    move-result v3

    .line 1834
    const/4 v4, 0x0

    .line 1835
    :goto_1f
    if-ge v4, v3, :cond_28

    .line 1836
    .line 1837
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v5

    .line 1841
    add-int/lit8 v4, v4, 0x1

    .line 1842
    .line 1843
    move-object v11, v5

    .line 1844
    check-cast v11, Lni7;

    .line 1845
    .line 1846
    move/from16 v17, v3

    .line 1847
    .line 1848
    move/from16 v20, v4

    .line 1849
    .line 1850
    iget-wide v3, v11, Lni7;->b:J

    .line 1851
    .line 1852
    and-long v3, v3, v26

    .line 1853
    .line 1854
    const-wide v22, 0x94000000L

    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    cmp-long v3, v3, v22

    .line 1860
    .line 1861
    if-nez v3, :cond_27

    .line 1862
    .line 1863
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1864
    .line 1865
    .line 1866
    :cond_27
    move/from16 v3, v17

    .line 1867
    .line 1868
    move/from16 v4, v20

    .line 1869
    .line 1870
    goto :goto_1f

    .line 1871
    :cond_28
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v2

    .line 1875
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1876
    .line 1877
    .line 1878
    move-result v3

    .line 1879
    if-eqz v3, :cond_49

    .line 1880
    .line 1881
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v3

    .line 1885
    check-cast v3, Lni7;

    .line 1886
    .line 1887
    iget v3, v3, Lni7;->a:I

    .line 1888
    .line 1889
    :cond_29
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v4

    .line 1893
    if-eqz v4, :cond_2a

    .line 1894
    .line 1895
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v4

    .line 1899
    check-cast v4, Lni7;

    .line 1900
    .line 1901
    iget v4, v4, Lni7;->a:I

    .line 1902
    .line 1903
    if-le v3, v4, :cond_29

    .line 1904
    .line 1905
    move v3, v4

    .line 1906
    goto :goto_20

    .line 1907
    :cond_2a
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 1908
    .line 1909
    new-instance v2, Ljava/util/ArrayList;

    .line 1910
    .line 1911
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1912
    .line 1913
    .line 1914
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1915
    .line 1916
    .line 1917
    move-result v4

    .line 1918
    const/4 v5, 0x0

    .line 1919
    :goto_21
    if-ge v5, v4, :cond_2c

    .line 1920
    .line 1921
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v11

    .line 1925
    add-int/lit8 v5, v5, 0x1

    .line 1926
    .line 1927
    move/from16 v17, v4

    .line 1928
    .line 1929
    move-object v4, v11

    .line 1930
    check-cast v4, Lni7;

    .line 1931
    .line 1932
    iget v4, v4, Lni7;->a:I

    .line 1933
    .line 1934
    if-ge v4, v3, :cond_2b

    .line 1935
    .line 1936
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1937
    .line 1938
    .line 1939
    :cond_2b
    move/from16 v4, v17

    .line 1940
    .line 1941
    goto :goto_21

    .line 1942
    :cond_2c
    const/4 v4, 0x1

    .line 1943
    invoke-static {v0, v2, v4}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v2

    .line 1947
    iget-object v4, v2, Lgu4;->i:Ljava/lang/Object;

    .line 1948
    .line 1949
    check-cast v4, Ljava/lang/Number;

    .line 1950
    .line 1951
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1952
    .line 1953
    .line 1954
    move-result v11

    .line 1955
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 1956
    .line 1957
    check-cast v2, Ljava/lang/Number;

    .line 1958
    .line 1959
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1960
    .line 1961
    .line 1962
    move-result v17

    .line 1963
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 1964
    .line 1965
    new-instance v2, Ljava/util/ArrayList;

    .line 1966
    .line 1967
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1968
    .line 1969
    .line 1970
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1971
    .line 1972
    .line 1973
    move-result v4

    .line 1974
    const/4 v5, 0x0

    .line 1975
    :goto_22
    if-ge v5, v4, :cond_2e

    .line 1976
    .line 1977
    move/from16 v20, v4

    .line 1978
    .line 1979
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1980
    .line 1981
    .line 1982
    move-result-object v4

    .line 1983
    add-int/lit8 v5, v5, 0x1

    .line 1984
    .line 1985
    move/from16 v21, v5

    .line 1986
    .line 1987
    move-object v5, v4

    .line 1988
    check-cast v5, Lni7;

    .line 1989
    .line 1990
    iget v5, v5, Lni7;->a:I

    .line 1991
    .line 1992
    if-ge v5, v3, :cond_2d

    .line 1993
    .line 1994
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1995
    .line 1996
    .line 1997
    :cond_2d
    move/from16 v4, v20

    .line 1998
    .line 1999
    move/from16 v5, v21

    .line 2000
    .line 2001
    goto :goto_22

    .line 2002
    :cond_2e
    const/4 v5, 0x2

    .line 2003
    invoke-static {v0, v2, v5}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v2

    .line 2007
    iget-object v4, v2, Lgu4;->i:Ljava/lang/Object;

    .line 2008
    .line 2009
    check-cast v4, Ljava/lang/Number;

    .line 2010
    .line 2011
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2012
    .line 2013
    .line 2014
    move-result v20

    .line 2015
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 2016
    .line 2017
    check-cast v2, Ljava/lang/Number;

    .line 2018
    .line 2019
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2020
    .line 2021
    .line 2022
    move-result v21

    .line 2023
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 2024
    .line 2025
    new-instance v2, Ljava/util/ArrayList;

    .line 2026
    .line 2027
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2028
    .line 2029
    .line 2030
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2031
    .line 2032
    .line 2033
    move-result v4

    .line 2034
    const/4 v5, 0x0

    .line 2035
    :goto_23
    if-ge v5, v4, :cond_30

    .line 2036
    .line 2037
    move/from16 v22, v4

    .line 2038
    .line 2039
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v4

    .line 2043
    add-int/lit8 v5, v5, 0x1

    .line 2044
    .line 2045
    move/from16 v23, v5

    .line 2046
    .line 2047
    move-object v5, v4

    .line 2048
    check-cast v5, Lni7;

    .line 2049
    .line 2050
    iget v5, v5, Lni7;->a:I

    .line 2051
    .line 2052
    if-ge v5, v3, :cond_2f

    .line 2053
    .line 2054
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2055
    .line 2056
    .line 2057
    :cond_2f
    move/from16 v4, v22

    .line 2058
    .line 2059
    move/from16 v5, v23

    .line 2060
    .line 2061
    goto :goto_23

    .line 2062
    :cond_30
    const/4 v4, 0x0

    .line 2063
    invoke-static {v0, v2, v4}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v2

    .line 2067
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 2068
    .line 2069
    check-cast v3, Ljava/lang/Number;

    .line 2070
    .line 2071
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2072
    .line 2073
    .line 2074
    move-result v3

    .line 2075
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 2076
    .line 2077
    check-cast v2, Ljava/lang/Number;

    .line 2078
    .line 2079
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2080
    .line 2081
    .line 2082
    move-result v2

    .line 2083
    sget-object v4, Loi7;->a:Ljava/util/Set;

    .line 2084
    .line 2085
    const-string v4, "trace_event_buffer_reserve"

    .line 2086
    .line 2087
    invoke-static {v0, v1, v4}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 2088
    .line 2089
    .line 2090
    move-result v4

    .line 2091
    new-instance v5, Ljava/util/ArrayList;

    .line 2092
    .line 2093
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2094
    .line 2095
    .line 2096
    move/from16 v22, v11

    .line 2097
    .line 2098
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2099
    .line 2100
    .line 2101
    move-result v11

    .line 2102
    move-object/from16 v23, v14

    .line 2103
    .line 2104
    const/4 v14, 0x0

    .line 2105
    :goto_24
    if-ge v14, v11, :cond_32

    .line 2106
    .line 2107
    move/from16 v26, v11

    .line 2108
    .line 2109
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v11

    .line 2113
    add-int/lit8 v14, v14, 0x1

    .line 2114
    .line 2115
    move/from16 v27, v14

    .line 2116
    .line 2117
    move-object v14, v11

    .line 2118
    check-cast v14, Lni7;

    .line 2119
    .line 2120
    iget v14, v14, Lni7;->a:I

    .line 2121
    .line 2122
    move-object/from16 v36, v7

    .line 2123
    .line 2124
    add-int/lit8 v7, v4, -0x18

    .line 2125
    .line 2126
    if-le v14, v7, :cond_31

    .line 2127
    .line 2128
    if-ge v14, v4, :cond_31

    .line 2129
    .line 2130
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2131
    .line 2132
    .line 2133
    :cond_31
    move/from16 v11, v26

    .line 2134
    .line 2135
    move/from16 v14, v27

    .line 2136
    .line 2137
    move-object/from16 v7, v36

    .line 2138
    .line 2139
    goto :goto_24

    .line 2140
    :cond_32
    move-object/from16 v36, v7

    .line 2141
    .line 2142
    const/4 v7, 0x2

    .line 2143
    invoke-static {v0, v5, v7, v4}, Lul7;->E(Ldi7;Ljava/util/ArrayList;II)I

    .line 2144
    .line 2145
    .line 2146
    move-result v14

    .line 2147
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 2148
    .line 2149
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2150
    .line 2151
    .line 2152
    move-result v5

    .line 2153
    if-eqz v5, :cond_34

    .line 2154
    .line 2155
    :cond_33
    move-object/from16 v27, v8

    .line 2156
    .line 2157
    const/4 v5, 0x1

    .line 2158
    goto :goto_26

    .line 2159
    :cond_34
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2160
    .line 2161
    .line 2162
    move-result v5

    .line 2163
    const/4 v7, 0x0

    .line 2164
    :goto_25
    if-ge v7, v5, :cond_33

    .line 2165
    .line 2166
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v11

    .line 2170
    add-int/lit8 v7, v7, 0x1

    .line 2171
    .line 2172
    check-cast v11, Lrl7;

    .line 2173
    .line 2174
    move/from16 v26, v5

    .line 2175
    .line 2176
    iget v5, v11, Lrl7;->c:I

    .line 2177
    .line 2178
    if-ltz v5, :cond_35

    .line 2179
    .line 2180
    move/from16 v30, v7

    .line 2181
    .line 2182
    move-object/from16 v27, v8

    .line 2183
    .line 2184
    int-to-long v7, v5

    .line 2185
    iget v5, v11, Lrl7;->d:I

    .line 2186
    .line 2187
    move-wide/from16 v31, v7

    .line 2188
    .line 2189
    int-to-long v7, v5

    .line 2190
    add-long v7, v31, v7

    .line 2191
    .line 2192
    move-wide/from16 v31, v7

    .line 2193
    .line 2194
    int-to-long v7, v14

    .line 2195
    cmp-long v5, v31, v7

    .line 2196
    .line 2197
    if-gtz v5, :cond_36

    .line 2198
    .line 2199
    move/from16 v5, v26

    .line 2200
    .line 2201
    move-object/from16 v8, v27

    .line 2202
    .line 2203
    move/from16 v7, v30

    .line 2204
    .line 2205
    goto :goto_25

    .line 2206
    :cond_35
    move-object/from16 v27, v8

    .line 2207
    .line 2208
    :cond_36
    const/4 v5, 0x0

    .line 2209
    :goto_26
    const-string v7, "TASK_CRED_TRACE_RECORD_EXTENT"

    .line 2210
    .line 2211
    invoke-static {v7, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2212
    .line 2213
    .line 2214
    new-instance v5, Ljava/util/ArrayList;

    .line 2215
    .line 2216
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2217
    .line 2218
    .line 2219
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2220
    .line 2221
    .line 2222
    move-result v7

    .line 2223
    const/4 v8, 0x0

    .line 2224
    :goto_27
    if-ge v8, v7, :cond_38

    .line 2225
    .line 2226
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v11

    .line 2230
    add-int/lit8 v8, v8, 0x1

    .line 2231
    .line 2232
    move/from16 v26, v7

    .line 2233
    .line 2234
    move-object v7, v11

    .line 2235
    check-cast v7, Lni7;

    .line 2236
    .line 2237
    iget v7, v7, Lni7;->a:I

    .line 2238
    .line 2239
    move/from16 v30, v8

    .line 2240
    .line 2241
    add-int/lit8 v8, v4, -0x10

    .line 2242
    .line 2243
    if-le v7, v8, :cond_37

    .line 2244
    .line 2245
    if-ge v7, v4, :cond_37

    .line 2246
    .line 2247
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2248
    .line 2249
    .line 2250
    :cond_37
    move/from16 v7, v26

    .line 2251
    .line 2252
    move/from16 v8, v30

    .line 2253
    .line 2254
    goto :goto_27

    .line 2255
    :cond_38
    new-instance v7, Lw8;

    .line 2256
    .line 2257
    const/16 v8, 0x13

    .line 2258
    .line 2259
    invoke-direct {v7, v2, v8}, Lw8;-><init>(IB)V

    .line 2260
    .line 2261
    .line 2262
    const-string v8, "TASK_CRED_TRACE_RESERVE_EVENT"

    .line 2263
    .line 2264
    invoke-virtual {v0, v5, v8, v7}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v5

    .line 2268
    iget v7, v5, Lni7;->a:I

    .line 2269
    .line 2270
    invoke-static {v2, v3, v7, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 2271
    .line 2272
    .line 2273
    iget v3, v5, Lni7;->a:I

    .line 2274
    .line 2275
    const-string v5, "TASK_CRED_TRACE_RESERVE_EVENT_FORWARD"

    .line 2276
    .line 2277
    const/4 v2, 0x1

    .line 2278
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 2279
    .line 2280
    .line 2281
    move v3, v4

    .line 2282
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 2283
    .line 2284
    const-string v2, "memcpy"

    .line 2285
    .line 2286
    invoke-static {v0, v1, v2}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v7

    .line 2290
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2291
    .line 2292
    .line 2293
    move-result v2

    .line 2294
    const/4 v5, 0x2

    .line 2295
    if-ne v2, v5, :cond_39

    .line 2296
    .line 2297
    const/4 v2, 0x1

    .line 2298
    goto :goto_28

    .line 2299
    :cond_39
    const/4 v2, 0x0

    .line 2300
    :goto_28
    const-string v4, "TASK_CRED_TRACE_TWO_COMM_COPIES"

    .line 2301
    .line 2302
    invoke-static {v4, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2303
    .line 2304
    .line 2305
    new-instance v2, Ljava/util/ArrayList;

    .line 2306
    .line 2307
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2308
    .line 2309
    .line 2310
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2311
    .line 2312
    .line 2313
    move-result v4

    .line 2314
    const/4 v5, 0x0

    .line 2315
    :goto_29
    if-ge v5, v4, :cond_3c

    .line 2316
    .line 2317
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v8

    .line 2321
    add-int/lit8 v5, v5, 0x1

    .line 2322
    .line 2323
    move-object v11, v8

    .line 2324
    check-cast v11, Lni7;

    .line 2325
    .line 2326
    iget v11, v11, Lni7;->a:I

    .line 2327
    .line 2328
    if-le v11, v3, :cond_3b

    .line 2329
    .line 2330
    invoke-static {v7}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v26

    .line 2334
    check-cast v26, Ljava/lang/Number;

    .line 2335
    .line 2336
    move/from16 v28, v3

    .line 2337
    .line 2338
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    .line 2339
    .line 2340
    .line 2341
    move-result v3

    .line 2342
    if-ge v11, v3, :cond_3a

    .line 2343
    .line 2344
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2345
    .line 2346
    .line 2347
    :cond_3a
    :goto_2a
    move/from16 v3, v28

    .line 2348
    .line 2349
    goto :goto_29

    .line 2350
    :cond_3b
    move/from16 v28, v3

    .line 2351
    .line 2352
    goto :goto_2a

    .line 2353
    :cond_3c
    move/from16 v28, v3

    .line 2354
    .line 2355
    const/4 v3, 0x0

    .line 2356
    invoke-static {v0, v2, v3}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v2

    .line 2360
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 2361
    .line 2362
    check-cast v3, Ljava/lang/Number;

    .line 2363
    .line 2364
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2365
    .line 2366
    .line 2367
    move-result v8

    .line 2368
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 2369
    .line 2370
    check-cast v2, Ljava/lang/Number;

    .line 2371
    .line 2372
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2373
    .line 2374
    .line 2375
    move-result v11

    .line 2376
    new-instance v2, Ljava/util/ArrayList;

    .line 2377
    .line 2378
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2379
    .line 2380
    .line 2381
    new-instance v3, Lz97;

    .line 2382
    .line 2383
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v4

    .line 2387
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v5

    .line 2391
    move-object/from16 v17, v2

    .line 2392
    .line 2393
    const-string v2, "parent"

    .line 2394
    .line 2395
    invoke-direct {v3, v2, v4, v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2396
    .line 2397
    .line 2398
    new-instance v2, Lz97;

    .line 2399
    .line 2400
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v4

    .line 2404
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2405
    .line 2406
    .line 2407
    move-result-object v5

    .line 2408
    move/from16 v20, v14

    .line 2409
    .line 2410
    const-string v14, "child"

    .line 2411
    .line 2412
    invoke-direct {v2, v14, v4, v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2413
    .line 2414
    .line 2415
    filled-new-array {v3, v2}, [Lz97;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v2

    .line 2419
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v2

    .line 2423
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v14

    .line 2427
    move/from16 v4, v28

    .line 2428
    .line 2429
    const/4 v2, 0x0

    .line 2430
    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 2431
    .line 2432
    .line 2433
    move-result v3

    .line 2434
    if-eqz v3, :cond_45

    .line 2435
    .line 2436
    add-int/lit8 v21, v2, 0x1

    .line 2437
    .line 2438
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v3

    .line 2442
    check-cast v3, Lz97;

    .line 2443
    .line 2444
    iget-object v5, v3, Lz97;->i:Ljava/lang/Object;

    .line 2445
    .line 2446
    move-object/from16 v35, v5

    .line 2447
    .line 2448
    check-cast v35, Ljava/lang/String;

    .line 2449
    .line 2450
    iget-object v5, v3, Lz97;->j:Ljava/lang/Object;

    .line 2451
    .line 2452
    check-cast v5, Ljava/lang/Number;

    .line 2453
    .line 2454
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2455
    .line 2456
    .line 2457
    move-result v5

    .line 2458
    iget-object v3, v3, Lz97;->k:Ljava/lang/Object;

    .line 2459
    .line 2460
    check-cast v3, Ljava/lang/Number;

    .line 2461
    .line 2462
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2463
    .line 2464
    .line 2465
    move-result v3

    .line 2466
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v22

    .line 2470
    check-cast v22, Ljava/lang/Number;

    .line 2471
    .line 2472
    move/from16 v26, v2

    .line 2473
    .line 2474
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    .line 2475
    .line 2476
    .line 2477
    move-result v2

    .line 2478
    move-object/from16 v22, v7

    .line 2479
    .line 2480
    new-instance v7, Ljava/util/ArrayList;

    .line 2481
    .line 2482
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2483
    .line 2484
    .line 2485
    move/from16 v30, v3

    .line 2486
    .line 2487
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2488
    .line 2489
    .line 2490
    move-result v3

    .line 2491
    move-object/from16 v37, v14

    .line 2492
    .line 2493
    const/4 v14, 0x0

    .line 2494
    :goto_2c
    if-ge v14, v3, :cond_3e

    .line 2495
    .line 2496
    move/from16 v31, v3

    .line 2497
    .line 2498
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2499
    .line 2500
    .line 2501
    move-result-object v3

    .line 2502
    add-int/lit8 v14, v14, 0x1

    .line 2503
    .line 2504
    move-object/from16 v32, v1

    .line 2505
    .line 2506
    move-object v1, v3

    .line 2507
    check-cast v1, Lni7;

    .line 2508
    .line 2509
    iget v1, v1, Lni7;->a:I

    .line 2510
    .line 2511
    if-le v1, v4, :cond_3d

    .line 2512
    .line 2513
    if-ge v1, v2, :cond_3d

    .line 2514
    .line 2515
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2516
    .line 2517
    .line 2518
    :cond_3d
    move/from16 v3, v31

    .line 2519
    .line 2520
    move-object/from16 v1, v32

    .line 2521
    .line 2522
    goto :goto_2c

    .line 2523
    :cond_3e
    move-object/from16 v32, v1

    .line 2524
    .line 2525
    const/16 v25, 0x1

    .line 2526
    .line 2527
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2528
    .line 2529
    .line 2530
    move-result-object v1

    .line 2531
    invoke-static {v0, v7, v5, v1}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 2532
    .line 2533
    .line 2534
    move-result-object v1

    .line 2535
    iget-object v3, v1, Lz97;->i:Ljava/lang/Object;

    .line 2536
    .line 2537
    check-cast v3, Ljava/lang/Number;

    .line 2538
    .line 2539
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2540
    .line 2541
    .line 2542
    move-result v14

    .line 2543
    iget-object v1, v1, Lz97;->k:Ljava/lang/Object;

    .line 2544
    .line 2545
    check-cast v1, Ljava/lang/Number;

    .line 2546
    .line 2547
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2548
    .line 2549
    .line 2550
    move-result v1

    .line 2551
    new-instance v3, Lik7;

    .line 2552
    .line 2553
    const/16 v4, 0xd

    .line 2554
    .line 2555
    invoke-direct {v3, v4}, Lik7;-><init>(B)V

    .line 2556
    .line 2557
    .line 2558
    const-string v4, "TASK_CRED_TRACE_COMM_DESTINATION"

    .line 2559
    .line 2560
    invoke-virtual {v0, v7, v4, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 2561
    .line 2562
    .line 2563
    move-result-object v3

    .line 2564
    move-object/from16 v38, v13

    .line 2565
    .line 2566
    move/from16 v31, v14

    .line 2567
    .line 2568
    iget-wide v13, v3, Lni7;->b:J

    .line 2569
    .line 2570
    const/16 v24, 0x5

    .line 2571
    .line 2572
    ushr-long v33, v13, v24

    .line 2573
    .line 2574
    move v4, v1

    .line 2575
    and-long v0, v33, v18

    .line 2576
    .line 2577
    long-to-int v0, v0

    .line 2578
    if-nez v0, :cond_40

    .line 2579
    .line 2580
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 2581
    .line 2582
    if-nez v26, :cond_3f

    .line 2583
    .line 2584
    const/4 v1, 0x1

    .line 2585
    goto :goto_2d

    .line 2586
    :cond_3f
    const/4 v1, 0x0

    .line 2587
    :goto_2d
    const-string v0, "TASK_CRED_TRACE_RESERVE_RESULT_SOURCE"

    .line 2588
    .line 2589
    invoke-static {v0, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2590
    .line 2591
    .line 2592
    move v0, v4

    .line 2593
    iget v4, v3, Lni7;->a:I

    .line 2594
    .line 2595
    move v1, v5

    .line 2596
    const-string v5, "TASK_CRED_TRACE_RESERVE_RESULT_FORWARD"

    .line 2597
    .line 2598
    move/from16 v26, v2

    .line 2599
    .line 2600
    const/4 v2, 0x0

    .line 2601
    move-wide/from16 v33, v13

    .line 2602
    .line 2603
    move/from16 v13, v26

    .line 2604
    .line 2605
    move/from16 v39, v30

    .line 2606
    .line 2607
    move-object/from16 v14, v35

    .line 2608
    .line 2609
    move/from16 v30, v1

    .line 2610
    .line 2611
    move-object/from16 v26, v9

    .line 2612
    .line 2613
    move-object/from16 v1, v32

    .line 2614
    .line 2615
    move-object v9, v3

    .line 2616
    move/from16 v3, v28

    .line 2617
    .line 2618
    move-object/from16 v28, v17

    .line 2619
    .line 2620
    move-object/from16 v17, v6

    .line 2621
    .line 2622
    move v6, v0

    .line 2623
    move-object/from16 v0, p1

    .line 2624
    .line 2625
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 2626
    .line 2627
    .line 2628
    move-object v2, v1

    .line 2629
    move/from16 v40, v3

    .line 2630
    .line 2631
    move-object v1, v0

    .line 2632
    :goto_2e
    const/16 v16, 0xa

    .line 2633
    .line 2634
    goto :goto_30

    .line 2635
    :cond_40
    move-object/from16 v1, p1

    .line 2636
    .line 2637
    move-object/from16 v26, v9

    .line 2638
    .line 2639
    move-wide/from16 v33, v13

    .line 2640
    .line 2641
    move/from16 v40, v28

    .line 2642
    .line 2643
    move/from16 v39, v30

    .line 2644
    .line 2645
    move-object/from16 v14, v35

    .line 2646
    .line 2647
    move v13, v2

    .line 2648
    move-object v9, v3

    .line 2649
    move/from16 v30, v5

    .line 2650
    .line 2651
    move-object/from16 v28, v17

    .line 2652
    .line 2653
    move-object/from16 v2, v32

    .line 2654
    .line 2655
    move-object/from16 v17, v6

    .line 2656
    .line 2657
    move v6, v4

    .line 2658
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 2659
    .line 2660
    if-ne v0, v11, :cond_41

    .line 2661
    .line 2662
    const/4 v0, 0x1

    .line 2663
    goto :goto_2f

    .line 2664
    :cond_41
    const/4 v0, 0x0

    .line 2665
    :goto_2f
    const-string v3, "TASK_CRED_TRACE_RECORD_BASE"

    .line 2666
    .line 2667
    invoke-static {v3, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2668
    .line 2669
    .line 2670
    iget v0, v9, Lni7;->a:I

    .line 2671
    .line 2672
    invoke-static {v11, v8, v0, v1, v2}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 2673
    .line 2674
    .line 2675
    goto :goto_2e

    .line 2676
    :goto_30
    ushr-long v3, v33, v16

    .line 2677
    .line 2678
    move/from16 v32, v11

    .line 2679
    .line 2680
    const-wide/16 v33, 0xfff

    .line 2681
    .line 2682
    and-long v3, v3, v33

    .line 2683
    .line 2684
    long-to-int v0, v3

    .line 2685
    if-ne v6, v12, :cond_42

    .line 2686
    .line 2687
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2688
    .line 2689
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2690
    .line 2691
    .line 2692
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2693
    .line 2694
    .line 2695
    const-string v4, "_comm"

    .line 2696
    .line 2697
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2698
    .line 2699
    .line 2700
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2701
    .line 2702
    .line 2703
    move-result-object v3

    .line 2704
    invoke-static {v3, v10}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v3

    .line 2708
    check-cast v3, Lrl7;

    .line 2709
    .line 2710
    iget v3, v3, Lrl7;->c:I

    .line 2711
    .line 2712
    if-ne v0, v3, :cond_42

    .line 2713
    .line 2714
    const/4 v6, 0x2

    .line 2715
    invoke-static {v1, v7, v6, v13}, Lul7;->E(Ldi7;Ljava/util/ArrayList;II)I

    .line 2716
    .line 2717
    .line 2718
    move-result v0

    .line 2719
    if-ne v0, v15, :cond_43

    .line 2720
    .line 2721
    const/4 v0, 0x1

    .line 2722
    goto :goto_31

    .line 2723
    :cond_42
    const/4 v6, 0x2

    .line 2724
    :cond_43
    const/4 v0, 0x0

    .line 2725
    :goto_31
    const-string v3, "TASK_CRED_TRACE_COMM_COPY_IDENTITY"

    .line 2726
    .line 2727
    invoke-static {v3, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2728
    .line 2729
    .line 2730
    move/from16 v7, v30

    .line 2731
    .line 2732
    move/from16 v3, v31

    .line 2733
    .line 2734
    move/from16 v0, v39

    .line 2735
    .line 2736
    invoke-static {v7, v0, v3, v1, v2}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 2737
    .line 2738
    .line 2739
    move-object v1, v2

    .line 2740
    const/4 v2, 0x1

    .line 2741
    const-string v5, "TASK_CRED_TRACE_COMM_SOURCE_FORWARD"

    .line 2742
    .line 2743
    move v4, v13

    .line 2744
    move v13, v0

    .line 2745
    move-object/from16 v0, p1

    .line 2746
    .line 2747
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 2748
    .line 2749
    .line 2750
    iget v3, v9, Lni7;->a:I

    .line 2751
    .line 2752
    const-string v5, "TASK_CRED_TRACE_COMM_DESTINATION_FORWARD"

    .line 2753
    .line 2754
    const/4 v2, 0x0

    .line 2755
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 2756
    .line 2757
    .line 2758
    move v9, v4

    .line 2759
    const/4 v4, 0x0

    .line 2760
    const/16 v5, 0x10

    .line 2761
    .line 2762
    move-object/from16 v0, p0

    .line 2763
    .line 2764
    move-object v2, v1

    .line 2765
    move v3, v7

    .line 2766
    move-object/from16 v1, p1

    .line 2767
    .line 2768
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 2769
    .line 2770
    .line 2771
    move-result-object v4

    .line 2772
    move-object v0, v1

    .line 2773
    move-object v1, v2

    .line 2774
    iget-object v2, v4, Lz97;->i:Ljava/lang/Object;

    .line 2775
    .line 2776
    check-cast v2, Ljava/lang/Number;

    .line 2777
    .line 2778
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2779
    .line 2780
    .line 2781
    move-result v2

    .line 2782
    iget-object v5, v4, Lz97;->j:Ljava/lang/Object;

    .line 2783
    .line 2784
    check-cast v5, Ljava/lang/Number;

    .line 2785
    .line 2786
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 2787
    .line 2788
    .line 2789
    move-result v33

    .line 2790
    iget-object v4, v4, Lz97;->k:Ljava/lang/Object;

    .line 2791
    .line 2792
    check-cast v4, Ljava/lang/Number;

    .line 2793
    .line 2794
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2795
    .line 2796
    .line 2797
    move-result v7

    .line 2798
    new-instance v30, Lub4;

    .line 2799
    .line 2800
    const/16 v31, 0x2

    .line 2801
    .line 2802
    move-object/from16 v34, v10

    .line 2803
    .line 2804
    move-object/from16 v35, v14

    .line 2805
    .line 2806
    invoke-direct/range {v30 .. v35}, Lub4;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 2807
    .line 2808
    .line 2809
    move-object/from16 v4, v30

    .line 2810
    .line 2811
    move/from16 v10, v32

    .line 2812
    .line 2813
    const-string v5, "TASK_CRED_TRACE_PID_RECORD_WRITE"

    .line 2814
    .line 2815
    invoke-virtual {v0, v1, v5, v4}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v4

    .line 2819
    iget v5, v4, Lni7;->a:I

    .line 2820
    .line 2821
    if-le v2, v9, :cond_44

    .line 2822
    .line 2823
    if-ge v2, v5, :cond_44

    .line 2824
    .line 2825
    const/4 v14, 0x1

    .line 2826
    goto :goto_32

    .line 2827
    :cond_44
    const/4 v14, 0x0

    .line 2828
    :goto_32
    const-string v6, "TASK_CRED_TRACE_PID_COPY_ORDER"

    .line 2829
    .line 2830
    invoke-static {v6, v14}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2831
    .line 2832
    .line 2833
    invoke-static {v3, v13, v2, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 2834
    .line 2835
    .line 2836
    invoke-static {v10, v8, v5, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 2837
    .line 2838
    .line 2839
    iget v4, v4, Lni7;->a:I

    .line 2840
    .line 2841
    const-string v5, "TASK_CRED_TRACE_PID_COPY_VALUE"

    .line 2842
    .line 2843
    move v3, v2

    .line 2844
    move/from16 v2, v33

    .line 2845
    .line 2846
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 2847
    .line 2848
    .line 2849
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2850
    .line 2851
    .line 2852
    move-result-object v0

    .line 2853
    move-object/from16 v2, v28

    .line 2854
    .line 2855
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2856
    .line 2857
    .line 2858
    move-object/from16 v0, p1

    .line 2859
    .line 2860
    move v4, v9

    .line 2861
    move v11, v10

    .line 2862
    move-object/from16 v6, v17

    .line 2863
    .line 2864
    move-object/from16 v7, v22

    .line 2865
    .line 2866
    move-object/from16 v9, v26

    .line 2867
    .line 2868
    move-object/from16 v10, v34

    .line 2869
    .line 2870
    move-object/from16 v14, v37

    .line 2871
    .line 2872
    move-object/from16 v13, v38

    .line 2873
    .line 2874
    move/from16 v28, v40

    .line 2875
    .line 2876
    move-object/from16 v17, v2

    .line 2877
    .line 2878
    move/from16 v2, v21

    .line 2879
    .line 2880
    goto/16 :goto_2b

    .line 2881
    .line 2882
    :cond_45
    move-object/from16 v26, v9

    .line 2883
    .line 2884
    move-object/from16 v38, v13

    .line 2885
    .line 2886
    move-object/from16 v2, v17

    .line 2887
    .line 2888
    move-object/from16 v17, v6

    .line 2889
    .line 2890
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 2891
    .line 2892
    const/4 v4, 0x0

    .line 2893
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2894
    .line 2895
    .line 2896
    move-result-object v0

    .line 2897
    const/4 v9, 0x1

    .line 2898
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v1

    .line 2902
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2903
    .line 2904
    .line 2905
    move-result v0

    .line 2906
    const-string v1, "TASK_CRED_TRACE_PID_PARENT_CHILD_FIELD"

    .line 2907
    .line 2908
    invoke-static {v1, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2909
    .line 2910
    .line 2911
    invoke-static {v2}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2912
    .line 2913
    .line 2914
    move-result-object v0

    .line 2915
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2916
    .line 2917
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 2918
    .line 2919
    .line 2920
    move-object/from16 v2, v26

    .line 2921
    .line 2922
    iget-object v2, v2, Lap2;->i:Ljava/util/Map;

    .line 2923
    .line 2924
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2925
    .line 2926
    .line 2927
    move-result-object v2

    .line 2928
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2929
    .line 2930
    .line 2931
    move-result-object v2

    .line 2932
    :goto_33
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2933
    .line 2934
    .line 2935
    move-result v3

    .line 2936
    if-eqz v3, :cond_46

    .line 2937
    .line 2938
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v3

    .line 2942
    check-cast v3, Ljava/util/Map$Entry;

    .line 2943
    .line 2944
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2945
    .line 2946
    .line 2947
    move-result-object v5

    .line 2948
    check-cast v5, Ljava/lang/String;

    .line 2949
    .line 2950
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v3

    .line 2954
    check-cast v3, Lko2;

    .line 2955
    .line 2956
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2960
    .line 2961
    .line 2962
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v3

    .line 2966
    check-cast v3, Lko2;

    .line 2967
    .line 2968
    goto :goto_33

    .line 2969
    :cond_46
    const-string v2, "maplesu-image-registered-trace-fields/1"

    .line 2970
    .line 2971
    invoke-static {v2}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v2

    .line 2975
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2976
    .line 2977
    .line 2978
    const-string v3, "schema"

    .line 2979
    .line 2980
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2981
    .line 2982
    .line 2983
    move-result-object v2

    .line 2984
    check-cast v2, Lko2;

    .line 2985
    .line 2986
    new-instance v2, Ljava/util/ArrayList;

    .line 2987
    .line 2988
    move-object/from16 v3, v38

    .line 2989
    .line 2990
    const/16 v11, 0xa

    .line 2991
    .line 2992
    invoke-static {v3, v11}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2993
    .line 2994
    .line 2995
    move-result v5

    .line 2996
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 2997
    .line 2998
    .line 2999
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 3000
    .line 3001
    .line 3002
    move-result v5

    .line 3003
    move v7, v4

    .line 3004
    :goto_34
    if-ge v7, v5, :cond_47

    .line 3005
    .line 3006
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3007
    .line 3008
    .line 3009
    move-result-object v4

    .line 3010
    add-int/lit8 v7, v7, 0x1

    .line 3011
    .line 3012
    check-cast v4, Lrl7;

    .line 3013
    .line 3014
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3015
    .line 3016
    .line 3017
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 3018
    .line 3019
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3020
    .line 3021
    .line 3022
    iget-object v8, v4, Lrl7;->a:Ljava/lang/String;

    .line 3023
    .line 3024
    invoke-static {v8}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v8

    .line 3028
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3029
    .line 3030
    .line 3031
    const-string v9, "name"

    .line 3032
    .line 3033
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3034
    .line 3035
    .line 3036
    move-result-object v8

    .line 3037
    check-cast v8, Lko2;

    .line 3038
    .line 3039
    iget-object v8, v4, Lrl7;->b:Ljava/lang/String;

    .line 3040
    .line 3041
    invoke-static {v8}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v8

    .line 3045
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3046
    .line 3047
    .line 3048
    const-string v9, "type"

    .line 3049
    .line 3050
    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v8

    .line 3054
    check-cast v8, Lko2;

    .line 3055
    .line 3056
    iget v8, v4, Lrl7;->c:I

    .line 3057
    .line 3058
    move-object/from16 v9, v17

    .line 3059
    .line 3060
    invoke-static {v8, v9, v6}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 3061
    .line 3062
    .line 3063
    move-result-object v8

    .line 3064
    check-cast v8, Lko2;

    .line 3065
    .line 3066
    iget v8, v4, Lrl7;->d:I

    .line 3067
    .line 3068
    move-object/from16 v10, v27

    .line 3069
    .line 3070
    invoke-static {v8, v10, v6}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 3071
    .line 3072
    .line 3073
    move-result-object v8

    .line 3074
    check-cast v8, Lko2;

    .line 3075
    .line 3076
    const-string v8, "signed"

    .line 3077
    .line 3078
    iget v4, v4, Lrl7;->e:I

    .line 3079
    .line 3080
    invoke-static {v4, v8, v6}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 3081
    .line 3082
    .line 3083
    move-result-object v4

    .line 3084
    check-cast v4, Lko2;

    .line 3085
    .line 3086
    new-instance v4, Lap2;

    .line 3087
    .line 3088
    invoke-direct {v4, v6}, Lap2;-><init>(Ljava/util/Map;)V

    .line 3089
    .line 3090
    .line 3091
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3092
    .line 3093
    .line 3094
    goto :goto_34

    .line 3095
    :cond_47
    new-instance v3, Lao2;

    .line 3096
    .line 3097
    invoke-direct {v3, v2}, Lao2;-><init>(Ljava/util/List;)V

    .line 3098
    .line 3099
    .line 3100
    const-string v2, "fields"

    .line 3101
    .line 3102
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3103
    .line 3104
    .line 3105
    move-result-object v2

    .line 3106
    check-cast v2, Lko2;

    .line 3107
    .line 3108
    const-string v2, "recordBytes"

    .line 3109
    .line 3110
    move/from16 v3, v20

    .line 3111
    .line 3112
    invoke-static {v3, v2, v1}, Lzf7;->b(ILjava/lang/String;Ljava/util/LinkedHashMap;)Ljava/lang/Object;

    .line 3113
    .line 3114
    .line 3115
    move-result-object v2

    .line 3116
    check-cast v2, Lko2;

    .line 3117
    .line 3118
    new-instance v2, Ljava/util/ArrayList;

    .line 3119
    .line 3120
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3121
    .line 3122
    .line 3123
    invoke-virtual/range {v23 .. v23}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 3124
    .line 3125
    .line 3126
    move-result-object v3

    .line 3127
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v3

    .line 3131
    :goto_35
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 3132
    .line 3133
    .line 3134
    move-result v4

    .line 3135
    if-eqz v4, :cond_48

    .line 3136
    .line 3137
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3138
    .line 3139
    .line 3140
    move-result-object v4

    .line 3141
    check-cast v4, Ljava/util/Map$Entry;

    .line 3142
    .line 3143
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3144
    .line 3145
    .line 3146
    move-result-object v5

    .line 3147
    check-cast v5, Ljava/lang/Integer;

    .line 3148
    .line 3149
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3150
    .line 3151
    .line 3152
    move-result-object v4

    .line 3153
    check-cast v4, Ljava/lang/String;

    .line 3154
    .line 3155
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 3156
    .line 3157
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3158
    .line 3159
    .line 3160
    invoke-static {v5}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v5

    .line 3164
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3165
    .line 3166
    .line 3167
    move-object/from16 v7, v36

    .line 3168
    .line 3169
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3170
    .line 3171
    .line 3172
    move-result-object v5

    .line 3173
    check-cast v5, Lko2;

    .line 3174
    .line 3175
    invoke-static {v4}, Llo2;->b(Ljava/lang/String;)Lfp2;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v4

    .line 3179
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3180
    .line 3181
    .line 3182
    const-string v5, "ascii"

    .line 3183
    .line 3184
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3185
    .line 3186
    .line 3187
    move-result-object v4

    .line 3188
    check-cast v4, Lko2;

    .line 3189
    .line 3190
    new-instance v4, Lap2;

    .line 3191
    .line 3192
    invoke-direct {v4, v6}, Lap2;-><init>(Ljava/util/Map;)V

    .line 3193
    .line 3194
    .line 3195
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3196
    .line 3197
    .line 3198
    goto :goto_35

    .line 3199
    :cond_48
    new-instance v3, Lao2;

    .line 3200
    .line 3201
    invoke-direct {v3, v2}, Lao2;-><init>(Ljava/util/List;)V

    .line 3202
    .line 3203
    .line 3204
    const-string v2, "stringReads"

    .line 3205
    .line 3206
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v2

    .line 3210
    check-cast v2, Lko2;

    .line 3211
    .line 3212
    new-instance v2, Lap2;

    .line 3213
    .line 3214
    invoke-direct {v2, v1}, Lap2;-><init>(Ljava/util/Map;)V

    .line 3215
    .line 3216
    .line 3217
    new-instance v1, Lgu4;

    .line 3218
    .line 3219
    invoke-direct {v1, v0, v2}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3220
    .line 3221
    .line 3222
    return-object v1

    .line 3223
    :cond_49
    invoke-static {}, Lct2;->d()V

    .line 3224
    .line 3225
    .line 3226
    return-object v21
.end method

.method public final s(Ldi7;I)Lsl7;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "cap_task_prctl"

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Ldi7;->b:[B

    .line 12
    .line 13
    new-instance v4, Lpl7;

    .line 14
    .line 15
    const/4 v5, 0x7

    .line 16
    invoke-direct {v4, v5}, Lpl7;-><init>(B)V

    .line 17
    .line 18
    .line 19
    const-string v6, "TASK_CRED_PRCTL_OPTION_INDEX"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v6, v4}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-wide v6, v4, Lni7;->b:J

    .line 26
    .line 27
    const-wide/16 v8, 0x1f

    .line 28
    .line 29
    and-long v10, v6, v8

    .line 30
    .line 31
    long-to-int v10, v10

    .line 32
    const/16 v11, 0xa

    .line 33
    .line 34
    ushr-long/2addr v6, v11

    .line 35
    const-wide/16 v12, 0xfff

    .line 36
    .line 37
    and-long/2addr v6, v12

    .line 38
    long-to-int v6, v6

    .line 39
    new-instance v7, Lol7;

    .line 40
    .line 41
    const/4 v14, 0x4

    .line 42
    invoke-direct {v7, v10, v14}, Lol7;-><init>(IB)V

    .line 43
    .line 44
    .line 45
    const-string v15, "TASK_CRED_PRCTL_OPTION_BOUND"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v15, v7}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    sget-object v15, Loi7;->a:Ljava/util/Set;

    .line 52
    .line 53
    const/4 v15, 0x1

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    move-wide/from16 v17, v8

    .line 57
    .line 58
    if-gt v6, v1, :cond_0

    .line 59
    .line 60
    iget-wide v8, v7, Lni7;->b:J

    .line 61
    .line 62
    ushr-long/2addr v8, v11

    .line 63
    and-long/2addr v8, v12

    .line 64
    long-to-int v8, v8

    .line 65
    add-int/2addr v8, v6

    .line 66
    if-gt v1, v8, :cond_0

    .line 67
    .line 68
    move v8, v15

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move/from16 v8, v16

    .line 71
    .line 72
    :goto_0
    const-string v9, "TASK_CRED_PRCTL_OPTION_RANGE"

    .line 73
    .line 74
    invoke-static {v9, v8}, Loi7;->j(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    iget v7, v7, Lni7;->a:I

    .line 78
    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    add-int/2addr v7, v8

    .line 82
    invoke-virtual {v0, v7, v15}, Ldi7;->m(IZ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v19

    .line 86
    const-wide v21, 0xff00001fL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long v19, v19, v21

    .line 92
    .line 93
    const-wide/32 v21, 0x54000008

    .line 94
    .line 95
    .line 96
    cmp-long v7, v19, v21

    .line 97
    .line 98
    if-nez v7, :cond_1

    .line 99
    .line 100
    move v7, v15

    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move/from16 v7, v16

    .line 103
    .line 104
    :goto_1
    const-string v9, "TASK_CRED_PRCTL_OPTION_DEFAULT"

    .line 105
    .line 106
    invoke-static {v9, v7}, Loi7;->j(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    new-instance v7, Lol7;

    .line 110
    .line 111
    const/4 v9, 0x5

    .line 112
    invoke-direct {v7, v10, v9}, Lol7;-><init>(IB)V

    .line 113
    .line 114
    .line 115
    move/from16 v19, v9

    .line 116
    .line 117
    const-string v9, "TASK_CRED_PRCTL_TABLE_BYTE"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v9, v7}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    iget v9, v7, Lni7;->a:I

    .line 124
    .line 125
    move/from16 v20, v11

    .line 126
    .line 127
    move-wide/from16 v21, v12

    .line 128
    .line 129
    iget-wide v11, v7, Lni7;->b:J

    .line 130
    .line 131
    ushr-long v23, v11, v19

    .line 132
    .line 133
    move v13, v14

    .line 134
    and-long v14, v23, v17

    .line 135
    .line 136
    long-to-int v14, v14

    .line 137
    and-long v11, v11, v17

    .line 138
    .line 139
    new-instance v15, Ljava/util/ArrayList;

    .line 140
    .line 141
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 142
    .line 143
    .line 144
    move/from16 v23, v13

    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    move/from16 v8, v16

    .line 151
    .line 152
    :goto_2
    if-ge v8, v13, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    add-int/lit8 v8, v8, 0x1

    .line 159
    .line 160
    move/from16 v27, v8

    .line 161
    .line 162
    move-object v8, v5

    .line 163
    check-cast v8, Lni7;

    .line 164
    .line 165
    iget v8, v8, Lni7;->a:I

    .line 166
    .line 167
    if-ge v8, v9, :cond_2

    .line 168
    .line 169
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_2
    move/from16 v8, v27

    .line 173
    .line 174
    const/4 v5, 0x7

    .line 175
    goto :goto_2

    .line 176
    :cond_3
    new-instance v5, Lol7;

    .line 177
    .line 178
    const/4 v8, 0x6

    .line 179
    invoke-direct {v5, v14, v8}, Lol7;-><init>(IB)V

    .line 180
    .line 181
    .line 182
    const-string v8, "TASK_CRED_PRCTL_TABLE_PAGE"

    .line 183
    .line 184
    invoke-virtual {v0, v15, v8, v5}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget v5, v8, Lni7;->a:I

    .line 189
    .line 190
    new-instance v13, Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v15

    .line 199
    move/from16 v27, v10

    .line 200
    .line 201
    move/from16 v10, v16

    .line 202
    .line 203
    :goto_3
    if-ge v10, v15, :cond_5

    .line 204
    .line 205
    move-wide/from16 v28, v11

    .line 206
    .line 207
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    add-int/lit8 v10, v10, 0x1

    .line 212
    .line 213
    move-object v12, v11

    .line 214
    check-cast v12, Lni7;

    .line 215
    .line 216
    iget v12, v12, Lni7;->a:I

    .line 217
    .line 218
    if-le v12, v5, :cond_4

    .line 219
    .line 220
    if-ge v12, v9, :cond_4

    .line 221
    .line 222
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    :cond_4
    move-wide/from16 v11, v28

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_5
    move-wide/from16 v28, v11

    .line 229
    .line 230
    new-instance v10, Lol7;

    .line 231
    .line 232
    const/4 v11, 0x7

    .line 233
    invoke-direct {v10, v14, v11}, Lol7;-><init>(IB)V

    .line 234
    .line 235
    .line 236
    const-string v11, "TASK_CRED_PRCTL_TABLE_ADDRESS"

    .line 237
    .line 238
    invoke-virtual {v0, v13, v11, v10}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    add-int/lit8 v11, v9, 0x4

    .line 243
    .line 244
    const/4 v12, 0x1

    .line 245
    invoke-virtual {v0, v11, v12}, Ldi7;->m(IZ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v25

    .line 249
    and-long v12, v25, v17

    .line 250
    .line 251
    long-to-int v12, v12

    .line 252
    sget-object v13, Loi7;->a:Ljava/util/Set;

    .line 253
    .line 254
    const/16 v13, 0x10

    .line 255
    .line 256
    shl-long v28, v28, v13

    .line 257
    .line 258
    const-wide v30, 0x8b000800L

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    or-long v28, v28, v30

    .line 264
    .line 265
    move v15, v14

    .line 266
    int-to-long v13, v12

    .line 267
    shl-long v30, v13, v19

    .line 268
    .line 269
    or-long v28, v28, v30

    .line 270
    .line 271
    or-long v13, v28, v13

    .line 272
    .line 273
    cmp-long v13, v25, v13

    .line 274
    .line 275
    if-nez v13, :cond_6

    .line 276
    .line 277
    const/4 v13, 0x1

    .line 278
    goto :goto_4

    .line 279
    :cond_6
    move/from16 v13, v16

    .line 280
    .line 281
    :goto_4
    const-string v14, "TASK_CRED_PRCTL_CASE_RELATIVE"

    .line 282
    .line 283
    invoke-static {v14, v13}, Loi7;->j(Ljava/lang/String;Z)V

    .line 284
    .line 285
    .line 286
    new-instance v13, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v14

    .line 295
    move/from16 v11, v16

    .line 296
    .line 297
    :goto_5
    if-ge v11, v14, :cond_8

    .line 298
    .line 299
    move/from16 v19, v14

    .line 300
    .line 301
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    add-int/lit8 v11, v11, 0x1

    .line 306
    .line 307
    move/from16 v26, v11

    .line 308
    .line 309
    move-object v11, v14

    .line 310
    check-cast v11, Lni7;

    .line 311
    .line 312
    iget v11, v11, Lni7;->a:I

    .line 313
    .line 314
    if-ge v11, v9, :cond_7

    .line 315
    .line 316
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    :cond_7
    move/from16 v14, v19

    .line 320
    .line 321
    move/from16 v11, v26

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_8
    new-instance v11, Lol7;

    .line 325
    .line 326
    const/16 v14, 0x8

    .line 327
    .line 328
    invoke-direct {v11, v12, v14}, Lol7;-><init>(IB)V

    .line 329
    .line 330
    .line 331
    const-string v12, "TASK_CRED_PRCTL_CASE_BASE"

    .line 332
    .line 333
    invoke-virtual {v0, v13, v12, v11}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    add-int/lit8 v12, v9, 0xc

    .line 338
    .line 339
    const-wide v13, 0xd61f0000L

    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    or-long v13, v30, v13

    .line 345
    .line 346
    move/from16 v19, v15

    .line 347
    .line 348
    const-string v15, "TASK_CRED_PRCTL_DISPATCH"

    .line 349
    .line 350
    invoke-static {v0, v12, v13, v14, v15}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 351
    .line 352
    .line 353
    iget-wide v13, v8, Lni7;->b:J

    .line 354
    .line 355
    invoke-static {v13, v14, v5}, Lul7;->b(JI)J

    .line 356
    .line 357
    .line 358
    move-result-wide v13

    .line 359
    move v15, v12

    .line 360
    move-wide/from16 v28, v13

    .line 361
    .line 362
    iget-wide v12, v10, Lni7;->b:J

    .line 363
    .line 364
    ushr-long v12, v12, v20

    .line 365
    .line 366
    and-long v12, v12, v21

    .line 367
    .line 368
    add-long v13, v28, v12

    .line 369
    .line 370
    int-to-long v0, v1

    .line 371
    add-long/2addr v13, v0

    .line 372
    int-to-long v0, v6

    .line 373
    sub-long/2addr v13, v0

    .line 374
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 375
    .line 376
    const-wide/16 v0, 0x0

    .line 377
    .line 378
    cmp-long v0, v13, v0

    .line 379
    .line 380
    if-ltz v0, :cond_9

    .line 381
    .line 382
    array-length v0, v3

    .line 383
    int-to-long v0, v0

    .line 384
    cmp-long v0, v13, v0

    .line 385
    .line 386
    if-gez v0, :cond_9

    .line 387
    .line 388
    const/4 v0, 0x1

    .line 389
    goto :goto_6

    .line 390
    :cond_9
    move/from16 v0, v16

    .line 391
    .line 392
    :goto_6
    const-string v1, "TASK_CRED_PRCTL_TABLE_BOUNDS"

    .line 393
    .line 394
    invoke-static {v1, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 395
    .line 396
    .line 397
    iget v0, v11, Lni7;->a:I

    .line 398
    .line 399
    iget-wide v5, v11, Lni7;->b:J

    .line 400
    .line 401
    invoke-static {v5, v6, v0}, Lul7;->b(JI)J

    .line 402
    .line 403
    .line 404
    move-result-wide v0

    .line 405
    long-to-int v5, v13

    .line 406
    aget-byte v3, v3, v5

    .line 407
    .line 408
    and-int/lit16 v3, v3, 0xff

    .line 409
    .line 410
    mul-int/lit8 v3, v3, 0x4

    .line 411
    .line 412
    int-to-long v5, v3

    .line 413
    add-long/2addr v0, v5

    .line 414
    long-to-int v6, v0

    .line 415
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-eqz v0, :cond_b

    .line 420
    .line 421
    :cond_a
    move/from16 v0, v16

    .line 422
    .line 423
    goto :goto_7

    .line 424
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    move/from16 v1, v16

    .line 429
    .line 430
    :cond_c
    if-ge v1, v0, :cond_a

    .line 431
    .line 432
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    add-int/lit8 v1, v1, 0x1

    .line 437
    .line 438
    check-cast v3, Lni7;

    .line 439
    .line 440
    iget v3, v3, Lni7;->a:I

    .line 441
    .line 442
    if-ne v3, v6, :cond_c

    .line 443
    .line 444
    const/4 v0, 0x1

    .line 445
    :goto_7
    const-string v1, "TASK_CRED_PRCTL_CASE_BOUNDS"

    .line 446
    .line 447
    invoke-static {v1, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 448
    .line 449
    .line 450
    iget v3, v4, Lni7;->a:I

    .line 451
    .line 452
    iget v4, v7, Lni7;->a:I

    .line 453
    .line 454
    const-string v5, "TASK_CRED_PRCTL_INDEX"

    .line 455
    .line 456
    move-object/from16 v0, p1

    .line 457
    .line 458
    move-object v1, v2

    .line 459
    move/from16 v2, v27

    .line 460
    .line 461
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 462
    .line 463
    .line 464
    iget v3, v8, Lni7;->a:I

    .line 465
    .line 466
    iget v4, v10, Lni7;->a:I

    .line 467
    .line 468
    const-string v5, "TASK_CRED_PRCTL_TABLE_BASE"

    .line 469
    .line 470
    move/from16 v2, v19

    .line 471
    .line 472
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 473
    .line 474
    .line 475
    iget v3, v10, Lni7;->a:I

    .line 476
    .line 477
    iget v4, v7, Lni7;->a:I

    .line 478
    .line 479
    const-string v5, "TASK_CRED_PRCTL_TABLE"

    .line 480
    .line 481
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    move-object v7, v1

    .line 485
    new-instance v1, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    move/from16 v3, v16

    .line 495
    .line 496
    :cond_d
    :goto_8
    if-ge v3, v2, :cond_e

    .line 497
    .line 498
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    add-int/lit8 v3, v3, 0x1

    .line 503
    .line 504
    move-object v5, v4

    .line 505
    check-cast v5, Lni7;

    .line 506
    .line 507
    iget v5, v5, Lni7;->a:I

    .line 508
    .line 509
    if-ge v5, v9, :cond_d

    .line 510
    .line 511
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_e
    new-instance v2, Lpl7;

    .line 516
    .line 517
    const/16 v3, 0x9

    .line 518
    .line 519
    invoke-direct {v2, v3}, Lpl7;-><init>(B)V

    .line 520
    .line 521
    .line 522
    const-string v3, "TASK_CRED_PRCTL_CURRENT"

    .line 523
    .line 524
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    new-instance v2, Ljava/util/ArrayList;

    .line 529
    .line 530
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    move/from16 v4, v16

    .line 538
    .line 539
    :cond_f
    :goto_9
    if-ge v4, v3, :cond_10

    .line 540
    .line 541
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v5

    .line 545
    add-int/lit8 v4, v4, 0x1

    .line 546
    .line 547
    move-object v8, v5

    .line 548
    check-cast v8, Lni7;

    .line 549
    .line 550
    iget v8, v8, Lni7;->a:I

    .line 551
    .line 552
    iget v10, v1, Lni7;->a:I

    .line 553
    .line 554
    if-le v8, v10, :cond_f

    .line 555
    .line 556
    if-ge v8, v9, :cond_f

    .line 557
    .line 558
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    goto :goto_9

    .line 562
    :cond_10
    iget-wide v3, v1, Lni7;->b:J

    .line 563
    .line 564
    and-long v3, v3, v17

    .line 565
    .line 566
    long-to-int v3, v3

    .line 567
    const/4 v4, 0x0

    .line 568
    const/16 v5, 0x18

    .line 569
    .line 570
    move-object v1, v0

    .line 571
    move-object/from16 v0, p0

    .line 572
    .line 573
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v1, v0, Lz97;->i:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v1, Ljava/lang/Number;

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    iget-object v0, v0, Lz97;->j:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Ljava/lang/Number;

    .line 588
    .line 589
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    const-string v5, "TASK_CRED_PRCTL_CREDENTIAL"

    .line 594
    .line 595
    move-object/from16 v0, p1

    .line 596
    .line 597
    move-object v1, v7

    .line 598
    move v4, v15

    .line 599
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 600
    .line 601
    .line 602
    new-instance v0, Lsl7;

    .line 603
    .line 604
    invoke-direct {v0, v1, v6, v2}, Lsl7;-><init>(Ljava/util/ArrayList;II)V

    .line 605
    .line 606
    .line 607
    return-object v0
.end method

.method public final u(Ldi7;Z)I
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const-string v2, "__do_sys_getresgid"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v2, "__do_sys_getresuid"

    .line 11
    .line 12
    :goto_0
    invoke-virtual {v1, v2}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lpl7;

    .line 17
    .line 18
    const/4 v4, 0x6

    .line 19
    invoke-direct {v3, v4}, Lpl7;-><init>(B)V

    .line 20
    .line 21
    .line 22
    const-string v5, "TASK_CRED_SAVED_ID_CURRENT"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v5, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget v5, v3, Lni7;->a:I

    .line 29
    .line 30
    invoke-static {v2, v4}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v6, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const-wide v8, 0xffc003e0L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    const/4 v10, 0x5

    .line 53
    const-wide/16 v11, 0x1f

    .line 54
    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    move-object v13, v7

    .line 62
    check-cast v13, Lni7;

    .line 63
    .line 64
    iget v14, v13, Lni7;->a:I

    .line 65
    .line 66
    if-le v14, v5, :cond_1

    .line 67
    .line 68
    iget-wide v13, v13, Lni7;->b:J

    .line 69
    .line 70
    and-long/2addr v8, v13

    .line 71
    iget-wide v13, v3, Lni7;->b:J

    .line 72
    .line 73
    and-long/2addr v11, v13

    .line 74
    shl-long v10, v11, v10

    .line 75
    .line 76
    const-wide v12, 0xf9400000L

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    or-long/2addr v10, v12

    .line 82
    cmp-long v8, v8, v10

    .line 83
    .line 84
    if-nez v8, :cond_1

    .line 85
    .line 86
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    const/4 v4, 0x1

    .line 97
    xor-int/2addr v3, v4

    .line 98
    const-string v7, "TASK_CRED_SAVED_ID_CREDENTIAL"

    .line 99
    .line 100
    invoke-static {v7, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-static {v6}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lni7;

    .line 108
    .line 109
    iget v6, v3, Lni7;->a:I

    .line 110
    .line 111
    invoke-virtual {v1, v6, v4}, Ldi7;->m(IZ)J

    .line 112
    .line 113
    .line 114
    iget-wide v6, v3, Lni7;->b:J

    .line 115
    .line 116
    and-long/2addr v6, v11

    .line 117
    if-eqz p2, :cond_3

    .line 118
    .line 119
    const-string v13, "gid"

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_3
    const-string v13, "uid"

    .line 123
    .line 124
    :goto_2
    invoke-virtual {v0, v1, v13}, Lul7;->H(Ldi7;Ljava/lang/String;)Lgu4;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    iget-object v13, v13, Lgu4;->j:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz p2, :cond_4

    .line 137
    .line 138
    const-string v14, "egid"

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const-string v14, "euid"

    .line 142
    .line 143
    :goto_3
    invoke-virtual {v0, v1, v14}, Lul7;->H(Ldi7;Ljava/lang/String;)Lgu4;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v0, v0, Lgu4;->j:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Ljava/lang/Number;

    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    const/16 v14, 0xc

    .line 156
    .line 157
    invoke-static {v2, v14}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    new-instance v15, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v16

    .line 174
    const-wide/16 v17, 0x4

    .line 175
    .line 176
    const-wide/16 v19, 0xfff

    .line 177
    .line 178
    const/16 v21, 0xa

    .line 179
    .line 180
    if-eqz v16, :cond_6

    .line 181
    .line 182
    move-wide/from16 v22, v8

    .line 183
    .line 184
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move-object v9, v8

    .line 189
    check-cast v9, Lni7;

    .line 190
    .line 191
    move/from16 v16, v10

    .line 192
    .line 193
    iget v10, v9, Lni7;->a:I

    .line 194
    .line 195
    move-wide/from16 v24, v11

    .line 196
    .line 197
    iget-wide v11, v9, Lni7;->b:J

    .line 198
    .line 199
    iget v9, v3, Lni7;->a:I

    .line 200
    .line 201
    if-le v10, v9, :cond_5

    .line 202
    .line 203
    and-long v9, v11, v22

    .line 204
    .line 205
    const-wide v26, 0xb9400000L

    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    shl-long v28, v6, v16

    .line 211
    .line 212
    or-long v26, v28, v26

    .line 213
    .line 214
    cmp-long v9, v9, v26

    .line 215
    .line 216
    if-nez v9, :cond_5

    .line 217
    .line 218
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    filled-new-array {v9, v10}, [Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-static {v9}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    ushr-long v10, v11, v21

    .line 235
    .line 236
    and-long v10, v10, v19

    .line 237
    .line 238
    mul-long v10, v10, v17

    .line 239
    .line 240
    long-to-int v10, v10

    .line 241
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v9

    .line 249
    if-nez v9, :cond_5

    .line 250
    .line 251
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    :cond_5
    move/from16 v10, v16

    .line 255
    .line 256
    move-wide/from16 v8, v22

    .line 257
    .line 258
    move-wide/from16 v11, v24

    .line 259
    .line 260
    goto :goto_4

    .line 261
    :cond_6
    move/from16 v16, v10

    .line 262
    .line 263
    move-wide/from16 v24, v11

    .line 264
    .line 265
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 266
    .line 267
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-ne v0, v4, :cond_7

    .line 272
    .line 273
    move v0, v4

    .line 274
    goto :goto_5

    .line 275
    :cond_7
    const/4 v0, 0x0

    .line 276
    :goto_5
    const-string v6, "TASK_CRED_SAVED_ID_THIRD_VALUE"

    .line 277
    .line 278
    invoke-static {v6, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    invoke-static {v15}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lni7;

    .line 286
    .line 287
    iget-wide v6, v0, Lni7;->b:J

    .line 288
    .line 289
    iget v0, v0, Lni7;->a:I

    .line 290
    .line 291
    and-long v8, v6, v24

    .line 292
    .line 293
    ushr-long v6, v6, v21

    .line 294
    .line 295
    and-long v6, v6, v19

    .line 296
    .line 297
    mul-long v6, v6, v17

    .line 298
    .line 299
    long-to-int v6, v6

    .line 300
    new-instance v7, Lda;

    .line 301
    .line 302
    const/16 v10, 0x11

    .line 303
    .line 304
    invoke-direct {v7, v8, v9, v10}, Lda;-><init>(JB)V

    .line 305
    .line 306
    .line 307
    const-string v10, "TASK_CRED_SAVED_ID_OVERFLOW"

    .line 308
    .line 309
    invoke-virtual {v1, v2, v10, v7}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    iget v7, v7, Lni7;->a:I

    .line 314
    .line 315
    add-int/lit8 v10, v7, 0x4

    .line 316
    .line 317
    invoke-virtual {v1, v10, v4}, Ldi7;->m(IZ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v11

    .line 321
    and-long v13, v11, v24

    .line 322
    .line 323
    const-wide v17, 0xffe0fc00L

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    and-long v17, v11, v17

    .line 329
    .line 330
    const-wide/32 v19, 0x1a800000

    .line 331
    .line 332
    .line 333
    cmp-long v15, v17, v19

    .line 334
    .line 335
    if-nez v15, :cond_8

    .line 336
    .line 337
    const/16 v15, 0x10

    .line 338
    .line 339
    ushr-long/2addr v11, v15

    .line 340
    and-long v11, v11, v24

    .line 341
    .line 342
    cmp-long v8, v11, v8

    .line 343
    .line 344
    if-nez v8, :cond_8

    .line 345
    .line 346
    move v8, v4

    .line 347
    goto :goto_6

    .line 348
    :cond_8
    const/4 v8, 0x0

    .line 349
    :goto_6
    const-string v9, "TASK_CRED_SAVED_ID_MAPPING"

    .line 350
    .line 351
    invoke-static {v9, v8}, Loi7;->j(Ljava/lang/String;Z)V

    .line 352
    .line 353
    .line 354
    new-instance v8, Ljava/util/ArrayList;

    .line 355
    .line 356
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 357
    .line 358
    .line 359
    new-instance v9, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    const/4 v12, 0x0

    .line 369
    :goto_7
    if-ge v12, v11, :cond_a

    .line 370
    .line 371
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    add-int/lit8 v12, v12, 0x1

    .line 376
    .line 377
    move-object v3, v15

    .line 378
    check-cast v3, Lni7;

    .line 379
    .line 380
    move/from16 v17, v5

    .line 381
    .line 382
    iget-wide v4, v3, Lni7;->b:J

    .line 383
    .line 384
    const-wide v19, 0xffffffe0L

    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    and-long v3, v4, v19

    .line 390
    .line 391
    const-wide v19, 0x9a9f0040L

    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    cmp-long v3, v3, v19

    .line 397
    .line 398
    if-nez v3, :cond_9

    .line 399
    .line 400
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_9
    move/from16 v5, v17

    .line 404
    .line 405
    const/4 v4, 0x1

    .line 406
    goto :goto_7

    .line 407
    :cond_a
    move/from16 v17, v5

    .line 408
    .line 409
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    const/4 v4, 0x0

    .line 414
    :goto_8
    if-ge v4, v3, :cond_e

    .line 415
    .line 416
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v5

    .line 420
    add-int/lit8 v4, v4, 0x1

    .line 421
    .line 422
    check-cast v5, Lni7;

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v11

    .line 428
    const/4 v12, 0x0

    .line 429
    :goto_9
    if-ge v12, v11, :cond_d

    .line 430
    .line 431
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    add-int/lit8 v12, v12, 0x1

    .line 436
    .line 437
    check-cast v15, Lni7;

    .line 438
    .line 439
    move/from16 p2, v3

    .line 440
    .line 441
    iget v3, v5, Lni7;->a:I

    .line 442
    .line 443
    move/from16 v19, v4

    .line 444
    .line 445
    iget v4, v5, Lni7;->a:I

    .line 446
    .line 447
    move/from16 v20, v11

    .line 448
    .line 449
    move/from16 v21, v12

    .line 450
    .line 451
    iget-wide v11, v5, Lni7;->b:J

    .line 452
    .line 453
    move-object/from16 v22, v5

    .line 454
    .line 455
    iget v5, v15, Lni7;->a:I

    .line 456
    .line 457
    if-ge v3, v5, :cond_b

    .line 458
    .line 459
    move-wide/from16 v26, v11

    .line 460
    .line 461
    iget-wide v11, v15, Lni7;->b:J

    .line 462
    .line 463
    move-wide/from16 v28, v11

    .line 464
    .line 465
    and-long v11, v26, v24

    .line 466
    .line 467
    shl-long v26, v11, v16

    .line 468
    .line 469
    const-wide v30, 0xb9000000L

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    or-long v26, v26, v30

    .line 475
    .line 476
    or-long v26, v26, v13

    .line 477
    .line 478
    cmp-long v3, v28, v26

    .line 479
    .line 480
    if-eqz v3, :cond_c

    .line 481
    .line 482
    :catch_0
    :cond_b
    :goto_a
    move/from16 v3, p2

    .line 483
    .line 484
    move/from16 v4, v19

    .line 485
    .line 486
    move/from16 v11, v20

    .line 487
    .line 488
    move/from16 v12, v21

    .line 489
    .line 490
    move-object/from16 v5, v22

    .line 491
    .line 492
    goto :goto_9

    .line 493
    :cond_c
    long-to-int v3, v13

    .line 494
    :try_start_0
    invoke-static {v3, v10, v5, v1, v2}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 495
    .line 496
    .line 497
    long-to-int v3, v11

    .line 498
    iget v11, v15, Lni7;->a:I

    .line 499
    .line 500
    invoke-static {v3, v4, v11, v1, v2}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 501
    .line 502
    .line 503
    const/4 v3, 0x1

    .line 504
    invoke-virtual {v1, v4, v3}, Ldi7;->m(IZ)J

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v5, v3}, Ldi7;->m(IZ)J

    .line 508
    .line 509
    .line 510
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_d
    move/from16 v19, v4

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_e
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    const/4 v3, 0x1

    .line 528
    if-ne v2, v3, :cond_f

    .line 529
    .line 530
    move/from16 v2, v17

    .line 531
    .line 532
    if-ge v2, v0, :cond_f

    .line 533
    .line 534
    if-ge v0, v7, :cond_f

    .line 535
    .line 536
    move v2, v3

    .line 537
    goto :goto_b

    .line 538
    :cond_f
    const/4 v2, 0x0

    .line 539
    :goto_b
    const-string v4, "TASK_CRED_SAVED_ID_THIRD_OUTPUT"

    .line 540
    .line 541
    invoke-static {v4, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v0, v3}, Ldi7;->m(IZ)J

    .line 545
    .line 546
    .line 547
    return v6
.end method

.method public final v(Ldi7;)Lz97;
    .locals 14

    .line 1
    const-string v0, "prctl_get_seccomp"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lik7;

    .line 8
    .line 9
    const/16 v2, 0x13

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lik7;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-string v2, "TASK_CRED_SECCOMP_CURRENT"

    .line 15
    .line 16
    invoke-virtual {p1, v0, v2, v1}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v2, Lnl7;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v2, v1, v3}, Lnl7;-><init>(Lni7;B)V

    .line 24
    .line 25
    .line 26
    const-string v4, "TASK_CRED_SECCOMP_MODE_RETURN"

    .line 27
    .line 28
    invoke-virtual {p1, v0, v4, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v4, v0, Lni7;->b:J

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    ushr-long/2addr v4, v2

    .line 37
    const-wide/16 v6, 0xfff

    .line 38
    .line 39
    and-long/2addr v4, v6

    .line 40
    const-wide/16 v6, 0x4

    .line 41
    .line 42
    mul-long/2addr v4, v6

    .line 43
    long-to-int v2, v4

    .line 44
    sget-object v4, Loi7;->a:Ljava/util/Set;

    .line 45
    .line 46
    iget v1, v1, Lni7;->a:I

    .line 47
    .line 48
    iget v0, v0, Lni7;->a:I

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-ge v1, v0, :cond_0

    .line 52
    .line 53
    move v1, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move v1, v3

    .line 56
    :goto_0
    const-string v5, "TASK_CRED_SECCOMP_MODE_SOURCE"

    .line 57
    .line 58
    invoke-static {v5, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x4

    .line 62
    .line 63
    const-wide v5, 0xd65f03c0L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-string v1, "TASK_CRED_SECCOMP_MODE_RET"

    .line 69
    .line 70
    invoke-static {p1, v0, v5, v6, v1}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "get_seccomp_filter"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    const/16 v10, 0x8

    .line 84
    .line 85
    const/4 v8, 0x0

    .line 86
    move-object v5, p0

    .line 87
    move-object v7, v6

    .line 88
    move-object v6, p1

    .line 89
    invoke-static/range {v5 .. v10}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    move-object p1, v5

    .line 94
    move-object v5, v6

    .line 95
    move-object v6, v7

    .line 96
    iget-object v0, p0, Lz97;->i:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    iget-object v0, p0, Lz97;->j:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-object p0, p0, Lz97;->k:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    const-string v1, "refcount_inc_checked"

    .line 121
    .line 122
    invoke-static {v5, v6, v1}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v9

    .line 126
    if-ge v8, v9, :cond_1

    .line 127
    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    move v0, v4

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move v0, v3

    .line 133
    :goto_1
    const-string v1, "TASK_CRED_SECCOMP_FILTER_RETAIN"

    .line 134
    .line 135
    invoke-static {v1, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const-string v10, "TASK_CRED_SECCOMP_FILTER_RETAIN_FORWARD"

    .line 140
    .line 141
    invoke-virtual/range {v5 .. v10}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v0, "put_seccomp_filter"

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string v1, "refcount_dec_and_test_checked"

    .line 151
    .line 152
    invoke-static {v5, v0, v1}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    new-instance v10, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    move v7, v3

    .line 166
    :cond_2
    :goto_2
    if-ge v7, v6, :cond_3

    .line 167
    .line 168
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    move-object v9, v8

    .line 175
    check-cast v9, Lni7;

    .line 176
    .line 177
    iget v9, v9, Lni7;->a:I

    .line 178
    .line 179
    if-ge v9, v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    const/4 v12, 0x0

    .line 186
    const/16 v13, 0x18

    .line 187
    .line 188
    const/4 v11, 0x0

    .line 189
    move-object v8, p1

    .line 190
    move-object v9, v5

    .line 191
    invoke-static/range {v8 .. v13}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    iget-object v6, p1, Lz97;->i:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    iget-object v7, p1, Lz97;->j:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v7, Ljava/lang/Number;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    iget-object p1, p1, Lz97;->k:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Ljava/lang/Number;

    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    sget-object v8, Loi7;->a:Ljava/util/Set;

    .line 220
    .line 221
    if-ne p1, p0, :cond_4

    .line 222
    .line 223
    if-ge v6, v1, :cond_4

    .line 224
    .line 225
    move p1, v4

    .line 226
    goto :goto_3

    .line 227
    :cond_4
    move p1, v3

    .line 228
    :goto_3
    const-string v6, "TASK_CRED_SECCOMP_FILTER_RELEASE_FIELD"

    .line 229
    .line 230
    invoke-static {v6, p1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {v5, v0, v1, v7}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 234
    .line 235
    .line 236
    const-string p1, "kfree"

    .line 237
    .line 238
    invoke-static {v5, v0, p1}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-static {v5, v0, p1, v7}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 243
    .line 244
    .line 245
    if-le p0, v2, :cond_5

    .line 246
    .line 247
    sub-int p1, p0, v2

    .line 248
    .line 249
    rem-int/lit8 p1, p1, 0x8

    .line 250
    .line 251
    if-nez p1, :cond_5

    .line 252
    .line 253
    move v3, v4

    .line 254
    :cond_5
    const-string p1, "TASK_CRED_SECCOMP_EMBEDDED_RANGE"

    .line 255
    .line 256
    invoke-static {p1, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 257
    .line 258
    .line 259
    new-instance p1, Lz97;

    .line 260
    .line 261
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sub-int/2addr p0, v2

    .line 266
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    add-int/lit8 p0, p0, 0x8

    .line 271
    .line 272
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-direct {p1, v0, v1, p0}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    return-object p1
.end method

.method public final w(Ldi7;)I
    .locals 11

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Lul7;->s(Ldi7;I)Lsl7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object v0, p0, Lsl7;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v1, p0, Lsl7;->b:I

    .line 10
    .line 11
    iget p0, p0, Lsl7;->c:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p1, v1, v2}, Ldi7;->m(IZ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 19
    .line 20
    const-wide v5, 0xffc003ffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v5, v3

    .line 26
    int-to-long v7, p0

    .line 27
    const/4 p0, 0x5

    .line 28
    shl-long/2addr v7, p0

    .line 29
    const-wide v9, 0xb9400000L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    or-long/2addr v7, v9

    .line 35
    cmp-long p0, v5, v7

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v5

    .line 42
    :goto_0
    const-string p0, "TASK_CRED_SECUREBITS_RETURN"

    .line 43
    .line 44
    invoke-static {p0, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Lik7;

    .line 48
    .line 49
    const/16 v2, 0x1c

    .line 50
    .line 51
    invoke-direct {p0, v2}, Lik7;-><init>(B)V

    .line 52
    .line 53
    .line 54
    const-string v2, "TASK_CRED_PRCTL_RET"

    .line 55
    .line 56
    invoke-virtual {p1, v0, v2, p0}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    iget p0, p0, Lni7;->a:I

    .line 61
    .line 62
    invoke-static {v5, v1, p0, p1, v0}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    const/16 p0, 0xa

    .line 66
    .line 67
    ushr-long p0, v3, p0

    .line 68
    .line 69
    const-wide/16 v0, 0xfff

    .line 70
    .line 71
    and-long/2addr p0, v0

    .line 72
    const-wide/16 v0, 0x4

    .line 73
    .line 74
    mul-long/2addr p0, v0

    .line 75
    long-to-int p0, p0

    .line 76
    return p0
.end method

.method public final x(Lzn7;Ljava/lang/String;[B)Lap2;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v3, 0x8

    .line 12
    .line 13
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/4 v8, 0x4

    .line 18
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const/4 v10, 0x0

    .line 23
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object v4, Loi7;->a:Ljava/util/Set;

    .line 31
    .line 32
    sget-object v4, Lul7;->b:Ljava/util/Set;

    .line 33
    .line 34
    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "RUNTIME_FIELD_UNSUPPORTED:"

    .line 39
    .line 40
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-static {v5, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v12, Ldi7;

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    move-object/from16 v5, p1

    .line 51
    .line 52
    move-object/from16 v13, p3

    .line 53
    .line 54
    invoke-direct {v12, v13, v5, v4}, Ldi7;-><init>([BLzn7;B)V

    .line 55
    .line 56
    .line 57
    const/16 v4, 0x2e

    .line 58
    .line 59
    invoke-static {v6, v4}, Loc6;->e1(Ljava/lang/String;C)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 64
    .line 65
    .line 66
    move-result v14

    .line 67
    const-string v15, "prepare_creds"

    .line 68
    .line 69
    const-string v4, "task_struct.cred"

    .line 70
    .line 71
    move/from16 v18, v8

    .line 72
    .line 73
    const-string v8, "task_struct.signal"

    .line 74
    .line 75
    const-string v3, "task_struct.thread_node"

    .line 76
    .line 77
    const-wide/16 v20, 0x8

    .line 78
    .line 79
    const-wide/16 v22, 0x4

    .line 80
    .line 81
    const-wide v24, 0xb9400000L

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    const-wide v16, 0xffc003ffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    const-wide v26, 0xffc003e0L

    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    const-wide v28, 0xff00001fL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const-wide/16 v30, 0x1f

    .line 102
    .line 103
    move-object/from16 v32, v3

    .line 104
    .line 105
    const/4 v3, 0x5

    .line 106
    const/16 v33, 0xa

    .line 107
    .line 108
    const-wide/16 v34, 0xfff

    .line 109
    .line 110
    move/from16 v36, v1

    .line 111
    .line 112
    const-string v1, "task_struct"

    .line 113
    .line 114
    move-object/from16 v37, v4

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    const/16 v38, 0x0

    .line 118
    .line 119
    sparse-switch v14, :sswitch_data_0

    .line 120
    .line 121
    .line 122
    :cond_0
    move-object v10, v6

    .line 123
    goto/16 :goto_37

    .line 124
    .line 125
    :sswitch_0
    const-string v1, "cred.group_info"

    .line 126
    .line 127
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_0

    .line 132
    .line 133
    move-object/from16 v41, v5

    .line 134
    .line 135
    move-object v10, v6

    .line 136
    move-object v6, v7

    .line 137
    move v7, v4

    .line 138
    goto/16 :goto_25

    .line 139
    .line 140
    :sswitch_1
    const-string v2, "cred.usage"

    .line 141
    .line 142
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-eqz v2, :cond_0

    .line 147
    .line 148
    move-object v13, v5

    .line 149
    move-object v10, v6

    .line 150
    move-object v6, v7

    .line 151
    move v7, v4

    .line 152
    goto/16 :goto_29

    .line 153
    .line 154
    :sswitch_2
    const-string v1, "cred.fsuid"

    .line 155
    .line 156
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_0

    .line 161
    .line 162
    new-instance v1, Lz97;

    .line 163
    .line 164
    invoke-virtual {v0, v12, v10}, Lul7;->k(Ldi7;Z)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string v3, "setfsuid-old-value-and-new-credential-write32"

    .line 173
    .line 174
    invoke-direct {v1, v2, v9, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :goto_0
    move-object v4, v5

    .line 178
    :goto_1
    move-object v10, v6

    .line 179
    :goto_2
    move-object/from16 v2, v38

    .line 180
    .line 181
    goto/16 :goto_32

    .line 182
    .line 183
    :sswitch_3
    const-string v1, "cred.fsgid"

    .line 184
    .line 185
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_0

    .line 190
    .line 191
    new-instance v1, Lz97;

    .line 192
    .line 193
    invoke-virtual {v0, v12, v4}, Lul7;->k(Ldi7;Z)I

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v3, "setfsgid-old-value-and-new-credential-write32"

    .line 202
    .line 203
    invoke-direct {v1, v2, v9, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :sswitch_4
    const-string v1, "cred.cap_bset"

    .line 208
    .line 209
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_0

    .line 214
    .line 215
    const/16 v1, 0x17

    .line 216
    .line 217
    invoke-virtual {v0, v12, v1}, Lul7;->s(Ldi7;I)Lsl7;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v2, v1, Lsl7;->a:Ljava/util/ArrayList;

    .line 222
    .line 223
    iget v7, v1, Lsl7;->b:I

    .line 224
    .line 225
    iget v1, v1, Lsl7;->c:I

    .line 226
    .line 227
    invoke-static {v12, v2, v4}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v8, v2, Lgu4;->i:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v8, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v2, Ljava/lang/Number;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    invoke-virtual {v12, v7, v4}, Ldi7;->m(IZ)J

    .line 248
    .line 249
    .line 250
    move-result-wide v14

    .line 251
    and-long v16, v14, v16

    .line 252
    .line 253
    int-to-long v10, v2

    .line 254
    shl-long v19, v10, v3

    .line 255
    .line 256
    const-wide v39, 0xf100001fL

    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    or-long v39, v19, v39

    .line 262
    .line 263
    cmp-long v2, v16, v39

    .line 264
    .line 265
    if-nez v2, :cond_1

    .line 266
    .line 267
    move v2, v4

    .line 268
    goto :goto_3

    .line 269
    :cond_1
    const/4 v2, 0x0

    .line 270
    :goto_3
    const-string v9, "TASK_CRED_BSET_CAP_BOUND"

    .line 271
    .line 272
    invoke-static {v9, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 273
    .line 274
    .line 275
    add-int/lit8 v2, v7, 0x4

    .line 276
    .line 277
    invoke-virtual {v12, v2, v4}, Ldi7;->m(IZ)J

    .line 278
    .line 279
    .line 280
    move-result-wide v16

    .line 281
    and-long v16, v16, v28

    .line 282
    .line 283
    const-wide/32 v28, 0x54000008

    .line 284
    .line 285
    .line 286
    cmp-long v2, v16, v28

    .line 287
    .line 288
    if-nez v2, :cond_2

    .line 289
    .line 290
    move v2, v4

    .line 291
    goto :goto_4

    .line 292
    :cond_2
    const/4 v2, 0x0

    .line 293
    :goto_4
    const-string v9, "TASK_CRED_BSET_CAP_DEFAULT"

    .line 294
    .line 295
    invoke-static {v9, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 296
    .line 297
    .line 298
    ushr-long v14, v14, v33

    .line 299
    .line 300
    and-long v14, v14, v34

    .line 301
    .line 302
    long-to-int v2, v14

    .line 303
    add-int/lit8 v9, v7, 0x8

    .line 304
    .line 305
    invoke-virtual {v12, v9, v4}, Ldi7;->m(IZ)J

    .line 306
    .line 307
    .line 308
    move-result-wide v14

    .line 309
    and-long v16, v14, v30

    .line 310
    .line 311
    const-wide v28, 0xd343fc00L

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    or-long v19, v19, v28

    .line 317
    .line 318
    or-long v19, v19, v16

    .line 319
    .line 320
    cmp-long v9, v14, v19

    .line 321
    .line 322
    if-nez v9, :cond_3

    .line 323
    .line 324
    move v9, v4

    .line 325
    goto :goto_5

    .line 326
    :cond_3
    const/4 v9, 0x0

    .line 327
    :goto_5
    const-string v14, "TASK_CRED_BSET_WORD_INDEX_SHIFT"

    .line 328
    .line 329
    invoke-static {v14, v9}, Loi7;->j(Ljava/lang/String;Z)V

    .line 330
    .line 331
    .line 332
    add-int/lit8 v9, v7, 0xc

    .line 333
    .line 334
    const-wide v14, 0x927ee800L

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    shl-long v19, v16, v3

    .line 340
    .line 341
    or-long v14, v19, v14

    .line 342
    .line 343
    or-long v14, v14, v16

    .line 344
    .line 345
    move/from16 v39, v3

    .line 346
    .line 347
    const-string v3, "TASK_CRED_BSET_WORD_INDEX_MASK"

    .line 348
    .line 349
    invoke-static {v12, v9, v14, v15, v3}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v3, v7, 0x10

    .line 353
    .line 354
    invoke-virtual {v12, v3, v4}, Ldi7;->m(IZ)J

    .line 355
    .line 356
    .line 357
    move-result-wide v14

    .line 358
    and-long v19, v14, v30

    .line 359
    .line 360
    const-wide v28, 0x8b000000L

    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    shl-long v16, v16, v36

    .line 366
    .line 367
    or-long v16, v16, v28

    .line 368
    .line 369
    move-object v3, v5

    .line 370
    int-to-long v4, v1

    .line 371
    shl-long v4, v4, v39

    .line 372
    .line 373
    or-long v4, v16, v4

    .line 374
    .line 375
    or-long v4, v4, v19

    .line 376
    .line 377
    cmp-long v1, v14, v4

    .line 378
    .line 379
    if-nez v1, :cond_4

    .line 380
    .line 381
    const/4 v1, 0x1

    .line 382
    goto :goto_6

    .line 383
    :cond_4
    const/4 v1, 0x0

    .line 384
    :goto_6
    const-string v4, "TASK_CRED_BSET_WORD_ADDRESS"

    .line 385
    .line 386
    invoke-static {v4, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 387
    .line 388
    .line 389
    add-int/lit8 v1, v7, 0x14

    .line 390
    .line 391
    const/4 v4, 0x1

    .line 392
    invoke-virtual {v12, v1, v4}, Ldi7;->m(IZ)J

    .line 393
    .line 394
    .line 395
    move-result-wide v14

    .line 396
    and-long v4, v14, v30

    .line 397
    .line 398
    and-long v16, v14, v26

    .line 399
    .line 400
    shl-long v19, v19, v39

    .line 401
    .line 402
    or-long v19, v19, v24

    .line 403
    .line 404
    cmp-long v1, v16, v19

    .line 405
    .line 406
    if-nez v1, :cond_5

    .line 407
    .line 408
    const/4 v1, 0x1

    .line 409
    goto :goto_7

    .line 410
    :cond_5
    const/4 v1, 0x0

    .line 411
    :goto_7
    const-string v9, "TASK_CRED_BSET_WORD_LOAD"

    .line 412
    .line 413
    invoke-static {v9, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 414
    .line 415
    .line 416
    ushr-long v14, v14, v33

    .line 417
    .line 418
    and-long v14, v14, v34

    .line 419
    .line 420
    mul-long v14, v14, v22

    .line 421
    .line 422
    long-to-int v1, v14

    .line 423
    add-int/lit8 v9, v7, 0x18

    .line 424
    .line 425
    const-wide/32 v14, 0x1ac02400

    .line 426
    .line 427
    .line 428
    shl-long v10, v10, v36

    .line 429
    .line 430
    or-long/2addr v10, v14

    .line 431
    shl-long v14, v4, v39

    .line 432
    .line 433
    or-long/2addr v10, v14

    .line 434
    or-long/2addr v4, v10

    .line 435
    const-string v10, "TASK_CRED_BSET_BIT_SHIFT"

    .line 436
    .line 437
    invoke-static {v12, v9, v4, v5, v10}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 438
    .line 439
    .line 440
    add-int/lit8 v4, v7, 0x1c

    .line 441
    .line 442
    const-wide/32 v9, 0x12000000

    .line 443
    .line 444
    .line 445
    or-long/2addr v9, v14

    .line 446
    const-string v5, "TASK_CRED_BSET_BIT_RETURN"

    .line 447
    .line 448
    invoke-static {v12, v4, v9, v10, v5}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 449
    .line 450
    .line 451
    if-ge v8, v7, :cond_6

    .line 452
    .line 453
    const/16 v4, 0x1000

    .line 454
    .line 455
    if-ge v2, v4, :cond_6

    .line 456
    .line 457
    const/4 v4, 0x1

    .line 458
    goto :goto_8

    .line 459
    :cond_6
    const/4 v4, 0x0

    .line 460
    :goto_8
    const-string v5, "TASK_CRED_BSET_INPUT"

    .line 461
    .line 462
    invoke-static {v5, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 463
    .line 464
    .line 465
    div-int/lit8 v2, v2, 0x20

    .line 466
    .line 467
    const/16 v40, 0x1

    .line 468
    .line 469
    add-int/lit8 v2, v2, 0x1

    .line 470
    .line 471
    mul-int/lit8 v2, v2, 0x4

    .line 472
    .line 473
    new-instance v4, Lz97;

    .line 474
    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-string v5, "credential-bounding-capability-words-prctl-bit-query"

    .line 484
    .line 485
    invoke-direct {v4, v1, v2, v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    :goto_9
    move-object v1, v4

    .line 489
    move-object v10, v6

    .line 490
    move-object/from16 v2, v38

    .line 491
    .line 492
    move-object v4, v3

    .line 493
    goto/16 :goto_32

    .line 494
    .line 495
    :sswitch_5
    move-object v3, v5

    .line 496
    const-string v2, "cred.uid"

    .line 497
    .line 498
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_0

    .line 503
    .line 504
    :goto_a
    move-object v4, v3

    .line 505
    move-object v10, v6

    .line 506
    move-object v6, v7

    .line 507
    move-object/from16 v2, v37

    .line 508
    .line 509
    goto/16 :goto_2f

    .line 510
    .line 511
    :sswitch_6
    move-object v3, v5

    .line 512
    const-string v2, "cred.gid"

    .line 513
    .line 514
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_0

    .line 519
    .line 520
    goto :goto_a

    .line 521
    :sswitch_7
    move-object v3, v5

    .line 522
    const-string v1, "task_struct.alloc_lock"

    .line 523
    .line 524
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-eqz v1, :cond_0

    .line 529
    .line 530
    move-object/from16 v41, v3

    .line 531
    .line 532
    move-object v8, v6

    .line 533
    move-object v6, v7

    .line 534
    const/4 v7, 0x1

    .line 535
    goto/16 :goto_24

    .line 536
    .line 537
    :sswitch_8
    move-object v3, v5

    .line 538
    const-string v2, "task_struct.sighand"

    .line 539
    .line 540
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v2

    .line 544
    if-eqz v2, :cond_0

    .line 545
    .line 546
    move-object v13, v3

    .line 547
    move-object v10, v6

    .line 548
    move-object v6, v7

    .line 549
    const/4 v7, 0x1

    .line 550
    goto/16 :goto_28

    .line 551
    .line 552
    :sswitch_9
    move-object v3, v5

    .line 553
    const-string v1, "mm_struct.mmap_lock"

    .line 554
    .line 555
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-eqz v1, :cond_0

    .line 560
    .line 561
    invoke-virtual {v0, v12}, Lul7;->o(Ldi7;)Lgu4;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Ljava/lang/Number;

    .line 568
    .line 569
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 574
    .line 575
    check-cast v1, Ljava/lang/Number;

    .line 576
    .line 577
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 578
    .line 579
    .line 580
    move-result v1

    .line 581
    new-instance v4, Lz97;

    .line 582
    .line 583
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const-string v5, "rwsem-initialized-and-acquired-released-machine-span"

    .line 592
    .line 593
    invoke-direct {v4, v2, v1, v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    goto :goto_9

    .line 597
    :sswitch_a
    move-object v3, v5

    .line 598
    const-string v2, "seccomp.mode"

    .line 599
    .line 600
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    if-eqz v2, :cond_0

    .line 605
    .line 606
    :goto_b
    move-object v13, v3

    .line 607
    move-object v10, v6

    .line 608
    move-object v6, v7

    .line 609
    const/4 v7, 0x1

    .line 610
    goto/16 :goto_27

    .line 611
    .line 612
    :sswitch_b
    move-object v3, v5

    .line 613
    const-string v2, "task_struct.seccomp"

    .line 614
    .line 615
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v2

    .line 619
    if-eqz v2, :cond_0

    .line 620
    .line 621
    goto :goto_b

    .line 622
    :sswitch_c
    move-object v3, v5

    .line 623
    const-string v1, "cred.cap_ambient"

    .line 624
    .line 625
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_0

    .line 630
    .line 631
    new-instance v1, Lz97;

    .line 632
    .line 633
    const/16 v2, 0x2f

    .line 634
    .line 635
    invoke-virtual {v0, v12, v2}, Lul7;->s(Ldi7;I)Lsl7;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    iget-object v13, v2, Lsl7;->a:Ljava/util/ArrayList;

    .line 640
    .line 641
    iget v2, v2, Lsl7;->b:I

    .line 642
    .line 643
    const/4 v4, 0x1

    .line 644
    invoke-static {v12, v13, v4}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    iget-object v4, v5, Lgu4;->j:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v4, Ljava/lang/Number;

    .line 651
    .line 652
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 653
    .line 654
    .line 655
    move-result v4

    .line 656
    new-instance v5, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    const/4 v9, 0x0

    .line 666
    :cond_7
    :goto_c
    if-ge v9, v8, :cond_8

    .line 667
    .line 668
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v10

    .line 672
    add-int/lit8 v9, v9, 0x1

    .line 673
    .line 674
    move-object v11, v10

    .line 675
    check-cast v11, Lni7;

    .line 676
    .line 677
    iget v11, v11, Lni7;->a:I

    .line 678
    .line 679
    if-lt v11, v2, :cond_7

    .line 680
    .line 681
    add-int/lit8 v14, v2, 0x10

    .line 682
    .line 683
    if-ge v11, v14, :cond_7

    .line 684
    .line 685
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_8
    new-instance v2, Lw8;

    .line 690
    .line 691
    const/16 v8, 0x19

    .line 692
    .line 693
    invoke-direct {v2, v4, v8}, Lw8;-><init>(IB)V

    .line 694
    .line 695
    .line 696
    const-string v4, "TASK_CRED_AMBIENT_CLEAR_ALL_OPTION"

    .line 697
    .line 698
    invoke-virtual {v12, v5, v4, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 699
    .line 700
    .line 701
    move-result-object v2

    .line 702
    sget-object v4, Loi7;->a:Ljava/util/Set;

    .line 703
    .line 704
    invoke-static {v12, v13, v15}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    const/4 v8, 0x0

    .line 713
    :cond_9
    const-string v9, "Collection contains no element matching the predicate."

    .line 714
    .line 715
    if-ge v8, v5, :cond_e

    .line 716
    .line 717
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    add-int/lit8 v8, v8, 0x1

    .line 722
    .line 723
    check-cast v10, Ljava/lang/Number;

    .line 724
    .line 725
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v11

    .line 729
    iget v14, v2, Lni7;->a:I

    .line 730
    .line 731
    if-le v11, v14, :cond_9

    .line 732
    .line 733
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    const/4 v4, 0x0

    .line 742
    :cond_a
    if-ge v4, v2, :cond_d

    .line 743
    .line 744
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    add-int/lit8 v4, v4, 0x1

    .line 749
    .line 750
    check-cast v5, Lni7;

    .line 751
    .line 752
    iget v8, v5, Lni7;->a:I

    .line 753
    .line 754
    if-le v8, v15, :cond_a

    .line 755
    .line 756
    iget-wide v10, v5, Lni7;->b:J

    .line 757
    .line 758
    const-wide v16, 0xfc000000L

    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    and-long v10, v10, v16

    .line 764
    .line 765
    const-wide/32 v16, 0x14000000

    .line 766
    .line 767
    .line 768
    cmp-long v5, v10, v16

    .line 769
    .line 770
    if-nez v5, :cond_a

    .line 771
    .line 772
    new-instance v2, Ljava/util/ArrayList;

    .line 773
    .line 774
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    const/4 v5, 0x0

    .line 782
    :cond_b
    :goto_d
    if-ge v5, v4, :cond_c

    .line 783
    .line 784
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    add-int/lit8 v5, v5, 0x1

    .line 789
    .line 790
    move-object v10, v9

    .line 791
    check-cast v10, Lni7;

    .line 792
    .line 793
    iget v10, v10, Lni7;->a:I

    .line 794
    .line 795
    if-le v10, v15, :cond_b

    .line 796
    .line 797
    if-ge v10, v8, :cond_b

    .line 798
    .line 799
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 800
    .line 801
    .line 802
    goto :goto_d

    .line 803
    :cond_c
    new-instance v4, Lik7;

    .line 804
    .line 805
    const/16 v5, 0xe

    .line 806
    .line 807
    invoke-direct {v4, v5}, Lik7;-><init>(B)V

    .line 808
    .line 809
    .line 810
    const-string v5, "TASK_CRED_AMBIENT_CLEAR_ALL64"

    .line 811
    .line 812
    invoke-virtual {v12, v2, v5, v4}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    iget v4, v2, Lni7;->a:I

    .line 817
    .line 818
    const-string v17, "TASK_CRED_AMBIENT_PREPARED_CREDENTIAL"

    .line 819
    .line 820
    const/4 v14, 0x0

    .line 821
    move/from16 v16, v4

    .line 822
    .line 823
    invoke-virtual/range {v12 .. v17}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 824
    .line 825
    .line 826
    iget-wide v4, v2, Lni7;->b:J

    .line 827
    .line 828
    ushr-long v4, v4, v33

    .line 829
    .line 830
    and-long v4, v4, v34

    .line 831
    .line 832
    mul-long v4, v4, v20

    .line 833
    .line 834
    long-to-int v2, v4

    .line 835
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    const-string v4, "credential-ambient-capability64-prctl-clear-all"

    .line 840
    .line 841
    invoke-direct {v1, v2, v7, v4}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 842
    .line 843
    .line 844
    move-object v4, v3

    .line 845
    goto/16 :goto_1

    .line 846
    .line 847
    :cond_d
    invoke-static {v9}, Lds5;->h(Ljava/lang/String;)V

    .line 848
    .line 849
    .line 850
    return-object v38

    .line 851
    :cond_e
    invoke-static {v9}, Lds5;->h(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    return-object v38

    .line 855
    :sswitch_d
    move/from16 v39, v3

    .line 856
    .line 857
    move-object v3, v5

    .line 858
    const-string v1, "task_struct.usage"

    .line 859
    .line 860
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 861
    .line 862
    .line 863
    move-result v1

    .line 864
    if-eqz v1, :cond_16

    .line 865
    .line 866
    new-instance v7, Lz97;

    .line 867
    .line 868
    const-string v1, "get_pid_task"

    .line 869
    .line 870
    invoke-virtual {v12, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 871
    .line 872
    .line 873
    move-result-object v13

    .line 874
    const-string v1, "refcount_inc_checked"

    .line 875
    .line 876
    invoke-static {v12, v13, v1}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 877
    .line 878
    .line 879
    move-result v2

    .line 880
    new-instance v4, Ljava/util/ArrayList;

    .line 881
    .line 882
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 886
    .line 887
    .line 888
    move-result v5

    .line 889
    const/4 v8, 0x0

    .line 890
    :cond_f
    :goto_e
    if-ge v8, v5, :cond_10

    .line 891
    .line 892
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v10

    .line 896
    add-int/lit8 v8, v8, 0x1

    .line 897
    .line 898
    move-object v11, v10

    .line 899
    check-cast v11, Lni7;

    .line 900
    .line 901
    iget v11, v11, Lni7;->a:I

    .line 902
    .line 903
    if-ge v11, v2, :cond_f

    .line 904
    .line 905
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    goto :goto_e

    .line 909
    :cond_10
    new-instance v5, Lpl7;

    .line 910
    .line 911
    move/from16 v8, v39

    .line 912
    .line 913
    invoke-direct {v5, v8}, Lpl7;-><init>(B)V

    .line 914
    .line 915
    .line 916
    const-string v10, "TASK_CRED_TASK_REFERENCE_ARGUMENT"

    .line 917
    .line 918
    invoke-virtual {v12, v4, v10, v5}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 919
    .line 920
    .line 921
    move-result-object v4

    .line 922
    iget-wide v10, v4, Lni7;->b:J

    .line 923
    .line 924
    ushr-long v14, v10, v8

    .line 925
    .line 926
    and-long v14, v14, v30

    .line 927
    .line 928
    ushr-long v10, v10, v33

    .line 929
    .line 930
    and-long v10, v10, v34

    .line 931
    .line 932
    long-to-int v8, v10

    .line 933
    iget v4, v4, Lni7;->a:I

    .line 934
    .line 935
    const-string v17, "TASK_CRED_TASK_REFERENCE_FORWARD"

    .line 936
    .line 937
    move-wide v10, v14

    .line 938
    const/4 v14, 0x0

    .line 939
    move/from16 v16, v2

    .line 940
    .line 941
    move v15, v4

    .line 942
    invoke-virtual/range {v12 .. v17}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 943
    .line 944
    .line 945
    move-object v2, v13

    .line 946
    move/from16 v4, v16

    .line 947
    .line 948
    const-string v5, "__put_task_struct"

    .line 949
    .line 950
    invoke-virtual {v12, v5}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 951
    .line 952
    .line 953
    move-result-object v13

    .line 954
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 955
    .line 956
    const/4 v5, 0x0

    .line 957
    invoke-static {v12, v13, v5}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 958
    .line 959
    .line 960
    move-result-object v14

    .line 961
    iget-object v5, v14, Lgu4;->i:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v5, Ljava/lang/Number;

    .line 964
    .line 965
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 966
    .line 967
    .line 968
    move-result v15

    .line 969
    iget-object v5, v14, Lgu4;->j:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v5, Ljava/lang/Number;

    .line 972
    .line 973
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 974
    .line 975
    .line 976
    move-result v14

    .line 977
    new-instance v5, Ljava/util/ArrayList;

    .line 978
    .line 979
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 983
    .line 984
    .line 985
    move-result v0

    .line 986
    move-object/from16 v41, v3

    .line 987
    .line 988
    const/4 v3, 0x0

    .line 989
    :goto_f
    if-ge v3, v0, :cond_12

    .line 990
    .line 991
    move/from16 p1, v0

    .line 992
    .line 993
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    add-int/lit8 v3, v3, 0x1

    .line 998
    .line 999
    move/from16 v16, v3

    .line 1000
    .line 1001
    move-object v3, v0

    .line 1002
    check-cast v3, Lni7;

    .line 1003
    .line 1004
    move-object/from16 v20, v7

    .line 1005
    .line 1006
    iget-wide v6, v3, Lni7;->b:J

    .line 1007
    .line 1008
    and-long v42, v6, v26

    .line 1009
    .line 1010
    move-wide/from16 v44, v6

    .line 1011
    .line 1012
    int-to-long v6, v14

    .line 1013
    const/16 v39, 0x5

    .line 1014
    .line 1015
    shl-long v6, v6, v39

    .line 1016
    .line 1017
    or-long v6, v6, v24

    .line 1018
    .line 1019
    cmp-long v3, v42, v6

    .line 1020
    .line 1021
    if-nez v3, :cond_11

    .line 1022
    .line 1023
    ushr-long v6, v44, v33

    .line 1024
    .line 1025
    and-long v6, v6, v34

    .line 1026
    .line 1027
    mul-long v6, v6, v22

    .line 1028
    .line 1029
    move-wide/from16 v42, v6

    .line 1030
    .line 1031
    int-to-long v6, v8

    .line 1032
    cmp-long v3, v42, v6

    .line 1033
    .line 1034
    if-nez v3, :cond_11

    .line 1035
    .line 1036
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    .line 1038
    .line 1039
    :cond_11
    move/from16 v0, p1

    .line 1040
    .line 1041
    move-object/from16 v6, p2

    .line 1042
    .line 1043
    move/from16 v3, v16

    .line 1044
    .line 1045
    move-object/from16 v7, v20

    .line 1046
    .line 1047
    goto :goto_f

    .line 1048
    :cond_12
    move-object/from16 v20, v7

    .line 1049
    .line 1050
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 1051
    .line 1052
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1053
    .line 1054
    .line 1055
    move-result v0

    .line 1056
    const/4 v3, 0x1

    .line 1057
    xor-int/2addr v0, v3

    .line 1058
    const-string v6, "TASK_CRED_TASK_RELEASE_REFERENCE"

    .line 1059
    .line 1060
    invoke-static {v6, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1061
    .line 1062
    .line 1063
    invoke-static {v5}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    check-cast v0, Lni7;

    .line 1068
    .line 1069
    iget v5, v0, Lni7;->a:I

    .line 1070
    .line 1071
    invoke-virtual {v12, v5, v3}, Ldi7;->m(IZ)J

    .line 1072
    .line 1073
    .line 1074
    iget v6, v0, Lni7;->a:I

    .line 1075
    .line 1076
    const-string v17, "TASK_CRED_TASK_RELEASE_OWNER"

    .line 1077
    .line 1078
    move/from16 v16, v6

    .line 1079
    .line 1080
    invoke-virtual/range {v12 .. v17}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    add-int/lit8 v5, v5, 0x4

    .line 1084
    .line 1085
    invoke-virtual {v12, v5, v3}, Ldi7;->m(IZ)J

    .line 1086
    .line 1087
    .line 1088
    move-result-wide v6

    .line 1089
    and-long v13, v6, v28

    .line 1090
    .line 1091
    move/from16 v16, v4

    .line 1092
    .line 1093
    iget-wide v3, v0, Lni7;->b:J

    .line 1094
    .line 1095
    and-long v3, v3, v30

    .line 1096
    .line 1097
    const-wide/32 v17, 0x35000000

    .line 1098
    .line 1099
    .line 1100
    or-long v3, v3, v17

    .line 1101
    .line 1102
    cmp-long v0, v13, v3

    .line 1103
    .line 1104
    if-nez v0, :cond_13

    .line 1105
    .line 1106
    const/4 v0, 0x1

    .line 1107
    goto :goto_10

    .line 1108
    :cond_13
    const/4 v0, 0x0

    .line 1109
    :goto_10
    const-string v3, "TASK_CRED_TASK_RELEASE_ZERO"

    .line 1110
    .line 1111
    invoke-static {v3, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1112
    .line 1113
    .line 1114
    const/16 v39, 0x5

    .line 1115
    .line 1116
    ushr-long v3, v6, v39

    .line 1117
    .line 1118
    const-wide/32 v6, 0x7ffff

    .line 1119
    .line 1120
    .line 1121
    and-long/2addr v3, v6

    .line 1122
    const/16 v0, 0x13

    .line 1123
    .line 1124
    invoke-static {v3, v4, v0}, Loi7;->m(JI)J

    .line 1125
    .line 1126
    .line 1127
    move-result-wide v3

    .line 1128
    mul-long v3, v3, v22

    .line 1129
    .line 1130
    long-to-int v3, v3

    .line 1131
    add-int/2addr v5, v3

    .line 1132
    const-wide v3, 0xd4210000L

    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    const-string v6, "TASK_CRED_TASK_RELEASE_NONZERO_TRAP"

    .line 1138
    .line 1139
    invoke-static {v12, v5, v3, v4, v6}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    invoke-static {v2}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v3

    .line 1146
    check-cast v3, Lni7;

    .line 1147
    .line 1148
    iget v3, v3, Lni7;->a:I

    .line 1149
    .line 1150
    invoke-static {v12, v2, v3, v0}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    new-instance v3, Ljava/util/ArrayList;

    .line 1155
    .line 1156
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    const/4 v5, 0x0

    .line 1164
    :goto_11
    if-ge v5, v4, :cond_15

    .line 1165
    .line 1166
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v6

    .line 1170
    add-int/lit8 v5, v5, 0x1

    .line 1171
    .line 1172
    move-object v7, v6

    .line 1173
    check-cast v7, Lni7;

    .line 1174
    .line 1175
    iget v7, v7, Lni7;->a:I

    .line 1176
    .line 1177
    move/from16 v13, v16

    .line 1178
    .line 1179
    if-le v7, v13, :cond_14

    .line 1180
    .line 1181
    if-ge v7, v0, :cond_14

    .line 1182
    .line 1183
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    :cond_14
    move/from16 v16, v13

    .line 1187
    .line 1188
    goto :goto_11

    .line 1189
    :cond_15
    new-instance v0, Lda;

    .line 1190
    .line 1191
    move/from16 v2, v36

    .line 1192
    .line 1193
    invoke-direct {v0, v10, v11, v2}, Lda;-><init>(JB)V

    .line 1194
    .line 1195
    .line 1196
    const-string v2, "TASK_CRED_REFERENCED_TASK_RETURN"

    .line 1197
    .line 1198
    invoke-virtual {v12, v3, v2, v0}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v12, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    const/16 v1, 0x8

    .line 1206
    .line 1207
    invoke-static {v0, v1}, Lwd0;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v2

    .line 1211
    const/4 v4, 0x0

    .line 1212
    const/16 v5, 0x10

    .line 1213
    .line 1214
    const/4 v3, 0x0

    .line 1215
    move-object/from16 v0, p0

    .line 1216
    .line 1217
    move-object v1, v12

    .line 1218
    move-object/from16 v10, v41

    .line 1219
    .line 1220
    const/4 v6, 0x1

    .line 1221
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v0

    .line 1228
    const-string v1, "checked-task-refcount32"

    .line 1229
    .line 1230
    move-object/from16 v2, v20

    .line 1231
    .line 1232
    invoke-direct {v2, v0, v9, v1}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v0, p0

    .line 1236
    .line 1237
    move-object v1, v2

    .line 1238
    move-object v4, v10

    .line 1239
    move-object/from16 v2, v38

    .line 1240
    .line 1241
    move-object/from16 v10, p2

    .line 1242
    .line 1243
    goto/16 :goto_32

    .line 1244
    .line 1245
    :cond_16
    move-object/from16 v10, p2

    .line 1246
    .line 1247
    goto/16 :goto_37

    .line 1248
    .line 1249
    :sswitch_e
    move v6, v4

    .line 1250
    move-object v10, v5

    .line 1251
    const-string v0, "task_struct.stack"

    .line 1252
    .line 1253
    move-object/from16 v8, p2

    .line 1254
    .line 1255
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    move-result v0

    .line 1259
    if-eqz v0, :cond_16

    .line 1260
    .line 1261
    new-instance v1, Lz97;

    .line 1262
    .line 1263
    const-string v0, "get_wchan"

    .line 1264
    .line 1265
    invoke-virtual {v12, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v0

    .line 1269
    const/4 v5, 0x0

    .line 1270
    invoke-static {v12, v0, v5}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 1275
    .line 1276
    check-cast v3, Ljava/lang/Number;

    .line 1277
    .line 1278
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1279
    .line 1280
    .line 1281
    move-result v3

    .line 1282
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 1283
    .line 1284
    check-cast v2, Ljava/lang/Number;

    .line 1285
    .line 1286
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    const-string v4, "refcount_inc_not_zero_checked"

    .line 1291
    .line 1292
    invoke-static {v12, v0, v4}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 1293
    .line 1294
    .line 1295
    move-result v4

    .line 1296
    const-string v5, "put_task_stack"

    .line 1297
    .line 1298
    invoke-static {v12, v0, v5}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 1299
    .line 1300
    .line 1301
    move-result v9

    .line 1302
    invoke-virtual {v12, v5}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v5

    .line 1306
    const/4 v11, 0x0

    .line 1307
    invoke-static {v12, v5, v11}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v13

    .line 1311
    iget-object v11, v13, Lgu4;->i:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v11, Ljava/lang/Number;

    .line 1314
    .line 1315
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1316
    .line 1317
    .line 1318
    move-result v11

    .line 1319
    iget-object v13, v13, Lgu4;->j:Ljava/lang/Object;

    .line 1320
    .line 1321
    check-cast v13, Ljava/lang/Number;

    .line 1322
    .line 1323
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 1324
    .line 1325
    .line 1326
    move-result v13

    .line 1327
    const-string v14, "free_thread_stack"

    .line 1328
    .line 1329
    invoke-static {v12, v5, v14}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 1330
    .line 1331
    .line 1332
    move-result v14

    .line 1333
    new-instance v15, Ljava/util/ArrayList;

    .line 1334
    .line 1335
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1336
    .line 1337
    .line 1338
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v6

    .line 1342
    move-object/from16 v41, v10

    .line 1343
    .line 1344
    const/4 v10, 0x0

    .line 1345
    :goto_12
    const-wide v18, 0xb4000000L

    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    if-ge v10, v6, :cond_1b

    .line 1351
    .line 1352
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v22

    .line 1356
    add-int/lit8 v10, v10, 0x1

    .line 1357
    .line 1358
    move/from16 p1, v6

    .line 1359
    .line 1360
    move-object/from16 v6, v22

    .line 1361
    .line 1362
    check-cast v6, Lni7;

    .line 1363
    .line 1364
    move/from16 v22, v10

    .line 1365
    .line 1366
    iget v10, v6, Lni7;->a:I

    .line 1367
    .line 1368
    move-object/from16 v36, v7

    .line 1369
    .line 1370
    iget-wide v6, v6, Lni7;->b:J

    .line 1371
    .line 1372
    if-le v10, v14, :cond_19

    .line 1373
    .line 1374
    and-long v23, v6, v16

    .line 1375
    .line 1376
    move-wide/from16 v42, v6

    .line 1377
    .line 1378
    int-to-long v6, v13

    .line 1379
    const/16 v39, 0x5

    .line 1380
    .line 1381
    shl-long v6, v6, v39

    .line 1382
    .line 1383
    const-wide v44, 0xf900001fL

    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    or-long v6, v6, v44

    .line 1389
    .line 1390
    cmp-long v6, v23, v6

    .line 1391
    .line 1392
    if-eqz v6, :cond_17

    .line 1393
    .line 1394
    move/from16 v6, p1

    .line 1395
    .line 1396
    :goto_13
    move/from16 v10, v22

    .line 1397
    .line 1398
    move-object/from16 v7, v36

    .line 1399
    .line 1400
    goto :goto_12

    .line 1401
    :cond_17
    ushr-long v6, v42, v33

    .line 1402
    .line 1403
    and-long v6, v6, v34

    .line 1404
    .line 1405
    mul-long v6, v6, v20

    .line 1406
    .line 1407
    long-to-int v6, v6

    .line 1408
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1409
    .line 1410
    .line 1411
    move-result v7

    .line 1412
    if-eqz v7, :cond_18

    .line 1413
    .line 1414
    goto :goto_15

    .line 1415
    :cond_18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1416
    .line 1417
    .line 1418
    move-result v7

    .line 1419
    move/from16 v23, v10

    .line 1420
    .line 1421
    const/4 v10, 0x0

    .line 1422
    :goto_14
    if-ge v10, v7, :cond_19

    .line 1423
    .line 1424
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v24

    .line 1428
    add-int/lit8 v10, v10, 0x1

    .line 1429
    .line 1430
    move/from16 v25, v7

    .line 1431
    .line 1432
    move-object/from16 v7, v24

    .line 1433
    .line 1434
    check-cast v7, Lni7;

    .line 1435
    .line 1436
    move/from16 v24, v10

    .line 1437
    .line 1438
    iget v10, v7, Lni7;->a:I

    .line 1439
    .line 1440
    iget-wide v7, v7, Lni7;->b:J

    .line 1441
    .line 1442
    if-le v10, v4, :cond_1a

    .line 1443
    .line 1444
    if-ge v10, v9, :cond_1a

    .line 1445
    .line 1446
    and-long v42, v7, v26

    .line 1447
    .line 1448
    move-wide/from16 v44, v7

    .line 1449
    .line 1450
    int-to-long v7, v2

    .line 1451
    const/16 v39, 0x5

    .line 1452
    .line 1453
    shl-long v7, v7, v39

    .line 1454
    .line 1455
    const-wide v46, 0xf9400000L

    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    or-long v7, v7, v46

    .line 1461
    .line 1462
    cmp-long v7, v42, v7

    .line 1463
    .line 1464
    if-nez v7, :cond_1a

    .line 1465
    .line 1466
    ushr-long v7, v44, v33

    .line 1467
    .line 1468
    and-long v7, v7, v34

    .line 1469
    .line 1470
    mul-long v7, v7, v20

    .line 1471
    .line 1472
    move-wide/from16 v42, v7

    .line 1473
    .line 1474
    int-to-long v7, v6

    .line 1475
    cmp-long v7, v42, v7

    .line 1476
    .line 1477
    if-nez v7, :cond_1a

    .line 1478
    .line 1479
    add-int/lit8 v10, v10, 0x4

    .line 1480
    .line 1481
    const/4 v7, 0x0

    .line 1482
    invoke-virtual {v12, v10, v7}, Ldi7;->m(IZ)J

    .line 1483
    .line 1484
    .line 1485
    move-result-wide v42

    .line 1486
    and-long v7, v42, v28

    .line 1487
    .line 1488
    and-long v42, v44, v30

    .line 1489
    .line 1490
    or-long v42, v42, v18

    .line 1491
    .line 1492
    cmp-long v7, v7, v42

    .line 1493
    .line 1494
    if-nez v7, :cond_1a

    .line 1495
    .line 1496
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v7

    .line 1500
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v6

    .line 1504
    new-instance v8, Lgu4;

    .line 1505
    .line 1506
    invoke-direct {v8, v7, v6}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1510
    .line 1511
    .line 1512
    :cond_19
    :goto_15
    move/from16 v6, p1

    .line 1513
    .line 1514
    move-object/from16 v8, p2

    .line 1515
    .line 1516
    goto :goto_13

    .line 1517
    :cond_1a
    move-object/from16 v8, p2

    .line 1518
    .line 1519
    move/from16 v10, v24

    .line 1520
    .line 1521
    move/from16 v7, v25

    .line 1522
    .line 1523
    goto :goto_14

    .line 1524
    :cond_1b
    move-object/from16 v36, v7

    .line 1525
    .line 1526
    sget-object v6, Loi7;->a:Ljava/util/Set;

    .line 1527
    .line 1528
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 1529
    .line 1530
    .line 1531
    move-result v6

    .line 1532
    const/4 v7, 0x1

    .line 1533
    if-ne v6, v7, :cond_1c

    .line 1534
    .line 1535
    const/4 v6, 0x1

    .line 1536
    goto :goto_16

    .line 1537
    :cond_1c
    const/4 v6, 0x0

    .line 1538
    :goto_16
    const-string v7, "TASK_CRED_STACK_CLEAR"

    .line 1539
    .line 1540
    invoke-static {v7, v6}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1541
    .line 1542
    .line 1543
    invoke-static {v15}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v6

    .line 1547
    check-cast v6, Lgu4;

    .line 1548
    .line 1549
    iget-object v7, v6, Lgu4;->i:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v7, Ljava/lang/Number;

    .line 1552
    .line 1553
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1554
    .line 1555
    .line 1556
    move-result v7

    .line 1557
    iget-object v6, v6, Lgu4;->j:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v6, Ljava/lang/Number;

    .line 1560
    .line 1561
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1562
    .line 1563
    .line 1564
    move-result v6

    .line 1565
    const/4 v8, 0x1

    .line 1566
    invoke-virtual {v12, v7, v8}, Ldi7;->m(IZ)J

    .line 1567
    .line 1568
    .line 1569
    new-instance v8, Ljava/util/ArrayList;

    .line 1570
    .line 1571
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1575
    .line 1576
    .line 1577
    move-result v10

    .line 1578
    const/4 v15, 0x0

    .line 1579
    :goto_17
    if-ge v15, v10, :cond_1e

    .line 1580
    .line 1581
    move/from16 p1, v10

    .line 1582
    .line 1583
    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v10

    .line 1587
    add-int/lit8 v15, v15, 0x1

    .line 1588
    .line 1589
    move/from16 v16, v15

    .line 1590
    .line 1591
    move-object v15, v10

    .line 1592
    check-cast v15, Lni7;

    .line 1593
    .line 1594
    iget v15, v15, Lni7;->a:I

    .line 1595
    .line 1596
    if-le v15, v4, :cond_1d

    .line 1597
    .line 1598
    if-ge v15, v9, :cond_1d

    .line 1599
    .line 1600
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1601
    .line 1602
    .line 1603
    :cond_1d
    move/from16 v10, p1

    .line 1604
    .line 1605
    move/from16 v15, v16

    .line 1606
    .line 1607
    goto :goto_17

    .line 1608
    :cond_1e
    new-instance v4, Lv62;

    .line 1609
    .line 1610
    const/16 v10, 0xc

    .line 1611
    .line 1612
    invoke-direct {v4, v2, v6, v10}, Lv62;-><init>(IIB)V

    .line 1613
    .line 1614
    .line 1615
    const-string v10, "TASK_CRED_STACK_REFERENCE_LOAD"

    .line 1616
    .line 1617
    invoke-virtual {v12, v8, v10, v4}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v4

    .line 1621
    iget v8, v4, Lni7;->a:I

    .line 1622
    .line 1623
    add-int/lit8 v10, v8, 0x4

    .line 1624
    .line 1625
    const/4 v15, 0x1

    .line 1626
    invoke-virtual {v12, v10, v15}, Ldi7;->m(IZ)J

    .line 1627
    .line 1628
    .line 1629
    move-result-wide v16

    .line 1630
    sget-object v10, Loi7;->a:Ljava/util/Set;

    .line 1631
    .line 1632
    and-long v15, v16, v28

    .line 1633
    .line 1634
    move-object/from16 p1, v5

    .line 1635
    .line 1636
    iget-wide v4, v4, Lni7;->b:J

    .line 1637
    .line 1638
    and-long v4, v4, v30

    .line 1639
    .line 1640
    or-long v4, v4, v18

    .line 1641
    .line 1642
    cmp-long v4, v15, v4

    .line 1643
    .line 1644
    if-nez v4, :cond_1f

    .line 1645
    .line 1646
    const/4 v4, 0x1

    .line 1647
    goto :goto_18

    .line 1648
    :cond_1f
    const/4 v4, 0x0

    .line 1649
    :goto_18
    const-string v5, "TASK_CRED_STACK_NONNULL"

    .line 1650
    .line 1651
    invoke-static {v5, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1652
    .line 1653
    .line 1654
    invoke-static {v12, v0, v9, v2}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 1655
    .line 1656
    .line 1657
    invoke-static {v2, v3, v8, v12, v0}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1658
    .line 1659
    .line 1660
    if-ge v11, v14, :cond_20

    .line 1661
    .line 1662
    if-ge v14, v7, :cond_20

    .line 1663
    .line 1664
    const/4 v4, 0x1

    .line 1665
    goto :goto_19

    .line 1666
    :cond_20
    const/4 v4, 0x0

    .line 1667
    :goto_19
    const-string v0, "TASK_CRED_STACK_RELEASE_ORDER"

    .line 1668
    .line 1669
    invoke-static {v0, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1670
    .line 1671
    .line 1672
    move-object/from16 v0, p1

    .line 1673
    .line 1674
    invoke-static {v12, v0, v14, v13}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 1675
    .line 1676
    .line 1677
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    const-string v2, "referenced-task-stack-pointer64-clear-after-free"

    .line 1682
    .line 1683
    move-object/from16 v6, v36

    .line 1684
    .line 1685
    invoke-direct {v1, v0, v6, v2}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1686
    .line 1687
    .line 1688
    move-object/from16 v0, p0

    .line 1689
    .line 1690
    move-object/from16 v10, p2

    .line 1691
    .line 1692
    :goto_1a
    move-object/from16 v2, v38

    .line 1693
    .line 1694
    move-object/from16 v4, v41

    .line 1695
    .line 1696
    goto/16 :goto_32

    .line 1697
    .line 1698
    :sswitch_f
    move-object/from16 v41, v5

    .line 1699
    .line 1700
    const-string v0, "task_struct.flags"

    .line 1701
    .line 1702
    move-object/from16 v8, p2

    .line 1703
    .line 1704
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1705
    .line 1706
    .line 1707
    move-result v0

    .line 1708
    if-eqz v0, :cond_27

    .line 1709
    .line 1710
    new-instance v1, Lz97;

    .line 1711
    .line 1712
    const-string v0, "exit_signals"

    .line 1713
    .line 1714
    invoke-virtual {v12, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    const/4 v5, 0x0

    .line 1719
    invoke-static {v12, v0, v5}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v2

    .line 1723
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 1724
    .line 1725
    check-cast v3, Ljava/lang/Number;

    .line 1726
    .line 1727
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1728
    .line 1729
    .line 1730
    move-result v3

    .line 1731
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 1732
    .line 1733
    check-cast v2, Ljava/lang/Number;

    .line 1734
    .line 1735
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1736
    .line 1737
    .line 1738
    move-result v2

    .line 1739
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1740
    .line 1741
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1742
    .line 1743
    .line 1744
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1745
    .line 1746
    .line 1747
    move-result v5

    .line 1748
    const/4 v6, 0x0

    .line 1749
    :goto_1b
    if-ge v6, v5, :cond_25

    .line 1750
    .line 1751
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v7

    .line 1755
    add-int/lit8 v6, v6, 0x1

    .line 1756
    .line 1757
    check-cast v7, Lni7;

    .line 1758
    .line 1759
    iget v10, v7, Lni7;->a:I

    .line 1760
    .line 1761
    iget-wide v13, v7, Lni7;->b:J

    .line 1762
    .line 1763
    and-long v15, v13, v26

    .line 1764
    .line 1765
    move/from16 p1, v5

    .line 1766
    .line 1767
    move v7, v6

    .line 1768
    int-to-long v5, v2

    .line 1769
    const/16 v39, 0x5

    .line 1770
    .line 1771
    shl-long v5, v5, v39

    .line 1772
    .line 1773
    or-long v19, v5, v24

    .line 1774
    .line 1775
    cmp-long v11, v15, v19

    .line 1776
    .line 1777
    if-nez v11, :cond_24

    .line 1778
    .line 1779
    and-long v15, v13, v30

    .line 1780
    .line 1781
    add-int/lit8 v11, v10, 0x4

    .line 1782
    .line 1783
    move-wide/from16 v19, v5

    .line 1784
    .line 1785
    const/4 v5, 0x0

    .line 1786
    invoke-virtual {v12, v11, v5}, Ldi7;->m(IZ)J

    .line 1787
    .line 1788
    .line 1789
    move-result-wide v28

    .line 1790
    const-wide/32 v5, 0x321e0000

    .line 1791
    .line 1792
    .line 1793
    shl-long v36, v15, v39

    .line 1794
    .line 1795
    or-long v5, v36, v5

    .line 1796
    .line 1797
    or-long/2addr v5, v15

    .line 1798
    cmp-long v5, v28, v5

    .line 1799
    .line 1800
    if-nez v5, :cond_24

    .line 1801
    .line 1802
    ushr-long v5, v13, v33

    .line 1803
    .line 1804
    and-long v5, v5, v34

    .line 1805
    .line 1806
    mul-long v5, v5, v22

    .line 1807
    .line 1808
    long-to-int v5, v5

    .line 1809
    add-int/lit8 v6, v10, 0x8

    .line 1810
    .line 1811
    const/4 v11, 0x0

    .line 1812
    invoke-virtual {v12, v6, v11}, Ldi7;->m(IZ)J

    .line 1813
    .line 1814
    .line 1815
    move-result-wide v13

    .line 1816
    div-int/lit8 v6, v5, 0x4

    .line 1817
    .line 1818
    move v11, v5

    .line 1819
    int-to-long v5, v6

    .line 1820
    shl-long v5, v5, v33

    .line 1821
    .line 1822
    const-wide v28, 0xb9000000L

    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    or-long v5, v5, v28

    .line 1828
    .line 1829
    or-long v5, v5, v19

    .line 1830
    .line 1831
    or-long/2addr v5, v15

    .line 1832
    cmp-long v5, v13, v5

    .line 1833
    .line 1834
    if-nez v5, :cond_24

    .line 1835
    .line 1836
    invoke-static {v2, v3, v10, v12, v0}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1837
    .line 1838
    .line 1839
    add-int/lit8 v5, v10, 0xc

    .line 1840
    .line 1841
    invoke-static {v10, v5}, Lj34;->Y0(II)Lsg2;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v5

    .line 1845
    move/from16 v6, v18

    .line 1846
    .line 1847
    invoke-static {v5, v6}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v5

    .line 1851
    iget v6, v5, Lqg2;->i:I

    .line 1852
    .line 1853
    iget v10, v5, Lqg2;->j:I

    .line 1854
    .line 1855
    iget v5, v5, Lqg2;->k:I

    .line 1856
    .line 1857
    if-lez v5, :cond_21

    .line 1858
    .line 1859
    if-le v6, v10, :cond_22

    .line 1860
    .line 1861
    :cond_21
    if-gez v5, :cond_23

    .line 1862
    .line 1863
    if-gt v10, v6, :cond_23

    .line 1864
    .line 1865
    :cond_22
    :goto_1c
    const/4 v15, 0x1

    .line 1866
    invoke-virtual {v12, v6, v15}, Ldi7;->m(IZ)J

    .line 1867
    .line 1868
    .line 1869
    if-eq v6, v10, :cond_23

    .line 1870
    .line 1871
    add-int/2addr v6, v5

    .line 1872
    goto :goto_1c

    .line 1873
    :cond_23
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v5

    .line 1877
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1878
    .line 1879
    .line 1880
    :cond_24
    move/from16 v5, p1

    .line 1881
    .line 1882
    move v6, v7

    .line 1883
    const/16 v18, 0x4

    .line 1884
    .line 1885
    goto/16 :goto_1b

    .line 1886
    .line 1887
    :cond_25
    sget-object v0, Loi7;->a:Ljava/util/Set;

    .line 1888
    .line 1889
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    const/4 v15, 0x1

    .line 1894
    if-ne v0, v15, :cond_26

    .line 1895
    .line 1896
    const/4 v0, 0x1

    .line 1897
    goto :goto_1d

    .line 1898
    :cond_26
    const/4 v0, 0x0

    .line 1899
    :goto_1d
    const-string v2, "TASK_CRED_EXITING_FLAGS"

    .line 1900
    .line 1901
    invoke-static {v2, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v4}, Lwd0;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v0

    .line 1908
    check-cast v0, Ljava/lang/Number;

    .line 1909
    .line 1910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1911
    .line 1912
    .line 1913
    move-result v0

    .line 1914
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v0

    .line 1918
    const-string v2, "task-flags32-pf-exiting-read-modify-write"

    .line 1919
    .line 1920
    invoke-direct {v1, v0, v9, v2}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1921
    .line 1922
    .line 1923
    move-object/from16 v0, p0

    .line 1924
    .line 1925
    :goto_1e
    move-object v10, v8

    .line 1926
    goto/16 :goto_1a

    .line 1927
    .line 1928
    :cond_27
    move-object v10, v8

    .line 1929
    goto/16 :goto_37

    .line 1930
    .line 1931
    :sswitch_10
    move-object/from16 v41, v5

    .line 1932
    .line 1933
    move-object v8, v6

    .line 1934
    move-object v6, v7

    .line 1935
    const-string v0, "cred.cap_effective"

    .line 1936
    .line 1937
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v0

    .line 1941
    if-eqz v0, :cond_27

    .line 1942
    .line 1943
    move-object/from16 v0, p0

    .line 1944
    .line 1945
    move-object v10, v8

    .line 1946
    move-object/from16 v13, v41

    .line 1947
    .line 1948
    const/4 v7, 0x1

    .line 1949
    goto/16 :goto_2a

    .line 1950
    .line 1951
    :sswitch_11
    move/from16 v39, v3

    .line 1952
    .line 1953
    move-object/from16 v41, v5

    .line 1954
    .line 1955
    move-object v8, v6

    .line 1956
    move-object v6, v7

    .line 1957
    const-string v0, "cred.user_ns"

    .line 1958
    .line 1959
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1960
    .line 1961
    .line 1962
    move-result v0

    .line 1963
    if-eqz v0, :cond_27

    .line 1964
    .line 1965
    new-instance v7, Lz97;

    .line 1966
    .line 1967
    const-string v0, "cap_capable"

    .line 1968
    .line 1969
    invoke-virtual {v12, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1970
    .line 1971
    .line 1972
    move-result-object v13

    .line 1973
    const/4 v4, 0x0

    .line 1974
    const/16 v5, 0x18

    .line 1975
    .line 1976
    const/4 v3, 0x0

    .line 1977
    move-object/from16 v0, p0

    .line 1978
    .line 1979
    move-object v1, v12

    .line 1980
    move-object v2, v13

    .line 1981
    move/from16 v9, v39

    .line 1982
    .line 1983
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v3

    .line 1987
    iget-object v0, v3, Lz97;->i:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v0, Ljava/lang/Number;

    .line 1990
    .line 1991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1992
    .line 1993
    .line 1994
    move-result v16

    .line 1995
    iget-object v0, v3, Lz97;->j:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v0, Ljava/lang/Number;

    .line 1998
    .line 1999
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2000
    .line 2001
    .line 2002
    move-result v0

    .line 2003
    iget-object v1, v3, Lz97;->k:Ljava/lang/Object;

    .line 2004
    .line 2005
    check-cast v1, Ljava/lang/Number;

    .line 2006
    .line 2007
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2008
    .line 2009
    .line 2010
    move-result v1

    .line 2011
    add-int/lit8 v2, v16, 0x4

    .line 2012
    .line 2013
    int-to-long v3, v0

    .line 2014
    shl-long/2addr v3, v9

    .line 2015
    const-wide v9, 0xeb01001fL

    .line 2016
    .line 2017
    .line 2018
    .line 2019
    .line 2020
    or-long/2addr v3, v9

    .line 2021
    const-string v0, "TASK_CRED_USER_NAMESPACE_ARGUMENT_COMPARE"

    .line 2022
    .line 2023
    invoke-static {v12, v2, v3, v4, v0}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-static {v13}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    check-cast v0, Lni7;

    .line 2031
    .line 2032
    iget v0, v0, Lni7;->a:I

    .line 2033
    .line 2034
    const/16 v18, 0x4

    .line 2035
    .line 2036
    add-int/lit8 v15, v0, -0x4

    .line 2037
    .line 2038
    const-string v17, "TASK_CRED_USER_NAMESPACE_CREDENTIAL"

    .line 2039
    .line 2040
    const/4 v14, 0x0

    .line 2041
    invoke-virtual/range {v12 .. v17}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 2042
    .line 2043
    .line 2044
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v0

    .line 2048
    const-string v1, "credential-user-namespace-pointer64-capable-namespace-argument"

    .line 2049
    .line 2050
    invoke-direct {v7, v0, v6, v1}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2051
    .line 2052
    .line 2053
    move-object/from16 v0, p0

    .line 2054
    .line 2055
    move-object v1, v7

    .line 2056
    goto/16 :goto_1e

    .line 2057
    .line 2058
    :sswitch_12
    move-object/from16 v41, v5

    .line 2059
    .line 2060
    move-object v8, v6

    .line 2061
    const-string v0, "nsproxy.count"

    .line 2062
    .line 2063
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2064
    .line 2065
    .line 2066
    move-result v0

    .line 2067
    if-eqz v0, :cond_27

    .line 2068
    .line 2069
    new-instance v6, Lz97;

    .line 2070
    .line 2071
    const-string v0, "switch_task_namespaces"

    .line 2072
    .line 2073
    invoke-virtual {v12, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2074
    .line 2075
    .line 2076
    move-result-object v13

    .line 2077
    const-string v0, "free_nsproxy"

    .line 2078
    .line 2079
    invoke-static {v12, v13, v0}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 2080
    .line 2081
    .line 2082
    move-result v0

    .line 2083
    new-instance v1, Ljava/util/ArrayList;

    .line 2084
    .line 2085
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2086
    .line 2087
    .line 2088
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 2089
    .line 2090
    .line 2091
    move-result v2

    .line 2092
    const/4 v3, 0x0

    .line 2093
    :cond_28
    :goto_1f
    if-ge v3, v2, :cond_29

    .line 2094
    .line 2095
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2096
    .line 2097
    .line 2098
    move-result-object v4

    .line 2099
    add-int/lit8 v3, v3, 0x1

    .line 2100
    .line 2101
    move-object v5, v4

    .line 2102
    check-cast v5, Lni7;

    .line 2103
    .line 2104
    iget v7, v5, Lni7;->a:I

    .line 2105
    .line 2106
    if-ge v7, v0, :cond_28

    .line 2107
    .line 2108
    iget-wide v14, v5, Lni7;->b:J

    .line 2109
    .line 2110
    const-wide v16, 0xffe0ffffL

    .line 2111
    .line 2112
    .line 2113
    .line 2114
    .line 2115
    and-long v14, v14, v16

    .line 2116
    .line 2117
    const-wide v16, 0xaa0003e0L

    .line 2118
    .line 2119
    .line 2120
    .line 2121
    .line 2122
    cmp-long v5, v14, v16

    .line 2123
    .line 2124
    if-nez v5, :cond_28

    .line 2125
    .line 2126
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2127
    .line 2128
    .line 2129
    goto :goto_1f

    .line 2130
    :cond_29
    invoke-static {v1}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v1

    .line 2134
    check-cast v1, Lni7;

    .line 2135
    .line 2136
    iget-wide v2, v1, Lni7;->b:J

    .line 2137
    .line 2138
    const/16 v36, 0x10

    .line 2139
    .line 2140
    ushr-long v2, v2, v36

    .line 2141
    .line 2142
    and-long v2, v2, v30

    .line 2143
    .line 2144
    long-to-int v2, v2

    .line 2145
    iget v3, v1, Lni7;->a:I

    .line 2146
    .line 2147
    const/4 v7, 0x1

    .line 2148
    invoke-virtual {v12, v3, v7}, Ldi7;->m(IZ)J

    .line 2149
    .line 2150
    .line 2151
    iget v15, v1, Lni7;->a:I

    .line 2152
    .line 2153
    const-string v17, "TASK_CRED_NSPROXY_RELEASE"

    .line 2154
    .line 2155
    const/4 v14, 0x0

    .line 2156
    move/from16 v16, v0

    .line 2157
    .line 2158
    invoke-virtual/range {v12 .. v17}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v12, v13, v2, v7}, Lul7;->c(Ldi7;Ljava/util/ArrayList;IZ)I

    .line 2162
    .line 2163
    .line 2164
    const-string v0, "copy_namespaces"

    .line 2165
    .line 2166
    invoke-virtual {v12, v0}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v10

    .line 2170
    invoke-static {v12, v10, v7}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v0

    .line 2174
    iget-object v0, v0, Lgu4;->i:Ljava/lang/Object;

    .line 2175
    .line 2176
    check-cast v0, Ljava/lang/Number;

    .line 2177
    .line 2178
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2179
    .line 2180
    .line 2181
    move-result v13

    .line 2182
    new-instance v2, Ljava/util/ArrayList;

    .line 2183
    .line 2184
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2185
    .line 2186
    .line 2187
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2188
    .line 2189
    .line 2190
    move-result v0

    .line 2191
    const/4 v1, 0x0

    .line 2192
    :cond_2a
    :goto_20
    if-ge v1, v0, :cond_2b

    .line 2193
    .line 2194
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2195
    .line 2196
    .line 2197
    move-result-object v3

    .line 2198
    add-int/lit8 v1, v1, 0x1

    .line 2199
    .line 2200
    move-object v4, v3

    .line 2201
    check-cast v4, Lni7;

    .line 2202
    .line 2203
    iget v4, v4, Lni7;->a:I

    .line 2204
    .line 2205
    if-ge v4, v13, :cond_2a

    .line 2206
    .line 2207
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2208
    .line 2209
    .line 2210
    goto :goto_20

    .line 2211
    :cond_2b
    const/4 v4, 0x0

    .line 2212
    const/16 v5, 0x18

    .line 2213
    .line 2214
    const/4 v3, 0x1

    .line 2215
    move-object/from16 v0, p0

    .line 2216
    .line 2217
    move-object v1, v12

    .line 2218
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v2

    .line 2222
    iget-object v1, v2, Lz97;->i:Ljava/lang/Object;

    .line 2223
    .line 2224
    check-cast v1, Ljava/lang/Number;

    .line 2225
    .line 2226
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2227
    .line 2228
    .line 2229
    move-result v1

    .line 2230
    iget-object v2, v2, Lz97;->j:Ljava/lang/Object;

    .line 2231
    .line 2232
    check-cast v2, Ljava/lang/Number;

    .line 2233
    .line 2234
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2235
    .line 2236
    .line 2237
    move-result v2

    .line 2238
    const/4 v5, 0x0

    .line 2239
    invoke-static {v12, v10, v2, v5}, Lul7;->c(Ldi7;Ljava/util/ArrayList;IZ)I

    .line 2240
    .line 2241
    .line 2242
    move-result v3

    .line 2243
    invoke-static {v2, v1, v3, v12, v10}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 2244
    .line 2245
    .line 2246
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 2247
    .line 2248
    if-ge v1, v13, :cond_2c

    .line 2249
    .line 2250
    move v4, v7

    .line 2251
    goto :goto_21

    .line 2252
    :cond_2c
    const/4 v4, 0x0

    .line 2253
    :goto_21
    const-string v1, "TASK_CRED_NSPROXY_COPY_SOURCE"

    .line 2254
    .line 2255
    invoke-static {v1, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2256
    .line 2257
    .line 2258
    const-string v1, "atomic-nsproxy-count32-retain-release-free"

    .line 2259
    .line 2260
    invoke-direct {v6, v11, v9, v1}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2261
    .line 2262
    .line 2263
    move-object v1, v6

    .line 2264
    goto/16 :goto_1e

    .line 2265
    .line 2266
    :sswitch_13
    move-object/from16 v41, v5

    .line 2267
    .line 2268
    move-object v8, v6

    .line 2269
    move-object v6, v7

    .line 2270
    move v7, v4

    .line 2271
    const-string v1, "cred.user"

    .line 2272
    .line 2273
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2274
    .line 2275
    .line 2276
    move-result v1

    .line 2277
    if-eqz v1, :cond_27

    .line 2278
    .line 2279
    new-instance v1, Lz97;

    .line 2280
    .line 2281
    invoke-static {v12}, Lul7;->f(Ldi7;)I

    .line 2282
    .line 2283
    .line 2284
    move-result v2

    .line 2285
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v2

    .line 2289
    const-string v3, "credential-refcounted-user-pointer64-free-uid"

    .line 2290
    .line 2291
    invoke-direct {v1, v2, v6, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2292
    .line 2293
    .line 2294
    goto/16 :goto_1e

    .line 2295
    .line 2296
    :sswitch_14
    move v7, v4

    .line 2297
    move-object/from16 v41, v5

    .line 2298
    .line 2299
    move-object v8, v6

    .line 2300
    const-string v1, "cred.suid"

    .line 2301
    .line 2302
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2303
    .line 2304
    .line 2305
    move-result v1

    .line 2306
    if-eqz v1, :cond_27

    .line 2307
    .line 2308
    goto :goto_22

    .line 2309
    :sswitch_15
    move v7, v4

    .line 2310
    move-object/from16 v41, v5

    .line 2311
    .line 2312
    move-object v8, v6

    .line 2313
    const-string v1, "cred.sgid"

    .line 2314
    .line 2315
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2316
    .line 2317
    .line 2318
    move-result v1

    .line 2319
    if-eqz v1, :cond_27

    .line 2320
    .line 2321
    :goto_22
    new-instance v1, Lz97;

    .line 2322
    .line 2323
    const-string v2, ".sgid"

    .line 2324
    .line 2325
    const/4 v5, 0x0

    .line 2326
    invoke-static {v5, v8, v2}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2327
    .line 2328
    .line 2329
    move-result v2

    .line 2330
    invoke-virtual {v0, v12, v2}, Lul7;->u(Ldi7;Z)I

    .line 2331
    .line 2332
    .line 2333
    move-result v2

    .line 2334
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v2

    .line 2338
    const-string v3, "credential-saved-id32-getres-third-output"

    .line 2339
    .line 2340
    invoke-direct {v1, v2, v9, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2341
    .line 2342
    .line 2343
    goto/16 :goto_1e

    .line 2344
    .line 2345
    :sswitch_16
    move-object/from16 v41, v5

    .line 2346
    .line 2347
    move-object v8, v6

    .line 2348
    move-object v6, v7

    .line 2349
    move v7, v4

    .line 2350
    const-string v2, "cred.euid"

    .line 2351
    .line 2352
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2353
    .line 2354
    .line 2355
    move-result v2

    .line 2356
    if-eqz v2, :cond_27

    .line 2357
    .line 2358
    :goto_23
    move-object v10, v8

    .line 2359
    move-object/from16 v2, v37

    .line 2360
    .line 2361
    move-object/from16 v4, v41

    .line 2362
    .line 2363
    goto/16 :goto_2f

    .line 2364
    .line 2365
    :sswitch_17
    move-object/from16 v41, v5

    .line 2366
    .line 2367
    move-object v8, v6

    .line 2368
    move-object v6, v7

    .line 2369
    move v7, v4

    .line 2370
    const-string v2, "cred.egid"

    .line 2371
    .line 2372
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2373
    .line 2374
    .line 2375
    move-result v2

    .line 2376
    if-eqz v2, :cond_27

    .line 2377
    .line 2378
    goto :goto_23

    .line 2379
    :sswitch_18
    move-object/from16 v41, v5

    .line 2380
    .line 2381
    move-object v8, v6

    .line 2382
    move-object v6, v7

    .line 2383
    move v7, v4

    .line 2384
    const-string v1, "task_struct.mm"

    .line 2385
    .line 2386
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v1

    .line 2390
    if-eqz v1, :cond_27

    .line 2391
    .line 2392
    :goto_24
    invoke-virtual {v0, v12}, Lul7;->B(Ldi7;)Lgu4;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v1

    .line 2396
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 2397
    .line 2398
    check-cast v2, Ljava/lang/Number;

    .line 2399
    .line 2400
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2401
    .line 2402
    .line 2403
    move-result v2

    .line 2404
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 2405
    .line 2406
    check-cast v1, Ljava/lang/Number;

    .line 2407
    .line 2408
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2409
    .line 2410
    .line 2411
    move-result v1

    .line 2412
    const-string v3, ".mm"

    .line 2413
    .line 2414
    const/4 v5, 0x0

    .line 2415
    invoke-static {v5, v8, v3}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2416
    .line 2417
    .line 2418
    move-result v3

    .line 2419
    if-eqz v3, :cond_2d

    .line 2420
    .line 2421
    new-instance v1, Lz97;

    .line 2422
    .line 2423
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v2

    .line 2427
    const-string v3, "locked-retained-mm-pointer64"

    .line 2428
    .line 2429
    invoke-direct {v1, v2, v6, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2430
    .line 2431
    .line 2432
    goto/16 :goto_1e

    .line 2433
    .line 2434
    :cond_2d
    new-instance v2, Lz97;

    .line 2435
    .line 2436
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v1

    .line 2440
    const-string v3, "qspinlock32-acquire-release8"

    .line 2441
    .line 2442
    invoke-direct {v2, v1, v9, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2443
    .line 2444
    .line 2445
    move-object v1, v2

    .line 2446
    goto/16 :goto_1e

    .line 2447
    .line 2448
    :sswitch_19
    move-object/from16 v41, v5

    .line 2449
    .line 2450
    move-object v10, v6

    .line 2451
    move-object v6, v7

    .line 2452
    move-object/from16 v1, v32

    .line 2453
    .line 2454
    move v7, v4

    .line 2455
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2456
    .line 2457
    .line 2458
    move-result v3

    .line 2459
    if-eqz v3, :cond_47

    .line 2460
    .line 2461
    move-object/from16 v4, v41

    .line 2462
    .line 2463
    goto/16 :goto_2e

    .line 2464
    .line 2465
    :sswitch_1a
    move-object/from16 v41, v5

    .line 2466
    .line 2467
    move-object v10, v6

    .line 2468
    move-object v6, v7

    .line 2469
    move v7, v4

    .line 2470
    const-string v2, "task_struct.thread_info"

    .line 2471
    .line 2472
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2473
    .line 2474
    .line 2475
    move-result v2

    .line 2476
    if-eqz v2, :cond_47

    .line 2477
    .line 2478
    move-object/from16 v4, v41

    .line 2479
    .line 2480
    goto/16 :goto_31

    .line 2481
    .line 2482
    :sswitch_1b
    move-object/from16 v41, v5

    .line 2483
    .line 2484
    move-object v10, v6

    .line 2485
    move-object v6, v7

    .line 2486
    move v7, v4

    .line 2487
    const-string v1, "task_struct.self_exec_id"

    .line 2488
    .line 2489
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2490
    .line 2491
    .line 2492
    move-result v1

    .line 2493
    if-eqz v1, :cond_47

    .line 2494
    .line 2495
    new-instance v1, Lz97;

    .line 2496
    .line 2497
    invoke-static {v12}, Lul7;->j(Ldi7;)I

    .line 2498
    .line 2499
    .line 2500
    move-result v2

    .line 2501
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v2

    .line 2505
    const-string v3, "exec-generation64-increment-before-handler-flush"

    .line 2506
    .line 2507
    invoke-direct {v1, v2, v6, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2508
    .line 2509
    .line 2510
    goto/16 :goto_1a

    .line 2511
    .line 2512
    :sswitch_1c
    move v7, v4

    .line 2513
    move-object/from16 v41, v5

    .line 2514
    .line 2515
    move-object v10, v6

    .line 2516
    const-string v1, "task_struct.rcu"

    .line 2517
    .line 2518
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2519
    .line 2520
    .line 2521
    move-result v1

    .line 2522
    if-eqz v1, :cond_47

    .line 2523
    .line 2524
    new-instance v1, Lz97;

    .line 2525
    .line 2526
    invoke-virtual {v0, v12}, Lul7;->C(Ldi7;)I

    .line 2527
    .line 2528
    .line 2529
    move-result v3

    .line 2530
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v3

    .line 2534
    const-string v4, "rcu-next64-callback64-delayed-task-release"

    .line 2535
    .line 2536
    invoke-direct {v1, v3, v2, v4}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2537
    .line 2538
    .line 2539
    goto/16 :goto_1a

    .line 2540
    .line 2541
    :sswitch_1d
    move v7, v4

    .line 2542
    move-object/from16 v41, v5

    .line 2543
    .line 2544
    move-object v10, v6

    .line 2545
    const-string v1, "task_struct.pid"

    .line 2546
    .line 2547
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2548
    .line 2549
    .line 2550
    move-result v1

    .line 2551
    if-eqz v1, :cond_47

    .line 2552
    .line 2553
    invoke-virtual {v0, v12}, Lul7;->r(Ldi7;)Lgu4;

    .line 2554
    .line 2555
    .line 2556
    move-result-object v1

    .line 2557
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 2558
    .line 2559
    check-cast v2, Ljava/lang/Number;

    .line 2560
    .line 2561
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2562
    .line 2563
    .line 2564
    move-result v2

    .line 2565
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 2566
    .line 2567
    move-object/from16 v38, v1

    .line 2568
    .line 2569
    check-cast v38, Lap2;

    .line 2570
    .line 2571
    new-instance v1, Lz97;

    .line 2572
    .line 2573
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v2

    .line 2577
    const-string v3, "task-pid-signed32-registered-sched-fork-parent-child-copy"

    .line 2578
    .line 2579
    invoke-direct {v1, v2, v9, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2580
    .line 2581
    .line 2582
    goto/16 :goto_1a

    .line 2583
    .line 2584
    :sswitch_1e
    move-object/from16 v41, v5

    .line 2585
    .line 2586
    move-object v10, v6

    .line 2587
    move-object v6, v7

    .line 2588
    move v7, v4

    .line 2589
    const-string v1, "group_info.usage"

    .line 2590
    .line 2591
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2592
    .line 2593
    .line 2594
    move-result v1

    .line 2595
    if-eqz v1, :cond_47

    .line 2596
    .line 2597
    :goto_25
    invoke-virtual {v0, v12}, Lul7;->l(Ldi7;)Lgu4;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v1

    .line 2601
    iget-object v1, v1, Lgu4;->i:Ljava/lang/Object;

    .line 2602
    .line 2603
    check-cast v1, Ljava/lang/Number;

    .line 2604
    .line 2605
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2606
    .line 2607
    .line 2608
    move-result v1

    .line 2609
    const-string v2, "cred"

    .line 2610
    .line 2611
    move-object/from16 v13, v41

    .line 2612
    .line 2613
    invoke-virtual {v13, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2614
    .line 2615
    .line 2616
    move-result v2

    .line 2617
    if-eqz v2, :cond_2e

    .line 2618
    .line 2619
    new-instance v2, Lz97;

    .line 2620
    .line 2621
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v1

    .line 2625
    const-string v3, "credential-group-info-pointer64-retain-release-publication"

    .line 2626
    .line 2627
    invoke-direct {v2, v1, v6, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2628
    .line 2629
    .line 2630
    move-object v1, v2

    .line 2631
    goto :goto_26

    .line 2632
    :cond_2e
    new-instance v1, Lz97;

    .line 2633
    .line 2634
    const-string v2, "group-info-atomic-reference32-allocation-initialized"

    .line 2635
    .line 2636
    invoke-direct {v1, v11, v9, v2}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2637
    .line 2638
    .line 2639
    :goto_26
    move-object v4, v13

    .line 2640
    goto/16 :goto_2

    .line 2641
    .line 2642
    :sswitch_1f
    move-object v13, v5

    .line 2643
    move-object v10, v6

    .line 2644
    move-object v6, v7

    .line 2645
    move-object/from16 v1, v32

    .line 2646
    .line 2647
    move v7, v4

    .line 2648
    const-string v3, "signal_struct.thread_head"

    .line 2649
    .line 2650
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2651
    .line 2652
    .line 2653
    move-result v3

    .line 2654
    if-eqz v3, :cond_47

    .line 2655
    .line 2656
    move-object v4, v13

    .line 2657
    goto/16 :goto_2e

    .line 2658
    .line 2659
    :sswitch_20
    move-object v13, v5

    .line 2660
    move-object v10, v6

    .line 2661
    move-object v6, v7

    .line 2662
    move v7, v4

    .line 2663
    const-string v1, "cred.cap_inheritable"

    .line 2664
    .line 2665
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2666
    .line 2667
    .line 2668
    move-result v1

    .line 2669
    if-eqz v1, :cond_47

    .line 2670
    .line 2671
    goto/16 :goto_2a

    .line 2672
    .line 2673
    :sswitch_21
    move-object v13, v5

    .line 2674
    move-object v10, v6

    .line 2675
    move-object v6, v7

    .line 2676
    move v7, v4

    .line 2677
    const-string v2, "seccomp.filter"

    .line 2678
    .line 2679
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2680
    .line 2681
    .line 2682
    move-result v2

    .line 2683
    if-eqz v2, :cond_47

    .line 2684
    .line 2685
    :goto_27
    invoke-virtual {v0, v12}, Lul7;->v(Ldi7;)Lz97;

    .line 2686
    .line 2687
    .line 2688
    move-result-object v2

    .line 2689
    iget-object v3, v2, Lz97;->i:Ljava/lang/Object;

    .line 2690
    .line 2691
    check-cast v3, Ljava/lang/Number;

    .line 2692
    .line 2693
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2694
    .line 2695
    .line 2696
    move-result v3

    .line 2697
    iget-object v4, v2, Lz97;->j:Ljava/lang/Object;

    .line 2698
    .line 2699
    check-cast v4, Ljava/lang/Number;

    .line 2700
    .line 2701
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2702
    .line 2703
    .line 2704
    move-result v4

    .line 2705
    iget-object v2, v2, Lz97;->k:Ljava/lang/Object;

    .line 2706
    .line 2707
    check-cast v2, Ljava/lang/Number;

    .line 2708
    .line 2709
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2710
    .line 2711
    .line 2712
    move-result v2

    .line 2713
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2714
    .line 2715
    .line 2716
    move-result v1

    .line 2717
    if-eqz v1, :cond_2f

    .line 2718
    .line 2719
    new-instance v1, Lz97;

    .line 2720
    .line 2721
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2722
    .line 2723
    .line 2724
    move-result-object v3

    .line 2725
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2726
    .line 2727
    .line 2728
    move-result-object v2

    .line 2729
    const-string v4, "inline-seccomp-mode-and-refcounted-filter-range"

    .line 2730
    .line 2731
    invoke-direct {v1, v3, v2, v4}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2732
    .line 2733
    .line 2734
    goto :goto_26

    .line 2735
    :cond_2f
    const-string v1, ".mode"

    .line 2736
    .line 2737
    const/4 v5, 0x0

    .line 2738
    invoke-static {v5, v10, v1}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2739
    .line 2740
    .line 2741
    move-result v1

    .line 2742
    if-eqz v1, :cond_30

    .line 2743
    .line 2744
    new-instance v1, Lz97;

    .line 2745
    .line 2746
    const-string v2, "prctl-seccomp-mode-signed32"

    .line 2747
    .line 2748
    invoke-direct {v1, v11, v9, v2}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2749
    .line 2750
    .line 2751
    goto :goto_26

    .line 2752
    :cond_30
    new-instance v1, Lz97;

    .line 2753
    .line 2754
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    const-string v3, "seccomp-filter-pointer64-retain-release-free"

    .line 2759
    .line 2760
    invoke-direct {v1, v2, v6, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2761
    .line 2762
    .line 2763
    goto :goto_26

    .line 2764
    :sswitch_22
    move-object v13, v5

    .line 2765
    move-object v10, v6

    .line 2766
    move-object v6, v7

    .line 2767
    move v7, v4

    .line 2768
    const-string v2, "thread_info.preempt_count"

    .line 2769
    .line 2770
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2771
    .line 2772
    .line 2773
    move-result v2

    .line 2774
    if-eqz v2, :cond_47

    .line 2775
    .line 2776
    move-object v4, v13

    .line 2777
    goto/16 :goto_31

    .line 2778
    .line 2779
    :sswitch_23
    move-object v13, v5

    .line 2780
    move-object v10, v6

    .line 2781
    move-object v6, v7

    .line 2782
    move v7, v4

    .line 2783
    const-string v2, "sighand_struct.siglock"

    .line 2784
    .line 2785
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2786
    .line 2787
    .line 2788
    move-result v2

    .line 2789
    if-eqz v2, :cond_47

    .line 2790
    .line 2791
    :goto_28
    invoke-static {v12}, Lul7;->y(Ldi7;)Lgu4;

    .line 2792
    .line 2793
    .line 2794
    move-result-object v2

    .line 2795
    iget-object v2, v2, Lgu4;->i:Ljava/lang/Object;

    .line 2796
    .line 2797
    check-cast v2, Ljava/lang/Number;

    .line 2798
    .line 2799
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2800
    .line 2801
    .line 2802
    move-result v2

    .line 2803
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2804
    .line 2805
    .line 2806
    move-result v1

    .line 2807
    if-eqz v1, :cond_31

    .line 2808
    .line 2809
    new-instance v1, Lz97;

    .line 2810
    .line 2811
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2812
    .line 2813
    .line 2814
    move-result-object v2

    .line 2815
    const-string v3, "rcu-rechecked-sighand-pointer64"

    .line 2816
    .line 2817
    invoke-direct {v1, v2, v6, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2818
    .line 2819
    .line 2820
    goto/16 :goto_26

    .line 2821
    .line 2822
    :cond_31
    new-instance v1, Lz97;

    .line 2823
    .line 2824
    const-string v2, "qspinlock32-irqsave-restore"

    .line 2825
    .line 2826
    invoke-direct {v1, v11, v9, v2}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2827
    .line 2828
    .line 2829
    goto/16 :goto_26

    .line 2830
    .line 2831
    :sswitch_24
    move-object v13, v5

    .line 2832
    move-object v10, v6

    .line 2833
    move-object v6, v7

    .line 2834
    move v7, v4

    .line 2835
    const-string v2, "cred.non_rcu"

    .line 2836
    .line 2837
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2838
    .line 2839
    .line 2840
    move-result v2

    .line 2841
    if-eqz v2, :cond_47

    .line 2842
    .line 2843
    goto :goto_29

    .line 2844
    :sswitch_25
    move-object v13, v5

    .line 2845
    move-object v10, v6

    .line 2846
    move-object v6, v7

    .line 2847
    move v7, v4

    .line 2848
    const-string v2, "task_struct.real_cred"

    .line 2849
    .line 2850
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2851
    .line 2852
    .line 2853
    move-result v2

    .line 2854
    if-eqz v2, :cond_47

    .line 2855
    .line 2856
    :goto_29
    invoke-virtual {v0, v12}, Lul7;->g(Ldi7;)Lz97;

    .line 2857
    .line 2858
    .line 2859
    move-result-object v2

    .line 2860
    iget-object v3, v2, Lz97;->i:Ljava/lang/Object;

    .line 2861
    .line 2862
    check-cast v3, Ljava/lang/Number;

    .line 2863
    .line 2864
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2865
    .line 2866
    .line 2867
    move-result v3

    .line 2868
    iget-object v4, v2, Lz97;->j:Ljava/lang/Object;

    .line 2869
    .line 2870
    check-cast v4, Ljava/lang/Number;

    .line 2871
    .line 2872
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2873
    .line 2874
    .line 2875
    move-result v4

    .line 2876
    iget-object v2, v2, Lz97;->k:Ljava/lang/Object;

    .line 2877
    .line 2878
    check-cast v2, Ljava/lang/Number;

    .line 2879
    .line 2880
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2881
    .line 2882
    .line 2883
    move-result v2

    .line 2884
    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2885
    .line 2886
    .line 2887
    move-result v1

    .line 2888
    if-eqz v1, :cond_32

    .line 2889
    .line 2890
    new-instance v1, Lz97;

    .line 2891
    .line 2892
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v2

    .line 2896
    const-string v3, "rcu-cas-retained-real-credential-pointer64"

    .line 2897
    .line 2898
    invoke-direct {v1, v2, v6, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2899
    .line 2900
    .line 2901
    goto/16 :goto_26

    .line 2902
    .line 2903
    :cond_32
    const-string v1, ".usage"

    .line 2904
    .line 2905
    const/4 v5, 0x0

    .line 2906
    invoke-static {v5, v10, v1}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 2907
    .line 2908
    .line 2909
    move-result v1

    .line 2910
    if-eqz v1, :cond_33

    .line 2911
    .line 2912
    new-instance v1, Lz97;

    .line 2913
    .line 2914
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v2

    .line 2918
    const-string v3, "credential-cas-refcount32-release-zero-check"

    .line 2919
    .line 2920
    invoke-direct {v1, v2, v9, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2921
    .line 2922
    .line 2923
    goto/16 :goto_26

    .line 2924
    .line 2925
    :cond_33
    new-instance v1, Lz97;

    .line 2926
    .line 2927
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2928
    .line 2929
    .line 2930
    move-result-object v2

    .line 2931
    const-string v3, "credential-non-rcu32-clear-on-retain-direct-release-selector"

    .line 2932
    .line 2933
    invoke-direct {v1, v2, v9, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2934
    .line 2935
    .line 2936
    goto/16 :goto_26

    .line 2937
    .line 2938
    :sswitch_26
    move-object v13, v5

    .line 2939
    move-object v10, v6

    .line 2940
    move-object v6, v7

    .line 2941
    move v7, v4

    .line 2942
    const-string v1, "cred.cap_permitted"

    .line 2943
    .line 2944
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2945
    .line 2946
    .line 2947
    move-result v1

    .line 2948
    if-eqz v1, :cond_47

    .line 2949
    .line 2950
    :goto_2a
    new-instance v1, Lz97;

    .line 2951
    .line 2952
    const/16 v2, 0x2e

    .line 2953
    .line 2954
    invoke-static {v10, v2, v10}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 2955
    .line 2956
    .line 2957
    move-result-object v2

    .line 2958
    invoke-virtual {v0, v12, v2}, Lul7;->d(Ldi7;Ljava/lang/String;)I

    .line 2959
    .line 2960
    .line 2961
    move-result v2

    .line 2962
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2963
    .line 2964
    .line 2965
    move-result-object v2

    .line 2966
    const-string v3, "credential-capability64-capget-caller-output"

    .line 2967
    .line 2968
    invoke-direct {v1, v2, v6, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2969
    .line 2970
    .line 2971
    goto/16 :goto_26

    .line 2972
    .line 2973
    :sswitch_27
    move v9, v3

    .line 2974
    move-object v13, v5

    .line 2975
    move-object v10, v6

    .line 2976
    move-object v6, v7

    .line 2977
    move v7, v4

    .line 2978
    const-string v1, "cred.security"

    .line 2979
    .line 2980
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2981
    .line 2982
    .line 2983
    move-result v1

    .line 2984
    if-eqz v1, :cond_47

    .line 2985
    .line 2986
    new-instance v8, Lz97;

    .line 2987
    .line 2988
    const-string v1, "security_cred_free"

    .line 2989
    .line 2990
    invoke-virtual {v12, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v11

    .line 2994
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 2995
    .line 2996
    const/4 v5, 0x0

    .line 2997
    invoke-static {v12, v11, v5}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v1

    .line 3001
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 3002
    .line 3003
    check-cast v2, Ljava/lang/Number;

    .line 3004
    .line 3005
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3006
    .line 3007
    .line 3008
    move-result v2

    .line 3009
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 3010
    .line 3011
    check-cast v1, Ljava/lang/Number;

    .line 3012
    .line 3013
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3014
    .line 3015
    .line 3016
    move-result v3

    .line 3017
    const-string v1, "kfree"

    .line 3018
    .line 3019
    invoke-static {v12, v11, v1}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 3020
    .line 3021
    .line 3022
    move-result v14

    .line 3023
    new-instance v1, Ljava/util/ArrayList;

    .line 3024
    .line 3025
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 3026
    .line 3027
    .line 3028
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 3029
    .line 3030
    .line 3031
    move-result v4

    .line 3032
    const/4 v5, 0x0

    .line 3033
    :goto_2b
    if-ge v5, v4, :cond_35

    .line 3034
    .line 3035
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3036
    .line 3037
    .line 3038
    move-result-object v7

    .line 3039
    add-int/lit8 v5, v5, 0x1

    .line 3040
    .line 3041
    move-object v9, v7

    .line 3042
    check-cast v9, Lni7;

    .line 3043
    .line 3044
    iget v9, v9, Lni7;->a:I

    .line 3045
    .line 3046
    if-le v9, v2, :cond_34

    .line 3047
    .line 3048
    if-ge v9, v14, :cond_34

    .line 3049
    .line 3050
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3051
    .line 3052
    .line 3053
    :cond_34
    const/4 v7, 0x1

    .line 3054
    const/4 v9, 0x5

    .line 3055
    goto :goto_2b

    .line 3056
    :cond_35
    const/16 v32, 0x0

    .line 3057
    .line 3058
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3059
    .line 3060
    .line 3061
    move-result-object v4

    .line 3062
    const/16 v5, 0x8

    .line 3063
    .line 3064
    move-object v2, v1

    .line 3065
    move-object v1, v12

    .line 3066
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 3067
    .line 3068
    .line 3069
    move-result-object v2

    .line 3070
    iget-object v1, v2, Lz97;->i:Ljava/lang/Object;

    .line 3071
    .line 3072
    check-cast v1, Ljava/lang/Number;

    .line 3073
    .line 3074
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3075
    .line 3076
    .line 3077
    move-result v1

    .line 3078
    iget-object v2, v2, Lz97;->k:Ljava/lang/Object;

    .line 3079
    .line 3080
    check-cast v2, Ljava/lang/Number;

    .line 3081
    .line 3082
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3083
    .line 3084
    .line 3085
    move-result v2

    .line 3086
    move/from16 v16, v14

    .line 3087
    .line 3088
    const/4 v14, 0x0

    .line 3089
    const-string v17, "TASK_CRED_LSM_FREE_FORWARD"

    .line 3090
    .line 3091
    move-object v4, v15

    .line 3092
    move v15, v1

    .line 3093
    move-object v1, v4

    .line 3094
    move-object v4, v13

    .line 3095
    move-object v13, v11

    .line 3096
    invoke-virtual/range {v12 .. v17}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 3097
    .line 3098
    .line 3099
    move/from16 v5, v16

    .line 3100
    .line 3101
    new-instance v7, Lv62;

    .line 3102
    .line 3103
    const/4 v9, 0x5

    .line 3104
    invoke-direct {v7, v2, v3, v9}, Lv62;-><init>(IIB)V

    .line 3105
    .line 3106
    .line 3107
    const-string v3, "TASK_CRED_LSM_FREE_CLEAR"

    .line 3108
    .line 3109
    invoke-virtual {v12, v13, v3, v7}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v3

    .line 3113
    sget-object v7, Loi7;->a:Ljava/util/Set;

    .line 3114
    .line 3115
    iget v3, v3, Lni7;->a:I

    .line 3116
    .line 3117
    if-ge v5, v3, :cond_36

    .line 3118
    .line 3119
    const/4 v3, 0x1

    .line 3120
    goto :goto_2c

    .line 3121
    :cond_36
    const/4 v3, 0x0

    .line 3122
    :goto_2c
    const-string v5, "TASK_CRED_LSM_FREE_ORDER"

    .line 3123
    .line 3124
    invoke-static {v5, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3125
    .line 3126
    .line 3127
    invoke-virtual {v12, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 3128
    .line 3129
    .line 3130
    move-result-object v1

    .line 3131
    const/4 v5, 0x0

    .line 3132
    invoke-static {v12, v1, v5}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 3133
    .line 3134
    .line 3135
    move-result-object v3

    .line 3136
    iget-object v5, v3, Lgu4;->i:Ljava/lang/Object;

    .line 3137
    .line 3138
    check-cast v5, Ljava/lang/Number;

    .line 3139
    .line 3140
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3141
    .line 3142
    .line 3143
    move-result v5

    .line 3144
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 3145
    .line 3146
    check-cast v3, Ljava/lang/Number;

    .line 3147
    .line 3148
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3149
    .line 3150
    .line 3151
    move-result v3

    .line 3152
    const-string v7, "security_prepare_creds"

    .line 3153
    .line 3154
    invoke-static {v12, v1, v7}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 3155
    .line 3156
    .line 3157
    move-result v7

    .line 3158
    new-instance v9, Lv62;

    .line 3159
    .line 3160
    const/4 v11, 0x6

    .line 3161
    invoke-direct {v9, v2, v3, v11}, Lv62;-><init>(IIB)V

    .line 3162
    .line 3163
    .line 3164
    const-string v11, "TASK_CRED_LSM_PREPARE_CLEAR"

    .line 3165
    .line 3166
    invoke-virtual {v12, v1, v11, v9}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 3167
    .line 3168
    .line 3169
    move-result-object v9

    .line 3170
    iget v9, v9, Lni7;->a:I

    .line 3171
    .line 3172
    if-ge v5, v9, :cond_37

    .line 3173
    .line 3174
    if-ge v9, v7, :cond_37

    .line 3175
    .line 3176
    const/4 v5, 0x1

    .line 3177
    goto :goto_2d

    .line 3178
    :cond_37
    const/4 v5, 0x0

    .line 3179
    :goto_2d
    const-string v9, "TASK_CRED_LSM_PREPARE_ORDER"

    .line 3180
    .line 3181
    invoke-static {v9, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3182
    .line 3183
    .line 3184
    invoke-static {v12, v1, v7, v3}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 3185
    .line 3186
    .line 3187
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v1

    .line 3191
    const-string v2, "credential-lsm-blob-pointer64-prepare-free-clear"

    .line 3192
    .line 3193
    invoke-direct {v8, v1, v6, v2}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3194
    .line 3195
    .line 3196
    move-object v1, v8

    .line 3197
    goto/16 :goto_2

    .line 3198
    .line 3199
    :sswitch_28
    move-object v4, v5

    .line 3200
    move-object v10, v6

    .line 3201
    move-object v6, v7

    .line 3202
    move-object/from16 v1, v32

    .line 3203
    .line 3204
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3205
    .line 3206
    .line 3207
    move-result v3

    .line 3208
    if-eqz v3, :cond_47

    .line 3209
    .line 3210
    :goto_2e
    invoke-virtual {v0, v12}, Lul7;->z(Ldi7;)Lz97;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v3

    .line 3214
    iget-object v5, v3, Lz97;->i:Ljava/lang/Object;

    .line 3215
    .line 3216
    check-cast v5, Ljava/lang/Number;

    .line 3217
    .line 3218
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3219
    .line 3220
    .line 3221
    move-result v5

    .line 3222
    iget-object v7, v3, Lz97;->j:Ljava/lang/Object;

    .line 3223
    .line 3224
    check-cast v7, Ljava/lang/Number;

    .line 3225
    .line 3226
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 3227
    .line 3228
    .line 3229
    move-result v7

    .line 3230
    iget-object v3, v3, Lz97;->k:Ljava/lang/Object;

    .line 3231
    .line 3232
    check-cast v3, Ljava/lang/Number;

    .line 3233
    .line 3234
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3235
    .line 3236
    .line 3237
    move-result v3

    .line 3238
    invoke-virtual {v10, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3239
    .line 3240
    .line 3241
    move-result v8

    .line 3242
    if-eqz v8, :cond_38

    .line 3243
    .line 3244
    new-instance v1, Lz97;

    .line 3245
    .line 3246
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3247
    .line 3248
    .line 3249
    move-result-object v2

    .line 3250
    const-string v3, "signal-cache-pointer64-checked-release"

    .line 3251
    .line 3252
    invoke-direct {v1, v2, v6, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3253
    .line 3254
    .line 3255
    goto/16 :goto_2

    .line 3256
    .line 3257
    :cond_38
    invoke-virtual {v10, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3258
    .line 3259
    .line 3260
    move-result v1

    .line 3261
    if-eqz v1, :cond_39

    .line 3262
    .line 3263
    new-instance v1, Lz97;

    .line 3264
    .line 3265
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3266
    .line 3267
    .line 3268
    move-result-object v3

    .line 3269
    const-string v5, "thread-list-next64-prev64-initialize-insert-unlink"

    .line 3270
    .line 3271
    invoke-direct {v1, v3, v2, v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3272
    .line 3273
    .line 3274
    goto/16 :goto_2

    .line 3275
    .line 3276
    :cond_39
    new-instance v1, Lz97;

    .line 3277
    .line 3278
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3279
    .line 3280
    .line 3281
    move-result-object v3

    .line 3282
    const-string v5, "signal-thread-list-next64-prev64-runtime-sentinel"

    .line 3283
    .line 3284
    invoke-direct {v1, v3, v2, v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3285
    .line 3286
    .line 3287
    goto/16 :goto_2

    .line 3288
    .line 3289
    :sswitch_29
    move-object v4, v5

    .line 3290
    move-object v10, v6

    .line 3291
    move-object v6, v7

    .line 3292
    move-object/from16 v2, v37

    .line 3293
    .line 3294
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3295
    .line 3296
    .line 3297
    move-result v3

    .line 3298
    if-eqz v3, :cond_47

    .line 3299
    .line 3300
    :goto_2f
    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3301
    .line 3302
    .line 3303
    move-result v2

    .line 3304
    if-eqz v2, :cond_3a

    .line 3305
    .line 3306
    const-string v2, "uid"

    .line 3307
    .line 3308
    goto :goto_30

    .line 3309
    :cond_3a
    const/16 v2, 0x2e

    .line 3310
    .line 3311
    invoke-static {v10, v2, v10}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v2

    .line 3315
    :goto_30
    invoke-virtual {v0, v12, v2}, Lul7;->H(Ldi7;Ljava/lang/String;)Lgu4;

    .line 3316
    .line 3317
    .line 3318
    move-result-object v2

    .line 3319
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 3320
    .line 3321
    check-cast v3, Ljava/lang/Number;

    .line 3322
    .line 3323
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3324
    .line 3325
    .line 3326
    move-result v3

    .line 3327
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 3328
    .line 3329
    check-cast v2, Ljava/lang/Number;

    .line 3330
    .line 3331
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3332
    .line 3333
    .line 3334
    move-result v2

    .line 3335
    invoke-static {v4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3336
    .line 3337
    .line 3338
    move-result v1

    .line 3339
    if-eqz v1, :cond_3b

    .line 3340
    .line 3341
    new-instance v1, Lz97;

    .line 3342
    .line 3343
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v2

    .line 3347
    const-string v3, "current-credential-pointer64-id-syscall"

    .line 3348
    .line 3349
    invoke-direct {v1, v2, v6, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3350
    .line 3351
    .line 3352
    goto/16 :goto_2

    .line 3353
    .line 3354
    :cond_3b
    new-instance v1, Lz97;

    .line 3355
    .line 3356
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3357
    .line 3358
    .line 3359
    move-result-object v2

    .line 3360
    const-string v3, "credential-id32-syscall-overflow-return"

    .line 3361
    .line 3362
    invoke-direct {v1, v2, v9, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3363
    .line 3364
    .line 3365
    goto/16 :goto_2

    .line 3366
    .line 3367
    :sswitch_2a
    move-object v4, v5

    .line 3368
    move-object v10, v6

    .line 3369
    const-string v1, "task_struct.comm"

    .line 3370
    .line 3371
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3372
    .line 3373
    .line 3374
    move-result v1

    .line 3375
    if-eqz v1, :cond_47

    .line 3376
    .line 3377
    invoke-virtual {v0, v12}, Lul7;->e(Ldi7;)Lgu4;

    .line 3378
    .line 3379
    .line 3380
    move-result-object v1

    .line 3381
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 3382
    .line 3383
    check-cast v2, Ljava/lang/Number;

    .line 3384
    .line 3385
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3386
    .line 3387
    .line 3388
    move-result v2

    .line 3389
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 3390
    .line 3391
    check-cast v1, Ljava/lang/Number;

    .line 3392
    .line 3393
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 3394
    .line 3395
    .line 3396
    move-result v1

    .line 3397
    new-instance v3, Lz97;

    .line 3398
    .line 3399
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3400
    .line 3401
    .line 3402
    move-result-object v2

    .line 3403
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3404
    .line 3405
    .line 3406
    move-result-object v1

    .line 3407
    const-string v5, "task-comm-locked-bounded-char-copy-and-terminator"

    .line 3408
    .line 3409
    invoke-direct {v3, v2, v1, v5}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3410
    .line 3411
    .line 3412
    move-object v1, v3

    .line 3413
    goto/16 :goto_2

    .line 3414
    .line 3415
    :sswitch_2b
    move-object v4, v5

    .line 3416
    move-object v10, v6

    .line 3417
    const-string v1, "cred.securebits"

    .line 3418
    .line 3419
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3420
    .line 3421
    .line 3422
    move-result v1

    .line 3423
    if-eqz v1, :cond_47

    .line 3424
    .line 3425
    new-instance v1, Lz97;

    .line 3426
    .line 3427
    invoke-virtual {v0, v12}, Lul7;->w(Ldi7;)I

    .line 3428
    .line 3429
    .line 3430
    move-result v2

    .line 3431
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3432
    .line 3433
    .line 3434
    move-result-object v2

    .line 3435
    const-string v3, "credential-securebits32-prctl-get-securebits"

    .line 3436
    .line 3437
    invoke-direct {v1, v2, v9, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3438
    .line 3439
    .line 3440
    goto/16 :goto_2

    .line 3441
    .line 3442
    :sswitch_2c
    move-object v4, v5

    .line 3443
    move-object v10, v6

    .line 3444
    const-string v1, "mm_struct.mm_count"

    .line 3445
    .line 3446
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3447
    .line 3448
    .line 3449
    move-result v1

    .line 3450
    if-eqz v1, :cond_47

    .line 3451
    .line 3452
    new-instance v1, Lz97;

    .line 3453
    .line 3454
    invoke-virtual {v0, v12}, Lul7;->n(Ldi7;)I

    .line 3455
    .line 3456
    .line 3457
    move-result v2

    .line 3458
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3459
    .line 3460
    .line 3461
    move-result-object v2

    .line 3462
    const-string v3, "atomic-mm-count32-retain-release-mmdrop"

    .line 3463
    .line 3464
    invoke-direct {v1, v2, v9, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3465
    .line 3466
    .line 3467
    goto/16 :goto_2

    .line 3468
    .line 3469
    :sswitch_2d
    move-object v4, v5

    .line 3470
    move-object v10, v6

    .line 3471
    move-object v6, v7

    .line 3472
    const-string v2, "thread_info.flags"

    .line 3473
    .line 3474
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3475
    .line 3476
    .line 3477
    move-result v2

    .line 3478
    if-eqz v2, :cond_47

    .line 3479
    .line 3480
    :goto_31
    invoke-virtual {v0, v12}, Lul7;->D(Ldi7;)Lz97;

    .line 3481
    .line 3482
    .line 3483
    move-result-object v2

    .line 3484
    iget-object v3, v2, Lz97;->j:Ljava/lang/Object;

    .line 3485
    .line 3486
    check-cast v3, Ljava/lang/Number;

    .line 3487
    .line 3488
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3489
    .line 3490
    .line 3491
    move-result v3

    .line 3492
    iget-object v2, v2, Lz97;->k:Ljava/lang/Object;

    .line 3493
    .line 3494
    check-cast v2, Ljava/lang/Number;

    .line 3495
    .line 3496
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 3497
    .line 3498
    .line 3499
    move-result v2

    .line 3500
    invoke-static {v4, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3501
    .line 3502
    .line 3503
    move-result v1

    .line 3504
    if-eqz v1, :cond_3c

    .line 3505
    .line 3506
    new-instance v1, Lz97;

    .line 3507
    .line 3508
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3509
    .line 3510
    .line 3511
    move-result-object v2

    .line 3512
    const-string v3, "inline-current-task-four-word-machine-prefix"

    .line 3513
    .line 3514
    invoke-direct {v1, v11, v2, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3515
    .line 3516
    .line 3517
    goto/16 :goto_2

    .line 3518
    .line 3519
    :cond_3c
    const-string v1, ".flags"

    .line 3520
    .line 3521
    const/4 v5, 0x0

    .line 3522
    invoke-static {v5, v10, v1}, Lvc6;->g0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 3523
    .line 3524
    .line 3525
    move-result v1

    .line 3526
    if-eqz v1, :cond_3d

    .line 3527
    .line 3528
    new-instance v1, Lz97;

    .line 3529
    .line 3530
    const-string v2, "thread-flags64-signal-set-clear-entry-return"

    .line 3531
    .line 3532
    invoke-direct {v1, v11, v6, v2}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3533
    .line 3534
    .line 3535
    goto/16 :goto_2

    .line 3536
    .line 3537
    :cond_3d
    new-instance v1, Lz97;

    .line 3538
    .line 3539
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3540
    .line 3541
    .line 3542
    move-result-object v2

    .line 3543
    const-string v3, "combined-preempt64-low-count32-high-resched32"

    .line 3544
    .line 3545
    invoke-direct {v1, v2, v6, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3546
    .line 3547
    .line 3548
    goto/16 :goto_2

    .line 3549
    .line 3550
    :goto_32
    iget-object v3, v1, Lz97;->i:Ljava/lang/Object;

    .line 3551
    .line 3552
    check-cast v3, Ljava/lang/Number;

    .line 3553
    .line 3554
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3555
    .line 3556
    .line 3557
    move-result v3

    .line 3558
    iget-object v5, v1, Lz97;->j:Ljava/lang/Object;

    .line 3559
    .line 3560
    check-cast v5, Ljava/lang/Number;

    .line 3561
    .line 3562
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 3563
    .line 3564
    .line 3565
    move-result v5

    .line 3566
    iget-object v1, v1, Lz97;->k:Ljava/lang/Object;

    .line 3567
    .line 3568
    check-cast v1, Ljava/lang/String;

    .line 3569
    .line 3570
    invoke-virtual {v0, v12, v4}, Lul7;->q(Ldi7;Ljava/lang/String;)I

    .line 3571
    .line 3572
    .line 3573
    move-result v0

    .line 3574
    sget-object v6, Loi7;->a:Ljava/util/Set;

    .line 3575
    .line 3576
    if-ltz v3, :cond_3e

    .line 3577
    .line 3578
    if-lez v5, :cond_3e

    .line 3579
    .line 3580
    int-to-long v6, v3

    .line 3581
    int-to-long v8, v5

    .line 3582
    add-long/2addr v6, v8

    .line 3583
    int-to-long v8, v0

    .line 3584
    cmp-long v6, v6, v8

    .line 3585
    .line 3586
    if-gtz v6, :cond_3e

    .line 3587
    .line 3588
    const/4 v6, 0x1

    .line 3589
    goto :goto_33

    .line 3590
    :cond_3e
    const/4 v6, 0x0

    .line 3591
    :goto_33
    const-string v7, "TASK_CRED_FIELD_EXTENT:"

    .line 3592
    .line 3593
    invoke-virtual {v7, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3594
    .line 3595
    .line 3596
    move-result-object v7

    .line 3597
    invoke-static {v7, v6}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3598
    .line 3599
    .line 3600
    new-instance v6, Lbp2;

    .line 3601
    .line 3602
    const/4 v11, 0x0

    .line 3603
    invoke-direct {v6, v11}, Lbp2;-><init>(B)V

    .line 3604
    .line 3605
    .line 3606
    const-string v7, "schema"

    .line 3607
    .line 3608
    const-string v8, "maplesu-image-runtime-field/1"

    .line 3609
    .line 3610
    invoke-static {v6, v7, v8}, Lhc0;->G(Lbp2;Ljava/lang/String;Ljava/lang/String;)V

    .line 3611
    .line 3612
    .line 3613
    const-string v7, "origin"

    .line 3614
    .line 3615
    const-string v8, "input-image-machine-code"

    .line 3616
    .line 3617
    invoke-static {v6, v7, v8}, Lhc0;->G(Lbp2;Ljava/lang/String;Ljava/lang/String;)V

    .line 3618
    .line 3619
    .line 3620
    sget-object v7, Lxl7;->d:Lpb5;

    .line 3621
    .line 3622
    invoke-static/range {p3 .. p3}, Lqr0;->v([B)Ljava/lang/String;

    .line 3623
    .line 3624
    .line 3625
    move-result-object v7

    .line 3626
    const-string v8, "kernelSha256"

    .line 3627
    .line 3628
    invoke-static {v6, v8, v7}, Lhc0;->G(Lbp2;Ljava/lang/String;Ljava/lang/String;)V

    .line 3629
    .line 3630
    .line 3631
    const-string v7, "name"

    .line 3632
    .line 3633
    invoke-static {v6, v7, v10}, Lhc0;->G(Lbp2;Ljava/lang/String;Ljava/lang/String;)V

    .line 3634
    .line 3635
    .line 3636
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3637
    .line 3638
    .line 3639
    move-result-object v3

    .line 3640
    const-string v7, "offset"

    .line 3641
    .line 3642
    invoke-static {v6, v7, v3}, Lhc0;->F(Lbp2;Ljava/lang/String;Ljava/lang/Number;)V

    .line 3643
    .line 3644
    .line 3645
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3646
    .line 3647
    .line 3648
    move-result-object v3

    .line 3649
    const-string v5, "bytes"

    .line 3650
    .line 3651
    invoke-static {v6, v5, v3}, Lhc0;->F(Lbp2;Ljava/lang/String;Ljava/lang/Number;)V

    .line 3652
    .line 3653
    .line 3654
    new-instance v3, Lbp2;

    .line 3655
    .line 3656
    const/4 v11, 0x0

    .line 3657
    invoke-direct {v3, v11}, Lbp2;-><init>(B)V

    .line 3658
    .line 3659
    .line 3660
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3661
    .line 3662
    .line 3663
    move-result-object v0

    .line 3664
    invoke-static {v3, v5, v0}, Lhc0;->F(Lbp2;Ljava/lang/String;Ljava/lang/Number;)V

    .line 3665
    .line 3666
    .line 3667
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 3668
    .line 3669
    .line 3670
    move-result v0

    .line 3671
    const v5, 0x4c6c5e6e    # 6.196268E7f

    .line 3672
    .line 3673
    .line 3674
    if-eq v0, v5, :cond_43

    .line 3675
    .line 3676
    const v5, 0x731445c3

    .line 3677
    .line 3678
    .line 3679
    if-eq v0, v5, :cond_41

    .line 3680
    .line 3681
    const v5, 0x7567dae0

    .line 3682
    .line 3683
    .line 3684
    if-eq v0, v5, :cond_3f

    .line 3685
    .line 3686
    goto :goto_34

    .line 3687
    :cond_3f
    const-string v0, "seccomp"

    .line 3688
    .line 3689
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3690
    .line 3691
    .line 3692
    move-result v0

    .line 3693
    if-nez v0, :cond_40

    .line 3694
    .line 3695
    goto :goto_34

    .line 3696
    :cond_40
    const-string v0, "task-embedded-access-range"

    .line 3697
    .line 3698
    goto :goto_35

    .line 3699
    :cond_41
    const-string v0, "thread_info"

    .line 3700
    .line 3701
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3702
    .line 3703
    .line 3704
    move-result v0

    .line 3705
    if-nez v0, :cond_42

    .line 3706
    .line 3707
    goto :goto_34

    .line 3708
    :cond_42
    const-string v0, "current-task-machine-access-prefix"

    .line 3709
    .line 3710
    goto :goto_35

    .line 3711
    :cond_43
    const-string v0, "group_info"

    .line 3712
    .line 3713
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3714
    .line 3715
    .line 3716
    move-result v0

    .line 3717
    if-nez v0, :cond_44

    .line 3718
    .line 3719
    :goto_34
    const-string v0, "slab-cache-object"

    .line 3720
    .line 3721
    goto :goto_35

    .line 3722
    :cond_44
    const-string v0, "variable-allocation-prefix"

    .line 3723
    .line 3724
    :goto_35
    const-string v4, "kind"

    .line 3725
    .line 3726
    invoke-static {v3, v4, v0}, Lhc0;->G(Lbp2;Ljava/lang/String;Ljava/lang/String;)V

    .line 3727
    .line 3728
    .line 3729
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3730
    .line 3731
    const-string v4, "completeCType"

    .line 3732
    .line 3733
    invoke-static {v3, v4, v0}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3734
    .line 3735
    .line 3736
    invoke-virtual {v3}, Lbp2;->a()Lap2;

    .line 3737
    .line 3738
    .line 3739
    move-result-object v3

    .line 3740
    const-string v4, "ownerExtent"

    .line 3741
    .line 3742
    invoke-virtual {v6, v3, v4}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3743
    .line 3744
    .line 3745
    const-string v3, "semanticEncoding"

    .line 3746
    .line 3747
    invoke-static {v6, v3, v1}, Lhc0;->G(Lbp2;Ljava/lang/String;Ljava/lang/String;)V

    .line 3748
    .line 3749
    .line 3750
    const-string v1, "nominalTypeQualified"

    .line 3751
    .line 3752
    invoke-static {v6, v1, v0}, Lhc0;->E(Lbp2;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 3753
    .line 3754
    .line 3755
    new-instance v0, Ljava/util/ArrayList;

    .line 3756
    .line 3757
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3758
    .line 3759
    .line 3760
    iget-object v1, v12, Ldi7;->d:Ljava/util/TreeMap;

    .line 3761
    .line 3762
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 3763
    .line 3764
    .line 3765
    move-result-object v1

    .line 3766
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 3767
    .line 3768
    .line 3769
    move-result-object v1

    .line 3770
    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3771
    .line 3772
    .line 3773
    move-result v3

    .line 3774
    if-eqz v3, :cond_45

    .line 3775
    .line 3776
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3777
    .line 3778
    .line 3779
    move-result-object v3

    .line 3780
    check-cast v3, Ljava/util/Map$Entry;

    .line 3781
    .line 3782
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 3783
    .line 3784
    .line 3785
    move-result-object v4

    .line 3786
    check-cast v4, Ljava/lang/Integer;

    .line 3787
    .line 3788
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 3789
    .line 3790
    .line 3791
    move-result-object v3

    .line 3792
    check-cast v3, Ljava/lang/Long;

    .line 3793
    .line 3794
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 3795
    .line 3796
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3797
    .line 3798
    .line 3799
    invoke-static {v4}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 3800
    .line 3801
    .line 3802
    move-result-object v4

    .line 3803
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3804
    .line 3805
    .line 3806
    invoke-interface {v5, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3807
    .line 3808
    .line 3809
    move-result-object v4

    .line 3810
    check-cast v4, Lko2;

    .line 3811
    .line 3812
    invoke-static {v3}, Llo2;->a(Ljava/lang/Number;)Lfp2;

    .line 3813
    .line 3814
    .line 3815
    move-result-object v3

    .line 3816
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3817
    .line 3818
    .line 3819
    const-string v4, "word"

    .line 3820
    .line 3821
    invoke-interface {v5, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3822
    .line 3823
    .line 3824
    move-result-object v3

    .line 3825
    check-cast v3, Lko2;

    .line 3826
    .line 3827
    new-instance v3, Lap2;

    .line 3828
    .line 3829
    invoke-direct {v3, v5}, Lap2;-><init>(Ljava/util/Map;)V

    .line 3830
    .line 3831
    .line 3832
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3833
    .line 3834
    .line 3835
    goto :goto_36

    .line 3836
    :cond_45
    new-instance v1, Lao2;

    .line 3837
    .line 3838
    invoke-direct {v1, v0}, Lao2;-><init>(Ljava/util/List;)V

    .line 3839
    .line 3840
    .line 3841
    const-string v0, "decisiveInstructions"

    .line 3842
    .line 3843
    invoke-virtual {v6, v1, v0}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3844
    .line 3845
    .line 3846
    if-eqz v2, :cond_46

    .line 3847
    .line 3848
    const-string v0, "decisiveData"

    .line 3849
    .line 3850
    invoke-virtual {v6, v2, v0}, Lbp2;->b(Lko2;Ljava/lang/String;)Lko2;

    .line 3851
    .line 3852
    .line 3853
    :cond_46
    invoke-virtual {v6}, Lbp2;->a()Lap2;

    .line 3854
    .line 3855
    .line 3856
    move-result-object v0

    .line 3857
    return-object v0

    .line 3858
    :cond_47
    :goto_37
    const-string v0, "LEGACY_IMAGE_LAYOUT:RUNTIME_FIELD_UNSUPPORTED:"

    .line 3859
    .line 3860
    invoke-virtual {v0, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 3861
    .line 3862
    .line 3863
    move-result-object v0

    .line 3864
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 3865
    .line 3866
    .line 3867
    return-object v38

    .line 3868
    nop

    .line 3869
    :sswitch_data_0
    .sparse-switch
        -0x7e457d64 -> :sswitch_2d
        -0x7d24ecf6 -> :sswitch_2c
        -0x71a2ea63 -> :sswitch_2b
        -0x695a1235 -> :sswitch_2a
        -0x695a07f3 -> :sswitch_29
        -0x60280659 -> :sswitch_28
        -0x4e6fb820 -> :sswitch_27
        -0x473e0eb5 -> :sswitch_26
        -0x46717410 -> :sswitch_25
        -0x43b800ae -> :sswitch_24
        -0x3c37ae3e -> :sswitch_23
        -0x3aec3a4c -> :sswitch_22
        -0x2ca265ba -> :sswitch_21
        -0x2c05e0b8 -> :sswitch_20
        -0x29e85ead -> :sswitch_1f
        -0x1abf41df -> :sswitch_1e
        -0xba7e114 -> :sswitch_1d
        -0xba7da3b -> :sswitch_1c
        -0xb67e2ab -> :sswitch_1b
        0x29bc224 -> :sswitch_1a
        0x29e0b78 -> :sswitch_19
        0x1865f01f -> :sswitch_18
        0x24ee99dd -> :sswitch_17
        0x24eece6b -> :sswitch_16
        0x24f4f70f -> :sswitch_15
        0x24f52b9d -> :sswitch_14
        0x24f60c6b -> :sswitch_13
        0x2e0e12aa -> :sswitch_12
        0x34f08a19 -> :sswitch_11
        0x38ec18da -> :sswitch_10
        0x3e4087a8 -> :sswitch_f
        0x3efb5ba9 -> :sswitch_e
        0x3f1716c2 -> :sswitch_d
        0x4251128b -> :sswitch_c
        0x5416afc1 -> :sswitch_b
        0x546963f1 -> :sswitch_a
        0x579d3781 -> :sswitch_9
        0x5b2481a1 -> :sswitch_8
        0x69398774 -> :sswitch_7
        0x6c8bdb22 -> :sswitch_6
        0x6c8c0fb0 -> :sswitch_5
        0x74d665ad -> :sswitch_4
        0x78f82735 -> :sswitch_3
        0x78f85bc3 -> :sswitch_2
        0x79cb7101 -> :sswitch_1
        0x7d38870e -> :sswitch_0
    .end sparse-switch
.end method

.method public final z(Ldi7;)Lz97;
    .locals 79

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v6

    .line 9
    const/16 v7, 0x10

    .line 10
    .line 11
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    const/16 v9, 0xc

    .line 16
    .line 17
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v10

    .line 21
    const/16 v11, 0x8

    .line 22
    .line 23
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v12

    .line 27
    const-string v1, "__put_task_struct"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v13

    .line 33
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 34
    .line 35
    const/4 v14, 0x0

    .line 36
    invoke-static {v0, v13, v14}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const-string v1, "refcount_dec_and_test_checked"

    .line 57
    .line 58
    invoke-static {v0, v13, v1}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v15

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    move v5, v14

    .line 72
    :goto_0
    if-ge v5, v4, :cond_1

    .line 73
    .line 74
    move/from16 v16, v7

    .line 75
    .line 76
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    add-int/lit8 v5, v5, 0x1

    .line 81
    .line 82
    move/from16 v17, v9

    .line 83
    .line 84
    move-object v9, v7

    .line 85
    check-cast v9, Lni7;

    .line 86
    .line 87
    iget v9, v9, Lni7;->a:I

    .line 88
    .line 89
    if-le v9, v2, :cond_0

    .line 90
    .line 91
    if-ge v9, v15, :cond_0

    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    :cond_0
    move/from16 v7, v16

    .line 97
    .line 98
    move/from16 v9, v17

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    move/from16 v16, v7

    .line 102
    .line 103
    move/from16 v17, v9

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    const/16 v5, 0x18

    .line 107
    .line 108
    move-object v2, v1

    .line 109
    move-object v1, v0

    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object v0, v1

    .line 117
    iget-object v1, v2, Lz97;->i:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v1, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iget-object v3, v2, Lz97;->j:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v3, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    iget-object v2, v2, Lz97;->k:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljava/lang/Number;

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 142
    .line 143
    invoke-static {v0, v13, v15, v3}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 144
    .line 145
    .line 146
    const-string v2, "kmem_cache_free"

    .line 147
    .line 148
    invoke-static {v0, v13, v2}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v4, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    move v9, v14

    .line 162
    :goto_1
    const-wide v18, 0xaa0003e1L

    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    if-ge v9, v5, :cond_3

    .line 168
    .line 169
    move/from16 v20, v11

    .line 170
    .line 171
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    add-int/lit8 v9, v9, 0x1

    .line 176
    .line 177
    move-object/from16 v21, v11

    .line 178
    .line 179
    check-cast v21, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result v21

    .line 185
    move-object/from16 v22, v2

    .line 186
    .line 187
    add-int/lit8 v2, v21, -0x4

    .line 188
    .line 189
    invoke-virtual {v0, v2, v14}, Ldi7;->m(IZ)J

    .line 190
    .line 191
    .line 192
    move-result-wide v23

    .line 193
    move v2, v15

    .line 194
    int-to-long v14, v3

    .line 195
    shl-long v14, v14, v16

    .line 196
    .line 197
    or-long v14, v14, v18

    .line 198
    .line 199
    cmp-long v14, v23, v14

    .line 200
    .line 201
    if-nez v14, :cond_2

    .line 202
    .line 203
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_2
    move v15, v2

    .line 207
    move/from16 v11, v20

    .line 208
    .line 209
    move-object/from16 v2, v22

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    goto :goto_1

    .line 213
    :cond_3
    move/from16 v20, v11

    .line 214
    .line 215
    move v2, v15

    .line 216
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 217
    .line 218
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    const/4 v9, 0x1

    .line 223
    if-ne v5, v9, :cond_4

    .line 224
    .line 225
    move v5, v9

    .line 226
    goto :goto_2

    .line 227
    :cond_4
    const/4 v5, 0x0

    .line 228
    :goto_2
    const-string v11, "TASK_CRED_SIGNAL_CACHE_FREE"

    .line 229
    .line 230
    invoke-static {v11, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 231
    .line 232
    .line 233
    invoke-static {v4}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    add-int/lit8 v5, v4, -0xc

    .line 244
    .line 245
    invoke-virtual {v0, v5, v9}, Ldi7;->m(IZ)J

    .line 246
    .line 247
    .line 248
    move-result-wide v14

    .line 249
    add-int/lit8 v11, v4, -0x8

    .line 250
    .line 251
    invoke-virtual {v0, v11, v9}, Ldi7;->m(IZ)J

    .line 252
    .line 253
    .line 254
    move-result-wide v22

    .line 255
    const-wide/16 v24, 0x1f

    .line 256
    .line 257
    and-long v26, v14, v24

    .line 258
    .line 259
    const-wide v28, 0x9f000000L

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    and-long v30, v14, v28

    .line 265
    .line 266
    const-wide v32, 0x90000000L

    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    cmp-long v11, v30, v32

    .line 272
    .line 273
    const-wide v30, 0xffc003ffL

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    const-wide v34, 0xf9400000L

    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    const/16 v36, 0x5

    .line 284
    .line 285
    if-nez v11, :cond_5

    .line 286
    .line 287
    and-long v37, v22, v30

    .line 288
    .line 289
    shl-long v26, v26, v36

    .line 290
    .line 291
    or-long v26, v26, v34

    .line 292
    .line 293
    cmp-long v11, v37, v26

    .line 294
    .line 295
    if-nez v11, :cond_5

    .line 296
    .line 297
    move v11, v9

    .line 298
    goto :goto_3

    .line 299
    :cond_5
    const/4 v11, 0x0

    .line 300
    :goto_3
    const-string v9, "TASK_CRED_SIGNAL_RELEASE_CACHE_GLOBAL"

    .line 301
    .line 302
    invoke-static {v9, v11}, Loi7;->j(Ljava/lang/String;Z)V

    .line 303
    .line 304
    .line 305
    invoke-static {v14, v15, v5}, Lul7;->b(JI)J

    .line 306
    .line 307
    .line 308
    move-result-wide v14

    .line 309
    const/16 v9, 0xa

    .line 310
    .line 311
    ushr-long v22, v22, v9

    .line 312
    .line 313
    const-wide/16 v37, 0xfff

    .line 314
    .line 315
    and-long v22, v22, v37

    .line 316
    .line 317
    const-wide/16 v39, 0x8

    .line 318
    .line 319
    mul-long v22, v22, v39

    .line 320
    .line 321
    add-long v22, v22, v14

    .line 322
    .line 323
    add-int/lit8 v5, v4, -0x4

    .line 324
    .line 325
    const/4 v11, 0x1

    .line 326
    invoke-virtual {v0, v5, v11}, Ldi7;->m(IZ)J

    .line 327
    .line 328
    .line 329
    add-int/lit8 v15, v2, 0x4

    .line 330
    .line 331
    invoke-virtual {v0, v15, v11}, Ldi7;->m(IZ)J

    .line 332
    .line 333
    .line 334
    move-result-wide v41

    .line 335
    const-wide v43, 0xfff8001fL

    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    and-long v45, v41, v43

    .line 341
    .line 342
    const-wide/32 v47, 0x36000000

    .line 343
    .line 344
    .line 345
    cmp-long v2, v45, v47

    .line 346
    .line 347
    const-wide/16 v45, 0x4

    .line 348
    .line 349
    if-nez v2, :cond_6

    .line 350
    .line 351
    ushr-long v41, v41, v36

    .line 352
    .line 353
    const-wide/16 v49, 0x3fff

    .line 354
    .line 355
    move v14, v9

    .line 356
    move-object v11, v10

    .line 357
    and-long v9, v41, v49

    .line 358
    .line 359
    const/16 v2, 0xe

    .line 360
    .line 361
    invoke-static {v9, v10, v2}, Loi7;->m(JI)J

    .line 362
    .line 363
    .line 364
    move-result-wide v9

    .line 365
    mul-long v9, v9, v45

    .line 366
    .line 367
    long-to-int v2, v9

    .line 368
    add-int/2addr v15, v2

    .line 369
    add-int/lit8 v4, v4, 0x4

    .line 370
    .line 371
    if-ne v15, v4, :cond_7

    .line 372
    .line 373
    const/4 v2, 0x1

    .line 374
    goto :goto_4

    .line 375
    :cond_6
    move v14, v9

    .line 376
    move-object v11, v10

    .line 377
    :cond_7
    const/4 v2, 0x0

    .line 378
    :goto_4
    const-string v4, "TASK_CRED_SIGNAL_ZERO_GATE"

    .line 379
    .line 380
    invoke-static {v4, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 381
    .line 382
    .line 383
    invoke-static {v3, v1, v5, v0, v13}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 384
    .line 385
    .line 386
    const-string v1, "signal_struct"

    .line 387
    .line 388
    const-string v2, "signal_cache"

    .line 389
    .line 390
    const-string v3, "proc_caches_init"

    .line 391
    .line 392
    const-string v4, "copy_process"

    .line 393
    .line 394
    invoke-static {v0, v1, v3, v4, v2}, Lul7;->p(Ldi7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-virtual {v0, v3}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    new-instance v3, Ljava/util/ArrayList;

    .line 403
    .line 404
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string v5, "kmem_cache_create"

    .line 408
    .line 409
    invoke-static {v0, v2, v5}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    const/4 v10, 0x0

    .line 418
    :goto_5
    const-wide v41, 0x91000000L

    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    const-wide v49, 0xf9000000L

    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    if-ge v10, v9, :cond_13

    .line 429
    .line 430
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    add-int/lit8 v10, v10, 0x1

    .line 435
    .line 436
    check-cast v13, Ljava/lang/Number;

    .line 437
    .line 438
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 439
    .line 440
    .line 441
    move-result v13

    .line 442
    add-int/lit8 v15, v13, 0x4

    .line 443
    .line 444
    move/from16 v51, v9

    .line 445
    .line 446
    move/from16 v52, v10

    .line 447
    .line 448
    move/from16 v27, v14

    .line 449
    .line 450
    const/4 v14, 0x0

    .line 451
    invoke-virtual {v0, v15, v14}, Ldi7;->m(IZ)J

    .line 452
    .line 453
    .line 454
    move-result-wide v9

    .line 455
    move-object/from16 v53, v5

    .line 456
    .line 457
    add-int/lit8 v5, v13, 0x8

    .line 458
    .line 459
    invoke-virtual {v0, v5, v14}, Ldi7;->m(IZ)J

    .line 460
    .line 461
    .line 462
    move-result-wide v54

    .line 463
    and-long v56, v9, v28

    .line 464
    .line 465
    cmp-long v14, v56, v32

    .line 466
    .line 467
    if-nez v14, :cond_8

    .line 468
    .line 469
    and-long v56, v54, v30

    .line 470
    .line 471
    and-long v58, v9, v24

    .line 472
    .line 473
    shl-long v58, v58, v36

    .line 474
    .line 475
    or-long v49, v58, v49

    .line 476
    .line 477
    cmp-long v14, v56, v49

    .line 478
    .line 479
    if-eqz v14, :cond_9

    .line 480
    .line 481
    :cond_8
    move/from16 v14, v27

    .line 482
    .line 483
    move/from16 v9, v51

    .line 484
    .line 485
    move/from16 v10, v52

    .line 486
    .line 487
    move-object/from16 v5, v53

    .line 488
    .line 489
    goto :goto_5

    .line 490
    :cond_9
    invoke-static {v9, v10, v15}, Lul7;->b(JI)J

    .line 491
    .line 492
    .line 493
    move-result-wide v9

    .line 494
    ushr-long v49, v54, v27

    .line 495
    .line 496
    and-long v49, v49, v37

    .line 497
    .line 498
    mul-long v49, v49, v39

    .line 499
    .line 500
    add-long v49, v49, v9

    .line 501
    .line 502
    cmp-long v9, v49, v22

    .line 503
    .line 504
    if-nez v9, :cond_8

    .line 505
    .line 506
    new-instance v9, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 512
    .line 513
    .line 514
    move-result v10

    .line 515
    const/4 v14, 0x0

    .line 516
    :goto_6
    if-ge v14, v10, :cond_b

    .line 517
    .line 518
    move/from16 v54, v5

    .line 519
    .line 520
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    add-int/lit8 v14, v14, 0x1

    .line 525
    .line 526
    move-object/from16 v55, v2

    .line 527
    .line 528
    move-object v2, v5

    .line 529
    check-cast v2, Lni7;

    .line 530
    .line 531
    iget v2, v2, Lni7;->a:I

    .line 532
    .line 533
    if-ge v2, v13, :cond_a

    .line 534
    .line 535
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    :cond_a
    move/from16 v5, v54

    .line 539
    .line 540
    move-object/from16 v2, v55

    .line 541
    .line 542
    goto :goto_6

    .line 543
    :cond_b
    move-object/from16 v55, v2

    .line 544
    .line 545
    move/from16 v54, v5

    .line 546
    .line 547
    new-instance v2, Ljava/util/ArrayList;

    .line 548
    .line 549
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 553
    .line 554
    .line 555
    move-result v5

    .line 556
    const/4 v10, 0x0

    .line 557
    :goto_7
    if-ge v10, v5, :cond_d

    .line 558
    .line 559
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v14

    .line 563
    add-int/lit8 v10, v10, 0x1

    .line 564
    .line 565
    move/from16 v49, v5

    .line 566
    .line 567
    move-object v5, v14

    .line 568
    check-cast v5, Lni7;

    .line 569
    .line 570
    move/from16 v50, v10

    .line 571
    .line 572
    move-object/from16 v56, v11

    .line 573
    .line 574
    iget-wide v10, v5, Lni7;->b:J

    .line 575
    .line 576
    and-long v10, v10, v30

    .line 577
    .line 578
    cmp-long v5, v10, v41

    .line 579
    .line 580
    if-nez v5, :cond_c

    .line 581
    .line 582
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    :cond_c
    move/from16 v5, v49

    .line 586
    .line 587
    move/from16 v10, v50

    .line 588
    .line 589
    move-object/from16 v11, v56

    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_d
    move-object/from16 v56, v11

    .line 593
    .line 594
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 595
    .line 596
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 597
    .line 598
    .line 599
    move-result v5

    .line 600
    const/16 v26, 0x1

    .line 601
    .line 602
    xor-int/lit8 v5, v5, 0x1

    .line 603
    .line 604
    const-string v10, "TASK_CRED_SIGNAL_CACHE_NAME_ADD"

    .line 605
    .line 606
    invoke-static {v10, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 607
    .line 608
    .line 609
    invoke-static {v2}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    check-cast v2, Lni7;

    .line 614
    .line 615
    new-instance v5, Ljava/util/ArrayList;

    .line 616
    .line 617
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 621
    .line 622
    .line 623
    move-result v10

    .line 624
    const/4 v11, 0x0

    .line 625
    :goto_8
    if-ge v11, v10, :cond_f

    .line 626
    .line 627
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v14

    .line 631
    add-int/lit8 v11, v11, 0x1

    .line 632
    .line 633
    move-object/from16 v49, v9

    .line 634
    .line 635
    move-object v9, v14

    .line 636
    check-cast v9, Lni7;

    .line 637
    .line 638
    move/from16 v41, v10

    .line 639
    .line 640
    iget v10, v9, Lni7;->a:I

    .line 641
    .line 642
    move/from16 v42, v11

    .line 643
    .line 644
    iget v11, v2, Lni7;->a:I

    .line 645
    .line 646
    if-ge v10, v11, :cond_e

    .line 647
    .line 648
    iget-wide v9, v9, Lni7;->b:J

    .line 649
    .line 650
    const-wide v57, 0x9f00001fL

    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    and-long v9, v9, v57

    .line 656
    .line 657
    cmp-long v9, v9, v32

    .line 658
    .line 659
    if-nez v9, :cond_e

    .line 660
    .line 661
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    :cond_e
    move/from16 v10, v41

    .line 665
    .line 666
    move/from16 v11, v42

    .line 667
    .line 668
    move-object/from16 v9, v49

    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_f
    sget-object v9, Loi7;->a:Ljava/util/Set;

    .line 672
    .line 673
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 674
    .line 675
    .line 676
    move-result v9

    .line 677
    const/16 v26, 0x1

    .line 678
    .line 679
    xor-int/lit8 v9, v9, 0x1

    .line 680
    .line 681
    const-string v10, "TASK_CRED_SIGNAL_CACHE_NAME_PAGE"

    .line 682
    .line 683
    invoke-static {v10, v9}, Loi7;->j(Ljava/lang/String;Z)V

    .line 684
    .line 685
    .line 686
    invoke-static {v5}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Lni7;

    .line 691
    .line 692
    iget v9, v5, Lni7;->a:I

    .line 693
    .line 694
    iget-wide v10, v5, Lni7;->b:J

    .line 695
    .line 696
    invoke-static {v10, v11, v9}, Lul7;->b(JI)J

    .line 697
    .line 698
    .line 699
    move-result-wide v9

    .line 700
    move-wide/from16 v41, v9

    .line 701
    .line 702
    iget-wide v9, v2, Lni7;->b:J

    .line 703
    .line 704
    ushr-long v9, v9, v27

    .line 705
    .line 706
    and-long v9, v9, v37

    .line 707
    .line 708
    add-long v9, v41, v9

    .line 709
    .line 710
    const-wide/16 v41, 0x0

    .line 711
    .line 712
    cmp-long v11, v9, v41

    .line 713
    .line 714
    if-ltz v11, :cond_10

    .line 715
    .line 716
    iget-object v11, v0, Ldi7;->b:[B

    .line 717
    .line 718
    array-length v14, v11

    .line 719
    add-int/lit8 v14, v14, -0xd

    .line 720
    .line 721
    move/from16 v57, v13

    .line 722
    .line 723
    int-to-long v13, v14

    .line 724
    cmp-long v13, v9, v13

    .line 725
    .line 726
    if-gtz v13, :cond_11

    .line 727
    .line 728
    long-to-int v9, v9

    .line 729
    add-int/lit8 v10, v9, 0xd

    .line 730
    .line 731
    invoke-static {v11, v9, v10}, Lpp;->W([BII)[B

    .line 732
    .line 733
    .line 734
    move-result-object v9

    .line 735
    const-string v10, "signal_cache\u0000"

    .line 736
    .line 737
    sget-object v11, Lva0;->d:Ljava/nio/charset/Charset;

    .line 738
    .line 739
    invoke-virtual {v10, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 740
    .line 741
    .line 742
    move-result-object v10

    .line 743
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 744
    .line 745
    .line 746
    invoke-static {v9, v10}, Ljava/util/Arrays;->equals([B[B)Z

    .line 747
    .line 748
    .line 749
    move-result v9

    .line 750
    if-eqz v9, :cond_11

    .line 751
    .line 752
    const/4 v9, 0x1

    .line 753
    goto :goto_9

    .line 754
    :cond_10
    move/from16 v57, v13

    .line 755
    .line 756
    :cond_11
    const/4 v9, 0x0

    .line 757
    :goto_9
    const-string v10, "TASK_CRED_SIGNAL_RELEASE_NAMED_CACHE"

    .line 758
    .line 759
    invoke-static {v10, v9}, Loi7;->j(Ljava/lang/String;Z)V

    .line 760
    .line 761
    .line 762
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v9

    .line 766
    invoke-static/range {v54 .. v54}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 767
    .line 768
    .line 769
    move-result-object v10

    .line 770
    iget v2, v2, Lni7;->a:I

    .line 771
    .line 772
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 773
    .line 774
    .line 775
    move-result-object v2

    .line 776
    iget v5, v5, Lni7;->a:I

    .line 777
    .line 778
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    filled-new-array {v9, v10, v2, v5}, [Ljava/lang/Integer;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v2

    .line 790
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    if-eqz v5, :cond_12

    .line 799
    .line 800
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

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
    const/4 v11, 0x1

    .line 811
    invoke-virtual {v0, v5, v11}, Ldi7;->m(IZ)J

    .line 812
    .line 813
    .line 814
    goto :goto_a

    .line 815
    :cond_12
    const/4 v11, 0x1

    .line 816
    invoke-static/range {v57 .. v57}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move/from16 v14, v27

    .line 824
    .line 825
    move/from16 v9, v51

    .line 826
    .line 827
    move/from16 v10, v52

    .line 828
    .line 829
    move-object/from16 v5, v53

    .line 830
    .line 831
    move-object/from16 v2, v55

    .line 832
    .line 833
    move-object/from16 v11, v56

    .line 834
    .line 835
    goto/16 :goto_5

    .line 836
    .line 837
    :cond_13
    move-object/from16 v56, v11

    .line 838
    .line 839
    move/from16 v27, v14

    .line 840
    .line 841
    const/4 v11, 0x1

    .line 842
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 843
    .line 844
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 845
    .line 846
    .line 847
    move-result v2

    .line 848
    if-ne v2, v11, :cond_14

    .line 849
    .line 850
    const/4 v2, 0x1

    .line 851
    goto :goto_b

    .line 852
    :cond_14
    const/4 v2, 0x0

    .line 853
    :goto_b
    const-string v3, "TASK_CRED_SIGNAL_NAMED_RELEASE_GLOBAL"

    .line 854
    .line 855
    invoke-static {v3, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v4}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 859
    .line 860
    .line 861
    move-result-object v2

    .line 862
    new-instance v3, Ljava/util/ArrayList;

    .line 863
    .line 864
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 865
    .line 866
    .line 867
    const-string v4, "kmem_cache_alloc"

    .line 868
    .line 869
    invoke-static {v0, v2, v4}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 874
    .line 875
    .line 876
    move-result v5

    .line 877
    const/4 v9, 0x0

    .line 878
    :cond_15
    :goto_c
    if-ge v9, v5, :cond_19

    .line 879
    .line 880
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    add-int/lit8 v9, v9, 0x1

    .line 885
    .line 886
    check-cast v10, Ljava/lang/Number;

    .line 887
    .line 888
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 889
    .line 890
    .line 891
    move-result v10

    .line 892
    add-int/lit8 v11, v10, 0x4

    .line 893
    .line 894
    const/4 v14, 0x0

    .line 895
    invoke-virtual {v0, v11, v14}, Ldi7;->m(IZ)J

    .line 896
    .line 897
    .line 898
    move-result-wide v51

    .line 899
    const-wide v13, 0xffc0001fL

    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    and-long v13, v51, v13

    .line 905
    .line 906
    cmp-long v11, v13, v49

    .line 907
    .line 908
    if-nez v11, :cond_15

    .line 909
    .line 910
    ushr-long v13, v51, v27

    .line 911
    .line 912
    and-long v13, v13, v37

    .line 913
    .line 914
    mul-long v13, v13, v39

    .line 915
    .line 916
    move-object v11, v4

    .line 917
    move v15, v5

    .line 918
    int-to-long v4, v7

    .line 919
    cmp-long v4, v13, v4

    .line 920
    .line 921
    if-eqz v4, :cond_17

    .line 922
    .line 923
    :cond_16
    :goto_d
    move-object v4, v11

    .line 924
    move v5, v15

    .line 925
    goto :goto_c

    .line 926
    :cond_17
    add-int/lit8 v4, v10, -0x8

    .line 927
    .line 928
    const/4 v14, 0x0

    .line 929
    invoke-virtual {v0, v4, v14}, Ldi7;->m(IZ)J

    .line 930
    .line 931
    .line 932
    move-result-wide v4

    .line 933
    add-int/lit8 v13, v10, -0xc

    .line 934
    .line 935
    move-wide/from16 v53, v4

    .line 936
    .line 937
    invoke-virtual {v0, v13, v14}, Ldi7;->m(IZ)J

    .line 938
    .line 939
    .line 940
    move-result-wide v4

    .line 941
    and-long v57, v4, v28

    .line 942
    .line 943
    cmp-long v14, v57, v32

    .line 944
    .line 945
    if-nez v14, :cond_16

    .line 946
    .line 947
    and-long v57, v53, v30

    .line 948
    .line 949
    and-long v59, v4, v24

    .line 950
    .line 951
    shl-long v59, v59, v36

    .line 952
    .line 953
    or-long v59, v59, v34

    .line 954
    .line 955
    cmp-long v14, v57, v59

    .line 956
    .line 957
    if-eqz v14, :cond_18

    .line 958
    .line 959
    goto :goto_d

    .line 960
    :cond_18
    invoke-static {v4, v5, v13}, Lul7;->b(JI)J

    .line 961
    .line 962
    .line 963
    move-result-wide v4

    .line 964
    ushr-long v13, v53, v27

    .line 965
    .line 966
    and-long v13, v13, v37

    .line 967
    .line 968
    mul-long v13, v13, v39

    .line 969
    .line 970
    add-long/2addr v13, v4

    .line 971
    cmp-long v4, v13, v22

    .line 972
    .line 973
    if-nez v4, :cond_16

    .line 974
    .line 975
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    ushr-long v13, v51, v36

    .line 980
    .line 981
    and-long v13, v13, v24

    .line 982
    .line 983
    long-to-int v5, v13

    .line 984
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    new-instance v10, Lgu4;

    .line 989
    .line 990
    invoke-direct {v10, v4, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    .line 995
    .line 996
    goto :goto_d

    .line 997
    :cond_19
    sget-object v4, Loi7;->a:Ljava/util/Set;

    .line 998
    .line 999
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    const/4 v11, 0x1

    .line 1004
    if-ne v4, v11, :cond_1a

    .line 1005
    .line 1006
    const/4 v4, 0x1

    .line 1007
    goto :goto_e

    .line 1008
    :cond_1a
    const/4 v4, 0x0

    .line 1009
    :goto_e
    const-string v5, "TASK_CRED_SIGNAL_ALLOCATE_PUBLISH"

    .line 1010
    .line 1011
    invoke-static {v5, v4}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v3}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    check-cast v3, Lgu4;

    .line 1019
    .line 1020
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v4, Ljava/lang/Number;

    .line 1023
    .line 1024
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1025
    .line 1026
    .line 1027
    move-result v9

    .line 1028
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 1029
    .line 1030
    check-cast v3, Ljava/lang/Number;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1033
    .line 1034
    .line 1035
    move-result v10

    .line 1036
    add-int/lit8 v3, v9, -0xc

    .line 1037
    .line 1038
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    add-int/lit8 v4, v9, -0x8

    .line 1043
    .line 1044
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    add-int/lit8 v5, v9, 0x4

    .line 1049
    .line 1050
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v5

    .line 1054
    filled-new-array {v3, v4, v5}, [Ljava/lang/Integer;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v3

    .line 1058
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v3

    .line 1062
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v3

    .line 1066
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    if-eqz v4, :cond_1b

    .line 1071
    .line 1072
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    check-cast v4, Ljava/lang/Number;

    .line 1077
    .line 1078
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1079
    .line 1080
    .line 1081
    move-result v4

    .line 1082
    const/4 v11, 0x1

    .line 1083
    invoke-virtual {v0, v4, v11}, Ldi7;->m(IZ)J

    .line 1084
    .line 1085
    .line 1086
    goto :goto_f

    .line 1087
    :cond_1b
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 1088
    .line 1089
    const-string v3, "dup_task_struct"

    .line 1090
    .line 1091
    invoke-static {v0, v2, v3}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 1092
    .line 1093
    .line 1094
    move-result v3

    .line 1095
    new-instance v4, Ljava/util/ArrayList;

    .line 1096
    .line 1097
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    const/4 v11, 0x0

    .line 1105
    :cond_1c
    :goto_10
    const-wide v22, 0xfc000000L

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    if-ge v11, v5, :cond_1d

    .line 1111
    .line 1112
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v15

    .line 1116
    add-int/lit8 v11, v11, 0x1

    .line 1117
    .line 1118
    const-wide v28, 0x94000000L

    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    move-object v13, v15

    .line 1124
    check-cast v13, Lni7;

    .line 1125
    .line 1126
    iget v14, v13, Lni7;->a:I

    .line 1127
    .line 1128
    if-le v14, v3, :cond_1c

    .line 1129
    .line 1130
    iget-wide v13, v13, Lni7;->b:J

    .line 1131
    .line 1132
    and-long v13, v13, v22

    .line 1133
    .line 1134
    cmp-long v13, v13, v28

    .line 1135
    .line 1136
    if-nez v13, :cond_1c

    .line 1137
    .line 1138
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1139
    .line 1140
    .line 1141
    goto :goto_10

    .line 1142
    :cond_1d
    const-wide v28, 0x94000000L

    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1152
    .line 1153
    .line 1154
    move-result v5

    .line 1155
    if-eqz v5, :cond_54

    .line 1156
    .line 1157
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v5

    .line 1161
    check-cast v5, Lni7;

    .line 1162
    .line 1163
    iget v5, v5, Lni7;->a:I

    .line 1164
    .line 1165
    :cond_1e
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v13

    .line 1169
    if-eqz v13, :cond_1f

    .line 1170
    .line 1171
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v13

    .line 1175
    check-cast v13, Lni7;

    .line 1176
    .line 1177
    iget v13, v13, Lni7;->a:I

    .line 1178
    .line 1179
    if-le v5, v13, :cond_1e

    .line 1180
    .line 1181
    move v5, v13

    .line 1182
    goto :goto_11

    .line 1183
    :cond_1f
    new-instance v4, Ljava/util/ArrayList;

    .line 1184
    .line 1185
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1189
    .line 1190
    .line 1191
    move-result v13

    .line 1192
    const/4 v14, 0x0

    .line 1193
    :cond_20
    :goto_12
    if-ge v14, v13, :cond_21

    .line 1194
    .line 1195
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v15

    .line 1199
    add-int/lit8 v14, v14, 0x1

    .line 1200
    .line 1201
    const/16 v30, 0x0

    .line 1202
    .line 1203
    move-object v11, v15

    .line 1204
    check-cast v11, Lni7;

    .line 1205
    .line 1206
    iget v11, v11, Lni7;->a:I

    .line 1207
    .line 1208
    if-le v11, v3, :cond_20

    .line 1209
    .line 1210
    if-ge v11, v5, :cond_20

    .line 1211
    .line 1212
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    goto :goto_12

    .line 1216
    :cond_21
    const/16 v30, 0x0

    .line 1217
    .line 1218
    new-instance v3, Lw8;

    .line 1219
    .line 1220
    const/16 v5, 0x1a

    .line 1221
    .line 1222
    invoke-direct {v3, v10, v5}, Lw8;-><init>(IB)V

    .line 1223
    .line 1224
    .line 1225
    const-string v5, "TASK_CRED_SIGNAL_TASK_ALLOCATION"

    .line 1226
    .line 1227
    invoke-virtual {v0, v4, v5, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    iget v11, v3, Lni7;->a:I

    .line 1232
    .line 1233
    new-instance v3, Ljava/util/ArrayList;

    .line 1234
    .line 1235
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    const/4 v5, 0x0

    .line 1243
    :cond_22
    :goto_13
    if-ge v5, v4, :cond_23

    .line 1244
    .line 1245
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v13

    .line 1249
    add-int/lit8 v5, v5, 0x1

    .line 1250
    .line 1251
    move-object v14, v13

    .line 1252
    check-cast v14, Lni7;

    .line 1253
    .line 1254
    iget v15, v14, Lni7;->a:I

    .line 1255
    .line 1256
    if-le v15, v9, :cond_22

    .line 1257
    .line 1258
    iget-wide v14, v14, Lni7;->b:J

    .line 1259
    .line 1260
    and-long v14, v14, v22

    .line 1261
    .line 1262
    cmp-long v14, v14, v28

    .line 1263
    .line 1264
    if-nez v14, :cond_22

    .line 1265
    .line 1266
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    .line 1268
    .line 1269
    goto :goto_13

    .line 1270
    :cond_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1275
    .line 1276
    .line 1277
    move-result v4

    .line 1278
    if-eqz v4, :cond_53

    .line 1279
    .line 1280
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    check-cast v4, Lni7;

    .line 1285
    .line 1286
    iget v4, v4, Lni7;->a:I

    .line 1287
    .line 1288
    :cond_24
    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1289
    .line 1290
    .line 1291
    move-result v5

    .line 1292
    if-eqz v5, :cond_25

    .line 1293
    .line 1294
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v5

    .line 1298
    check-cast v5, Lni7;

    .line 1299
    .line 1300
    iget v5, v5, Lni7;->a:I

    .line 1301
    .line 1302
    if-le v4, v5, :cond_24

    .line 1303
    .line 1304
    move v4, v5

    .line 1305
    goto :goto_14

    .line 1306
    :cond_25
    new-instance v13, Ljava/util/ArrayList;

    .line 1307
    .line 1308
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1312
    .line 1313
    .line 1314
    move-result v3

    .line 1315
    const/4 v5, 0x0

    .line 1316
    :cond_26
    :goto_15
    if-ge v5, v3, :cond_27

    .line 1317
    .line 1318
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v14

    .line 1322
    add-int/lit8 v5, v5, 0x1

    .line 1323
    .line 1324
    move-object v15, v14

    .line 1325
    check-cast v15, Lni7;

    .line 1326
    .line 1327
    iget v15, v15, Lni7;->a:I

    .line 1328
    .line 1329
    if-le v15, v9, :cond_26

    .line 1330
    .line 1331
    if-ge v15, v4, :cond_26

    .line 1332
    .line 1333
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    .line 1335
    .line 1336
    goto :goto_15

    .line 1337
    :cond_27
    new-instance v3, Lik7;

    .line 1338
    .line 1339
    const/16 v4, 0x12

    .line 1340
    .line 1341
    invoke-direct {v3, v4}, Lik7;-><init>(B)V

    .line 1342
    .line 1343
    .line 1344
    const-string v4, "TASK_CRED_SIGNAL_HEAD_PREINDEX_INIT"

    .line 1345
    .line 1346
    invoke-virtual {v0, v13, v4, v3}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v14

    .line 1350
    iget v15, v14, Lni7;->a:I

    .line 1351
    .line 1352
    iget-wide v3, v14, Lni7;->b:J

    .line 1353
    .line 1354
    ushr-long v22, v3, v36

    .line 1355
    .line 1356
    move-object v5, v2

    .line 1357
    move-wide/from16 v28, v3

    .line 1358
    .line 1359
    and-long v2, v22, v24

    .line 1360
    .line 1361
    long-to-int v2, v2

    .line 1362
    and-long v3, v28, v24

    .line 1363
    .line 1364
    long-to-int v3, v3

    .line 1365
    sget-object v4, Loi7;->a:Ljava/util/Set;

    .line 1366
    .line 1367
    ushr-long v22, v28, v17

    .line 1368
    .line 1369
    const-wide/16 v28, 0x1ff

    .line 1370
    .line 1371
    move-object/from16 v31, v5

    .line 1372
    .line 1373
    and-long v4, v22, v28

    .line 1374
    .line 1375
    move/from16 v22, v9

    .line 1376
    .line 1377
    const/16 v9, 0x9

    .line 1378
    .line 1379
    invoke-static {v4, v5, v9}, Loi7;->m(JI)J

    .line 1380
    .line 1381
    .line 1382
    move-result-wide v4

    .line 1383
    long-to-int v4, v4

    .line 1384
    new-instance v5, Ljava/util/ArrayList;

    .line 1385
    .line 1386
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1390
    .line 1391
    .line 1392
    move-result v9

    .line 1393
    move/from16 v32, v4

    .line 1394
    .line 1395
    const/4 v4, 0x0

    .line 1396
    :goto_16
    if-ge v4, v9, :cond_29

    .line 1397
    .line 1398
    move/from16 v33, v9

    .line 1399
    .line 1400
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v9

    .line 1404
    add-int/lit8 v4, v4, 0x1

    .line 1405
    .line 1406
    move/from16 v51, v4

    .line 1407
    .line 1408
    move-object v4, v9

    .line 1409
    check-cast v4, Lni7;

    .line 1410
    .line 1411
    iget v4, v4, Lni7;->a:I

    .line 1412
    .line 1413
    if-ge v4, v15, :cond_28

    .line 1414
    .line 1415
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    :cond_28
    move/from16 v9, v33

    .line 1419
    .line 1420
    move/from16 v4, v51

    .line 1421
    .line 1422
    goto :goto_16

    .line 1423
    :cond_29
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v4

    .line 1427
    invoke-static {v0, v5, v10, v4}, Lul7;->a(Ldi7;Ljava/util/ArrayList;ILjava/lang/Integer;)Lz97;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v4

    .line 1431
    iget-object v5, v4, Lz97;->i:Ljava/lang/Object;

    .line 1432
    .line 1433
    check-cast v5, Ljava/lang/Number;

    .line 1434
    .line 1435
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1436
    .line 1437
    .line 1438
    move-result v9

    .line 1439
    iget-object v4, v4, Lz97;->k:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v4, Ljava/lang/Number;

    .line 1442
    .line 1443
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    new-instance v5, Ljava/util/ArrayList;

    .line 1448
    .line 1449
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1450
    .line 1451
    .line 1452
    move/from16 v33, v9

    .line 1453
    .line 1454
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1455
    .line 1456
    .line 1457
    move-result v9

    .line 1458
    move-object/from16 v51, v6

    .line 1459
    .line 1460
    const/4 v6, 0x0

    .line 1461
    :goto_17
    if-ge v6, v9, :cond_2b

    .line 1462
    .line 1463
    move/from16 v52, v9

    .line 1464
    .line 1465
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v9

    .line 1469
    add-int/lit8 v6, v6, 0x1

    .line 1470
    .line 1471
    move/from16 v53, v6

    .line 1472
    .line 1473
    move-object v6, v9

    .line 1474
    check-cast v6, Lni7;

    .line 1475
    .line 1476
    iget v6, v6, Lni7;->a:I

    .line 1477
    .line 1478
    if-ge v6, v15, :cond_2a

    .line 1479
    .line 1480
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1481
    .line 1482
    .line 1483
    :cond_2a
    move/from16 v9, v52

    .line 1484
    .line 1485
    move/from16 v6, v53

    .line 1486
    .line 1487
    goto :goto_17

    .line 1488
    :cond_2b
    new-instance v6, Lw8;

    .line 1489
    .line 1490
    const/16 v9, 0x1b

    .line 1491
    .line 1492
    invoke-direct {v6, v2, v9}, Lw8;-><init>(IB)V

    .line 1493
    .line 1494
    .line 1495
    const-string v9, "TASK_CRED_SIGNAL_HEAD_BASE_FROM_ALLOC"

    .line 1496
    .line 1497
    invoke-virtual {v0, v5, v9, v6}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v6

    .line 1501
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 1502
    .line 1503
    if-lez v32, :cond_2c

    .line 1504
    .line 1505
    rem-int/lit8 v5, v32, 0x8

    .line 1506
    .line 1507
    if-nez v5, :cond_2c

    .line 1508
    .line 1509
    add-int/lit8 v5, v32, 0x10

    .line 1510
    .line 1511
    if-gt v5, v1, :cond_2c

    .line 1512
    .line 1513
    const/4 v1, 0x1

    .line 1514
    goto :goto_18

    .line 1515
    :cond_2c
    const/4 v1, 0x0

    .line 1516
    :goto_18
    const-string v5, "TASK_CRED_SIGNAL_HEAD_EXTENT"

    .line 1517
    .line 1518
    invoke-static {v5, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1519
    .line 1520
    .line 1521
    add-int/lit8 v9, v15, 0x4

    .line 1522
    .line 1523
    add-int/lit8 v1, v32, 0x8

    .line 1524
    .line 1525
    div-int/lit8 v1, v1, 0x8

    .line 1526
    .line 1527
    move/from16 v53, v7

    .line 1528
    .line 1529
    move-object/from16 v52, v8

    .line 1530
    .line 1531
    int-to-long v7, v1

    .line 1532
    shl-long v7, v7, v27

    .line 1533
    .line 1534
    or-long v54, v7, v49

    .line 1535
    .line 1536
    move-wide/from16 v57, v7

    .line 1537
    .line 1538
    int-to-long v7, v3

    .line 1539
    or-long v7, v54, v7

    .line 1540
    .line 1541
    const-string v1, "TASK_CRED_SIGNAL_HEAD_PREV_INIT"

    .line 1542
    .line 1543
    invoke-static {v0, v9, v7, v8, v1}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 1544
    .line 1545
    .line 1546
    const/16 v21, 0x0

    .line 1547
    .line 1548
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v1

    .line 1552
    filled-new-array {v1, v12}, [Ljava/lang/Integer;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v1

    .line 1556
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v1

    .line 1560
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v7

    .line 1564
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v1

    .line 1568
    if-eqz v1, :cond_2e

    .line 1569
    .line 1570
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    check-cast v1, Ljava/lang/Number;

    .line 1575
    .line 1576
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    new-instance v5, Lml7;

    .line 1581
    .line 1582
    invoke-direct {v5, v4, v1, v10, v2}, Lml7;-><init>(IIII)V

    .line 1583
    .line 1584
    .line 1585
    const-string v1, "TASK_CRED_SIGNAL_NODE_INIT"

    .line 1586
    .line 1587
    invoke-virtual {v0, v13, v1, v5}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v1

    .line 1591
    sget-object v5, Loi7;->a:Ljava/util/Set;

    .line 1592
    .line 1593
    iget v5, v1, Lni7;->a:I

    .line 1594
    .line 1595
    if-le v5, v15, :cond_2d

    .line 1596
    .line 1597
    const/4 v5, 0x1

    .line 1598
    goto :goto_1a

    .line 1599
    :cond_2d
    const/4 v5, 0x0

    .line 1600
    :goto_1a
    const-string v8, "TASK_CRED_SIGNAL_NODE_HEAD_WRITEBACK"

    .line 1601
    .line 1602
    invoke-static {v8, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1603
    .line 1604
    .line 1605
    move v5, v3

    .line 1606
    iget v3, v14, Lni7;->a:I

    .line 1607
    .line 1608
    iget v1, v1, Lni7;->a:I

    .line 1609
    .line 1610
    move v8, v5

    .line 1611
    const-string v5, "TASK_CRED_SIGNAL_INITIAL_HEAD"

    .line 1612
    .line 1613
    move/from16 v78, v4

    .line 1614
    .line 1615
    move v4, v1

    .line 1616
    move-object/from16 v1, v31

    .line 1617
    .line 1618
    move-object/from16 v31, v7

    .line 1619
    .line 1620
    move/from16 v7, v32

    .line 1621
    .line 1622
    move/from16 v32, v8

    .line 1623
    .line 1624
    move/from16 v8, v78

    .line 1625
    .line 1626
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1627
    .line 1628
    .line 1629
    move-object/from16 v0, p1

    .line 1630
    .line 1631
    move v4, v8

    .line 1632
    move/from16 v3, v32

    .line 1633
    .line 1634
    move/from16 v32, v7

    .line 1635
    .line 1636
    move-object/from16 v7, v31

    .line 1637
    .line 1638
    move-object/from16 v31, v1

    .line 1639
    .line 1640
    goto :goto_19

    .line 1641
    :cond_2e
    move/from16 v59, v2

    .line 1642
    .line 1643
    move v8, v4

    .line 1644
    move-object/from16 v1, v31

    .line 1645
    .line 1646
    move/from16 v7, v32

    .line 1647
    .line 1648
    move/from16 v32, v3

    .line 1649
    .line 1650
    const/4 v2, 0x0

    .line 1651
    const-string v5, "TASK_CRED_SIGNAL_ALLOCATED_INPUT"

    .line 1652
    .line 1653
    move-object/from16 v0, p1

    .line 1654
    .line 1655
    move v4, v9

    .line 1656
    move/from16 v3, v22

    .line 1657
    .line 1658
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1659
    .line 1660
    .line 1661
    move v15, v4

    .line 1662
    iget v3, v6, Lni7;->a:I

    .line 1663
    .line 1664
    iget v4, v14, Lni7;->a:I

    .line 1665
    .line 1666
    const-string v5, "TASK_CRED_SIGNAL_HEAD_BASE"

    .line 1667
    .line 1668
    move/from16 v2, v59

    .line 1669
    .line 1670
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1671
    .line 1672
    .line 1673
    const-string v5, "TASK_CRED_SIGNAL_INITIAL_NODE"

    .line 1674
    .line 1675
    move v4, v15

    .line 1676
    move/from16 v2, v32

    .line 1677
    .line 1678
    move/from16 v3, v33

    .line 1679
    .line 1680
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v10, v11, v3, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 1684
    .line 1685
    .line 1686
    new-instance v2, Ljava/util/ArrayList;

    .line 1687
    .line 1688
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1689
    .line 1690
    .line 1691
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 1692
    .line 1693
    const-string v3, "__list_add_valid"

    .line 1694
    .line 1695
    invoke-static {v0, v1, v3}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1700
    .line 1701
    .line 1702
    move-result v4

    .line 1703
    const/4 v5, 0x0

    .line 1704
    :goto_1b
    if-ge v5, v4, :cond_38

    .line 1705
    .line 1706
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v6

    .line 1710
    add-int/lit8 v5, v5, 0x1

    .line 1711
    .line 1712
    check-cast v6, Ljava/lang/Number;

    .line 1713
    .line 1714
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 1715
    .line 1716
    .line 1717
    move-result v6

    .line 1718
    add-int/lit8 v9, v6, -0x1c

    .line 1719
    .line 1720
    const/4 v14, 0x0

    .line 1721
    invoke-virtual {v0, v9, v14}, Ldi7;->m(IZ)J

    .line 1722
    .line 1723
    .line 1724
    move-result-wide v31

    .line 1725
    add-int/lit8 v13, v6, -0x18

    .line 1726
    .line 1727
    invoke-virtual {v0, v13, v14}, Ldi7;->m(IZ)J

    .line 1728
    .line 1729
    .line 1730
    move-result-wide v59

    .line 1731
    const-wide v14, 0xffc003e0L

    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    and-long v14, v31, v14

    .line 1737
    .line 1738
    move-object/from16 v22, v3

    .line 1739
    .line 1740
    move/from16 v33, v4

    .line 1741
    .line 1742
    int-to-long v3, v10

    .line 1743
    shl-long v3, v3, v36

    .line 1744
    .line 1745
    or-long v61, v3, v34

    .line 1746
    .line 1747
    cmp-long v14, v14, v61

    .line 1748
    .line 1749
    if-nez v14, :cond_37

    .line 1750
    .line 1751
    ushr-long v14, v31, v27

    .line 1752
    .line 1753
    and-long v14, v14, v37

    .line 1754
    .line 1755
    mul-long v14, v14, v39

    .line 1756
    .line 1757
    move-wide/from16 v61, v3

    .line 1758
    .line 1759
    move/from16 v3, v53

    .line 1760
    .line 1761
    move/from16 v53, v5

    .line 1762
    .line 1763
    int-to-long v4, v3

    .line 1764
    cmp-long v4, v14, v4

    .line 1765
    .line 1766
    if-eqz v4, :cond_2f

    .line 1767
    .line 1768
    move/from16 v4, v33

    .line 1769
    .line 1770
    move/from16 v5, v53

    .line 1771
    .line 1772
    move/from16 v53, v3

    .line 1773
    .line 1774
    move-object/from16 v3, v22

    .line 1775
    .line 1776
    goto :goto_1b

    .line 1777
    :cond_2f
    and-long v4, v31, v24

    .line 1778
    .line 1779
    and-long v14, v59, v24

    .line 1780
    .line 1781
    move/from16 v31, v3

    .line 1782
    .line 1783
    move-wide/from16 v63, v4

    .line 1784
    .line 1785
    int-to-long v3, v8

    .line 1786
    shl-long v3, v3, v27

    .line 1787
    .line 1788
    or-long v3, v3, v41

    .line 1789
    .line 1790
    or-long v3, v3, v61

    .line 1791
    .line 1792
    or-long/2addr v3, v14

    .line 1793
    cmp-long v3, v59, v3

    .line 1794
    .line 1795
    if-nez v3, :cond_32

    .line 1796
    .line 1797
    add-int/lit8 v3, v6, -0x10

    .line 1798
    .line 1799
    const/4 v4, 0x0

    .line 1800
    invoke-virtual {v0, v3, v4}, Ldi7;->m(IZ)J

    .line 1801
    .line 1802
    .line 1803
    move-result-wide v59

    .line 1804
    and-long v59, v59, v24

    .line 1805
    .line 1806
    add-int/lit8 v3, v6, -0xc

    .line 1807
    .line 1808
    invoke-virtual {v0, v3, v4}, Ldi7;->m(IZ)J

    .line 1809
    .line 1810
    .line 1811
    move-result-wide v65

    .line 1812
    and-long v3, v65, v24

    .line 1813
    .line 1814
    const/16 v5, -0x14

    .line 1815
    .line 1816
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v5

    .line 1820
    const-wide v65, 0xaa0003e0L

    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    shl-long v67, v14, v16

    .line 1826
    .line 1827
    or-long v65, v67, v65

    .line 1828
    .line 1829
    move-wide/from16 v67, v3

    .line 1830
    .line 1831
    invoke-static/range {v65 .. v66}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v3

    .line 1835
    new-instance v4, Lgu4;

    .line 1836
    .line 1837
    invoke-direct {v4, v5, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1838
    .line 1839
    .line 1840
    const/16 v3, -0x10

    .line 1841
    .line 1842
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    or-long v65, v57, v34

    .line 1847
    .line 1848
    shl-long v63, v63, v36

    .line 1849
    .line 1850
    or-long v65, v65, v63

    .line 1851
    .line 1852
    or-long v65, v65, v59

    .line 1853
    .line 1854
    invoke-static/range {v65 .. v66}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v5

    .line 1858
    move-object/from16 v69, v4

    .line 1859
    .line 1860
    new-instance v4, Lgu4;

    .line 1861
    .line 1862
    invoke-direct {v4, v3, v5}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1863
    .line 1864
    .line 1865
    const/16 v3, -0xc

    .line 1866
    .line 1867
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v3

    .line 1871
    move-object/from16 v70, v4

    .line 1872
    .line 1873
    int-to-long v4, v7

    .line 1874
    shl-long v4, v4, v27

    .line 1875
    .line 1876
    or-long v4, v4, v41

    .line 1877
    .line 1878
    or-long v4, v4, v63

    .line 1879
    .line 1880
    or-long v4, v4, v67

    .line 1881
    .line 1882
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v4

    .line 1886
    new-instance v5, Lgu4;

    .line 1887
    .line 1888
    invoke-direct {v5, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1889
    .line 1890
    .line 1891
    const/4 v3, -0x8

    .line 1892
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v3

    .line 1896
    const-wide v65, 0xaa0003e2L

    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    shl-long v71, v67, v16

    .line 1902
    .line 1903
    or-long v65, v71, v65

    .line 1904
    .line 1905
    invoke-static/range {v65 .. v66}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v4

    .line 1909
    move-object/from16 v71, v5

    .line 1910
    .line 1911
    new-instance v5, Lgu4;

    .line 1912
    .line 1913
    invoke-direct {v5, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1914
    .line 1915
    .line 1916
    const/4 v3, -0x4

    .line 1917
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    shl-long v65, v59, v16

    .line 1922
    .line 1923
    or-long v65, v65, v18

    .line 1924
    .line 1925
    invoke-static/range {v65 .. v66}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v4

    .line 1929
    move-object/from16 v72, v5

    .line 1930
    .line 1931
    new-instance v5, Lgu4;

    .line 1932
    .line 1933
    invoke-direct {v5, v3, v4}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1934
    .line 1935
    .line 1936
    div-int/lit8 v4, v8, 0x8

    .line 1937
    .line 1938
    int-to-long v3, v4

    .line 1939
    shl-long v3, v3, v27

    .line 1940
    .line 1941
    or-long v3, v3, v49

    .line 1942
    .line 1943
    or-long v3, v3, v61

    .line 1944
    .line 1945
    or-long v3, v3, v67

    .line 1946
    .line 1947
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v3

    .line 1951
    new-instance v4, Lgu4;

    .line 1952
    .line 1953
    invoke-direct {v4, v12, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    add-int/lit8 v3, v8, 0x8

    .line 1957
    .line 1958
    div-int/lit8 v3, v3, 0x8

    .line 1959
    .line 1960
    move-object/from16 v74, v4

    .line 1961
    .line 1962
    int-to-long v3, v3

    .line 1963
    shl-long v3, v3, v27

    .line 1964
    .line 1965
    or-long v3, v3, v49

    .line 1966
    .line 1967
    or-long v3, v3, v61

    .line 1968
    .line 1969
    or-long v3, v3, v59

    .line 1970
    .line 1971
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v3

    .line 1975
    new-instance v4, Lgu4;

    .line 1976
    .line 1977
    move-object/from16 v73, v5

    .line 1978
    .line 1979
    move-object/from16 v5, v56

    .line 1980
    .line 1981
    invoke-direct {v4, v5, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1982
    .line 1983
    .line 1984
    const-wide v61, 0xc89ffc00L

    .line 1985
    .line 1986
    .line 1987
    .line 1988
    .line 1989
    shl-long v59, v59, v36

    .line 1990
    .line 1991
    or-long v59, v59, v61

    .line 1992
    .line 1993
    or-long v59, v59, v14

    .line 1994
    .line 1995
    invoke-static/range {v59 .. v60}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v3

    .line 1999
    move-object/from16 v75, v4

    .line 2000
    .line 2001
    new-instance v4, Lgu4;

    .line 2002
    .line 2003
    move/from16 v32, v6

    .line 2004
    .line 2005
    move-object/from16 v6, v52

    .line 2006
    .line 2007
    invoke-direct {v4, v6, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2008
    .line 2009
    .line 2010
    or-long v59, v54, v63

    .line 2011
    .line 2012
    or-long v14, v59, v14

    .line 2013
    .line 2014
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v3

    .line 2018
    new-instance v14, Lgu4;

    .line 2019
    .line 2020
    move-object/from16 v15, v51

    .line 2021
    .line 2022
    invoke-direct {v14, v15, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2023
    .line 2024
    .line 2025
    move-object/from16 v76, v4

    .line 2026
    .line 2027
    move-object/from16 v77, v14

    .line 2028
    .line 2029
    filled-new-array/range {v69 .. v77}, [Lgu4;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v3

    .line 2033
    invoke-static {v3}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 2034
    .line 2035
    .line 2036
    move-result-object v3

    .line 2037
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 2038
    .line 2039
    .line 2040
    move-result v4

    .line 2041
    if-eqz v4, :cond_31

    .line 2042
    .line 2043
    :cond_30
    move-object/from16 v51, v3

    .line 2044
    .line 2045
    goto :goto_1e

    .line 2046
    :cond_31
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v4

    .line 2050
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v4

    .line 2054
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2055
    .line 2056
    .line 2057
    move-result v14

    .line 2058
    if-eqz v14, :cond_30

    .line 2059
    .line 2060
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v14

    .line 2064
    check-cast v14, Ljava/util/Map$Entry;

    .line 2065
    .line 2066
    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v51

    .line 2070
    check-cast v51, Ljava/lang/Number;

    .line 2071
    .line 2072
    invoke-virtual/range {v51 .. v51}, Ljava/lang/Number;->intValue()I

    .line 2073
    .line 2074
    .line 2075
    move-result v51

    .line 2076
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v14

    .line 2080
    check-cast v14, Ljava/lang/Number;

    .line 2081
    .line 2082
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 2083
    .line 2084
    .line 2085
    move-result-wide v59

    .line 2086
    add-int v14, v32, v51

    .line 2087
    .line 2088
    move-object/from16 v51, v3

    .line 2089
    .line 2090
    const/4 v3, 0x0

    .line 2091
    invoke-virtual {v0, v14, v3}, Ldi7;->m(IZ)J

    .line 2092
    .line 2093
    .line 2094
    move-result-wide v61

    .line 2095
    cmp-long v3, v61, v59

    .line 2096
    .line 2097
    if-eqz v3, :cond_33

    .line 2098
    .line 2099
    move-object/from16 v56, v5

    .line 2100
    .line 2101
    move-object/from16 v52, v6

    .line 2102
    .line 2103
    move-object/from16 v51, v15

    .line 2104
    .line 2105
    :cond_32
    move-object/from16 v3, v22

    .line 2106
    .line 2107
    move/from16 v4, v33

    .line 2108
    .line 2109
    move/from16 v5, v53

    .line 2110
    .line 2111
    :goto_1d
    move/from16 v53, v31

    .line 2112
    .line 2113
    goto/16 :goto_1b

    .line 2114
    .line 2115
    :cond_33
    move-object/from16 v3, v51

    .line 2116
    .line 2117
    goto :goto_1c

    .line 2118
    :goto_1e
    add-int/lit8 v3, v32, 0x4

    .line 2119
    .line 2120
    const/4 v4, 0x1

    .line 2121
    invoke-virtual {v0, v3, v4}, Ldi7;->m(IZ)J

    .line 2122
    .line 2123
    .line 2124
    move-result-wide v59

    .line 2125
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 2126
    .line 2127
    and-long v3, v59, v43

    .line 2128
    .line 2129
    cmp-long v3, v3, v47

    .line 2130
    .line 2131
    if-nez v3, :cond_34

    .line 2132
    .line 2133
    const/4 v3, 0x1

    .line 2134
    goto :goto_1f

    .line 2135
    :cond_34
    const/4 v3, 0x0

    .line 2136
    :goto_1f
    const-string v4, "TASK_CRED_SIGNAL_LIST_INSERT_GATE"

    .line 2137
    .line 2138
    invoke-static {v4, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v3

    .line 2145
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2146
    .line 2147
    .line 2148
    move-result-object v4

    .line 2149
    filled-new-array {v3, v4}, [Ljava/lang/Integer;

    .line 2150
    .line 2151
    .line 2152
    move-result-object v3

    .line 2153
    invoke-static {v3}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v3

    .line 2157
    invoke-interface/range {v51 .. v51}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2158
    .line 2159
    .line 2160
    move-result-object v4

    .line 2161
    check-cast v4, Ljava/lang/Iterable;

    .line 2162
    .line 2163
    new-instance v13, Ljava/util/ArrayList;

    .line 2164
    .line 2165
    move/from16 v14, v27

    .line 2166
    .line 2167
    move/from16 v27, v7

    .line 2168
    .line 2169
    invoke-static {v4, v14}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 2170
    .line 2171
    .line 2172
    move-result v7

    .line 2173
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2174
    .line 2175
    .line 2176
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v4

    .line 2180
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2181
    .line 2182
    .line 2183
    move-result v7

    .line 2184
    if-eqz v7, :cond_35

    .line 2185
    .line 2186
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v7

    .line 2190
    check-cast v7, Ljava/lang/Number;

    .line 2191
    .line 2192
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2193
    .line 2194
    .line 2195
    move-result v7

    .line 2196
    add-int v7, v7, v32

    .line 2197
    .line 2198
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v7

    .line 2202
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2203
    .line 2204
    .line 2205
    goto :goto_20

    .line 2206
    :cond_35
    invoke-static {v3, v13}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v3

    .line 2210
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2211
    .line 2212
    .line 2213
    move-result v4

    .line 2214
    const/4 v7, 0x0

    .line 2215
    :goto_21
    if-ge v7, v4, :cond_36

    .line 2216
    .line 2217
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2218
    .line 2219
    .line 2220
    move-result-object v13

    .line 2221
    add-int/lit8 v7, v7, 0x1

    .line 2222
    .line 2223
    check-cast v13, Ljava/lang/Number;

    .line 2224
    .line 2225
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 2226
    .line 2227
    .line 2228
    move-result v13

    .line 2229
    const/4 v14, 0x1

    .line 2230
    invoke-virtual {v0, v13, v14}, Ldi7;->m(IZ)J

    .line 2231
    .line 2232
    .line 2233
    goto :goto_21

    .line 2234
    :cond_36
    const/4 v14, 0x1

    .line 2235
    invoke-static {v10, v11, v9, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 2236
    .line 2237
    .line 2238
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v3

    .line 2242
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2243
    .line 2244
    .line 2245
    move-object/from16 v56, v5

    .line 2246
    .line 2247
    move-object/from16 v52, v6

    .line 2248
    .line 2249
    move-object/from16 v51, v15

    .line 2250
    .line 2251
    move-object/from16 v3, v22

    .line 2252
    .line 2253
    move/from16 v7, v27

    .line 2254
    .line 2255
    move/from16 v4, v33

    .line 2256
    .line 2257
    move/from16 v5, v53

    .line 2258
    .line 2259
    const/16 v27, 0xa

    .line 2260
    .line 2261
    goto/16 :goto_1d

    .line 2262
    .line 2263
    :cond_37
    move/from16 v31, v53

    .line 2264
    .line 2265
    move/from16 v53, v5

    .line 2266
    .line 2267
    move-object/from16 v3, v22

    .line 2268
    .line 2269
    move/from16 v4, v33

    .line 2270
    .line 2271
    goto/16 :goto_1d

    .line 2272
    .line 2273
    :cond_38
    move/from16 v27, v7

    .line 2274
    .line 2275
    move-object/from16 v15, v51

    .line 2276
    .line 2277
    move-object/from16 v6, v52

    .line 2278
    .line 2279
    move/from16 v31, v53

    .line 2280
    .line 2281
    move-object/from16 v5, v56

    .line 2282
    .line 2283
    const/4 v14, 0x1

    .line 2284
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 2285
    .line 2286
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2287
    .line 2288
    .line 2289
    move-result v1

    .line 2290
    if-ne v1, v14, :cond_39

    .line 2291
    .line 2292
    const/4 v1, 0x1

    .line 2293
    goto :goto_22

    .line 2294
    :cond_39
    const/4 v1, 0x0

    .line 2295
    :goto_22
    const-string v2, "TASK_CRED_SIGNAL_LIST_TAIL_INSERT"

    .line 2296
    .line 2297
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2298
    .line 2299
    .line 2300
    const-string v1, "__exit_signal"

    .line 2301
    .line 2302
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2303
    .line 2304
    .line 2305
    move-result-object v1

    .line 2306
    const/4 v14, 0x0

    .line 2307
    invoke-static {v0, v1, v14}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v2

    .line 2311
    iget-object v3, v2, Lgu4;->i:Ljava/lang/Object;

    .line 2312
    .line 2313
    check-cast v3, Ljava/lang/Number;

    .line 2314
    .line 2315
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2316
    .line 2317
    .line 2318
    move-result v3

    .line 2319
    iget-object v2, v2, Lgu4;->j:Ljava/lang/Object;

    .line 2320
    .line 2321
    check-cast v2, Ljava/lang/Number;

    .line 2322
    .line 2323
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2324
    .line 2325
    .line 2326
    move-result v2

    .line 2327
    new-instance v4, Ljava/util/ArrayList;

    .line 2328
    .line 2329
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2330
    .line 2331
    .line 2332
    const-string v7, "__list_del_entry_valid"

    .line 2333
    .line 2334
    invoke-static {v0, v1, v7}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v7

    .line 2338
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2339
    .line 2340
    .line 2341
    move-result v9

    .line 2342
    const/4 v10, 0x0

    .line 2343
    :goto_23
    if-ge v10, v9, :cond_3f

    .line 2344
    .line 2345
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2346
    .line 2347
    .line 2348
    move-result-object v11

    .line 2349
    add-int/lit8 v10, v10, 0x1

    .line 2350
    .line 2351
    check-cast v11, Ljava/lang/Number;

    .line 2352
    .line 2353
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 2354
    .line 2355
    .line 2356
    move-result v11

    .line 2357
    add-int/lit8 v13, v11, -0x8

    .line 2358
    .line 2359
    const/4 v14, 0x0

    .line 2360
    invoke-virtual {v0, v13, v14}, Ldi7;->m(IZ)J

    .line 2361
    .line 2362
    .line 2363
    move-result-wide v18

    .line 2364
    move-object/from16 v22, v15

    .line 2365
    .line 2366
    int-to-long v14, v8

    .line 2367
    const/16 v51, 0xa

    .line 2368
    .line 2369
    shl-long v32, v14, v51

    .line 2370
    .line 2371
    const/4 v15, 0x0

    .line 2372
    or-long v32, v32, v41

    .line 2373
    .line 2374
    int-to-long v14, v2

    .line 2375
    shl-long v37, v14, v36

    .line 2376
    .line 2377
    or-long v14, v32, v37

    .line 2378
    .line 2379
    cmp-long v14, v18, v14

    .line 2380
    .line 2381
    if-nez v14, :cond_3e

    .line 2382
    .line 2383
    add-int/lit8 v14, v11, 0x8

    .line 2384
    .line 2385
    const/4 v15, 0x0

    .line 2386
    invoke-virtual {v0, v14, v15}, Ldi7;->m(IZ)J

    .line 2387
    .line 2388
    .line 2389
    move-result-wide v18

    .line 2390
    and-long v18, v18, v24

    .line 2391
    .line 2392
    add-int/lit8 v14, v11, 0xc

    .line 2393
    .line 2394
    invoke-virtual {v0, v14, v15}, Ldi7;->m(IZ)J

    .line 2395
    .line 2396
    .line 2397
    move-result-wide v32

    .line 2398
    and-long v32, v32, v24

    .line 2399
    .line 2400
    add-int/lit8 v14, v8, 0x8

    .line 2401
    .line 2402
    div-int/lit8 v14, v14, 0x8

    .line 2403
    .line 2404
    int-to-long v14, v14

    .line 2405
    const/16 v51, 0xa

    .line 2406
    .line 2407
    shl-long v14, v14, v51

    .line 2408
    .line 2409
    or-long v14, v14, v34

    .line 2410
    .line 2411
    or-long v14, v14, v37

    .line 2412
    .line 2413
    or-long v14, v14, v18

    .line 2414
    .line 2415
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2416
    .line 2417
    .line 2418
    move-result-object v14

    .line 2419
    new-instance v15, Lgu4;

    .line 2420
    .line 2421
    invoke-direct {v15, v12, v14}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2422
    .line 2423
    .line 2424
    div-int/lit8 v14, v8, 0x8

    .line 2425
    .line 2426
    move-object/from16 v40, v7

    .line 2427
    .line 2428
    move/from16 v39, v8

    .line 2429
    .line 2430
    int-to-long v7, v14

    .line 2431
    shl-long v7, v7, v51

    .line 2432
    .line 2433
    or-long v7, v7, v34

    .line 2434
    .line 2435
    or-long v7, v7, v37

    .line 2436
    .line 2437
    or-long v7, v7, v32

    .line 2438
    .line 2439
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v7

    .line 2443
    new-instance v8, Lgu4;

    .line 2444
    .line 2445
    invoke-direct {v8, v5, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    const-wide v37, 0xf9000400L

    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    shl-long v43, v32, v36

    .line 2454
    .line 2455
    or-long v37, v43, v37

    .line 2456
    .line 2457
    or-long v37, v37, v18

    .line 2458
    .line 2459
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v7

    .line 2463
    new-instance v14, Lgu4;

    .line 2464
    .line 2465
    invoke-direct {v14, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2466
    .line 2467
    .line 2468
    shl-long v18, v18, v36

    .line 2469
    .line 2470
    or-long v18, v18, v49

    .line 2471
    .line 2472
    or-long v18, v18, v32

    .line 2473
    .line 2474
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v7

    .line 2478
    move-object/from16 v56, v5

    .line 2479
    .line 2480
    new-instance v5, Lgu4;

    .line 2481
    .line 2482
    move-object/from16 v52, v6

    .line 2483
    .line 2484
    move-object/from16 v6, v22

    .line 2485
    .line 2486
    invoke-direct {v5, v6, v7}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2487
    .line 2488
    .line 2489
    filled-new-array {v15, v8, v14, v5}, [Lgu4;

    .line 2490
    .line 2491
    .line 2492
    move-result-object v5

    .line 2493
    invoke-static {v5}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 2494
    .line 2495
    .line 2496
    move-result-object v5

    .line 2497
    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    .line 2498
    .line 2499
    .line 2500
    move-result v7

    .line 2501
    if-eqz v7, :cond_3b

    .line 2502
    .line 2503
    :cond_3a
    const/4 v14, 0x1

    .line 2504
    goto :goto_25

    .line 2505
    :cond_3b
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v7

    .line 2509
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v7

    .line 2513
    :cond_3c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2514
    .line 2515
    .line 2516
    move-result v8

    .line 2517
    if-eqz v8, :cond_3a

    .line 2518
    .line 2519
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v8

    .line 2523
    check-cast v8, Ljava/util/Map$Entry;

    .line 2524
    .line 2525
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v14

    .line 2529
    check-cast v14, Ljava/lang/Number;

    .line 2530
    .line 2531
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 2532
    .line 2533
    .line 2534
    move-result v14

    .line 2535
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v8

    .line 2539
    check-cast v8, Ljava/lang/Number;

    .line 2540
    .line 2541
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 2542
    .line 2543
    .line 2544
    move-result-wide v18

    .line 2545
    add-int/2addr v14, v11

    .line 2546
    const/4 v15, 0x0

    .line 2547
    invoke-virtual {v0, v14, v15}, Ldi7;->m(IZ)J

    .line 2548
    .line 2549
    .line 2550
    move-result-wide v32

    .line 2551
    cmp-long v8, v32, v18

    .line 2552
    .line 2553
    if-eqz v8, :cond_3c

    .line 2554
    .line 2555
    :goto_24
    move-object v15, v6

    .line 2556
    move/from16 v8, v39

    .line 2557
    .line 2558
    move-object/from16 v7, v40

    .line 2559
    .line 2560
    move-object/from16 v6, v52

    .line 2561
    .line 2562
    move-object/from16 v5, v56

    .line 2563
    .line 2564
    goto/16 :goto_23

    .line 2565
    .line 2566
    :goto_25
    invoke-virtual {v0, v13, v14}, Ldi7;->m(IZ)J

    .line 2567
    .line 2568
    .line 2569
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v5

    .line 2573
    check-cast v5, Ljava/lang/Iterable;

    .line 2574
    .line 2575
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2576
    .line 2577
    .line 2578
    move-result-object v5

    .line 2579
    :goto_26
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2580
    .line 2581
    .line 2582
    move-result v7

    .line 2583
    if-eqz v7, :cond_3d

    .line 2584
    .line 2585
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v7

    .line 2589
    check-cast v7, Ljava/lang/Number;

    .line 2590
    .line 2591
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2592
    .line 2593
    .line 2594
    move-result v7

    .line 2595
    add-int/2addr v7, v11

    .line 2596
    invoke-virtual {v0, v7, v14}, Ldi7;->m(IZ)J

    .line 2597
    .line 2598
    .line 2599
    goto :goto_26

    .line 2600
    :cond_3d
    invoke-static {v2, v3, v13, v0, v1}, Lul7;->t(IIILdi7;Ljava/util/ArrayList;)V

    .line 2601
    .line 2602
    .line 2603
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v5

    .line 2607
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2608
    .line 2609
    .line 2610
    goto :goto_24

    .line 2611
    :cond_3e
    move-object/from16 v15, v22

    .line 2612
    .line 2613
    goto/16 :goto_23

    .line 2614
    .line 2615
    :cond_3f
    move/from16 v39, v8

    .line 2616
    .line 2617
    const/4 v14, 0x1

    .line 2618
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 2619
    .line 2620
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2621
    .line 2622
    .line 2623
    move-result v1

    .line 2624
    if-ne v1, v14, :cond_40

    .line 2625
    .line 2626
    const/4 v1, 0x1

    .line 2627
    goto :goto_27

    .line 2628
    :cond_40
    const/4 v1, 0x0

    .line 2629
    :goto_27
    const-string v2, "TASK_CRED_SIGNAL_LIST_UNLINK"

    .line 2630
    .line 2631
    invoke-static {v2, v1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2632
    .line 2633
    .line 2634
    const-string v1, "thread_group_cputime"

    .line 2635
    .line 2636
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 2637
    .line 2638
    .line 2639
    move-result-object v6

    .line 2640
    const/4 v14, 0x0

    .line 2641
    invoke-static {v0, v6, v14}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v1

    .line 2645
    iget-object v2, v1, Lgu4;->i:Ljava/lang/Object;

    .line 2646
    .line 2647
    check-cast v2, Ljava/lang/Number;

    .line 2648
    .line 2649
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2650
    .line 2651
    .line 2652
    move-result v2

    .line 2653
    iget-object v1, v1, Lgu4;->j:Ljava/lang/Object;

    .line 2654
    .line 2655
    check-cast v1, Ljava/lang/Number;

    .line 2656
    .line 2657
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 2658
    .line 2659
    .line 2660
    move-result v7

    .line 2661
    new-instance v1, Ljava/util/ArrayList;

    .line 2662
    .line 2663
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2667
    .line 2668
    .line 2669
    move-result v3

    .line 2670
    const/4 v14, 0x0

    .line 2671
    :cond_41
    :goto_28
    if-ge v14, v3, :cond_42

    .line 2672
    .line 2673
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2674
    .line 2675
    .line 2676
    move-result-object v4

    .line 2677
    add-int/lit8 v14, v14, 0x1

    .line 2678
    .line 2679
    move-object v5, v4

    .line 2680
    check-cast v5, Lni7;

    .line 2681
    .line 2682
    iget-wide v8, v5, Lni7;->b:J

    .line 2683
    .line 2684
    const-wide v10, 0xffffffe0L

    .line 2685
    .line 2686
    .line 2687
    .line 2688
    .line 2689
    and-long/2addr v8, v10

    .line 2690
    const-wide v10, 0xd5384100L

    .line 2691
    .line 2692
    .line 2693
    .line 2694
    .line 2695
    cmp-long v5, v8, v10

    .line 2696
    .line 2697
    if-nez v5, :cond_41

    .line 2698
    .line 2699
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2700
    .line 2701
    .line 2702
    goto :goto_28

    .line 2703
    :cond_42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v1

    .line 2707
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2708
    .line 2709
    .line 2710
    move-result v3

    .line 2711
    if-eqz v3, :cond_52

    .line 2712
    .line 2713
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v3

    .line 2717
    check-cast v3, Lni7;

    .line 2718
    .line 2719
    iget v3, v3, Lni7;->a:I

    .line 2720
    .line 2721
    :cond_43
    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2722
    .line 2723
    .line 2724
    move-result v4

    .line 2725
    if-eqz v4, :cond_44

    .line 2726
    .line 2727
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2728
    .line 2729
    .line 2730
    move-result-object v4

    .line 2731
    check-cast v4, Lni7;

    .line 2732
    .line 2733
    iget v4, v4, Lni7;->a:I

    .line 2734
    .line 2735
    if-le v3, v4, :cond_43

    .line 2736
    .line 2737
    move v3, v4

    .line 2738
    goto :goto_29

    .line 2739
    :cond_44
    new-instance v1, Ljava/util/ArrayList;

    .line 2740
    .line 2741
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2742
    .line 2743
    .line 2744
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2745
    .line 2746
    .line 2747
    move-result v4

    .line 2748
    const/4 v14, 0x0

    .line 2749
    :cond_45
    :goto_2a
    if-ge v14, v4, :cond_46

    .line 2750
    .line 2751
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v5

    .line 2755
    add-int/lit8 v14, v14, 0x1

    .line 2756
    .line 2757
    move-object v8, v5

    .line 2758
    check-cast v8, Lni7;

    .line 2759
    .line 2760
    iget v8, v8, Lni7;->a:I

    .line 2761
    .line 2762
    if-le v8, v2, :cond_45

    .line 2763
    .line 2764
    if-ge v8, v3, :cond_45

    .line 2765
    .line 2766
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2767
    .line 2768
    .line 2769
    goto :goto_2a

    .line 2770
    :cond_46
    const/4 v4, 0x0

    .line 2771
    const/16 v5, 0x18

    .line 2772
    .line 2773
    const/4 v3, 0x0

    .line 2774
    move-object v2, v1

    .line 2775
    move/from16 v8, v31

    .line 2776
    .line 2777
    move-object v1, v0

    .line 2778
    move-object/from16 v0, p0

    .line 2779
    .line 2780
    invoke-static/range {v0 .. v5}, Lul7;->m(Lul7;Ldi7;Ljava/util/List;ILjava/lang/Integer;I)Lz97;

    .line 2781
    .line 2782
    .line 2783
    move-result-object v0

    .line 2784
    iget-object v0, v0, Lz97;->k:Ljava/lang/Object;

    .line 2785
    .line 2786
    check-cast v0, Ljava/lang/Number;

    .line 2787
    .line 2788
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 2789
    .line 2790
    .line 2791
    move-result v0

    .line 2792
    sget-object v2, Loi7;->a:Ljava/util/Set;

    .line 2793
    .line 2794
    if-ne v0, v8, :cond_47

    .line 2795
    .line 2796
    const/4 v0, 0x1

    .line 2797
    goto :goto_2b

    .line 2798
    :cond_47
    const/4 v0, 0x0

    .line 2799
    :goto_2b
    const-string v2, "TASK_CRED_SIGNAL_RUNTIME_POINTER_FIELD"

    .line 2800
    .line 2801
    invoke-static {v2, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2802
    .line 2803
    .line 2804
    new-instance v0, Ljava/util/ArrayList;

    .line 2805
    .line 2806
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2807
    .line 2808
    .line 2809
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2810
    .line 2811
    .line 2812
    move-result v2

    .line 2813
    const/4 v14, 0x0

    .line 2814
    :goto_2c
    if-ge v14, v2, :cond_50

    .line 2815
    .line 2816
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2817
    .line 2818
    .line 2819
    move-result-object v3

    .line 2820
    add-int/lit8 v4, v14, 0x1

    .line 2821
    .line 2822
    check-cast v3, Lni7;

    .line 2823
    .line 2824
    iget v5, v3, Lni7;->a:I

    .line 2825
    .line 2826
    iget-wide v9, v3, Lni7;->b:J

    .line 2827
    .line 2828
    const-wide v11, 0xffe00c00L

    .line 2829
    .line 2830
    .line 2831
    .line 2832
    .line 2833
    and-long/2addr v11, v9

    .line 2834
    const-wide v13, 0xf8400c00L

    .line 2835
    .line 2836
    .line 2837
    .line 2838
    .line 2839
    cmp-long v3, v11, v13

    .line 2840
    .line 2841
    if-nez v3, :cond_4f

    .line 2842
    .line 2843
    sget-object v3, Loi7;->a:Ljava/util/Set;

    .line 2844
    .line 2845
    ushr-long v11, v9, v17

    .line 2846
    .line 2847
    and-long v11, v11, v28

    .line 2848
    .line 2849
    const/16 v3, 0x9

    .line 2850
    .line 2851
    invoke-static {v11, v12, v3}, Loi7;->m(JI)J

    .line 2852
    .line 2853
    .line 2854
    move-result-wide v11

    .line 2855
    long-to-int v11, v11

    .line 2856
    move/from16 v12, v27

    .line 2857
    .line 2858
    if-eq v11, v12, :cond_48

    .line 2859
    .line 2860
    move v14, v4

    .line 2861
    :goto_2d
    move/from16 v27, v12

    .line 2862
    .line 2863
    goto :goto_2c

    .line 2864
    :cond_48
    ushr-long v13, v9, v36

    .line 2865
    .line 2866
    and-long v18, v13, v24

    .line 2867
    .line 2868
    and-long v9, v9, v24

    .line 2869
    .line 2870
    add-int/lit8 v11, v5, -0x4

    .line 2871
    .line 2872
    const/4 v15, 0x0

    .line 2873
    invoke-virtual {v1, v11, v15}, Ldi7;->m(IZ)J

    .line 2874
    .line 2875
    .line 2876
    move-result-wide v20

    .line 2877
    div-int/lit8 v13, v8, 0x8

    .line 2878
    .line 2879
    int-to-long v13, v13

    .line 2880
    const/16 v51, 0xa

    .line 2881
    .line 2882
    shl-long v22, v13, v51

    .line 2883
    .line 2884
    or-long v22, v22, v34

    .line 2885
    .line 2886
    move/from16 p0, v4

    .line 2887
    .line 2888
    int-to-long v3, v7

    .line 2889
    shl-long v3, v3, v36

    .line 2890
    .line 2891
    or-long v3, v22, v3

    .line 2892
    .line 2893
    or-long v3, v3, v18

    .line 2894
    .line 2895
    cmp-long v20, v20, v3

    .line 2896
    .line 2897
    if-nez v20, :cond_4e

    .line 2898
    .line 2899
    add-int/lit8 v13, v5, 0x4

    .line 2900
    .line 2901
    const-wide v20, 0xeb00001fL

    .line 2902
    .line 2903
    .line 2904
    .line 2905
    .line 2906
    shl-long v30, v9, v16

    .line 2907
    .line 2908
    or-long v20, v30, v20

    .line 2909
    .line 2910
    shl-long v30, v18, v36

    .line 2911
    .line 2912
    or-long v14, v20, v30

    .line 2913
    .line 2914
    move/from16 v20, v2

    .line 2915
    .line 2916
    const-string v2, "TASK_CRED_SIGNAL_LIST_EMPTY_COMPARE"

    .line 2917
    .line 2918
    invoke-static {v1, v13, v14, v15, v2}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 2919
    .line 2920
    .line 2921
    new-instance v2, Ljava/util/ArrayList;

    .line 2922
    .line 2923
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2924
    .line 2925
    .line 2926
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2927
    .line 2928
    .line 2929
    move-result v13

    .line 2930
    move/from16 v21, v7

    .line 2931
    .line 2932
    const/4 v7, 0x0

    .line 2933
    :goto_2e
    if-ge v7, v13, :cond_4a

    .line 2934
    .line 2935
    move/from16 v53, v8

    .line 2936
    .line 2937
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2938
    .line 2939
    .line 2940
    move-result-object v8

    .line 2941
    add-int/lit8 v7, v7, 0x1

    .line 2942
    .line 2943
    move-object/from16 v27, v6

    .line 2944
    .line 2945
    move-object v6, v8

    .line 2946
    check-cast v6, Lni7;

    .line 2947
    .line 2948
    move/from16 v32, v7

    .line 2949
    .line 2950
    iget v7, v6, Lni7;->a:I

    .line 2951
    .line 2952
    if-le v7, v5, :cond_49

    .line 2953
    .line 2954
    iget-wide v6, v6, Lni7;->b:J

    .line 2955
    .line 2956
    shl-long v37, v9, v36

    .line 2957
    .line 2958
    or-long v37, v37, v34

    .line 2959
    .line 2960
    or-long v37, v37, v9

    .line 2961
    .line 2962
    cmp-long v6, v6, v37

    .line 2963
    .line 2964
    if-nez v6, :cond_49

    .line 2965
    .line 2966
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2967
    .line 2968
    .line 2969
    :cond_49
    move-object/from16 v6, v27

    .line 2970
    .line 2971
    move/from16 v7, v32

    .line 2972
    .line 2973
    move/from16 v8, v53

    .line 2974
    .line 2975
    goto :goto_2e

    .line 2976
    :cond_4a
    move-object/from16 v27, v6

    .line 2977
    .line 2978
    move/from16 v53, v8

    .line 2979
    .line 2980
    sget-object v6, Loi7;->a:Ljava/util/Set;

    .line 2981
    .line 2982
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2983
    .line 2984
    .line 2985
    move-result v6

    .line 2986
    const/4 v7, 0x1

    .line 2987
    if-ne v6, v7, :cond_4b

    .line 2988
    .line 2989
    const/4 v6, 0x1

    .line 2990
    goto :goto_2f

    .line 2991
    :cond_4b
    const/4 v6, 0x0

    .line 2992
    :goto_2f
    const-string v7, "TASK_CRED_SIGNAL_LIST_NEXT64"

    .line 2993
    .line 2994
    invoke-static {v7, v6}, Loi7;->j(Ljava/lang/String;Z)V

    .line 2995
    .line 2996
    .line 2997
    invoke-static {v2}, Lwd0;->M0(Ljava/util/List;)Ljava/lang/Object;

    .line 2998
    .line 2999
    .line 3000
    move-result-object v2

    .line 3001
    check-cast v2, Lni7;

    .line 3002
    .line 3003
    iget v2, v2, Lni7;->a:I

    .line 3004
    .line 3005
    add-int/lit8 v6, v2, 0x4

    .line 3006
    .line 3007
    const-string v7, "TASK_CRED_SIGNAL_LIST_HEAD_RELOAD"

    .line 3008
    .line 3009
    invoke-static {v1, v6, v3, v4, v7}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 3010
    .line 3011
    .line 3012
    add-int/lit8 v3, v2, 0x8

    .line 3013
    .line 3014
    int-to-long v6, v12

    .line 3015
    const/16 v51, 0xa

    .line 3016
    .line 3017
    shl-long v6, v6, v51

    .line 3018
    .line 3019
    or-long v6, v6, v41

    .line 3020
    .line 3021
    or-long v6, v6, v30

    .line 3022
    .line 3023
    or-long v6, v6, v18

    .line 3024
    .line 3025
    const-string v4, "TASK_CRED_SIGNAL_LIST_HEAD_ADDRESS"

    .line 3026
    .line 3027
    invoke-static {v1, v3, v6, v7, v4}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 3028
    .line 3029
    .line 3030
    add-int/lit8 v3, v2, 0xc

    .line 3031
    .line 3032
    const-string v4, "TASK_CRED_SIGNAL_LIST_SENTINEL_COMPARE"

    .line 3033
    .line 3034
    invoke-static {v1, v3, v14, v15, v4}, Lul7;->i(Ldi7;IJLjava/lang/String;)V

    .line 3035
    .line 3036
    .line 3037
    add-int/lit8 v3, v2, 0x10

    .line 3038
    .line 3039
    const/4 v14, 0x1

    .line 3040
    invoke-virtual {v1, v3, v14}, Ldi7;->m(IZ)J

    .line 3041
    .line 3042
    .line 3043
    move-result-wide v6

    .line 3044
    const-wide v8, 0xff00001fL

    .line 3045
    .line 3046
    .line 3047
    .line 3048
    .line 3049
    and-long/2addr v8, v6

    .line 3050
    const-wide/32 v13, 0x54000001

    .line 3051
    .line 3052
    .line 3053
    cmp-long v4, v8, v13

    .line 3054
    .line 3055
    if-nez v4, :cond_4c

    .line 3056
    .line 3057
    ushr-long v6, v6, v36

    .line 3058
    .line 3059
    const-wide/32 v8, 0x7ffff

    .line 3060
    .line 3061
    .line 3062
    and-long/2addr v6, v8

    .line 3063
    const/16 v4, 0x13

    .line 3064
    .line 3065
    invoke-static {v6, v7, v4}, Loi7;->m(JI)J

    .line 3066
    .line 3067
    .line 3068
    move-result-wide v6

    .line 3069
    mul-long v6, v6, v45

    .line 3070
    .line 3071
    long-to-int v4, v6

    .line 3072
    add-int/2addr v3, v4

    .line 3073
    add-int/lit8 v4, v5, 0xc

    .line 3074
    .line 3075
    if-ne v3, v4, :cond_4c

    .line 3076
    .line 3077
    const/4 v3, 0x1

    .line 3078
    goto :goto_30

    .line 3079
    :cond_4c
    const/4 v3, 0x0

    .line 3080
    :goto_30
    const-string v4, "TASK_CRED_SIGNAL_LIST_BACKEDGE"

    .line 3081
    .line 3082
    invoke-static {v4, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3083
    .line 3084
    .line 3085
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3086
    .line 3087
    .line 3088
    move-result-object v3

    .line 3089
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3090
    .line 3091
    .line 3092
    move-result-object v4

    .line 3093
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3094
    .line 3095
    .line 3096
    move-result-object v2

    .line 3097
    filled-new-array {v3, v4, v2}, [Ljava/lang/Integer;

    .line 3098
    .line 3099
    .line 3100
    move-result-object v2

    .line 3101
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 3102
    .line 3103
    .line 3104
    move-result-object v2

    .line 3105
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v2

    .line 3109
    :goto_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 3110
    .line 3111
    .line 3112
    move-result v3

    .line 3113
    if-eqz v3, :cond_4d

    .line 3114
    .line 3115
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3116
    .line 3117
    .line 3118
    move-result-object v3

    .line 3119
    check-cast v3, Ljava/lang/Number;

    .line 3120
    .line 3121
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3122
    .line 3123
    .line 3124
    move-result v3

    .line 3125
    const/4 v11, 0x1

    .line 3126
    invoke-virtual {v1, v3, v11}, Ldi7;->m(IZ)J

    .line 3127
    .line 3128
    .line 3129
    goto :goto_31

    .line 3130
    :cond_4d
    const/4 v11, 0x1

    .line 3131
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3132
    .line 3133
    .line 3134
    move-result-object v2

    .line 3135
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 3136
    .line 3137
    .line 3138
    move/from16 v14, p0

    .line 3139
    .line 3140
    move/from16 v2, v20

    .line 3141
    .line 3142
    move/from16 v7, v21

    .line 3143
    .line 3144
    move-object/from16 v6, v27

    .line 3145
    .line 3146
    move/from16 v8, v53

    .line 3147
    .line 3148
    goto/16 :goto_2d

    .line 3149
    .line 3150
    :cond_4e
    move/from16 v14, p0

    .line 3151
    .line 3152
    goto/16 :goto_2d

    .line 3153
    .line 3154
    :cond_4f
    move/from16 p0, v4

    .line 3155
    .line 3156
    move/from16 v12, v27

    .line 3157
    .line 3158
    const/16 v51, 0xa

    .line 3159
    .line 3160
    move/from16 v14, p0

    .line 3161
    .line 3162
    goto/16 :goto_2c

    .line 3163
    .line 3164
    :cond_50
    move/from16 v53, v8

    .line 3165
    .line 3166
    move/from16 v12, v27

    .line 3167
    .line 3168
    const/4 v11, 0x1

    .line 3169
    sget-object v1, Loi7;->a:Ljava/util/Set;

    .line 3170
    .line 3171
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 3172
    .line 3173
    .line 3174
    move-result v0

    .line 3175
    if-ne v0, v11, :cond_51

    .line 3176
    .line 3177
    move v14, v11

    .line 3178
    goto :goto_32

    .line 3179
    :cond_51
    const/4 v14, 0x0

    .line 3180
    :goto_32
    const-string v0, "TASK_CRED_SIGNAL_LIST_RUNTIME_WALK"

    .line 3181
    .line 3182
    invoke-static {v0, v14}, Loi7;->j(Ljava/lang/String;Z)V

    .line 3183
    .line 3184
    .line 3185
    new-instance v0, Lz97;

    .line 3186
    .line 3187
    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v1

    .line 3191
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v2

    .line 3195
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3196
    .line 3197
    .line 3198
    move-result-object v3

    .line 3199
    invoke-direct {v0, v1, v2, v3}, Lz97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3200
    .line 3201
    .line 3202
    return-object v0

    .line 3203
    :cond_52
    invoke-static {}, Lct2;->d()V

    .line 3204
    .line 3205
    .line 3206
    return-object v30

    .line 3207
    :cond_53
    invoke-static {}, Lct2;->d()V

    .line 3208
    .line 3209
    .line 3210
    return-object v30

    .line 3211
    :cond_54
    const/16 v30, 0x0

    .line 3212
    .line 3213
    invoke-static {}, Lct2;->d()V

    .line 3214
    .line 3215
    .line 3216
    return-object v30
.end method
