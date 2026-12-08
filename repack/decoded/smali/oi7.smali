.class public final Loi7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "nsproxy.mnt_ns"

    .line 2
    .line 3
    const-string v8, "files_struct.count"

    .line 4
    .line 5
    const-string v0, "task_struct.fs"

    .line 6
    .line 7
    const-string v1, "task_struct.files"

    .line 8
    .line 9
    const-string v2, "task_struct.nsproxy"

    .line 10
    .line 11
    const-string v3, "fs_struct.root"

    .line 12
    .line 13
    const-string v4, "fs_struct.pwd"

    .line 14
    .line 15
    const-string v5, "path.mnt"

    .line 16
    .line 17
    const-string v6, "path.dentry"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Loi7;->a:Ljava/util/Set;

    .line 28
    .line 29
    const-string v1, "fs_struct.lock"

    .line 30
    .line 31
    const-string v2, "fs_struct.seq"

    .line 32
    .line 33
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "task_struct.real_parent"

    .line 42
    .line 43
    const-string v3, "task_struct.atomic_flags"

    .line 44
    .line 45
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    sput-object v2, Loi7;->b:Ljava/util/Set;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Iterable;

    .line 56
    .line 57
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v2, Ljava/lang/Iterable;

    .line 62
    .line 63
    invoke-static {v0, v2}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v1, Lul7;->b:Ljava/util/Set;

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Iterable;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lhl7;->c:Ljava/util/Set;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sput-object v0, Loi7;->c:Ljava/util/LinkedHashSet;

    .line 84
    .line 85
    sget-object v0, Lul7;->c:Ljava/util/Set;

    .line 86
    .line 87
    sget-object v1, Lhl7;->e:Ljava/util/Set;

    .line 88
    .line 89
    check-cast v1, Ljava/lang/Iterable;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    sput-object v0, Loi7;->d:Ljava/util/LinkedHashSet;

    .line 96
    .line 97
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
    int-to-long v2, p2

    .line 36
    const-wide/16 v4, -0x1000

    .line 37
    .line 38
    and-long/2addr v2, v4

    .line 39
    invoke-static {v0, v1, p1}, Loi7;->m(JI)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    const/16 p2, 0xc

    .line 44
    .line 45
    shl-long/2addr p0, p2

    .line 46
    add-long/2addr v2, p0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    int-to-long v2, p2

    .line 49
    invoke-static {v0, v1, p1}, Loi7;->m(JI)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    add-long/2addr v2, p0

    .line 54
    :goto_0
    const-wide/32 p0, -0x80000000

    .line 55
    .line 56
    .line 57
    cmp-long p0, p0, v2

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    if-gtz p0, :cond_1

    .line 61
    .line 62
    const-wide v0, 0x80000000L

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long p0, v2, v0

    .line 68
    .line 69
    if-gez p0, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    :cond_1
    const-string p0, "RUNTIME_PRCTL_ADDRESS_RANGE"

    .line 73
    .line 74
    invoke-static {p0, p1}, Loi7;->j(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    long-to-int p0, v2

    .line 78
    return p0
.end method

.method public static b(JI)I
    .locals 2

    .line 1
    const-wide/32 v0, 0x3ffffff

    .line 2
    .line 3
    .line 4
    and-long/2addr p0, v0

    .line 5
    const/16 v0, 0x1a

    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Loi7;->m(JI)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const-wide/16 v0, 0x4

    .line 12
    .line 13
    mul-long/2addr p0, v0

    .line 14
    long-to-int p0, p0

    .line 15
    add-int/2addr p2, p0

    .line 16
    return p2
.end method

.method public static c(Ldi7;IJ)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ldi7;->m(IZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide v1

    .line 6
    const-wide v3, 0xff00001fL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v3, v1

    .line 12
    cmp-long p0, v3, p2

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    const-string p0, "RUNTIME_PRCTL_CONDITIONAL_BRANCH"

    .line 19
    .line 20
    invoke-static {p0, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x5

    .line 24
    ushr-long p2, v1, p0

    .line 25
    .line 26
    const-wide/32 v0, 0x7ffff

    .line 27
    .line 28
    .line 29
    and-long/2addr p2, v0

    .line 30
    const/16 p0, 0x13

    .line 31
    .line 32
    invoke-static {p2, p3, p0}, Loi7;->m(JI)J

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    const-wide/16 v0, 0x4

    .line 37
    .line 38
    mul-long/2addr p2, v0

    .line 39
    long-to-int p0, p2

    .line 40
    add-int/2addr p1, p0

    .line 41
    return p1
.end method

.method public static d(Ldi7;Ljava/util/List;Ljava/lang/String;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Loi7;->e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const-string p0, "LEGACY_IMAGE_LAYOUT:NAMESPACE_CALL:"

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Lto;->n(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static e(Ldi7;Ljava/util/List;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ldi7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, v0, Ldi7;->c:Lzn7;

    .line 16
    .line 17
    invoke-interface {v3, v2}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v4}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v4, :cond_8

    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    filled-new-array {v4}, [Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Lax5;->X([Ljava/lang/Object;)Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v6, ".cfi_jt"

    .line 46
    .line 47
    invoke-virtual {v2, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v3, v2}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lwd0;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v6, 0x1

    .line 64
    const/4 v7, 0x0

    .line 65
    if-gt v3, v6, :cond_0

    .line 66
    .line 67
    move v3, v6

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move v3, v7

    .line 70
    :goto_0
    const-string v8, "NAMESPACE_CALL_THUNK_AMBIGUOUS:"

    .line 71
    .line 72
    invoke-virtual {v8, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v8, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const-wide v8, 0xfc000000L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-virtual {v0, v3, v6}, Ldi7;->m(IZ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v10

    .line 108
    const-wide v12, 0xd503245fL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    cmp-long v12, v10, v12

    .line 114
    .line 115
    if-eqz v12, :cond_2

    .line 116
    .line 117
    const-wide v12, 0xd50324dfL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    cmp-long v10, v10, v12

    .line 123
    .line 124
    if-nez v10, :cond_1

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_1
    move v10, v3

    .line 128
    goto :goto_3

    .line 129
    :cond_2
    :goto_2
    add-int/lit8 v10, v3, 0x4

    .line 130
    .line 131
    :goto_3
    invoke-virtual {v0, v10, v6}, Ldi7;->m(IZ)J

    .line 132
    .line 133
    .line 134
    move-result-wide v11

    .line 135
    and-long/2addr v8, v11

    .line 136
    const-wide/32 v13, 0x14000000

    .line 137
    .line 138
    .line 139
    cmp-long v8, v8, v13

    .line 140
    .line 141
    if-nez v8, :cond_3

    .line 142
    .line 143
    invoke-static {v11, v12, v10}, Loi7;->b(JI)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ne v8, v5, :cond_3

    .line 148
    .line 149
    move v8, v6

    .line 150
    goto :goto_4

    .line 151
    :cond_3
    move v8, v7

    .line 152
    :goto_4
    const-string v9, "NAMESPACE_CALL_THUNK:"

    .line 153
    .line 154
    invoke-virtual {v9, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-static {v9, v8}, Loi7;->j(Ljava/lang/String;Z)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    :cond_5
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_6

    .line 183
    .line 184
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    move-object v5, v3

    .line 189
    check-cast v5, Lni7;

    .line 190
    .line 191
    iget-wide v10, v5, Lni7;->b:J

    .line 192
    .line 193
    and-long v12, v10, v8

    .line 194
    .line 195
    const-wide v14, 0x94000000L

    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    cmp-long v12, v12, v14

    .line 201
    .line 202
    if-nez v12, :cond_5

    .line 203
    .line 204
    iget v5, v5, Lni7;->a:I

    .line 205
    .line 206
    invoke-static {v10, v11, v5}, Loi7;->b(JI)I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_5

    .line 219
    .line 220
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 225
    .line 226
    const/16 v3, 0xa

    .line 227
    .line 228
    invoke-static {v1, v3}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    :goto_6
    if-ge v7, v3, :cond_7

    .line 240
    .line 241
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    add-int/lit8 v7, v7, 0x1

    .line 246
    .line 247
    check-cast v4, Lni7;

    .line 248
    .line 249
    iget v5, v4, Lni7;->a:I

    .line 250
    .line 251
    invoke-virtual {v0, v5, v6}, Ldi7;->m(IZ)J

    .line 252
    .line 253
    .line 254
    iget v4, v4, Lni7;->a:I

    .line 255
    .line 256
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_7
    return-object v2

    .line 265
    :cond_8
    const-string v0, "LEGACY_IMAGE_LAYOUT:CALL_SYMBOL:"

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    const/4 v0, 0x0

    .line 275
    return-object v0
.end method

.method public static f(Ldi7;Ljava/util/ArrayList;II)Lgu4;
    .locals 11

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
    :cond_0
    :goto_0
    move-object v0, p1

    .line 11
    check-cast v0, Lne5;

    .line 12
    .line 13
    iget-object v0, v0, Lne5;->j:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljava/util/ListIterator;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_4

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lni7;

    .line 29
    .line 30
    iget v1, v0, Lni7;->a:I

    .line 31
    .line 32
    iget-wide v3, v0, Lni7;->b:J

    .line 33
    .line 34
    if-ge v1, p3, :cond_0

    .line 35
    .line 36
    const-wide/16 v5, 0x1f

    .line 37
    .line 38
    and-long v7, v3, v5

    .line 39
    .line 40
    long-to-int v0, v7

    .line 41
    if-eq v0, p2, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 p2, 0x1

    .line 45
    invoke-virtual {p0, v1, p2}, Ldi7;->m(IZ)J

    .line 46
    .line 47
    .line 48
    const-wide/32 v7, 0x7fe0ffe0    # 1.059994128E-314

    .line 49
    .line 50
    .line 51
    and-long/2addr v7, v3

    .line 52
    const-wide/32 v9, 0x2a0003e0

    .line 53
    .line 54
    .line 55
    cmp-long p2, v7, v9

    .line 56
    .line 57
    const/16 v0, 0x10

    .line 58
    .line 59
    if-nez p2, :cond_2

    .line 60
    .line 61
    ushr-long v2, v3, v0

    .line 62
    .line 63
    and-long/2addr v2, v5

    .line 64
    long-to-int p2, v2

    .line 65
    const/16 v0, 0x1f

    .line 66
    .line 67
    if-ne p2, v0, :cond_0

    .line 68
    .line 69
    const-wide/16 p0, 0x0

    .line 70
    .line 71
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
    and-long/2addr p0, v3

    .line 89
    const-wide/32 p2, 0x52800000

    .line 90
    .line 91
    .line 92
    cmp-long p0, p0, p2

    .line 93
    .line 94
    if-nez p0, :cond_3

    .line 95
    .line 96
    const/4 p0, 0x5

    .line 97
    ushr-long p0, v3, p0

    .line 98
    .line 99
    const-wide/32 p2, 0xffff

    .line 100
    .line 101
    .line 102
    and-long/2addr p0, p2

    .line 103
    const/16 p2, 0x15

    .line 104
    .line 105
    ushr-long p2, v3, p2

    .line 106
    .line 107
    const-wide/16 v2, 0x3

    .line 108
    .line 109
    and-long/2addr p2, v2

    .line 110
    long-to-int p2, p2

    .line 111
    mul-int/2addr p2, v0

    .line 112
    shl-long/2addr p0, p2

    .line 113
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance p2, Lgu4;

    .line 122
    .line 123
    invoke-direct {p2, p0, p1}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    return-object p2

    .line 127
    :cond_3
    const-string p0, "LEGACY_IMAGE_LAYOUT:RUNTIME_CONSTANT_VALUE"

    .line 128
    .line 129
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v2

    .line 133
    :cond_4
    const-string p0, "LEGACY_IMAGE_LAYOUT:RUNTIME_CONSTANT_MISSING"

    .line 134
    .line 135
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v2
.end method

.method public static g(Ldi7;IJLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Ldi7;->m(IZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p0

    .line 6
    cmp-long p0, p0, p2

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {p4, v0}, Loi7;->j(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static h(Ldi7;)Lgu4;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v6, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v1, "set_fs_pwd"

    .line 9
    .line 10
    const-string v7, "set_fs_root"

    .line 11
    .line 12
    filled-new-array {v7, v1}, [Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v10, 0x0

    .line 29
    if-eqz v1, :cond_1a

    .line 30
    .line 31
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v0, v2, v10}, Loi7;->l(Ldi7;Ljava/util/List;I)Lgu4;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v4, v3, Lgu4;->i:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget-object v3, v3, Lgu4;->j:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    iget-object v5, v0, Ldi7;->b:[B

    .line 62
    .line 63
    iget-object v11, v0, Ldi7;->c:Lzn7;

    .line 64
    .line 65
    new-instance v12, Lhi7;

    .line 66
    .line 67
    invoke-direct {v12, v11, v5}, Lhi7;-><init>(Lzn7;[B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    const-string v1, "root"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    const-string v1, "pwd"

    .line 80
    .line 81
    :goto_1
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/util/Collection;

    .line 86
    .line 87
    const-string v5, "fs_struct"

    .line 88
    .line 89
    invoke-virtual {v12, v5, v1}, Lhi7;->a(Ljava/lang/String;Ljava/util/Collection;)Lap2;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const-string v5, "members"

    .line 94
    .line 95
    invoke-static {v5, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lko2;

    .line 100
    .line 101
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object v5, v5, Lap2;->i:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/lang/Iterable;

    .line 112
    .line 113
    invoke-static {v5}, Lwd0;->L0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Lko2;

    .line 118
    .line 119
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v11, "offset"

    .line 124
    .line 125
    invoke-static {v11, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Lko2;

    .line 130
    .line 131
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5}, Llo2;->g(Lfp2;)I

    .line 136
    .line 137
    .line 138
    move-result v12

    .line 139
    const-string v5, "decisiveInstructions"

    .line 140
    .line 141
    invoke-static {v5, v1}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lko2;

    .line 146
    .line 147
    invoke-static {v1}, Llo2;->i(Lko2;)Lao2;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v1, v1, Lao2;->i:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-eqz v5, :cond_1

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Lko2;

    .line 168
    .line 169
    invoke-static {v5}, Llo2;->j(Lko2;)Lap2;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    iget-object v13, v0, Ldi7;->d:Ljava/util/TreeMap;

    .line 174
    .line 175
    invoke-static {v11, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    check-cast v14, Lko2;

    .line 180
    .line 181
    invoke-static {v14}, Llo2;->k(Lko2;)Lfp2;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    invoke-static {v14}, Llo2;->g(Lfp2;)I

    .line 186
    .line 187
    .line 188
    move-result v14

    .line 189
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    const-string v15, "word"

    .line 194
    .line 195
    invoke-static {v15, v5}, Lpl3;->P(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lko2;

    .line 200
    .line 201
    invoke-static {v5}, Llo2;->k(Lko2;)Lfp2;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5}, Llo2;->l(Lfp2;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v15

    .line 209
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v13, v14, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_1
    const-string v1, "_raw_spin_lock"

    .line 218
    .line 219
    invoke-static {v0, v2, v1}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    const-string v1, "_raw_spin_unlock"

    .line 224
    .line 225
    invoke-static {v0, v2, v1}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    new-instance v5, Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    move v14, v10

    .line 239
    :goto_3
    if-ge v14, v13, :cond_3

    .line 240
    .line 241
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    add-int/lit8 v14, v14, 0x1

    .line 246
    .line 247
    move-object v10, v15

    .line 248
    check-cast v10, Lni7;

    .line 249
    .line 250
    iget v10, v10, Lni7;->a:I

    .line 251
    .line 252
    if-le v10, v4, :cond_2

    .line 253
    .line 254
    if-ge v10, v11, :cond_2

    .line 255
    .line 256
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_2
    const/4 v10, 0x0

    .line 260
    goto :goto_3

    .line 261
    :cond_3
    new-instance v10, Lw8;

    .line 262
    .line 263
    const/16 v13, 0xf

    .line 264
    .line 265
    invoke-direct {v10, v3, v13}, Lw8;-><init>(IB)V

    .line 266
    .line 267
    .line 268
    const-string v13, "RUNTIME_FS_LOCK_ADDRESS"

    .line 269
    .line 270
    invoke-virtual {v0, v5, v13, v10}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    iget-wide v13, v10, Lni7;->b:J

    .line 275
    .line 276
    const-wide/16 v17, 0x1f

    .line 277
    .line 278
    move-object/from16 v19, v10

    .line 279
    .line 280
    const/4 v15, 0x1

    .line 281
    and-long v9, v13, v17

    .line 282
    .line 283
    long-to-int v9, v9

    .line 284
    const/16 v10, 0xa

    .line 285
    .line 286
    ushr-long/2addr v13, v10

    .line 287
    const-wide/16 v20, 0xfff

    .line 288
    .line 289
    and-long v13, v13, v20

    .line 290
    .line 291
    long-to-int v13, v13

    .line 292
    if-eq v9, v3, :cond_4

    .line 293
    .line 294
    if-lez v13, :cond_4

    .line 295
    .line 296
    move v5, v15

    .line 297
    goto :goto_4

    .line 298
    :cond_4
    const/4 v5, 0x0

    .line 299
    :goto_4
    const-string v14, "RUNTIME_FS_LOCK_OFFSET"

    .line 300
    .line 301
    invoke-static {v14, v5}, Loi7;->j(Ljava/lang/String;Z)V

    .line 302
    .line 303
    .line 304
    invoke-static {v0, v2, v11, v9}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v2, v1, v9}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 308
    .line 309
    .line 310
    const-string v5, "RUNTIME_FS_SYNC_OWNER"

    .line 311
    .line 312
    move/from16 v32, v4

    .line 313
    .line 314
    move v4, v1

    .line 315
    move-object v1, v2

    .line 316
    move v2, v3

    .line 317
    move/from16 v3, v32

    .line 318
    .line 319
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move v14, v2

    .line 323
    move-object/from16 v0, v19

    .line 324
    .line 325
    iget v3, v0, Lni7;->a:I

    .line 326
    .line 327
    const-string v5, "RUNTIME_FS_SYNC_LOCK"

    .line 328
    .line 329
    move-object/from16 v0, p0

    .line 330
    .line 331
    move v2, v9

    .line 332
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 333
    .line 334
    .line 335
    move v9, v4

    .line 336
    new-instance v2, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    const/4 v4, 0x0

    .line 346
    :goto_5
    if-ge v4, v3, :cond_7

    .line 347
    .line 348
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    add-int/lit8 v4, v4, 0x1

    .line 353
    .line 354
    move/from16 v19, v15

    .line 355
    .line 356
    move-object v15, v5

    .line 357
    check-cast v15, Lni7;

    .line 358
    .line 359
    iget v10, v15, Lni7;->a:I

    .line 360
    .line 361
    if-le v10, v11, :cond_6

    .line 362
    .line 363
    if-ge v10, v9, :cond_6

    .line 364
    .line 365
    move v10, v3

    .line 366
    move/from16 v23, v4

    .line 367
    .line 368
    iget-wide v3, v15, Lni7;->b:J

    .line 369
    .line 370
    const-wide v24, 0xffc003e0L

    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    and-long v3, v3, v24

    .line 376
    .line 377
    move-wide/from16 v24, v3

    .line 378
    .line 379
    int-to-long v3, v14

    .line 380
    const/4 v15, 0x5

    .line 381
    shl-long/2addr v3, v15

    .line 382
    const-wide v26, 0xb9400000L

    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    or-long v3, v3, v26

    .line 388
    .line 389
    cmp-long v3, v24, v3

    .line 390
    .line 391
    if-nez v3, :cond_5

    .line 392
    .line 393
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    :cond_5
    :goto_6
    move v3, v10

    .line 397
    move/from16 v15, v19

    .line 398
    .line 399
    move/from16 v4, v23

    .line 400
    .line 401
    const/16 v10, 0xa

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_6
    move v10, v3

    .line 405
    move/from16 v23, v4

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_7
    move/from16 v19, v15

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    const/4 v10, 0x2

    .line 415
    if-ne v3, v10, :cond_8

    .line 416
    .line 417
    move/from16 v3, v19

    .line 418
    .line 419
    goto :goto_7

    .line 420
    :cond_8
    const/4 v3, 0x0

    .line 421
    :goto_7
    const-string v4, "RUNTIME_FS_SEQUENCE_LOADS"

    .line 422
    .line 423
    invoke-static {v4, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 424
    .line 425
    .line 426
    new-instance v3, Ljava/util/ArrayList;

    .line 427
    .line 428
    const/16 v4, 0xa

    .line 429
    .line 430
    invoke-static {v2, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 438
    .line 439
    .line 440
    move-result v5

    .line 441
    const/4 v11, 0x0

    .line 442
    :goto_8
    if-ge v11, v5, :cond_9

    .line 443
    .line 444
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    add-int/lit8 v11, v11, 0x1

    .line 449
    .line 450
    check-cast v15, Lni7;

    .line 451
    .line 452
    move/from16 v22, v4

    .line 453
    .line 454
    move/from16 v23, v5

    .line 455
    .line 456
    iget-wide v4, v15, Lni7;->b:J

    .line 457
    .line 458
    ushr-long v4, v4, v22

    .line 459
    .line 460
    and-long v4, v4, v20

    .line 461
    .line 462
    const-wide/16 v24, 0x4

    .line 463
    .line 464
    mul-long v4, v4, v24

    .line 465
    .line 466
    long-to-int v4, v4

    .line 467
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move/from16 v5, v23

    .line 475
    .line 476
    const/16 v4, 0xa

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_9
    invoke-static {v3}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    invoke-static {v3}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    invoke-static {v3}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    move-object v11, v3

    .line 492
    check-cast v11, Ljava/lang/Integer;

    .line 493
    .line 494
    if-eqz v11, :cond_19

    .line 495
    .line 496
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 497
    .line 498
    .line 499
    move-result v3

    .line 500
    new-instance v4, Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v20

    .line 509
    const/4 v5, 0x0

    .line 510
    :goto_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v15

    .line 514
    if-eqz v15, :cond_f

    .line 515
    .line 516
    add-int/lit8 v5, v5, 0x1

    .line 517
    .line 518
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    check-cast v15, Lni7;

    .line 523
    .line 524
    move-object/from16 v23, v11

    .line 525
    .line 526
    iget-wide v10, v15, Lni7;->b:J

    .line 527
    .line 528
    move-object/from16 v24, v4

    .line 529
    .line 530
    iget v4, v15, Lni7;->a:I

    .line 531
    .line 532
    and-long v10, v10, v17

    .line 533
    .line 534
    move-object/from16 v25, v7

    .line 535
    .line 536
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-ge v5, v7, :cond_a

    .line 541
    .line 542
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, Lni7;

    .line 547
    .line 548
    iget v7, v7, Lni7;->a:I

    .line 549
    .line 550
    :goto_a
    move-object/from16 v26, v2

    .line 551
    .line 552
    goto :goto_b

    .line 553
    :cond_a
    move v7, v9

    .line 554
    goto :goto_a

    .line 555
    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    .line 556
    .line 557
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 558
    .line 559
    .line 560
    move/from16 v27, v5

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    move-object/from16 v28, v8

    .line 567
    .line 568
    const/4 v8, 0x0

    .line 569
    :goto_c
    if-ge v8, v5, :cond_c

    .line 570
    .line 571
    move/from16 v29, v5

    .line 572
    .line 573
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    add-int/lit8 v8, v8, 0x1

    .line 578
    .line 579
    move/from16 v30, v8

    .line 580
    .line 581
    move-object v8, v5

    .line 582
    check-cast v8, Lni7;

    .line 583
    .line 584
    iget v8, v8, Lni7;->a:I

    .line 585
    .line 586
    if-le v8, v4, :cond_b

    .line 587
    .line 588
    if-ge v8, v7, :cond_b

    .line 589
    .line 590
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    :cond_b
    move/from16 v5, v29

    .line 594
    .line 595
    move/from16 v8, v30

    .line 596
    .line 597
    goto :goto_c

    .line 598
    :cond_c
    new-instance v5, Lda;

    .line 599
    .line 600
    const/16 v8, 0xd

    .line 601
    .line 602
    invoke-direct {v5, v10, v11, v8}, Lda;-><init>(JB)V

    .line 603
    .line 604
    .line 605
    const-string v8, "RUNTIME_FS_SEQUENCE_INCREMENT"

    .line 606
    .line 607
    invoke-virtual {v0, v2, v8, v5}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    iget v2, v2, Lni7;->a:I

    .line 612
    .line 613
    new-instance v5, Ljava/util/ArrayList;

    .line 614
    .line 615
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v8

    .line 622
    move/from16 v29, v9

    .line 623
    .line 624
    const/4 v9, 0x0

    .line 625
    :goto_d
    if-ge v9, v8, :cond_e

    .line 626
    .line 627
    move/from16 v30, v8

    .line 628
    .line 629
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v8

    .line 633
    add-int/lit8 v9, v9, 0x1

    .line 634
    .line 635
    move-object/from16 v31, v1

    .line 636
    .line 637
    move-object v1, v8

    .line 638
    check-cast v1, Lni7;

    .line 639
    .line 640
    iget v1, v1, Lni7;->a:I

    .line 641
    .line 642
    if-le v1, v2, :cond_d

    .line 643
    .line 644
    if-ge v1, v7, :cond_d

    .line 645
    .line 646
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 647
    .line 648
    .line 649
    :cond_d
    move/from16 v8, v30

    .line 650
    .line 651
    move-object/from16 v1, v31

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_e
    move-object/from16 v31, v1

    .line 655
    .line 656
    new-instance v1, Lli7;

    .line 657
    .line 658
    invoke-direct {v1, v3, v14, v10, v11}, Lli7;-><init>(IIJ)V

    .line 659
    .line 660
    .line 661
    const-string v7, "RUNTIME_FS_SEQUENCE_PUBLISH"

    .line 662
    .line 663
    invoke-virtual {v0, v5, v7, v1}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iget v7, v1, Lni7;->a:I

    .line 668
    .line 669
    move/from16 v1, v19

    .line 670
    .line 671
    invoke-virtual {v0, v4, v1}, Ldi7;->m(IZ)J

    .line 672
    .line 673
    .line 674
    move-object v1, v15

    .line 675
    long-to-int v4, v10

    .line 676
    iget v1, v1, Lni7;->a:I

    .line 677
    .line 678
    const-string v5, "RUNTIME_FS_SEQUENCE_VALUE"

    .line 679
    .line 680
    move v8, v4

    .line 681
    move v4, v2

    .line 682
    move v2, v8

    .line 683
    move v9, v3

    .line 684
    move-object/from16 v10, v24

    .line 685
    .line 686
    move-object/from16 v8, v26

    .line 687
    .line 688
    move v3, v1

    .line 689
    move-object/from16 v1, v31

    .line 690
    .line 691
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 692
    .line 693
    .line 694
    move v3, v4

    .line 695
    const-string v5, "RUNTIME_FS_SEQUENCE_RESULT"

    .line 696
    .line 697
    move-object/from16 v0, p0

    .line 698
    .line 699
    move v4, v7

    .line 700
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 701
    .line 702
    .line 703
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-object v2, v8

    .line 711
    move v3, v9

    .line 712
    move-object v4, v10

    .line 713
    move-object/from16 v11, v23

    .line 714
    .line 715
    move-object/from16 v7, v25

    .line 716
    .line 717
    move/from16 v5, v27

    .line 718
    .line 719
    move-object/from16 v8, v28

    .line 720
    .line 721
    move/from16 v9, v29

    .line 722
    .line 723
    const/4 v10, 0x2

    .line 724
    const/16 v19, 0x1

    .line 725
    .line 726
    goto/16 :goto_9

    .line 727
    .line 728
    :cond_f
    move v9, v3

    .line 729
    move-object v10, v4

    .line 730
    move-object/from16 v25, v7

    .line 731
    .line 732
    move-object/from16 v28, v8

    .line 733
    .line 734
    move-object/from16 v23, v11

    .line 735
    .line 736
    move-object v8, v2

    .line 737
    new-instance v2, Lv62;

    .line 738
    .line 739
    const/4 v3, 0x4

    .line 740
    invoke-direct {v2, v14, v12, v3}, Lv62;-><init>(IIB)V

    .line 741
    .line 742
    .line 743
    const-string v3, "RUNTIME_FS_SYNC_PATH"

    .line 744
    .line 745
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    iget v2, v2, Lni7;->a:I

    .line 750
    .line 751
    new-instance v3, Ljava/util/ArrayList;

    .line 752
    .line 753
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 757
    .line 758
    .line 759
    move-result v4

    .line 760
    const/4 v5, 0x0

    .line 761
    :goto_e
    if-ge v5, v4, :cond_11

    .line 762
    .line 763
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    add-int/lit8 v5, v5, 0x1

    .line 768
    .line 769
    move-object v11, v7

    .line 770
    check-cast v11, Lni7;

    .line 771
    .line 772
    move v14, v4

    .line 773
    move/from16 v17, v5

    .line 774
    .line 775
    iget-wide v4, v11, Lni7;->b:J

    .line 776
    .line 777
    iget v11, v11, Lni7;->a:I

    .line 778
    .line 779
    const-wide v18, 0xd5033abfL

    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    cmp-long v4, v4, v18

    .line 785
    .line 786
    if-nez v4, :cond_10

    .line 787
    .line 788
    const/4 v4, 0x0

    .line 789
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Ljava/lang/Number;

    .line 794
    .line 795
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    if-le v11, v4, :cond_10

    .line 800
    .line 801
    const/4 v15, 0x1

    .line 802
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Lni7;

    .line 807
    .line 808
    iget v4, v4, Lni7;->a:I

    .line 809
    .line 810
    if-ge v11, v4, :cond_10

    .line 811
    .line 812
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 813
    .line 814
    .line 815
    :cond_10
    move v4, v14

    .line 816
    move/from16 v5, v17

    .line 817
    .line 818
    goto :goto_e

    .line 819
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 820
    .line 821
    const/16 v4, 0xa

    .line 822
    .line 823
    invoke-static {v3, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 831
    .line 832
    .line 833
    move-result v4

    .line 834
    const/4 v5, 0x0

    .line 835
    :goto_f
    if-ge v5, v4, :cond_12

    .line 836
    .line 837
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    add-int/lit8 v5, v5, 0x1

    .line 842
    .line 843
    check-cast v7, Lni7;

    .line 844
    .line 845
    iget v7, v7, Lni7;->a:I

    .line 846
    .line 847
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    goto :goto_f

    .line 855
    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 856
    .line 857
    .line 858
    move-result v3

    .line 859
    const/4 v4, 0x2

    .line 860
    if-ne v3, v4, :cond_13

    .line 861
    .line 862
    const/4 v4, 0x0

    .line 863
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v3

    .line 867
    check-cast v3, Ljava/lang/Number;

    .line 868
    .line 869
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 870
    .line 871
    .line 872
    move-result v3

    .line 873
    if-ge v3, v2, :cond_14

    .line 874
    .line 875
    const/4 v15, 0x1

    .line 876
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    check-cast v3, Ljava/lang/Number;

    .line 881
    .line 882
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    if-ge v2, v3, :cond_14

    .line 887
    .line 888
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    check-cast v3, Ljava/lang/Number;

    .line 893
    .line 894
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 895
    .line 896
    .line 897
    move-result v3

    .line 898
    if-ge v3, v2, :cond_14

    .line 899
    .line 900
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v3

    .line 904
    check-cast v3, Ljava/lang/Number;

    .line 905
    .line 906
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    if-ge v2, v3, :cond_14

    .line 911
    .line 912
    const/4 v2, 0x1

    .line 913
    goto :goto_10

    .line 914
    :cond_13
    const/4 v4, 0x0

    .line 915
    :cond_14
    move v2, v4

    .line 916
    :goto_10
    const-string v3, "RUNTIME_FS_SEQUENCE_BARRIERS"

    .line 917
    .line 918
    invoke-static {v3, v2}, Loi7;->j(Ljava/lang/String;Z)V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 922
    .line 923
    .line 924
    move-result v2

    .line 925
    move v3, v4

    .line 926
    :goto_11
    if-ge v3, v2, :cond_15

    .line 927
    .line 928
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    add-int/lit8 v3, v3, 0x1

    .line 933
    .line 934
    check-cast v5, Ljava/lang/Number;

    .line 935
    .line 936
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 937
    .line 938
    .line 939
    move-result v5

    .line 940
    const/4 v15, 0x1

    .line 941
    invoke-virtual {v0, v5, v15}, Ldi7;->m(IZ)J

    .line 942
    .line 943
    .line 944
    goto :goto_11

    .line 945
    :cond_15
    if-ltz v9, :cond_18

    .line 946
    .line 947
    add-int/lit8 v3, v9, 0x4

    .line 948
    .line 949
    if-le v3, v13, :cond_16

    .line 950
    .line 951
    add-int/lit8 v1, v13, 0x4

    .line 952
    .line 953
    if-gt v1, v9, :cond_18

    .line 954
    .line 955
    :cond_16
    if-le v3, v12, :cond_17

    .line 956
    .line 957
    add-int/lit8 v12, v12, 0x10

    .line 958
    .line 959
    if-gt v12, v9, :cond_18

    .line 960
    .line 961
    :cond_17
    const/4 v9, 0x1

    .line 962
    goto :goto_12

    .line 963
    :cond_18
    move v9, v4

    .line 964
    :goto_12
    const-string v1, "RUNTIME_FS_SYNC_OVERLAP"

    .line 965
    .line 966
    invoke-static {v1, v9}, Loi7;->j(Ljava/lang/String;Z)V

    .line 967
    .line 968
    .line 969
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 970
    .line 971
    .line 972
    move-result-object v1

    .line 973
    new-instance v2, Lgu4;

    .line 974
    .line 975
    move-object/from16 v3, v23

    .line 976
    .line 977
    invoke-direct {v2, v1, v3}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    move-object/from16 v7, v25

    .line 984
    .line 985
    move-object/from16 v8, v28

    .line 986
    .line 987
    goto/16 :goto_0

    .line 988
    .line 989
    :cond_19
    const-string v0, "LEGACY_IMAGE_LAYOUT:RUNTIME_FS_SEQUENCE_MEMBER"

    .line 990
    .line 991
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    const/4 v0, 0x0

    .line 995
    return-object v0

    .line 996
    :cond_1a
    move v4, v10

    .line 997
    invoke-static {v6}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 998
    .line 999
    .line 1000
    move-result v1

    .line 1001
    const/4 v15, 0x1

    .line 1002
    if-ne v1, v15, :cond_1b

    .line 1003
    .line 1004
    move v9, v15

    .line 1005
    goto :goto_13

    .line 1006
    :cond_1b
    move v9, v4

    .line 1007
    :goto_13
    const-string v1, "RUNTIME_FS_SYNC_CONFLICT"

    .line 1008
    .line 1009
    invoke-static {v1, v9}, Loi7;->j(Ljava/lang/String;Z)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {v0}, Loi7;->k(Ldi7;)V

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v6}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v0

    .line 1019
    check-cast v0, Lgu4;

    .line 1020
    .line 1021
    if-nez v0, :cond_1c

    .line 1022
    .line 1023
    invoke-static {v6}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    check-cast v0, Lgu4;

    .line 1028
    .line 1029
    :cond_1c
    return-object v0
.end method

.method public static i(Ldi7;Ljava/util/ArrayList;II)I
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :cond_0
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    check-cast v5, Lni7;

    .line 25
    .line 26
    iget v6, v5, Lni7;->a:I

    .line 27
    .line 28
    if-ge v6, p2, :cond_0

    .line 29
    .line 30
    iget-wide v5, v5, Lni7;->b:J

    .line 31
    .line 32
    int-to-long v7, p3

    .line 33
    const/16 v9, 0x10

    .line 34
    .line 35
    shl-long/2addr v7, v9

    .line 36
    const-wide v9, 0xaa0003e0L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    or-long/2addr v7, v9

    .line 42
    cmp-long v5, v5, v7

    .line 43
    .line 44
    if-nez v5, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v0}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    check-cast p3, Lni7;

    .line 55
    .line 56
    if-eqz p3, :cond_2

    .line 57
    .line 58
    iget v0, p3, Lni7;->a:I

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {p0, v0, v1}, Ldi7;->m(IZ)J

    .line 62
    .line 63
    .line 64
    iget v5, p3, Lni7;->a:I

    .line 65
    .line 66
    const-string v7, "NAMESPACE_CALL_ARGUMENT_CLOBBER"

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    move-object v2, p0

    .line 70
    move-object v3, p1

    .line 71
    move v6, p2

    .line 72
    invoke-virtual/range {v2 .. v7}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v0

    .line 76
    :cond_2
    const-string p0, "LEGACY_IMAGE_LAYOUT:NAMESPACE_CALL_ARGUMENT"

    .line 77
    .line 78
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return v2
.end method

.method public static j(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string p1, "LEGACY_IMAGE_LAYOUT:"

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static k(Ldi7;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "_raw_spin_lock"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lvf7;

    .line 10
    .line 11
    const/16 v3, 0x15

    .line 12
    .line 13
    invoke-direct {v2, v3}, Lvf7;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const-string v3, "RUNTIME_QSPIN_CAS32"

    .line 17
    .line 18
    invoke-virtual {v0, v1, v3, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, v2, Lni7;->a:I

    .line 23
    .line 24
    iget-wide v4, v2, Lni7;->b:J

    .line 25
    .line 26
    const/4 v6, 0x5

    .line 27
    ushr-long v7, v4, v6

    .line 28
    .line 29
    const-wide/16 v9, 0x1f

    .line 30
    .line 31
    and-long/2addr v7, v9

    .line 32
    long-to-int v7, v7

    .line 33
    new-instance v8, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v11

    .line 42
    const/4 v12, 0x0

    .line 43
    move v13, v12

    .line 44
    :cond_0
    :goto_0
    if-ge v13, v11, :cond_1

    .line 45
    .line 46
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v14

    .line 50
    add-int/lit8 v13, v13, 0x1

    .line 51
    .line 52
    move-object v15, v14

    .line 53
    check-cast v15, Lni7;

    .line 54
    .line 55
    iget v15, v15, Lni7;->a:I

    .line 56
    .line 57
    if-ge v15, v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v11, Lw8;

    .line 64
    .line 65
    const/16 v13, 0x10

    .line 66
    .line 67
    invoke-direct {v11, v7, v13}, Lw8;-><init>(IB)V

    .line 68
    .line 69
    .line 70
    const-string v14, "RUNTIME_QSPIN_ARGUMENT"

    .line 71
    .line 72
    invoke-virtual {v0, v8, v14, v11}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    iget v8, v8, Lni7;->a:I

    .line 77
    .line 78
    ushr-long v14, v4, v13

    .line 79
    .line 80
    and-long/2addr v14, v9

    .line 81
    long-to-int v11, v14

    .line 82
    and-long/2addr v4, v9

    .line 83
    long-to-int v4, v4

    .line 84
    invoke-static {v0, v1, v11, v3}, Loi7;->f(Ldi7;Ljava/util/ArrayList;II)Lgu4;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    iget-object v11, v5, Lgu4;->i:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v11, Ljava/lang/Number;

    .line 91
    .line 92
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 93
    .line 94
    .line 95
    move-result-wide v14

    .line 96
    iget-object v5, v5, Lgu4;->j:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v0, v1, v4, v3}, Loi7;->f(Ldi7;Ljava/util/ArrayList;II)Lgu4;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    iget-object v11, v4, Lgu4;->i:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v11, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v16

    .line 116
    iget-object v4, v4, Lgu4;->j:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v4, Ljava/lang/Number;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    const-wide/16 v18, 0x0

    .line 125
    .line 126
    cmp-long v11, v14, v18

    .line 127
    .line 128
    const/4 v14, 0x1

    .line 129
    if-nez v11, :cond_2

    .line 130
    .line 131
    const-wide/16 v18, 0x1

    .line 132
    .line 133
    cmp-long v11, v16, v18

    .line 134
    .line 135
    if-nez v11, :cond_2

    .line 136
    .line 137
    move v11, v14

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move v11, v12

    .line 140
    :goto_1
    const-string v15, "RUNTIME_QSPIN_CAS_VALUES"

    .line 141
    .line 142
    invoke-static {v15, v11}, Loi7;->j(Ljava/lang/String;Z)V

    .line 143
    .line 144
    .line 145
    if-ge v8, v5, :cond_3

    .line 146
    .line 147
    if-ge v5, v3, :cond_3

    .line 148
    .line 149
    if-ge v4, v3, :cond_3

    .line 150
    .line 151
    move v3, v14

    .line 152
    goto :goto_2

    .line 153
    :cond_3
    move v3, v12

    .line 154
    :goto_2
    const-string v4, "RUNTIME_QSPIN_ORDER"

    .line 155
    .line 156
    invoke-static {v4, v3}, Loi7;->j(Ljava/lang/String;Z)V

    .line 157
    .line 158
    .line 159
    iget v4, v2, Lni7;->a:I

    .line 160
    .line 161
    const-string v5, "RUNTIME_QSPIN_POINTER"

    .line 162
    .line 163
    move v2, v7

    .line 164
    move v3, v8

    .line 165
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance v8, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v11, Ljava/util/LinkedHashSet;

    .line 174
    .line 175
    invoke-direct {v11}, Ljava/util/LinkedHashSet;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    move v3, v12

    .line 183
    :goto_3
    if-ge v3, v2, :cond_4

    .line 184
    .line 185
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    add-int/lit8 v3, v3, 0x1

    .line 190
    .line 191
    check-cast v4, Lni7;

    .line 192
    .line 193
    iget v4, v4, Lni7;->a:I

    .line 194
    .line 195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v11, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    move v2, v12

    .line 208
    :goto_4
    const/4 v3, 0x4

    .line 209
    if-ge v2, v15, :cond_e

    .line 210
    .line 211
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    add-int/lit8 v16, v2, 0x1

    .line 216
    .line 217
    check-cast v4, Lni7;

    .line 218
    .line 219
    iget v2, v4, Lni7;->a:I

    .line 220
    .line 221
    iget-wide v4, v4, Lni7;->b:J

    .line 222
    .line 223
    const-wide v17, 0xfc000000L

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    and-long v19, v4, v17

    .line 229
    .line 230
    const-wide/32 v21, 0x14000000

    .line 231
    .line 232
    .line 233
    cmp-long v19, v19, v21

    .line 234
    .line 235
    if-nez v19, :cond_5

    .line 236
    .line 237
    invoke-static {v4, v5, v2}, Loi7;->b(JI)I

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v11, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_5

    .line 250
    .line 251
    if-ltz v4, :cond_5

    .line 252
    .line 253
    iget-object v5, v0, Ldi7;->b:[B

    .line 254
    .line 255
    array-length v5, v5

    .line 256
    add-int/lit8 v5, v5, -0x1c

    .line 257
    .line 258
    if-le v4, v5, :cond_6

    .line 259
    .line 260
    :cond_5
    move/from16 v2, v16

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    const/4 v5, 0x7

    .line 264
    move-wide/from16 v19, v9

    .line 265
    .line 266
    invoke-static {v12, v5}, Lj34;->Y0(II)Lsg2;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    new-instance v10, Ljava/util/ArrayList;

    .line 271
    .line 272
    const/16 v5, 0xa

    .line 273
    .line 274
    invoke-static {v9, v5}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    :goto_5
    move-object v9, v5

    .line 286
    check-cast v9, Lrg2;

    .line 287
    .line 288
    iget-boolean v9, v9, Lrg2;->k:Z

    .line 289
    .line 290
    if-eqz v9, :cond_7

    .line 291
    .line 292
    move-object v9, v5

    .line 293
    check-cast v9, Llg2;

    .line 294
    .line 295
    invoke-virtual {v9}, Llg2;->nextInt()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    mul-int/2addr v9, v3

    .line 300
    add-int/2addr v9, v4

    .line 301
    invoke-virtual {v0, v9, v12}, Ldi7;->m(IZ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v23

    .line 305
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v9

    .line 309
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_7
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Ljava/lang/Number;

    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 320
    .line 321
    .line 322
    move-result-wide v23

    .line 323
    const-wide v25, 0xffffffe0L

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    and-long v23, v23, v25

    .line 329
    .line 330
    move/from16 v27, v13

    .line 331
    .line 332
    int-to-long v12, v7

    .line 333
    shl-long/2addr v12, v6

    .line 334
    const-wide v28, 0xf9800000L

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    or-long v28, v12, v28

    .line 340
    .line 341
    cmp-long v5, v23, v28

    .line 342
    .line 343
    if-nez v5, :cond_d

    .line 344
    .line 345
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Ljava/lang/Number;

    .line 350
    .line 351
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 352
    .line 353
    .line 354
    move-result-wide v23

    .line 355
    and-long v25, v23, v25

    .line 356
    .line 357
    const-wide v28, 0x885ffc00L

    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    or-long v28, v12, v28

    .line 363
    .line 364
    cmp-long v5, v25, v28

    .line 365
    .line 366
    if-nez v5, :cond_d

    .line 367
    .line 368
    and-long v23, v23, v19

    .line 369
    .line 370
    const/4 v5, 0x2

    .line 371
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    check-cast v5, Ljava/lang/Number;

    .line 376
    .line 377
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 378
    .line 379
    .line 380
    move-result-wide v25

    .line 381
    const-wide v28, 0xffe0ffe0L

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    and-long v30, v25, v28

    .line 387
    .line 388
    const-wide/32 v32, 0x4a000000

    .line 389
    .line 390
    .line 391
    shl-long v23, v23, v6

    .line 392
    .line 393
    or-long v23, v23, v32

    .line 394
    .line 395
    cmp-long v5, v30, v23

    .line 396
    .line 397
    if-nez v5, :cond_d

    .line 398
    .line 399
    and-long v23, v25, v19

    .line 400
    .line 401
    ushr-long v25, v25, v27

    .line 402
    .line 403
    move/from16 v31, v15

    .line 404
    .line 405
    and-long v14, v25, v19

    .line 406
    .line 407
    long-to-int v5, v14

    .line 408
    const/4 v14, 0x3

    .line 409
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    check-cast v14, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 416
    .line 417
    .line 418
    move-result-wide v14

    .line 419
    const-wide/32 v25, 0x35000060

    .line 420
    .line 421
    .line 422
    or-long v23, v23, v25

    .line 423
    .line 424
    cmp-long v14, v14, v23

    .line 425
    .line 426
    if-nez v14, :cond_8

    .line 427
    .line 428
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    check-cast v3, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 435
    .line 436
    .line 437
    move-result-wide v14

    .line 438
    and-long v23, v14, v28

    .line 439
    .line 440
    const-wide v25, 0x88007c00L

    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    or-long v12, v12, v25

    .line 446
    .line 447
    cmp-long v3, v23, v12

    .line 448
    .line 449
    if-nez v3, :cond_8

    .line 450
    .line 451
    ushr-long v12, v14, v27

    .line 452
    .line 453
    and-long v12, v12, v19

    .line 454
    .line 455
    and-long v14, v14, v19

    .line 456
    .line 457
    long-to-int v14, v14

    .line 458
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ljava/lang/Number;

    .line 463
    .line 464
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 465
    .line 466
    .line 467
    move-result-wide v23

    .line 468
    const-wide/32 v25, 0x35ffff80

    .line 469
    .line 470
    .line 471
    or-long v12, v12, v25

    .line 472
    .line 473
    cmp-long v3, v23, v12

    .line 474
    .line 475
    if-nez v3, :cond_8

    .line 476
    .line 477
    const/4 v3, 0x6

    .line 478
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    check-cast v12, Ljava/lang/Number;

    .line 483
    .line 484
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 485
    .line 486
    .line 487
    move-result-wide v12

    .line 488
    and-long v12, v12, v17

    .line 489
    .line 490
    cmp-long v12, v12, v21

    .line 491
    .line 492
    if-nez v12, :cond_8

    .line 493
    .line 494
    add-int/lit8 v12, v4, 0x18

    .line 495
    .line 496
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    check-cast v3, Ljava/lang/Number;

    .line 501
    .line 502
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 503
    .line 504
    .line 505
    move-result-wide v9

    .line 506
    invoke-static {v9, v10, v12}, Loi7;->b(JI)I

    .line 507
    .line 508
    .line 509
    move-result v3

    .line 510
    add-int/lit8 v9, v2, 0x4

    .line 511
    .line 512
    if-eq v3, v9, :cond_9

    .line 513
    .line 514
    :cond_8
    :goto_6
    move/from16 v2, v16

    .line 515
    .line 516
    move-wide/from16 v9, v19

    .line 517
    .line 518
    move/from16 v13, v27

    .line 519
    .line 520
    move/from16 v15, v31

    .line 521
    .line 522
    const/4 v12, 0x0

    .line 523
    const/4 v14, 0x1

    .line 524
    goto/16 :goto_4

    .line 525
    .line 526
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 532
    .line 533
    .line 534
    move-result v9

    .line 535
    const/4 v10, 0x0

    .line 536
    :cond_a
    :goto_7
    if-ge v10, v9, :cond_b

    .line 537
    .line 538
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v12

    .line 542
    add-int/lit8 v10, v10, 0x1

    .line 543
    .line 544
    move-object v15, v12

    .line 545
    check-cast v15, Lni7;

    .line 546
    .line 547
    iget v15, v15, Lni7;->a:I

    .line 548
    .line 549
    if-ge v15, v2, :cond_a

    .line 550
    .line 551
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    goto :goto_7

    .line 555
    :cond_b
    new-instance v9, Lw8;

    .line 556
    .line 557
    const/16 v10, 0x11

    .line 558
    .line 559
    invoke-direct {v9, v5, v10}, Lw8;-><init>(IB)V

    .line 560
    .line 561
    .line 562
    const-string v10, "RUNTIME_QSPIN_LLSC_ZERO"

    .line 563
    .line 564
    invoke-virtual {v0, v3, v10, v9}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    iget v9, v9, Lni7;->a:I

    .line 569
    .line 570
    new-instance v10, Lw8;

    .line 571
    .line 572
    const/16 v12, 0x12

    .line 573
    .line 574
    invoke-direct {v10, v14, v12}, Lw8;-><init>(IB)V

    .line 575
    .line 576
    .line 577
    const-string v12, "RUNTIME_QSPIN_LLSC_ONE"

    .line 578
    .line 579
    invoke-virtual {v0, v3, v12, v10}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    iget v10, v3, Lni7;->a:I

    .line 584
    .line 585
    move v3, v4

    .line 586
    move v4, v2

    .line 587
    move v2, v5

    .line 588
    const-string v5, "RUNTIME_QSPIN_LLSC_EXPECTED"

    .line 589
    .line 590
    move v12, v9

    .line 591
    move v9, v3

    .line 592
    move v3, v12

    .line 593
    const/4 v12, 0x7

    .line 594
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 595
    .line 596
    .line 597
    const-string v5, "RUNTIME_QSPIN_LLSC_REPLACEMENT"

    .line 598
    .line 599
    move-object/from16 v0, p0

    .line 600
    .line 601
    move v3, v10

    .line 602
    move v2, v14

    .line 603
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const/4 v2, 0x0

    .line 607
    :goto_8
    if-ge v2, v12, :cond_c

    .line 608
    .line 609
    mul-int/lit8 v3, v2, 0x4

    .line 610
    .line 611
    add-int/2addr v3, v9

    .line 612
    const/4 v5, 0x1

    .line 613
    invoke-virtual {v0, v3, v5}, Ldi7;->m(IZ)J

    .line 614
    .line 615
    .line 616
    add-int/lit8 v2, v2, 0x1

    .line 617
    .line 618
    goto :goto_8

    .line 619
    :cond_c
    const/4 v5, 0x1

    .line 620
    invoke-virtual {v0, v4, v5}, Ldi7;->m(IZ)J

    .line 621
    .line 622
    .line 623
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    goto :goto_6

    .line 631
    :cond_d
    move/from16 v2, v16

    .line 632
    .line 633
    move-wide/from16 v9, v19

    .line 634
    .line 635
    move/from16 v13, v27

    .line 636
    .line 637
    const/4 v12, 0x0

    .line 638
    goto/16 :goto_4

    .line 639
    .line 640
    :cond_e
    move-wide/from16 v19, v9

    .line 641
    .line 642
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    const/4 v5, 0x1

    .line 647
    if-ne v2, v5, :cond_f

    .line 648
    .line 649
    move v14, v5

    .line 650
    goto :goto_9

    .line 651
    :cond_f
    const/4 v14, 0x0

    .line 652
    :goto_9
    const-string v2, "RUNTIME_QSPIN_LLSC_PATH"

    .line 653
    .line 654
    invoke-static {v2, v14}, Loi7;->j(Ljava/lang/String;Z)V

    .line 655
    .line 656
    .line 657
    const-string v2, "queued_spin_lock_slowpath"

    .line 658
    .line 659
    invoke-static {v0, v1, v2}, Loi7;->d(Ldi7;Ljava/util/List;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v2

    .line 663
    invoke-static {v0, v1, v2, v7}, Loi7;->i(Ldi7;Ljava/util/ArrayList;II)I

    .line 664
    .line 665
    .line 666
    const-string v1, "_raw_spin_unlock"

    .line 667
    .line 668
    invoke-virtual {v0, v1}, Ldi7;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    new-instance v2, Lvf7;

    .line 673
    .line 674
    const/16 v4, 0x14

    .line 675
    .line 676
    invoke-direct {v2, v4}, Lvf7;-><init>(B)V

    .line 677
    .line 678
    .line 679
    const-string v4, "RUNTIME_QSPIN_RELEASE8"

    .line 680
    .line 681
    invoke-virtual {v0, v1, v4, v2}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    iget-wide v4, v6, Lni7;->b:J

    .line 686
    .line 687
    and-long v4, v4, v19

    .line 688
    .line 689
    long-to-int v7, v4

    .line 690
    new-instance v2, Ljava/util/ArrayList;

    .line 691
    .line 692
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 696
    .line 697
    .line 698
    move-result v4

    .line 699
    const/4 v12, 0x0

    .line 700
    :cond_10
    :goto_a
    if-ge v12, v4, :cond_11

    .line 701
    .line 702
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    add-int/lit8 v12, v12, 0x1

    .line 707
    .line 708
    move-object v8, v5

    .line 709
    check-cast v8, Lni7;

    .line 710
    .line 711
    iget v8, v8, Lni7;->a:I

    .line 712
    .line 713
    iget v9, v6, Lni7;->a:I

    .line 714
    .line 715
    if-ge v8, v9, :cond_10

    .line 716
    .line 717
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    .line 719
    .line 720
    goto :goto_a

    .line 721
    :cond_11
    new-instance v4, Lw8;

    .line 722
    .line 723
    const/16 v5, 0xd

    .line 724
    .line 725
    invoke-direct {v4, v7, v5}, Lw8;-><init>(IB)V

    .line 726
    .line 727
    .line 728
    const-string v5, "RUNTIME_QSPIN_RELEASE_ZERO"

    .line 729
    .line 730
    invoke-virtual {v0, v2, v5, v4}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    iget v8, v2, Lni7;->a:I

    .line 735
    .line 736
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    check-cast v2, Lni7;

    .line 741
    .line 742
    iget v2, v2, Lni7;->a:I

    .line 743
    .line 744
    add-int/lit8 v3, v2, -0x4

    .line 745
    .line 746
    iget v4, v6, Lni7;->a:I

    .line 747
    .line 748
    const-string v5, "RUNTIME_QSPIN_RELEASE_ARGUMENT"

    .line 749
    .line 750
    const/4 v2, 0x0

    .line 751
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 752
    .line 753
    .line 754
    iget v4, v6, Lni7;->a:I

    .line 755
    .line 756
    const-string v5, "RUNTIME_QSPIN_RELEASE_VALUE"

    .line 757
    .line 758
    move-object/from16 v0, p0

    .line 759
    .line 760
    move v2, v7

    .line 761
    move v3, v8

    .line 762
    invoke-virtual/range {v0 .. v5}, Ldi7;->e(Ljava/util/List;IIILjava/lang/String;)V

    .line 763
    .line 764
    .line 765
    return-void
.end method

.method public static l(Ldi7;Ljava/util/List;I)Lgu4;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "NAMESPACE_SAVED_ARGUMENT:"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lw8;

    .line 19
    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    invoke-direct {v1, p2, v2}, Lw8;-><init>(IB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0, v1}, Ldi7;->h(Ljava/util/List;Ljava/lang/String;Lco1;)Lni7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p1, p0, Lni7;->a:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-wide v0, p0, Lni7;->b:J

    .line 36
    .line 37
    const-wide/16 v2, 0x1f

    .line 38
    .line 39
    and-long/2addr v0, v2

    .line 40
    long-to-int p0, v0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p2, Lgu4;

    .line 46
    .line 47
    invoke-direct {p2, p1, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p2
.end method

.method public static m(JI)J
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
