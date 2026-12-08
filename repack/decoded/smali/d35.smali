.class public final Ld35;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final o:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lab;

.field public final c:La95;

.field public final d:Lz32;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/util/Set;

.field public final j:Lrn1;

.field public final k:Lco1;

.field public final l:Lco1;

.field public final m:La42;

.field public final n:Lrn1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ld35;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpz4;Ljava/util/Map;Lab;La95;Lz32;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lzr4;La42;Lpn3;)V
    .locals 3

    .line 1
    sget-object p1, Llu1;->a:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1, p10}, Lax5;->k0(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lpz4;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1}, Lpz4;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lzr4;

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lzr4;-><init>(B)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Ld35;->a:Ljava/util/Map;

    .line 24
    .line 25
    iput-object p3, p0, Ld35;->b:Lab;

    .line 26
    .line 27
    iput-object p4, p0, Ld35;->c:La95;

    .line 28
    .line 29
    iput-object p5, p0, Ld35;->d:Lz32;

    .line 30
    .line 31
    iput-object p6, p0, Ld35;->e:Ljava/lang/String;

    .line 32
    .line 33
    iput-wide p7, p0, Ld35;->f:J

    .line 34
    .line 35
    iput-object p9, p0, Ld35;->g:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p10, p0, Ld35;->h:Ljava/lang/String;

    .line 38
    .line 39
    iput-object p1, p0, Ld35;->i:Ljava/util/Set;

    .line 40
    .line 41
    iput-object v0, p0, Ld35;->j:Lrn1;

    .line 42
    .line 43
    iput-object v1, p0, Ld35;->k:Lco1;

    .line 44
    .line 45
    iput-object p11, p0, Ld35;->l:Lco1;

    .line 46
    .line 47
    iput-object p12, p0, Ld35;->m:La42;

    .line 48
    .line 49
    move-object/from16 p1, p13

    .line 50
    .line 51
    iput-object p1, p0, Ld35;->n:Lrn1;

    .line 52
    .line 53
    return-void
.end method

.method public static g(Lc95;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lc95;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    move-object v1, v0

    .line 12
    check-cast v1, Lk43;

    .line 13
    .line 14
    invoke-virtual {v1}, Lk43;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lk43;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    const-string v5, "PARASITE_FAIL"

    .line 30
    .line 31
    invoke-static {v2, v5, v3}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v4

    .line 39
    :goto_0
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const-string v2, "code=([A-Za-z0-9_]+)"

    .line 45
    .line 46
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3, v1}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lgm3;->a()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lem3;

    .line 71
    .line 72
    invoke-virtual {v2, v0}, Lem3;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    move-object v2, v4

    .line 80
    :goto_1
    const-string v5, ""

    .line 81
    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    move-object v2, v5

    .line 85
    :cond_3
    if-eqz v1, :cond_4

    .line 86
    .line 87
    const-string v6, "detail=([^\\s]+)"

    .line 88
    .line 89
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v3, v1}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_4

    .line 108
    .line 109
    invoke-virtual {v1}, Lgm3;->a()Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lem3;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Lem3;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    move-object v4, v0

    .line 120
    check-cast v4, Ljava/lang/String;

    .line 121
    .line 122
    :cond_4
    if-nez v4, :cond_5

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    move-object v5, v4

    .line 126
    :goto_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    iget p0, p0, Lc95;->a:I

    .line 133
    .line 134
    const-string v0, "exit="

    .line 135
    .line 136
    invoke-static {p0, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    :cond_6
    filled-new-array {v2, v5}, [Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    :cond_7
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_8

    .line 162
    .line 163
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object v2, v1

    .line 168
    check-cast v2, Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-lez v2, :cond_7

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_8
    const/4 v4, 0x0

    .line 181
    const/16 v5, 0x3e

    .line 182
    .line 183
    const-string v1, ":"

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    const/4 v3, 0x0

    .line 187
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0
.end method

.method public static varargs j([Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    array-length v1, p0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    array-length v1, p0

    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v1, :cond_0

    .line 11
    .line 12
    aget-object v4, p0, v3

    .line 13
    .line 14
    invoke-static {v4}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    move-object v4, v3

    .line 46
    check-cast v4, Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-lez v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const/4 v4, 0x0

    .line 67
    const/16 v5, 0x3e

    .line 68
    .line 69
    const-string v1, ";"

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static final l(Ld35;Ljava/lang/String;Ljava/lang/String;)Lb35;
    .locals 3

    .line 1
    new-instance v0, Lb35;

    .line 2
    .line 3
    const-string v1, "precheck"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v1, p1, p2, v2}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {v0, p0, p1}, Lb35;-><init>(Lvu1;Lvs4;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Ltt1;
    .locals 38

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "\'"

    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v1}, Ld35;->m()Lnu1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    new-instance v3, Ltt1;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x30

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    move-object v7, v5

    .line 26
    sget-object v5, Lcu1;->j:Lcu1;

    .line 27
    .line 28
    const-string v6, "LITE_HIDDEN_BACKEND_UNAVAILABLE"

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct/range {v3 .. v10}, Ltt1;-><init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :cond_0
    iget-object v4, v3, Lnu1;->b:Lsu1;

    .line 36
    .line 37
    iget-object v6, v3, Lnu1;->a:Ln48;

    .line 38
    .line 39
    iget-object v8, v3, Lnu1;->d:Luu1;

    .line 40
    .line 41
    new-instance v9, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v10, Lc35;

    .line 47
    .line 48
    invoke-direct {v10, v3, v5}, Lc35;-><init>(Lnu1;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :try_start_0
    iget-object v0, v1, Ld35;->b:Lab;

    .line 52
    .line 53
    invoke-virtual {v0, v5}, Lab;->f(Ljava/lang/String;)Lf12;

    .line 54
    .line 55
    .line 56
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    new-instance v11, Lde5;

    .line 60
    .line 61
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    move-object v0, v11

    .line 65
    :goto_0
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    if-nez v11, :cond_1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    new-instance v0, Lc12;

    .line 73
    .line 74
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-direct {v0, v11}, Lc12;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    check-cast v0, Lf12;

    .line 86
    .line 87
    const/4 v11, 0x4

    .line 88
    const/4 v12, 0x0

    .line 89
    invoke-static {v12, v11}, Ljava/util/Objects;->checkIndex(II)I

    .line 90
    .line 91
    .line 92
    instance-of v11, v0, Lc12;

    .line 93
    .line 94
    const-string v13, "LITE_HIDDEN_VERIFY_FAILED"

    .line 95
    .line 96
    sget-object v15, Ln48;->k:Ln48;

    .line 97
    .line 98
    sget-object v21, Lp71;->i:Lp71;

    .line 99
    .line 100
    const-string v14, "LITEWEB_DAEMON_START_FAILED"

    .line 101
    .line 102
    const-string v12, ""

    .line 103
    .line 104
    move/from16 v16, v11

    .line 105
    .line 106
    if-eqz v16, :cond_2

    .line 107
    .line 108
    check-cast v0, Lc12;

    .line 109
    .line 110
    iget-object v0, v0, Lc12;->a:Ljava/lang/String;

    .line 111
    .line 112
    const-string v11, "HOST_SCAN_FAILED"

    .line 113
    .line 114
    invoke-static {v1, v11, v0}, Ld35;->l(Ld35;Ljava/lang/String;Ljava/lang/String;)Lb35;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    move-object/from16 v35, v2

    .line 119
    .line 120
    move-object/from16 v25, v5

    .line 121
    .line 122
    :goto_2
    move-object/from16 v34, v8

    .line 123
    .line 124
    :goto_3
    move-object/from16 v22, v21

    .line 125
    .line 126
    goto/16 :goto_f

    .line 127
    .line 128
    :cond_2
    instance-of v11, v0, Ld12;

    .line 129
    .line 130
    move-object/from16 v25, v5

    .line 131
    .line 132
    const-string v5, "HOST_UNSUPPORTED"

    .line 133
    .line 134
    if-eqz v11, :cond_3

    .line 135
    .line 136
    const-string v0, "not_installed"

    .line 137
    .line 138
    invoke-static {v1, v5, v0}, Ld35;->l(Ld35;Ljava/lang/String;Ljava/lang/String;)Lb35;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    move-object/from16 v35, v2

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_3
    instance-of v11, v0, Le12;

    .line 146
    .line 147
    if-eqz v11, :cond_7c

    .line 148
    .line 149
    check-cast v0, Le12;

    .line 150
    .line 151
    iget-object v0, v0, Le12;->a:Lb12;

    .line 152
    .line 153
    iget-object v11, v0, Lb12;->c:Ljava/util/List;

    .line 154
    .line 155
    sget-object v16, Lsu4;->a:Lpb5;

    .line 156
    .line 157
    move-object/from16 v30, v11

    .line 158
    .line 159
    iget-object v11, v0, Lb12;->a:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v11}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v27

    .line 169
    iget-boolean v11, v0, Lb12;->b:Z

    .line 170
    .line 171
    move/from16 v29, v11

    .line 172
    .line 173
    iget-object v11, v0, Lb12;->f:Ljava/util/List;

    .line 174
    .line 175
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    if-eqz v16, :cond_5

    .line 180
    .line 181
    :cond_4
    move-object/from16 v34, v8

    .line 182
    .line 183
    move-object/from16 v32, v11

    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_5
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    if-eqz v17, :cond_4

    .line 197
    .line 198
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v17

    .line 202
    move-object/from16 v32, v11

    .line 203
    .line 204
    move-object/from16 v11, v17

    .line 205
    .line 206
    check-cast v11, Lg12;

    .line 207
    .line 208
    iget-object v11, v11, Lg12;->a:Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v34, v8

    .line 211
    .line 212
    sget-object v8, Lsu4;->a:Lpb5;

    .line 213
    .line 214
    invoke-virtual {v8, v11}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_6

    .line 219
    .line 220
    const/16 v31, 0x1

    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_6
    move-object/from16 v11, v32

    .line 224
    .line 225
    move-object/from16 v8, v34

    .line 226
    .line 227
    goto :goto_4

    .line 228
    :goto_5
    new-instance v26, Lt02;

    .line 229
    .line 230
    const-string v28, ""

    .line 231
    .line 232
    invoke-direct/range {v26 .. v31}, Lt02;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Z)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v8, v26

    .line 236
    .line 237
    iget-object v11, v1, Ld35;->i:Ljava/util/Set;

    .line 238
    .line 239
    invoke-static {v8, v11}, Llu1;->b(Lt02;Ljava/util/Set;)Lz02;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    const/4 v11, 0x3

    .line 244
    move-object/from16 v35, v2

    .line 245
    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-static {v2, v11}, Ljava/util/Objects;->checkIndex(II)I

    .line 248
    .line 249
    .line 250
    instance-of v2, v8, Ly02;

    .line 251
    .line 252
    if-eqz v2, :cond_7

    .line 253
    .line 254
    new-instance v0, Ld22;

    .line 255
    .line 256
    check-cast v8, Ly02;

    .line 257
    .line 258
    iget-object v2, v8, Ly02;->b:Lx12;

    .line 259
    .line 260
    iget-object v2, v2, Lx12;->i:Ljava/lang/String;

    .line 261
    .line 262
    const-string v8, "reject="

    .line 263
    .line 264
    invoke-virtual {v8, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-direct {v0, v2}, Ld22;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :goto_6
    move v7, v11

    .line 272
    const/4 v2, 0x0

    .line 273
    goto/16 :goto_b

    .line 274
    .line 275
    :cond_7
    instance-of v2, v8, Lx02;

    .line 276
    .line 277
    if-eqz v2, :cond_7b

    .line 278
    .line 279
    iget-boolean v2, v0, Lb12;->e:Z

    .line 280
    .line 281
    if-nez v2, :cond_8

    .line 282
    .line 283
    new-instance v0, Ld22;

    .line 284
    .line 285
    const-string v2, "extractNativeLibs=false"

    .line 286
    .line 287
    invoke-direct {v0, v2}, Ld22;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    goto :goto_6

    .line 291
    :cond_8
    iget-object v2, v0, Lb12;->d:Ljava/lang/String;

    .line 292
    .line 293
    invoke-static {v2}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-nez v8, :cond_9

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_9
    invoke-static {v2}, Lsu4;->a(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    if-nez v8, :cond_a

    .line 313
    .line 314
    :goto_7
    new-instance v0, Ld22;

    .line 315
    .line 316
    const-string v2, "nativeLibraryDir"

    .line 317
    .line 318
    invoke-direct {v0, v2}, Ld22;-><init>(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 323
    .line 324
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 325
    .line 326
    .line 327
    invoke-interface/range {v32 .. v32}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 328
    .line 329
    .line 330
    move-result-object v16

    .line 331
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    .line 333
    .line 334
    move-result v17

    .line 335
    if-eqz v17, :cond_c

    .line 336
    .line 337
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    move-object/from16 v18, v2

    .line 342
    .line 343
    move-object v2, v11

    .line 344
    check-cast v2, Lg12;

    .line 345
    .line 346
    iget-object v2, v2, Lg12;->a:Ljava/lang/String;

    .line 347
    .line 348
    sget-object v7, Lsu4;->a:Lpb5;

    .line 349
    .line 350
    invoke-virtual {v7, v2}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_b

    .line 355
    .line 356
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    :cond_b
    move-object/from16 v2, v18

    .line 360
    .line 361
    const/4 v11, 0x3

    .line 362
    goto :goto_8

    .line 363
    :cond_c
    move-object/from16 v18, v2

    .line 364
    .line 365
    new-instance v2, Ljava/util/ArrayList;

    .line 366
    .line 367
    const/16 v7, 0xa

    .line 368
    .line 369
    invoke-static {v8, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 370
    .line 371
    .line 372
    move-result v7

    .line 373
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    const/4 v11, 0x0

    .line 381
    :goto_9
    if-ge v11, v7, :cond_d

    .line 382
    .line 383
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v16

    .line 387
    add-int/lit8 v11, v11, 0x1

    .line 388
    .line 389
    move/from16 v19, v7

    .line 390
    .line 391
    move-object/from16 v7, v16

    .line 392
    .line 393
    check-cast v7, Lg12;

    .line 394
    .line 395
    iget-object v7, v7, Lg12;->a:Ljava/lang/String;

    .line 396
    .line 397
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move/from16 v7, v19

    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_d
    invoke-static {v2}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v2}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v7

    .line 419
    if-eqz v7, :cond_e

    .line 420
    .line 421
    new-instance v0, Ld22;

    .line 422
    .line 423
    const-string v2, "no_lib"

    .line 424
    .line 425
    invoke-direct {v0, v2}, Ld22;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    :goto_a
    const/4 v2, 0x0

    .line 429
    const/4 v7, 0x3

    .line 430
    goto :goto_b

    .line 431
    :cond_e
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 432
    .line 433
    .line 434
    move-result v7

    .line 435
    const/16 v8, 0x40

    .line 436
    .line 437
    if-le v7, v8, :cond_f

    .line 438
    .line 439
    new-instance v0, Ld22;

    .line 440
    .line 441
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    const-string v7, "too_many_libs="

    .line 446
    .line 447
    invoke-static {v2, v7}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-direct {v0, v2}, Ld22;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_f
    new-instance v7, Lc22;

    .line 456
    .line 457
    iget-boolean v8, v0, Lb12;->b:Z

    .line 458
    .line 459
    iget-boolean v11, v0, Lb12;->e:Z

    .line 460
    .line 461
    iget v0, v0, Lb12;->g:I

    .line 462
    .line 463
    new-instance v26, Lb12;

    .line 464
    .line 465
    move/from16 v33, v0

    .line 466
    .line 467
    move/from16 v28, v8

    .line 468
    .line 469
    move/from16 v31, v11

    .line 470
    .line 471
    move-object/from16 v29, v30

    .line 472
    .line 473
    move-object/from16 v30, v18

    .line 474
    .line 475
    invoke-direct/range {v26 .. v33}, Lb12;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ZLjava/util/List;I)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v0, v26

    .line 479
    .line 480
    invoke-direct {v7, v0, v2}, Lc22;-><init>(Lb12;Ljava/util/List;)V

    .line 481
    .line 482
    .line 483
    move-object v0, v7

    .line 484
    goto :goto_a

    .line 485
    :goto_b
    invoke-static {v2, v7}, Ljava/util/Objects;->checkIndex(II)I

    .line 486
    .line 487
    .line 488
    instance-of v2, v0, Ld22;

    .line 489
    .line 490
    if-eqz v2, :cond_10

    .line 491
    .line 492
    check-cast v0, Ld22;

    .line 493
    .line 494
    iget-object v0, v0, Ld22;->a:Ljava/lang/String;

    .line 495
    .line 496
    invoke-static {v1, v5, v0}, Ld35;->l(Ld35;Ljava/lang/String;Ljava/lang/String;)Lb35;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_10
    instance-of v2, v0, Lc22;

    .line 503
    .line 504
    if-eqz v2, :cond_7a

    .line 505
    .line 506
    move-object v2, v0

    .line 507
    check-cast v2, Lc22;

    .line 508
    .line 509
    :try_start_1
    invoke-static/range {v25 .. v25}, Le64;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v4, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 514
    .line 515
    .line 516
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 517
    goto :goto_c

    .line 518
    :catchall_1
    move-exception v0

    .line 519
    new-instance v5, Lde5;

    .line 520
    .line 521
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 522
    .line 523
    .line 524
    move-object v0, v5

    .line 525
    :goto_c
    instance-of v5, v0, Lde5;

    .line 526
    .line 527
    if-eqz v5, :cond_11

    .line 528
    .line 529
    const/4 v0, 0x0

    .line 530
    :cond_11
    check-cast v0, Lc95;

    .line 531
    .line 532
    const-string v5, "LITE_HIDDEN_ROOT_UNAVAILABLE"

    .line 533
    .line 534
    if-nez v0, :cond_12

    .line 535
    .line 536
    const-string v0, "backup_guard_exception"

    .line 537
    .line 538
    invoke-static {v1, v5, v0}, Ld35;->l(Ld35;Ljava/lang/String;Ljava/lang/String;)Lb35;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    goto/16 :goto_3

    .line 543
    .line 544
    :cond_12
    iget v7, v0, Lc95;->a:I

    .line 545
    .line 546
    if-eqz v7, :cond_13

    .line 547
    .line 548
    const-string v0, "backup_guard"

    .line 549
    .line 550
    invoke-static {v1, v5, v0}, Ld35;->l(Ld35;Ljava/lang/String;Ljava/lang/String;)Lb35;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    goto/16 :goto_3

    .line 555
    .line 556
    :cond_13
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 557
    .line 558
    const-string v5, "PARASITE_STALE_BACKUP"

    .line 559
    .line 560
    const/4 v7, 0x0

    .line 561
    invoke-static {v0, v5, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_14

    .line 566
    .line 567
    const-string v0, "HOST_BACKUP_STALE"

    .line 568
    .line 569
    const-string v2, "previous_backup_present"

    .line 570
    .line 571
    invoke-static {v1, v0, v2}, Ld35;->l(Ld35;Ljava/lang/String;Ljava/lang/String;)Lb35;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    goto/16 :goto_3

    .line 576
    .line 577
    :cond_14
    if-ne v6, v15, :cond_19

    .line 578
    .line 579
    :try_start_2
    iget-object v0, v3, Lnu1;->f:Lrn1;

    .line 580
    .line 581
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    check-cast v0, Ljava/lang/Boolean;

    .line 586
    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :catchall_2
    move-exception v0

    .line 592
    new-instance v5, Lde5;

    .line 593
    .line 594
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    move-object v0, v5

    .line 598
    :goto_d
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 599
    .line 600
    instance-of v7, v0, Lde5;

    .line 601
    .line 602
    if-eqz v7, :cond_15

    .line 603
    .line 604
    move-object v0, v5

    .line 605
    :cond_15
    check-cast v0, Ljava/lang/Boolean;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 608
    .line 609
    .line 610
    move-result v0

    .line 611
    if-nez v0, :cond_16

    .line 612
    .line 613
    const-string v0, "boot_recovery_unavailable"

    .line 614
    .line 615
    invoke-static {v1, v14, v0}, Ld35;->l(Ld35;Ljava/lang/String;Ljava/lang/String;)Lb35;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    goto/16 :goto_3

    .line 620
    .line 621
    :cond_16
    :try_start_3
    const-string v0, "if [ -f \'/data/adb/maplesu/recovery/manager-restore.ticket\' ]; then cat \'/data/adb/maplesu/recovery/manager-restore.ticket\'; fi"

    .line 622
    .line 623
    invoke-interface {v4, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 624
    .line 625
    .line 626
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 627
    goto :goto_e

    .line 628
    :catchall_3
    move-exception v0

    .line 629
    new-instance v5, Lde5;

    .line 630
    .line 631
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 632
    .line 633
    .line 634
    move-object v0, v5

    .line 635
    :goto_e
    instance-of v5, v0, Lde5;

    .line 636
    .line 637
    if-eqz v5, :cond_17

    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    :cond_17
    check-cast v0, Lc95;

    .line 641
    .line 642
    if-eqz v0, :cond_18

    .line 643
    .line 644
    iget v5, v0, Lc95;->a:I

    .line 645
    .line 646
    if-nez v5, :cond_18

    .line 647
    .line 648
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 649
    .line 650
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    const-string v5, "pending:"

    .line 659
    .line 660
    const/4 v7, 0x0

    .line 661
    invoke-static {v7, v0, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v0

    .line 665
    if-eqz v0, :cond_19

    .line 666
    .line 667
    :cond_18
    const-string v0, "manager_restore_confirmation_required"

    .line 668
    .line 669
    invoke-static {v1, v13, v0}, Ld35;->l(Ld35;Ljava/lang/String;Ljava/lang/String;)Lb35;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    goto/16 :goto_3

    .line 674
    .line 675
    :cond_19
    new-instance v0, Lb35;

    .line 676
    .line 677
    iget-object v5, v2, Lc22;->b:Ljava/util/List;

    .line 678
    .line 679
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 680
    .line 681
    .line 682
    move-result v7

    .line 683
    const-string v8, "libs="

    .line 684
    .line 685
    const-string v11, ";abi=arm64;extractNativeLibs=true"

    .line 686
    .line 687
    invoke-static {v7, v8, v11}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    const-string v8, "precheck"

    .line 692
    .line 693
    const/4 v11, 0x1

    .line 694
    invoke-virtual {v1, v8, v12, v7, v11}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 695
    .line 696
    .line 697
    move-result-object v7

    .line 698
    new-instance v8, Lvs4;

    .line 699
    .line 700
    new-instance v16, Lh12;

    .line 701
    .line 702
    iget-object v2, v2, Lc22;->a:Lb12;

    .line 703
    .line 704
    iget-object v11, v2, Lb12;->a:Ljava/lang/String;

    .line 705
    .line 706
    move-object/from16 v17, v11

    .line 707
    .line 708
    iget-object v11, v2, Lb12;->d:Ljava/lang/String;

    .line 709
    .line 710
    const-string v20, "libmaplesu_parasite.so"

    .line 711
    .line 712
    move-object/from16 v22, v21

    .line 713
    .line 714
    const-string v21, ""

    .line 715
    .line 716
    const-string v19, ""

    .line 717
    .line 718
    move-object/from16 v18, v11

    .line 719
    .line 720
    invoke-direct/range {v16 .. v22}, Lh12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v11, v16

    .line 724
    .line 725
    invoke-direct {v8, v2, v5, v12, v11}, Lvs4;-><init>(Lb12;Ljava/util/List;Ljava/lang/String;Lh12;)V

    .line 726
    .line 727
    .line 728
    invoke-direct {v0, v7, v8}, Lb35;-><init>(Lvu1;Lvs4;)V

    .line 729
    .line 730
    .line 731
    :goto_f
    iget-object v2, v0, Lb35;->a:Lvu1;

    .line 732
    .line 733
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    iget-boolean v5, v2, Lvu1;->b:Z

    .line 737
    .line 738
    if-eqz v5, :cond_79

    .line 739
    .line 740
    iget-object v0, v0, Lb35;->b:Lvs4;

    .line 741
    .line 742
    if-nez v0, :cond_1a

    .line 743
    .line 744
    move-object/from16 v33, v9

    .line 745
    .line 746
    move-object v6, v10

    .line 747
    move-object/from16 v5, v25

    .line 748
    .line 749
    goto/16 :goto_50

    .line 750
    .line 751
    :cond_1a
    invoke-virtual {v1, v0, v3, v10}, Ld35;->i(Lvs4;Lnu1;Lc35;)Lb35;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    iget-object v2, v0, Lb35;->a:Lvu1;

    .line 756
    .line 757
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    iget-boolean v3, v2, Lvu1;->b:Z

    .line 761
    .line 762
    if-eqz v3, :cond_78

    .line 763
    .line 764
    iget-object v3, v0, Lb35;->b:Lvs4;

    .line 765
    .line 766
    if-nez v3, :cond_1b

    .line 767
    .line 768
    move-object/from16 v33, v9

    .line 769
    .line 770
    move-object v6, v10

    .line 771
    move-object/from16 v5, v25

    .line 772
    .line 773
    goto/16 :goto_4f

    .line 774
    .line 775
    :cond_1b
    :try_start_4
    const-string v0, "cat /data/adb/maplesu/recovery/webui.conf 2>/dev/null"

    .line 776
    .line 777
    invoke-interface {v4, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 778
    .line 779
    .line 780
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 781
    goto :goto_10

    .line 782
    :catchall_4
    move-exception v0

    .line 783
    new-instance v2, Lde5;

    .line 784
    .line 785
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 786
    .line 787
    .line 788
    move-object v0, v2

    .line 789
    :goto_10
    instance-of v2, v0, Lde5;

    .line 790
    .line 791
    if-eqz v2, :cond_1c

    .line 792
    .line 793
    const/4 v0, 0x0

    .line 794
    :cond_1c
    check-cast v0, Lc95;

    .line 795
    .line 796
    const/16 v2, 0x10

    .line 797
    .line 798
    if-nez v0, :cond_1e

    .line 799
    .line 800
    :cond_1d
    :goto_11
    move/from16 v7, p1

    .line 801
    .line 802
    const/4 v5, 0x0

    .line 803
    goto/16 :goto_16

    .line 804
    .line 805
    :cond_1e
    iget v5, v0, Lc95;->a:I

    .line 806
    .line 807
    if-eqz v5, :cond_1f

    .line 808
    .line 809
    goto :goto_11

    .line 810
    :cond_1f
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 811
    .line 812
    invoke-static {v0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    invoke-virtual {v0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    :cond_20
    move-object v5, v0

    .line 821
    check-cast v5, Lk43;

    .line 822
    .line 823
    invoke-virtual {v5}, Lk43;->hasNext()Z

    .line 824
    .line 825
    .line 826
    move-result v7

    .line 827
    if-eqz v7, :cond_21

    .line 828
    .line 829
    invoke-virtual {v5}, Lk43;->next()Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    move-object v7, v5

    .line 834
    check-cast v7, Ljava/lang/String;

    .line 835
    .line 836
    invoke-static {v7}, Loc6;->p1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    const-string v8, "token="

    .line 845
    .line 846
    const/4 v11, 0x0

    .line 847
    invoke-static {v11, v7, v8}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 848
    .line 849
    .line 850
    move-result v7

    .line 851
    if-eqz v7, :cond_20

    .line 852
    .line 853
    goto :goto_12

    .line 854
    :cond_21
    const/4 v5, 0x0

    .line 855
    :goto_12
    check-cast v5, Ljava/lang/String;

    .line 856
    .line 857
    if-eqz v5, :cond_22

    .line 858
    .line 859
    const/16 v0, 0x3d

    .line 860
    .line 861
    invoke-static {v5, v0, v5}, Loc6;->Z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v0

    .line 865
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    goto :goto_13

    .line 874
    :cond_22
    const/4 v0, 0x0

    .line 875
    :goto_13
    if-nez v0, :cond_23

    .line 876
    .line 877
    move-object v0, v12

    .line 878
    :cond_23
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 879
    .line 880
    .line 881
    move-result v5

    .line 882
    if-lt v5, v2, :cond_1d

    .line 883
    .line 884
    const/4 v5, 0x0

    .line 885
    :goto_14
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    if-ge v5, v7, :cond_25

    .line 890
    .line 891
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 892
    .line 893
    .line 894
    move-result v7

    .line 895
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    if-nez v7, :cond_24

    .line 900
    .line 901
    goto :goto_11

    .line 902
    :cond_24
    add-int/lit8 v5, v5, 0x1

    .line 903
    .line 904
    goto :goto_14

    .line 905
    :cond_25
    move/from16 v7, p1

    .line 906
    .line 907
    invoke-virtual {v1, v7, v0}, Ld35;->k(ILjava/lang/String;)Z

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    if-eqz v5, :cond_26

    .line 912
    .line 913
    goto :goto_15

    .line 914
    :cond_26
    const/4 v0, 0x0

    .line 915
    :goto_15
    move-object v5, v0

    .line 916
    :goto_16
    if-nez v5, :cond_29

    .line 917
    .line 918
    :try_start_5
    iget-object v0, v1, Ld35;->j:Lrn1;

    .line 919
    .line 920
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 925
    .line 926
    goto :goto_17

    .line 927
    :catchall_5
    move-exception v0

    .line 928
    new-instance v8, Lde5;

    .line 929
    .line 930
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 931
    .line 932
    .line 933
    move-object v0, v8

    .line 934
    :goto_17
    instance-of v8, v0, Lde5;

    .line 935
    .line 936
    if-eqz v8, :cond_27

    .line 937
    .line 938
    const/4 v0, 0x0

    .line 939
    :cond_27
    check-cast v0, Ljava/lang/String;

    .line 940
    .line 941
    if-nez v0, :cond_28

    .line 942
    .line 943
    move-object v8, v12

    .line 944
    goto :goto_18

    .line 945
    :cond_28
    move-object v8, v0

    .line 946
    goto :goto_18

    .line 947
    :cond_29
    move-object v8, v5

    .line 948
    :goto_18
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    const-string v11, "RECOVERY_PREPARE_FAILED"

    .line 953
    .line 954
    move-object/from16 v16, v5

    .line 955
    .line 956
    const-string v5, "webui_start"

    .line 957
    .line 958
    if-lt v0, v2, :cond_2a

    .line 959
    .line 960
    const/4 v0, 0x0

    .line 961
    :goto_19
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 962
    .line 963
    .line 964
    move-result v2

    .line 965
    if-ge v0, v2, :cond_2c

    .line 966
    .line 967
    invoke-virtual {v8, v0}, Ljava/lang/String;->charAt(I)C

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    invoke-static {v2}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-nez v2, :cond_2b

    .line 976
    .line 977
    :cond_2a
    move-object v2, v9

    .line 978
    move-object v6, v10

    .line 979
    move-object v9, v11

    .line 980
    move-object/from16 v7, v25

    .line 981
    .line 982
    goto/16 :goto_4e

    .line 983
    .line 984
    :cond_2b
    add-int/lit8 v0, v0, 0x1

    .line 985
    .line 986
    goto :goto_19

    .line 987
    :cond_2c
    if-eqz v16, :cond_2d

    .line 988
    .line 989
    const/4 v0, 0x1

    .line 990
    goto :goto_1a

    .line 991
    :cond_2d
    const/4 v0, 0x0

    .line 992
    :goto_1a
    const-string v2, "http://127.0.0.1:"

    .line 993
    .line 994
    move-object/from16 v26, v13

    .line 995
    .line 996
    const-string v13, "/x7k9f/"

    .line 997
    .line 998
    move-object/from16 v27, v3

    .line 999
    .line 1000
    const-string v3, "/"

    .line 1001
    .line 1002
    move/from16 v16, v0

    .line 1003
    .line 1004
    invoke-static {v2, v7, v13, v8, v3}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    iput-object v0, v10, Lc35;->j:Ljava/lang/String;

    .line 1009
    .line 1010
    move-object/from16 v28, v2

    .line 1011
    .line 1012
    iget-object v2, v1, Ld35;->e:Ljava/lang/String;

    .line 1013
    .line 1014
    move-object/from16 v29, v3

    .line 1015
    .line 1016
    iget-object v3, v1, Ld35;->c:La95;

    .line 1017
    .line 1018
    move-object/from16 v17, v3

    .line 1019
    .line 1020
    iget-object v3, v1, Ld35;->h:Ljava/lang/String;

    .line 1021
    .line 1022
    move-object/from16 v30, v13

    .line 1023
    .line 1024
    iget-object v13, v1, Ld35;->m:La42;

    .line 1025
    .line 1026
    move-object/from16 v31, v6

    .line 1027
    .line 1028
    const-string v6, "port="

    .line 1029
    .line 1030
    move-object/from16 v32, v15

    .line 1031
    .line 1032
    const-string v15, "start_script_write"

    .line 1033
    .line 1034
    move-object/from16 v33, v9

    .line 1035
    .line 1036
    const-string v9, "LITE_OK"

    .line 1037
    .line 1038
    if-eqz v16, :cond_36

    .line 1039
    .line 1040
    invoke-virtual {v13, v7, v8}, La42;->a(ILjava/lang/String;)Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_36

    .line 1045
    .line 1046
    :try_start_6
    invoke-virtual/range {v17 .. v17}, La95;->d()Lma5;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1050
    move-object/from16 v36, v13

    .line 1051
    .line 1052
    move-object v13, v0

    .line 1053
    goto :goto_1b

    .line 1054
    :catchall_6
    move-exception v0

    .line 1055
    move-object/from16 v36, v13

    .line 1056
    .line 1057
    new-instance v13, Lde5;

    .line 1058
    .line 1059
    invoke-direct {v13, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1060
    .line 1061
    .line 1062
    :goto_1b
    instance-of v0, v13, Lde5;

    .line 1063
    .line 1064
    if-eqz v0, :cond_2e

    .line 1065
    .line 1066
    const/4 v13, 0x0

    .line 1067
    :cond_2e
    check-cast v13, Lma5;

    .line 1068
    .line 1069
    :try_start_7
    new-instance v0, Ljava/io/File;

    .line 1070
    .line 1071
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1072
    .line 1073
    .line 1074
    invoke-static {v0}, Lkd0;->b0(Ljava/io/File;)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1078
    move-object/from16 v20, v2

    .line 1079
    .line 1080
    goto :goto_1c

    .line 1081
    :catchall_7
    move-exception v0

    .line 1082
    move-object/from16 v20, v2

    .line 1083
    .line 1084
    new-instance v2, Lde5;

    .line 1085
    .line 1086
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1087
    .line 1088
    .line 1089
    move-object v0, v2

    .line 1090
    :goto_1c
    instance-of v2, v0, Lde5;

    .line 1091
    .line 1092
    if-eqz v2, :cond_2f

    .line 1093
    .line 1094
    const/4 v0, 0x0

    .line 1095
    :cond_2f
    check-cast v0, Ljava/lang/String;

    .line 1096
    .line 1097
    if-eqz v13, :cond_35

    .line 1098
    .line 1099
    iget-object v2, v13, Lma5;->c:Lm95;

    .line 1100
    .line 1101
    iget-boolean v13, v13, Lma5;->a:Z

    .line 1102
    .line 1103
    move-object/from16 v37, v11

    .line 1104
    .line 1105
    const/4 v11, 0x1

    .line 1106
    if-ne v13, v11, :cond_34

    .line 1107
    .line 1108
    if-eqz v2, :cond_30

    .line 1109
    .line 1110
    iget-object v11, v2, Lm95;->b:Ljava/lang/String;

    .line 1111
    .line 1112
    goto :goto_1d

    .line 1113
    :cond_30
    const/4 v11, 0x0

    .line 1114
    :goto_1d
    invoke-static {v11, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v11

    .line 1118
    if-eqz v11, :cond_34

    .line 1119
    .line 1120
    move-object v11, v14

    .line 1121
    iget-wide v13, v2, Lm95;->c:J

    .line 1122
    .line 1123
    move-wide/from16 v18, v13

    .line 1124
    .line 1125
    iget-wide v13, v1, Ld35;->f:J

    .line 1126
    .line 1127
    cmp-long v13, v18, v13

    .line 1128
    .line 1129
    if-nez v13, :cond_37

    .line 1130
    .line 1131
    iget-object v2, v2, Lm95;->e:Ljava/lang/String;

    .line 1132
    .line 1133
    invoke-static {v2, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    move-result v0

    .line 1137
    if-eqz v0, :cond_37

    .line 1138
    .line 1139
    invoke-virtual {v1, v7, v8}, Ld35;->k(ILjava/lang/String;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    if-eqz v0, :cond_37

    .line 1144
    .line 1145
    const/4 v2, 0x1

    .line 1146
    iput-boolean v2, v10, Lc35;->e:Z

    .line 1147
    .line 1148
    :try_start_8
    invoke-static {}, Le64;->t0()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v0

    .line 1152
    invoke-interface {v4, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1156
    goto :goto_1e

    .line 1157
    :catchall_8
    move-exception v0

    .line 1158
    new-instance v2, Lde5;

    .line 1159
    .line 1160
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1161
    .line 1162
    .line 1163
    move-object v0, v2

    .line 1164
    :goto_1e
    instance-of v2, v0, Lde5;

    .line 1165
    .line 1166
    if-eqz v2, :cond_31

    .line 1167
    .line 1168
    const/4 v0, 0x0

    .line 1169
    :cond_31
    check-cast v0, Lc95;

    .line 1170
    .line 1171
    if-eqz v0, :cond_33

    .line 1172
    .line 1173
    iget v2, v0, Lc95;->a:I

    .line 1174
    .line 1175
    if-nez v2, :cond_33

    .line 1176
    .line 1177
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 1178
    .line 1179
    const/4 v2, 0x0

    .line 1180
    invoke-static {v0, v9, v2}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1181
    .line 1182
    .line 1183
    move-result v0

    .line 1184
    if-nez v0, :cond_32

    .line 1185
    .line 1186
    goto :goto_21

    .line 1187
    :cond_32
    new-instance v0, Lo63;

    .line 1188
    .line 1189
    const-string v2, ";daemon=reused;bundle=verified"

    .line 1190
    .line 1191
    invoke-static {v7, v6, v2}, Lzd3;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v2

    .line 1195
    const/4 v11, 0x1

    .line 1196
    invoke-virtual {v1, v5, v12, v2, v11}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v2

    .line 1200
    invoke-direct {v0, v2}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    :goto_1f
    move-object v2, v3

    .line 1204
    :goto_20
    move-object/from16 v9, v36

    .line 1205
    .line 1206
    goto/16 :goto_37

    .line 1207
    .line 1208
    :cond_33
    :goto_21
    new-instance v0, Lo63;

    .line 1209
    .line 1210
    const/4 v2, 0x0

    .line 1211
    invoke-virtual {v1, v5, v11, v15, v2}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v5

    .line 1215
    invoke-direct {v0, v5}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_1f

    .line 1219
    :cond_34
    :goto_22
    move-object v11, v14

    .line 1220
    goto :goto_23

    .line 1221
    :cond_35
    move-object/from16 v37, v11

    .line 1222
    .line 1223
    goto :goto_22

    .line 1224
    :cond_36
    move-object/from16 v20, v2

    .line 1225
    .line 1226
    move-object/from16 v37, v11

    .line 1227
    .line 1228
    move-object/from16 v36, v13

    .line 1229
    .line 1230
    goto :goto_22

    .line 1231
    :cond_37
    :goto_23
    :try_start_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1232
    .line 1233
    const-string v2, "set -u\n"

    .line 1234
    .line 1235
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    const-string v2, "/data/adb/maplesu/recovery"

    .line 1239
    .line 1240
    invoke-static {v2}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    const-string v13, "R="

    .line 1245
    .line 1246
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1251
    .line 1252
    .line 1253
    const-string v2, "\nPF=\"$R/liteweb.pid\"\nNAME=\'maplesu-liteweb\'\nis_daemon() {\n  P=$1\n  case \"$P\" in \'\'|*[!0-9]*) return 1;; esac\n  [ \"$P\" -gt 1 ] && kill -0 \"$P\" 2>/dev/null || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null)\" = 0 ] || return 1\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null)\n  A0=${CMD%% *}\n  if [ \"$A0\" = \"/system/bin/app_process\" ] || [ \"$A0\" = \"/system/bin/app_process64\" ]; then\n    case \"$CMD\" in *\"--nice-name=$NAME \"*\"dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\"*) ;; *) return 1;; esac\n  elif [ \"$A0\" = \"$NAME\" ]; then\n    :\n  else return 1\n  fi\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;; *) return 1;; esac\n}\nPORT=$(sed -n \'s/^webuiPort=//p;s/^port=//p\' \"$R/webui.conf\" 2>/dev/null | head -n 1)\nHEX=\"\"\nif [ -n \"$PORT\" ]; then HEX=$(printf \'%04X\' \"$PORT\" 2>/dev/null); fi\nTARGETS=\"\"\nif [ -f \"$PF\" ]; then\n  P=$(cat \"$PF\" 2>/dev/null)\n  if is_daemon \"$P\"; then\n    TARGETS=\"$TARGETS $P\"\n    kill \"$P\" 2>/dev/null\n  fi\n  rm -f \"$PF\"\nfi\nfor D in /proc/[0-9]*; do\n  P=${D#/proc/}\n  is_daemon \"$P\" || continue\n  [ \"$P\" = \"$$\" ] && continue\n  TARGETS=\"$TARGETS $P\"\n  kill \"$P\" 2>/dev/null\ndone\nN=0\nwhile [ \"$N\" -lt 8 ]; do\n  ALIVE=0\n  for P in $TARGETS; do\n    is_daemon \"$P\" && ALIVE=1\n  done\n  LISTEN=0\n  if [ -n \"$HEX\" ] && grep -qE \":$HEX [0-9A-F]{8,}:0+ 0A \" /proc/net/tcp /proc/net/tcp6 2>/dev/null; then LISTEN=1; fi\n  if [ \"$ALIVE\" = 0 ] && [ \"$LISTEN\" = 0 ]; then\n    rm -f \"$R/parasite-start.sh\" 2>/dev/null || exit 1\n    echo \"PARASITE_STOPPED port=${PORT:-unknown}\"\n    exit 0\n  fi\n  N=$((N+1))\n  if [ \"$N\" = 2 ]; then\n    for P in $TARGETS; do is_daemon \"$P\" && kill -9 \"$P\" 2>/dev/null; done\n  fi\n  sleep 1\ndone\necho \"PARASITE_FAIL code=LITEWEB_DAEMON_STOP_FAILED detail=alive=$ALIVE;listen=$LISTEN;port=${PORT:-unknown}\"\nexit 1\n"

    .line 1254
    .line 1255
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v0

    .line 1262
    invoke-interface {v4, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1266
    goto :goto_24

    .line 1267
    :catchall_9
    move-exception v0

    .line 1268
    new-instance v2, Lde5;

    .line 1269
    .line 1270
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1271
    .line 1272
    .line 1273
    move-object v0, v2

    .line 1274
    :goto_24
    instance-of v2, v0, Lde5;

    .line 1275
    .line 1276
    if-eqz v2, :cond_38

    .line 1277
    .line 1278
    const/4 v0, 0x0

    .line 1279
    :cond_38
    check-cast v0, Lc95;

    .line 1280
    .line 1281
    if-eqz v0, :cond_39

    .line 1282
    .line 1283
    iget v2, v0, Lc95;->a:I

    .line 1284
    .line 1285
    if-nez v2, :cond_39

    .line 1286
    .line 1287
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 1288
    .line 1289
    const-string v2, "PARASITE_STOPPED"

    .line 1290
    .line 1291
    const/4 v13, 0x0

    .line 1292
    invoke-static {v0, v2, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    if-nez v0, :cond_3a

    .line 1297
    .line 1298
    :cond_39
    move-object v2, v3

    .line 1299
    move-object/from16 v9, v36

    .line 1300
    .line 1301
    const/4 v13, 0x0

    .line 1302
    goto/16 :goto_36

    .line 1303
    .line 1304
    :cond_3a
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v0

    .line 1308
    const-string v2, "\ntoken="

    .line 1309
    .line 1310
    const-string v13, "\nworkMode="

    .line 1311
    .line 1312
    const-string v14, "webuiPort="

    .line 1313
    .line 1314
    invoke-static {v14, v7, v2, v8, v13}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v2

    .line 1318
    const-string v13, "\n"

    .line 1319
    .line 1320
    invoke-static {v2, v0, v13}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 1325
    .line 1326
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1331
    .line 1332
    .line 1333
    :try_start_a
    iget-wide v13, v1, Ld35;->f:J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    .line 1334
    .line 1335
    move-wide/from16 v18, v13

    .line 1336
    .line 1337
    move-object/from16 v16, v17

    .line 1338
    .line 1339
    move-object/from16 v21, v22

    .line 1340
    .line 1341
    move-object/from16 v22, v0

    .line 1342
    .line 1343
    move-object/from16 v17, v3

    .line 1344
    .line 1345
    :try_start_b
    invoke-virtual/range {v16 .. v22}, La95;->c(Ljava/lang/String;JLjava/lang/String;Ljava/util/List;[B)Lw95;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1349
    move-object/from16 v2, v17

    .line 1350
    .line 1351
    goto :goto_26

    .line 1352
    :catchall_a
    move-exception v0

    .line 1353
    move-object/from16 v2, v17

    .line 1354
    .line 1355
    goto :goto_25

    .line 1356
    :catchall_b
    move-exception v0

    .line 1357
    move-object v2, v3

    .line 1358
    move-object/from16 v16, v17

    .line 1359
    .line 1360
    :goto_25
    new-instance v3, Lde5;

    .line 1361
    .line 1362
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1363
    .line 1364
    .line 1365
    move-object v0, v3

    .line 1366
    :goto_26
    instance-of v3, v0, Lde5;

    .line 1367
    .line 1368
    if-eqz v3, :cond_3b

    .line 1369
    .line 1370
    const/4 v0, 0x0

    .line 1371
    :cond_3b
    check-cast v0, Lw95;

    .line 1372
    .line 1373
    instance-of v3, v0, Lv95;

    .line 1374
    .line 1375
    if-nez v3, :cond_3f

    .line 1376
    .line 1377
    instance-of v3, v0, Lu95;

    .line 1378
    .line 1379
    if-eqz v3, :cond_3c

    .line 1380
    .line 1381
    check-cast v0, Lu95;

    .line 1382
    .line 1383
    goto :goto_27

    .line 1384
    :cond_3c
    const/4 v0, 0x0

    .line 1385
    :goto_27
    if-eqz v0, :cond_3d

    .line 1386
    .line 1387
    iget-object v0, v0, Lu95;->a:Ljava/lang/String;

    .line 1388
    .line 1389
    goto :goto_28

    .line 1390
    :cond_3d
    const/4 v0, 0x0

    .line 1391
    :goto_28
    if-nez v0, :cond_3e

    .line 1392
    .line 1393
    move-object v0, v12

    .line 1394
    :cond_3e
    new-instance v3, Lo63;

    .line 1395
    .line 1396
    move-object/from16 v9, v37

    .line 1397
    .line 1398
    const/4 v13, 0x0

    .line 1399
    invoke-virtual {v1, v5, v9, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v0

    .line 1403
    invoke-direct {v3, v0}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    move-object v0, v3

    .line 1407
    goto/16 :goto_20

    .line 1408
    .line 1409
    :cond_3f
    :try_start_c
    invoke-virtual/range {v16 .. v16}, La95;->d()Lma5;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 1413
    goto :goto_29

    .line 1414
    :catchall_c
    move-exception v0

    .line 1415
    new-instance v3, Lde5;

    .line 1416
    .line 1417
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1418
    .line 1419
    .line 1420
    move-object v0, v3

    .line 1421
    :goto_29
    instance-of v3, v0, Lde5;

    .line 1422
    .line 1423
    if-eqz v3, :cond_40

    .line 1424
    .line 1425
    const/4 v0, 0x0

    .line 1426
    :cond_40
    check-cast v0, Lma5;

    .line 1427
    .line 1428
    if-eqz v0, :cond_41

    .line 1429
    .line 1430
    iget-boolean v3, v0, Lma5;->a:Z

    .line 1431
    .line 1432
    if-nez v3, :cond_42

    .line 1433
    .line 1434
    :cond_41
    move-object/from16 v9, v36

    .line 1435
    .line 1436
    goto/16 :goto_34

    .line 1437
    .line 1438
    :cond_42
    const/4 v3, 0x1

    .line 1439
    iput-boolean v3, v10, Lc35;->e:Z

    .line 1440
    .line 1441
    :try_start_d
    const-string v0, "[ ! -L \'/data/adb/maplesu/recovery/webui.paused\' ] || { echo PAUSE_CLEAR_FAILED; exit 1; }\nrm -f \'/data/adb/maplesu/recovery/webui.paused\' || { echo PAUSE_CLEAR_FAILED; exit 1; }\n[ ! -e \'/data/adb/maplesu/recovery/webui.paused\' ] || { echo PAUSE_CLEAR_FAILED; exit 1; }\necho MAPLESU_WEBUI_RESUME_OK"

    .line 1442
    .line 1443
    invoke-interface {v4, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 1447
    goto :goto_2a

    .line 1448
    :catchall_d
    move-exception v0

    .line 1449
    new-instance v3, Lde5;

    .line 1450
    .line 1451
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1452
    .line 1453
    .line 1454
    move-object v0, v3

    .line 1455
    :goto_2a
    instance-of v3, v0, Lde5;

    .line 1456
    .line 1457
    if-eqz v3, :cond_43

    .line 1458
    .line 1459
    const/4 v0, 0x0

    .line 1460
    :cond_43
    check-cast v0, Lc95;

    .line 1461
    .line 1462
    if-eqz v0, :cond_44

    .line 1463
    .line 1464
    iget v3, v0, Lc95;->a:I

    .line 1465
    .line 1466
    if-nez v3, :cond_44

    .line 1467
    .line 1468
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 1469
    .line 1470
    const-string v3, "MAPLESU_WEBUI_RESUME_OK"

    .line 1471
    .line 1472
    const/4 v13, 0x0

    .line 1473
    invoke-static {v0, v3, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    if-nez v0, :cond_45

    .line 1478
    .line 1479
    :cond_44
    move-object/from16 v9, v36

    .line 1480
    .line 1481
    const/4 v13, 0x0

    .line 1482
    goto/16 :goto_33

    .line 1483
    .line 1484
    :cond_45
    :try_start_e
    invoke-static {}, Le64;->t0()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v0

    .line 1488
    invoke-interface {v4, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 1492
    goto :goto_2b

    .line 1493
    :catchall_e
    move-exception v0

    .line 1494
    new-instance v3, Lde5;

    .line 1495
    .line 1496
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1497
    .line 1498
    .line 1499
    move-object v0, v3

    .line 1500
    :goto_2b
    instance-of v3, v0, Lde5;

    .line 1501
    .line 1502
    if-eqz v3, :cond_46

    .line 1503
    .line 1504
    const/4 v0, 0x0

    .line 1505
    :cond_46
    check-cast v0, Lc95;

    .line 1506
    .line 1507
    if-nez v0, :cond_47

    .line 1508
    .line 1509
    new-instance v0, Lo63;

    .line 1510
    .line 1511
    const-string v3, "start_script_exception"

    .line 1512
    .line 1513
    const/4 v13, 0x0

    .line 1514
    invoke-virtual {v1, v5, v11, v3, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v3

    .line 1518
    invoke-direct {v0, v3}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1519
    .line 1520
    .line 1521
    goto/16 :goto_20

    .line 1522
    .line 1523
    :cond_47
    const/4 v13, 0x0

    .line 1524
    iget v3, v0, Lc95;->a:I

    .line 1525
    .line 1526
    if-nez v3, :cond_48

    .line 1527
    .line 1528
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 1529
    .line 1530
    invoke-static {v0, v9, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1531
    .line 1532
    .line 1533
    move-result v0

    .line 1534
    if-nez v0, :cond_49

    .line 1535
    .line 1536
    const/4 v13, 0x0

    .line 1537
    :cond_48
    move-object/from16 v9, v36

    .line 1538
    .line 1539
    goto/16 :goto_32

    .line 1540
    .line 1541
    :cond_49
    const/4 v3, 0x1

    .line 1542
    iput-boolean v3, v10, Lc35;->f:Z

    .line 1543
    .line 1544
    :try_start_f
    const-string v0, "/data/adb/maplesu/recovery/parasite-start.sh"

    .line 1545
    .line 1546
    const-string v3, "\'\\\'\'"

    .line 1547
    .line 1548
    move-object/from16 v9, v35

    .line 1549
    .line 1550
    invoke-static {v0, v9, v3}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v0

    .line 1554
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1555
    .line 1556
    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    const-string v3, "/system/bin/sh "

    .line 1570
    .line 1571
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v0

    .line 1575
    invoke-interface {v4, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    .line 1579
    goto :goto_2c

    .line 1580
    :catchall_f
    move-exception v0

    .line 1581
    new-instance v3, Lde5;

    .line 1582
    .line 1583
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1584
    .line 1585
    .line 1586
    move-object v0, v3

    .line 1587
    :goto_2c
    instance-of v3, v0, Lde5;

    .line 1588
    .line 1589
    if-eqz v3, :cond_4a

    .line 1590
    .line 1591
    const/4 v0, 0x0

    .line 1592
    :cond_4a
    check-cast v0, Lc95;

    .line 1593
    .line 1594
    if-nez v0, :cond_4b

    .line 1595
    .line 1596
    new-instance v0, Lo63;

    .line 1597
    .line 1598
    const-string v3, "daemon_exception"

    .line 1599
    .line 1600
    const/4 v13, 0x0

    .line 1601
    invoke-virtual {v1, v5, v11, v3, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1602
    .line 1603
    .line 1604
    move-result-object v3

    .line 1605
    invoke-direct {v0, v3}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1606
    .line 1607
    .line 1608
    goto/16 :goto_20

    .line 1609
    .line 1610
    :cond_4b
    const/4 v13, 0x0

    .line 1611
    iget-object v3, v0, Lc95;->b:Ljava/lang/String;

    .line 1612
    .line 1613
    const-string v9, "PARASITE_STARTED "

    .line 1614
    .line 1615
    invoke-static {v3, v9, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v9

    .line 1619
    const-string v14, "PARASITE_ALIVE "

    .line 1620
    .line 1621
    if-nez v9, :cond_4d

    .line 1622
    .line 1623
    invoke-static {v3, v14, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1624
    .line 1625
    .line 1626
    move-result v9

    .line 1627
    if-eqz v9, :cond_4c

    .line 1628
    .line 1629
    goto :goto_2d

    .line 1630
    :cond_4c
    const/4 v9, 0x0

    .line 1631
    goto :goto_2e

    .line 1632
    :cond_4d
    :goto_2d
    const/4 v9, 0x1

    .line 1633
    :goto_2e
    iget v13, v0, Lc95;->a:I

    .line 1634
    .line 1635
    if-nez v13, :cond_4e

    .line 1636
    .line 1637
    if-nez v9, :cond_4f

    .line 1638
    .line 1639
    :cond_4e
    move-object/from16 v9, v36

    .line 1640
    .line 1641
    goto :goto_31

    .line 1642
    :cond_4f
    move-object/from16 v9, v36

    .line 1643
    .line 1644
    invoke-virtual {v9, v7, v8}, La42;->a(ILjava/lang/String;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-nez v0, :cond_50

    .line 1649
    .line 1650
    new-instance v0, Lo63;

    .line 1651
    .line 1652
    const-string v3, "daemon_upgrade_required"

    .line 1653
    .line 1654
    const/4 v13, 0x0

    .line 1655
    invoke-virtual {v1, v5, v11, v3, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v3

    .line 1659
    invoke-direct {v0, v3}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1660
    .line 1661
    .line 1662
    goto/16 :goto_37

    .line 1663
    .line 1664
    :cond_50
    const/4 v13, 0x0

    .line 1665
    invoke-static {v3, v14, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1666
    .line 1667
    .line 1668
    move-result v0

    .line 1669
    if-eqz v0, :cond_51

    .line 1670
    .line 1671
    const-string v0, "alive"

    .line 1672
    .line 1673
    goto :goto_2f

    .line 1674
    :cond_51
    const-string v0, "started"

    .line 1675
    .line 1676
    :goto_2f
    new-instance v3, Lo63;

    .line 1677
    .line 1678
    const-string v11, ";daemon="

    .line 1679
    .line 1680
    const-string v13, ";bundle=verified"

    .line 1681
    .line 1682
    invoke-static {v6, v7, v11, v0, v13}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    const/4 v11, 0x1

    .line 1687
    invoke-virtual {v1, v5, v12, v0, v11}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    invoke-direct {v3, v0}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    :goto_30
    move-object v0, v3

    .line 1695
    goto :goto_37

    .line 1696
    :goto_31
    new-instance v3, Lo63;

    .line 1697
    .line 1698
    invoke-static {v0}, Ld35;->g(Lc95;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v0

    .line 1702
    const/4 v13, 0x0

    .line 1703
    invoke-virtual {v1, v5, v11, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-direct {v3, v0}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    goto :goto_30

    .line 1711
    :goto_32
    new-instance v0, Lo63;

    .line 1712
    .line 1713
    invoke-virtual {v1, v5, v11, v15, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v3

    .line 1717
    invoke-direct {v0, v3}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1718
    .line 1719
    .line 1720
    goto :goto_37

    .line 1721
    :goto_33
    new-instance v0, Lo63;

    .line 1722
    .line 1723
    const-string v3, "resume_failed"

    .line 1724
    .line 1725
    invoke-virtual {v1, v5, v11, v3, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    invoke-direct {v0, v3}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1730
    .line 1731
    .line 1732
    goto :goto_37

    .line 1733
    :goto_34
    new-instance v3, Lo63;

    .line 1734
    .line 1735
    if-eqz v0, :cond_52

    .line 1736
    .line 1737
    iget-object v13, v0, Lma5;->d:Ljava/util/List;

    .line 1738
    .line 1739
    if-eqz v13, :cond_52

    .line 1740
    .line 1741
    const/16 v17, 0x0

    .line 1742
    .line 1743
    const/16 v18, 0x3e

    .line 1744
    .line 1745
    const-string v14, ","

    .line 1746
    .line 1747
    const/4 v15, 0x0

    .line 1748
    const/16 v16, 0x0

    .line 1749
    .line 1750
    invoke-static/range {v13 .. v18}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v0

    .line 1754
    goto :goto_35

    .line 1755
    :cond_52
    const/4 v0, 0x0

    .line 1756
    :goto_35
    if-nez v0, :cond_53

    .line 1757
    .line 1758
    move-object v0, v12

    .line 1759
    :cond_53
    const-string v11, "RECOVERY_VERIFY_FAILED"

    .line 1760
    .line 1761
    const/4 v13, 0x0

    .line 1762
    invoke-virtual {v1, v5, v11, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1763
    .line 1764
    .line 1765
    move-result-object v0

    .line 1766
    invoke-direct {v3, v0}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    goto :goto_30

    .line 1770
    :goto_36
    new-instance v0, Lo63;

    .line 1771
    .line 1772
    const-string v3, "previous_daemon_stop_unverified"

    .line 1773
    .line 1774
    invoke-virtual {v1, v5, v11, v3, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    invoke-direct {v0, v3}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1779
    .line 1780
    .line 1781
    :goto_37
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 1782
    .line 1783
    check-cast v0, Lvu1;

    .line 1784
    .line 1785
    move-object/from16 v3, v33

    .line 1786
    .line 1787
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1788
    .line 1789
    .line 1790
    iget-boolean v5, v0, Lvu1;->b:Z

    .line 1791
    .line 1792
    if-nez v5, :cond_54

    .line 1793
    .line 1794
    move-object/from16 v33, v3

    .line 1795
    .line 1796
    iget-object v3, v0, Lvu1;->c:Ljava/lang/String;

    .line 1797
    .line 1798
    iget-object v4, v0, Lvu1;->d:Ljava/lang/String;

    .line 1799
    .line 1800
    move-object v6, v10

    .line 1801
    move-object/from16 v5, v25

    .line 1802
    .line 1803
    move-object/from16 v2, v33

    .line 1804
    .line 1805
    invoke-virtual/range {v1 .. v6}, Ld35;->f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc35;)Ltt1;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v0

    .line 1809
    return-object v0

    .line 1810
    :cond_54
    move-object/from16 v5, v25

    .line 1811
    .line 1812
    invoke-virtual {v1, v7, v8}, Ld35;->k(ILjava/lang/String;)Z

    .line 1813
    .line 1814
    .line 1815
    move-result v0

    .line 1816
    const-string v11, "LITEWEB_DAEMON_PING_FAILED"

    .line 1817
    .line 1818
    if-eqz v0, :cond_55

    .line 1819
    .line 1820
    move-object v13, v12

    .line 1821
    goto :goto_38

    .line 1822
    :cond_55
    move-object v13, v11

    .line 1823
    :goto_38
    invoke-static {v7, v6}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v14

    .line 1827
    const-string v15, "webui_ping"

    .line 1828
    .line 1829
    invoke-virtual {v1, v15, v13, v14, v0}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v13

    .line 1833
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    if-nez v0, :cond_56

    .line 1837
    .line 1838
    const-string v0, "LITEWEB_DAEMON_PING_FAILED"

    .line 1839
    .line 1840
    invoke-static {v7, v6}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1841
    .line 1842
    .line 1843
    move-result-object v4

    .line 1844
    move-object v2, v3

    .line 1845
    move-object v6, v10

    .line 1846
    move-object v3, v0

    .line 1847
    invoke-virtual/range {v1 .. v6}, Ld35;->f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc35;)Ltt1;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    return-object v0

    .line 1852
    :cond_56
    move-object v6, v10

    .line 1853
    const/4 v10, 0x1

    .line 1854
    iput-boolean v10, v6, Lc35;->g:Z

    .line 1855
    .line 1856
    move-object/from16 v13, v34

    .line 1857
    .line 1858
    :try_start_10
    invoke-interface {v13, v10}, Luu1;->p(Z)Z

    .line 1859
    .line 1860
    .line 1861
    move-result v0

    .line 1862
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    .line 1866
    goto :goto_39

    .line 1867
    :catchall_10
    move-exception v0

    .line 1868
    new-instance v10, Lde5;

    .line 1869
    .line 1870
    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1871
    .line 1872
    .line 1873
    move-object v0, v10

    .line 1874
    :goto_39
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1875
    .line 1876
    instance-of v14, v0, Lde5;

    .line 1877
    .line 1878
    if-eqz v14, :cond_57

    .line 1879
    .line 1880
    move-object v0, v10

    .line 1881
    :cond_57
    check-cast v0, Ljava/lang/Boolean;

    .line 1882
    .line 1883
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1884
    .line 1885
    .line 1886
    move-result v0

    .line 1887
    const-string v10, "LITE_HIDDEN_READBACK_FAILED"

    .line 1888
    .line 1889
    const-string v14, "hide_state"

    .line 1890
    .line 1891
    if-nez v0, :cond_58

    .line 1892
    .line 1893
    new-instance v0, Lo63;

    .line 1894
    .line 1895
    const-string v15, "LITE_HIDDEN_WRITE_FAILED"

    .line 1896
    .line 1897
    move-object/from16 v25, v5

    .line 1898
    .line 1899
    const-string v5, "write"

    .line 1900
    .line 1901
    move-object/from16 v16, v6

    .line 1902
    .line 1903
    const/4 v6, 0x0

    .line 1904
    invoke-virtual {v1, v14, v15, v5, v6}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1905
    .line 1906
    .line 1907
    move-result-object v5

    .line 1908
    invoke-direct {v0, v5}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1909
    .line 1910
    .line 1911
    goto :goto_3b

    .line 1912
    :cond_58
    move-object/from16 v25, v5

    .line 1913
    .line 1914
    move-object/from16 v16, v6

    .line 1915
    .line 1916
    :try_start_11
    invoke-interface {v13}, Luu1;->read()Ljava/lang/Boolean;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    .line 1920
    goto :goto_3a

    .line 1921
    :catchall_11
    move-exception v0

    .line 1922
    new-instance v5, Lde5;

    .line 1923
    .line 1924
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1925
    .line 1926
    .line 1927
    move-object v0, v5

    .line 1928
    :goto_3a
    instance-of v5, v0, Lde5;

    .line 1929
    .line 1930
    if-eqz v5, :cond_59

    .line 1931
    .line 1932
    const/4 v0, 0x0

    .line 1933
    :cond_59
    check-cast v0, Ljava/lang/Boolean;

    .line 1934
    .line 1935
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1936
    .line 1937
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1938
    .line 1939
    .line 1940
    move-result v5

    .line 1941
    if-nez v5, :cond_5c

    .line 1942
    .line 1943
    new-instance v5, Lo63;

    .line 1944
    .line 1945
    if-eqz v0, :cond_5a

    .line 1946
    .line 1947
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1948
    .line 1949
    .line 1950
    move-result v0

    .line 1951
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v0

    .line 1955
    if-nez v0, :cond_5b

    .line 1956
    .line 1957
    :cond_5a
    const-string v0, "unknown"

    .line 1958
    .line 1959
    :cond_5b
    const-string v6, "readback="

    .line 1960
    .line 1961
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v0

    .line 1965
    const/4 v6, 0x0

    .line 1966
    invoke-virtual {v1, v14, v10, v0, v6}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1967
    .line 1968
    .line 1969
    move-result-object v0

    .line 1970
    invoke-direct {v5, v0}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1971
    .line 1972
    .line 1973
    move-object v0, v5

    .line 1974
    goto :goto_3b

    .line 1975
    :cond_5c
    new-instance v0, Lo63;

    .line 1976
    .line 1977
    const-string v5, "state=on"

    .line 1978
    .line 1979
    const/4 v6, 0x1

    .line 1980
    invoke-virtual {v1, v14, v12, v5, v6}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v5

    .line 1984
    invoke-direct {v0, v5}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1985
    .line 1986
    .line 1987
    :goto_3b
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 1988
    .line 1989
    check-cast v0, Lvu1;

    .line 1990
    .line 1991
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1992
    .line 1993
    .line 1994
    iget-boolean v5, v0, Lvu1;->b:Z

    .line 1995
    .line 1996
    if-nez v5, :cond_5d

    .line 1997
    .line 1998
    iget-object v2, v0, Lvu1;->c:Ljava/lang/String;

    .line 1999
    .line 2000
    iget-object v4, v0, Lvu1;->d:Ljava/lang/String;

    .line 2001
    .line 2002
    move-object v5, v3

    .line 2003
    move-object v3, v2

    .line 2004
    move-object v2, v5

    .line 2005
    move-object/from16 v6, v16

    .line 2006
    .line 2007
    move-object/from16 v5, v25

    .line 2008
    .line 2009
    invoke-virtual/range {v1 .. v6}, Ld35;->f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc35;)Ltt1;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v0

    .line 2013
    return-object v0

    .line 2014
    :cond_5d
    move-object v15, v2

    .line 2015
    move-object v2, v3

    .line 2016
    move-object/from16 v6, v16

    .line 2017
    .line 2018
    move-object/from16 v5, v25

    .line 2019
    .line 2020
    move-object/from16 v3, v31

    .line 2021
    .line 2022
    move-object/from16 v14, v32

    .line 2023
    .line 2024
    if-ne v3, v14, :cond_5e

    .line 2025
    .line 2026
    const/4 v5, 0x1

    .line 2027
    iput-boolean v5, v6, Lc35;->f:Z

    .line 2028
    .line 2029
    :cond_5e
    move-object/from16 v5, v27

    .line 2030
    .line 2031
    iget-object v0, v5, Lvs4;->c:Ljava/lang/Object;

    .line 2032
    .line 2033
    check-cast v0, Lh12;

    .line 2034
    .line 2035
    move-object/from16 v16, v6

    .line 2036
    .line 2037
    iget-object v6, v0, Lh12;->f:Ljava/util/List;

    .line 2038
    .line 2039
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2040
    .line 2041
    .line 2042
    move-result v6

    .line 2043
    move/from16 v17, v6

    .line 2044
    .line 2045
    const-string v6, "final_verify"

    .line 2046
    .line 2047
    move-object/from16 v34, v13

    .line 2048
    .line 2049
    if-nez v17, :cond_62

    .line 2050
    .line 2051
    iget-object v13, v0, Lh12;->e:Ljava/lang/String;

    .line 2052
    .line 2053
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 2054
    .line 2055
    .line 2056
    move-result v13

    .line 2057
    move-object/from16 v17, v15

    .line 2058
    .line 2059
    const/16 v15, 0x40

    .line 2060
    .line 2061
    if-ne v13, v15, :cond_63

    .line 2062
    .line 2063
    :try_start_12
    invoke-static {v0}, Le64;->s0(Lh12;)Ljava/lang/String;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v0

    .line 2067
    invoke-interface {v4, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    .line 2071
    move-object v13, v0

    .line 2072
    goto :goto_3c

    .line 2073
    :catchall_12
    move-exception v0

    .line 2074
    new-instance v13, Lde5;

    .line 2075
    .line 2076
    invoke-direct {v13, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2077
    .line 2078
    .line 2079
    :goto_3c
    instance-of v0, v13, Lde5;

    .line 2080
    .line 2081
    if-eqz v0, :cond_5f

    .line 2082
    .line 2083
    const/4 v13, 0x0

    .line 2084
    :cond_5f
    check-cast v13, Lc95;

    .line 2085
    .line 2086
    if-eqz v13, :cond_60

    .line 2087
    .line 2088
    iget v0, v13, Lc95;->a:I

    .line 2089
    .line 2090
    if-nez v0, :cond_60

    .line 2091
    .line 2092
    iget-object v0, v13, Lc95;->b:Ljava/lang/String;

    .line 2093
    .line 2094
    const-string v15, "PARASITE_VERIFY_OK"

    .line 2095
    .line 2096
    move-object/from16 p2, v13

    .line 2097
    .line 2098
    const/4 v13, 0x0

    .line 2099
    invoke-static {v0, v15, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 2100
    .line 2101
    .line 2102
    move-result v0

    .line 2103
    if-nez v0, :cond_63

    .line 2104
    .line 2105
    goto :goto_3d

    .line 2106
    :cond_60
    move-object/from16 p2, v13

    .line 2107
    .line 2108
    const/4 v13, 0x0

    .line 2109
    :goto_3d
    if-eqz p2, :cond_61

    .line 2110
    .line 2111
    invoke-static/range {p2 .. p2}, Ld35;->g(Lc95;)Ljava/lang/String;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v0

    .line 2115
    :goto_3e
    move-object/from16 v5, v26

    .line 2116
    .line 2117
    goto :goto_3f

    .line 2118
    :cond_61
    const-string v0, "verify_exception"

    .line 2119
    .line 2120
    goto :goto_3e

    .line 2121
    :goto_3f
    invoke-virtual {v1, v6, v5, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v0

    .line 2125
    new-instance v5, Lo63;

    .line 2126
    .line 2127
    invoke-direct {v5, v0}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 2128
    .line 2129
    .line 2130
    move-object v0, v5

    .line 2131
    goto/16 :goto_43

    .line 2132
    .line 2133
    :cond_62
    move-object/from16 v17, v15

    .line 2134
    .line 2135
    :cond_63
    if-ne v3, v14, :cond_66

    .line 2136
    .line 2137
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v0

    .line 2145
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2146
    .line 2147
    .line 2148
    const-string v13, "-"

    .line 2149
    .line 2150
    invoke-static {v0, v13, v12}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v0

    .line 2154
    :try_start_13
    iget-object v5, v5, Lvs4;->a:Ljava/lang/Object;

    .line 2155
    .line 2156
    check-cast v5, Lb12;

    .line 2157
    .line 2158
    invoke-static {v5, v0}, Le64;->K(Lb12;Ljava/lang/String;)Ljava/lang/String;

    .line 2159
    .line 2160
    .line 2161
    move-result-object v0

    .line 2162
    invoke-interface {v4, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    .line 2166
    goto :goto_40

    .line 2167
    :catchall_13
    move-exception v0

    .line 2168
    new-instance v5, Lde5;

    .line 2169
    .line 2170
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2171
    .line 2172
    .line 2173
    move-object v0, v5

    .line 2174
    :goto_40
    instance-of v5, v0, Lde5;

    .line 2175
    .line 2176
    if-eqz v5, :cond_64

    .line 2177
    .line 2178
    const/4 v0, 0x0

    .line 2179
    :cond_64
    check-cast v0, Lc95;

    .line 2180
    .line 2181
    if-eqz v0, :cond_67

    .line 2182
    .line 2183
    iget v5, v0, Lc95;->a:I

    .line 2184
    .line 2185
    if-nez v5, :cond_67

    .line 2186
    .line 2187
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 2188
    .line 2189
    invoke-static {v0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v0

    .line 2193
    invoke-virtual {v0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v0

    .line 2197
    :cond_65
    move-object v5, v0

    .line 2198
    check-cast v5, Lk43;

    .line 2199
    .line 2200
    invoke-virtual {v5}, Lk43;->hasNext()Z

    .line 2201
    .line 2202
    .line 2203
    move-result v13

    .line 2204
    if-eqz v13, :cond_67

    .line 2205
    .line 2206
    invoke-virtual {v5}, Lk43;->next()Ljava/lang/Object;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v5

    .line 2210
    check-cast v5, Ljava/lang/String;

    .line 2211
    .line 2212
    const-string v13, "PARASITE_HOST_STARTED"

    .line 2213
    .line 2214
    invoke-static {v5, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2215
    .line 2216
    .line 2217
    move-result v5

    .line 2218
    if-eqz v5, :cond_65

    .line 2219
    .line 2220
    :cond_66
    const/4 v13, 0x0

    .line 2221
    goto :goto_41

    .line 2222
    :cond_67
    new-instance v0, Lo63;

    .line 2223
    .line 2224
    const-string v5, "HOST_START_UNVERIFIED"

    .line 2225
    .line 2226
    const-string v10, "host_start=unverified;manager=retained"

    .line 2227
    .line 2228
    const/4 v13, 0x0

    .line 2229
    invoke-virtual {v1, v6, v5, v10, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 2230
    .line 2231
    .line 2232
    move-result-object v5

    .line 2233
    invoke-direct {v0, v5}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 2234
    .line 2235
    .line 2236
    goto :goto_43

    .line 2237
    :goto_41
    invoke-virtual {v1, v7, v8}, Ld35;->k(ILjava/lang/String;)Z

    .line 2238
    .line 2239
    .line 2240
    move-result v0

    .line 2241
    if-nez v0, :cond_68

    .line 2242
    .line 2243
    new-instance v0, Lo63;

    .line 2244
    .line 2245
    const-string v5, "final_ping"

    .line 2246
    .line 2247
    invoke-virtual {v1, v6, v11, v5, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v5

    .line 2251
    invoke-direct {v0, v5}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 2252
    .line 2253
    .line 2254
    goto :goto_43

    .line 2255
    :cond_68
    :try_start_14
    invoke-interface/range {v34 .. v34}, Luu1;->read()Ljava/lang/Boolean;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    .line 2259
    goto :goto_42

    .line 2260
    :catchall_14
    move-exception v0

    .line 2261
    new-instance v5, Lde5;

    .line 2262
    .line 2263
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2264
    .line 2265
    .line 2266
    move-object v0, v5

    .line 2267
    :goto_42
    instance-of v5, v0, Lde5;

    .line 2268
    .line 2269
    if-eqz v5, :cond_69

    .line 2270
    .line 2271
    const/4 v0, 0x0

    .line 2272
    :cond_69
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2273
    .line 2274
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2275
    .line 2276
    .line 2277
    move-result v0

    .line 2278
    if-nez v0, :cond_6a

    .line 2279
    .line 2280
    new-instance v0, Lo63;

    .line 2281
    .line 2282
    const-string v5, "final_readback"

    .line 2283
    .line 2284
    const/4 v13, 0x0

    .line 2285
    invoke-virtual {v1, v6, v10, v5, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 2286
    .line 2287
    .line 2288
    move-result-object v5

    .line 2289
    invoke-direct {v0, v5}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 2290
    .line 2291
    .line 2292
    goto :goto_43

    .line 2293
    :cond_6a
    const/4 v0, 0x0

    .line 2294
    :goto_43
    if-eqz v0, :cond_6b

    .line 2295
    .line 2296
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 2297
    .line 2298
    check-cast v0, Lvu1;

    .line 2299
    .line 2300
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2301
    .line 2302
    .line 2303
    iget-object v3, v0, Lvu1;->c:Ljava/lang/String;

    .line 2304
    .line 2305
    iget-object v4, v0, Lvu1;->d:Ljava/lang/String;

    .line 2306
    .line 2307
    move-object/from16 v6, v16

    .line 2308
    .line 2309
    move-object/from16 v5, v25

    .line 2310
    .line 2311
    invoke-virtual/range {v1 .. v6}, Ld35;->f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc35;)Ltt1;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v0

    .line 2315
    return-object v0

    .line 2316
    :cond_6b
    move-object/from16 v6, v16

    .line 2317
    .line 2318
    move-object/from16 v5, v25

    .line 2319
    .line 2320
    if-ne v3, v14, :cond_77

    .line 2321
    .line 2322
    const/4 v11, 0x1

    .line 2323
    iput-boolean v11, v6, Lc35;->k:Z

    .line 2324
    .line 2325
    :try_start_15
    invoke-virtual {v9, v7, v8}, La42;->b(ILjava/lang/String;)Lmu1;

    .line 2326
    .line 2327
    .line 2328
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    .line 2329
    goto :goto_44

    .line 2330
    :catchall_15
    move-exception v0

    .line 2331
    new-instance v3, Lde5;

    .line 2332
    .line 2333
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2334
    .line 2335
    .line 2336
    move-object v0, v3

    .line 2337
    :goto_44
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v3

    .line 2341
    if-nez v3, :cond_6c

    .line 2342
    .line 2343
    goto :goto_45

    .line 2344
    :cond_6c
    new-instance v0, Lmu1;

    .line 2345
    .line 2346
    const/4 v3, 0x6

    .line 2347
    const/4 v13, 0x0

    .line 2348
    invoke-direct {v0, v3, v13}, Lmu1;-><init>(IZ)V

    .line 2349
    .line 2350
    .line 2351
    :goto_45
    check-cast v0, Lmu1;

    .line 2352
    .line 2353
    iget-boolean v3, v0, Lmu1;->a:Z

    .line 2354
    .line 2355
    const/16 v9, 0x17

    .line 2356
    .line 2357
    if-nez v3, :cond_76

    .line 2358
    .line 2359
    iget-object v3, v0, Lmu1;->b:Ljava/lang/String;

    .line 2360
    .line 2361
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2362
    .line 2363
    .line 2364
    move-result v10

    .line 2365
    if-nez v10, :cond_6d

    .line 2366
    .line 2367
    const-string v3, "MANAGER_UNINSTALL_UNVERIFIED"

    .line 2368
    .line 2369
    :cond_6d
    iget-object v0, v0, Lmu1;->c:Ljava/lang/String;

    .line 2370
    .line 2371
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 2372
    .line 2373
    .line 2374
    move-result v10

    .line 2375
    if-lez v10, :cond_6e

    .line 2376
    .line 2377
    goto :goto_46

    .line 2378
    :cond_6e
    const/4 v0, 0x0

    .line 2379
    :goto_46
    if-eqz v0, :cond_6f

    .line 2380
    .line 2381
    const-string v10, ";"

    .line 2382
    .line 2383
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2384
    .line 2385
    .line 2386
    move-result-object v0

    .line 2387
    goto :goto_47

    .line 2388
    :cond_6f
    const/4 v0, 0x0

    .line 2389
    :goto_47
    if-nez v0, :cond_70

    .line 2390
    .line 2391
    goto :goto_48

    .line 2392
    :cond_70
    move-object v12, v0

    .line 2393
    :goto_48
    const-string v0, "manager_removal"

    .line 2394
    .line 2395
    invoke-virtual {v0, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2396
    .line 2397
    .line 2398
    move-result-object v10

    .line 2399
    const/4 v13, 0x0

    .line 2400
    invoke-virtual {v1, v0, v3, v10, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 2401
    .line 2402
    .line 2403
    move-result-object v0

    .line 2404
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2405
    .line 2406
    .line 2407
    :try_start_16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2408
    .line 2409
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2410
    .line 2411
    .line 2412
    const-string v11, "PACKAGES=$(pm list packages --user 0 \'"

    .line 2413
    .line 2414
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2415
    .line 2416
    .line 2417
    move-object/from16 v15, v17

    .line 2418
    .line 2419
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2420
    .line 2421
    .line 2422
    const-string v11, "\' 2>/dev/null) || exit 1; if printf \'%s\\n\' \"$PACKAGES\" | grep -qx \'package:"

    .line 2423
    .line 2424
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2428
    .line 2429
    .line 2430
    const-string v11, "\'; then echo MAPLESU_MANAGER_PRESENT; else echo MAPLESU_MANAGER_ABSENT; fi"

    .line 2431
    .line 2432
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2433
    .line 2434
    .line 2435
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2436
    .line 2437
    .line 2438
    move-result-object v0

    .line 2439
    invoke-interface {v4, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    .line 2443
    goto :goto_49

    .line 2444
    :catchall_16
    move-exception v0

    .line 2445
    new-instance v4, Lde5;

    .line 2446
    .line 2447
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 2448
    .line 2449
    .line 2450
    move-object v0, v4

    .line 2451
    :goto_49
    instance-of v4, v0, Lde5;

    .line 2452
    .line 2453
    if-eqz v4, :cond_71

    .line 2454
    .line 2455
    const/4 v0, 0x0

    .line 2456
    :cond_71
    check-cast v0, Lc95;

    .line 2457
    .line 2458
    if-eqz v0, :cond_73

    .line 2459
    .line 2460
    iget v4, v0, Lc95;->a:I

    .line 2461
    .line 2462
    if-nez v4, :cond_72

    .line 2463
    .line 2464
    goto :goto_4a

    .line 2465
    :cond_72
    const/4 v0, 0x0

    .line 2466
    :goto_4a
    if-eqz v0, :cond_73

    .line 2467
    .line 2468
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 2469
    .line 2470
    if-eqz v0, :cond_73

    .line 2471
    .line 2472
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v0

    .line 2476
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v0

    .line 2480
    goto :goto_4b

    .line 2481
    :cond_73
    const/4 v0, 0x0

    .line 2482
    :goto_4b
    const-string v4, "MAPLESU_MANAGER_PRESENT"

    .line 2483
    .line 2484
    invoke-static {v0, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2485
    .line 2486
    .line 2487
    move-result v4

    .line 2488
    if-eqz v4, :cond_74

    .line 2489
    .line 2490
    move-object v4, v10

    .line 2491
    invoke-virtual/range {v1 .. v6}, Ld35;->f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc35;)Ltt1;

    .line 2492
    .line 2493
    .line 2494
    move-result-object v0

    .line 2495
    return-object v0

    .line 2496
    :cond_74
    move-object v4, v10

    .line 2497
    move-object/from16 v11, v28

    .line 2498
    .line 2499
    move-object/from16 v10, v29

    .line 2500
    .line 2501
    const-string v6, "MAPLESU_MANAGER_ABSENT"

    .line 2502
    .line 2503
    invoke-static {v0, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2504
    .line 2505
    .line 2506
    move-result v0

    .line 2507
    if-nez v0, :cond_75

    .line 2508
    .line 2509
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2510
    .line 2511
    .line 2512
    move-result v0

    .line 2513
    const/16 v24, 0x1

    .line 2514
    .line 2515
    add-int/lit8 v0, v0, -0x1

    .line 2516
    .line 2517
    invoke-static {v2}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 2518
    .line 2519
    .line 2520
    move-result-object v6

    .line 2521
    check-cast v6, Lvu1;

    .line 2522
    .line 2523
    const-string v12, ";manager_presence=unknown;recovery=retained"

    .line 2524
    .line 2525
    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 2526
    .line 2527
    .line 2528
    move-result-object v4

    .line 2529
    const/4 v12, 0x0

    .line 2530
    invoke-static {v6, v12, v4, v12, v9}, Lvu1;->a(Lvu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lvu1;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v4

    .line 2534
    invoke-virtual {v2, v0, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2535
    .line 2536
    .line 2537
    const-string v0, " code="

    .line 2538
    .line 2539
    const-string v4, " step=manager_removal detail=manager_presence_unknown;recovery=retained"

    .line 2540
    .line 2541
    const-string v6, "hidden.activate failed host="

    .line 2542
    .line 2543
    invoke-static {v6, v5, v0, v3, v4}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2544
    .line 2545
    .line 2546
    move-result-object v0

    .line 2547
    iget-object v1, v1, Ld35;->l:Lco1;

    .line 2548
    .line 2549
    invoke-interface {v1, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2550
    .line 2551
    .line 2552
    move-object v6, v3

    .line 2553
    new-instance v3, Ltt1;

    .line 2554
    .line 2555
    move-object/from16 v25, v5

    .line 2556
    .line 2557
    invoke-static {v6}, Lz24;->v(Ljava/lang/String;)Lcu1;

    .line 2558
    .line 2559
    .line 2560
    move-result-object v5

    .line 2561
    move-object/from16 v1, v30

    .line 2562
    .line 2563
    invoke-static {v11, v7, v1, v8, v10}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2564
    .line 2565
    .line 2566
    move-result-object v9

    .line 2567
    const/4 v4, 0x0

    .line 2568
    move-object v8, v2

    .line 2569
    move-object/from16 v7, v25

    .line 2570
    .line 2571
    invoke-direct/range {v3 .. v9}, Ltt1;-><init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 2572
    .line 2573
    .line 2574
    return-object v3

    .line 2575
    :cond_75
    move-object/from16 v1, v30

    .line 2576
    .line 2577
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2578
    .line 2579
    .line 2580
    move-result v0

    .line 2581
    const/16 v24, 0x1

    .line 2582
    .line 2583
    add-int/lit8 v0, v0, -0x1

    .line 2584
    .line 2585
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    goto :goto_4c

    .line 2589
    :cond_76
    move-object/from16 v11, v28

    .line 2590
    .line 2591
    move-object/from16 v10, v29

    .line 2592
    .line 2593
    move-object/from16 v1, v30

    .line 2594
    .line 2595
    const/16 v24, 0x1

    .line 2596
    .line 2597
    :goto_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2598
    .line 2599
    .line 2600
    move-result v0

    .line 2601
    add-int/lit8 v0, v0, -0x1

    .line 2602
    .line 2603
    invoke-static {v2}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 2604
    .line 2605
    .line 2606
    move-result-object v3

    .line 2607
    check-cast v3, Lvu1;

    .line 2608
    .line 2609
    const-string v4, "state=on;manager=absent;data=retained"

    .line 2610
    .line 2611
    const/4 v12, 0x0

    .line 2612
    invoke-static {v3, v12, v4, v12, v9}, Lvu1;->a(Lvu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lvu1;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v3

    .line 2616
    invoke-virtual {v2, v0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2617
    .line 2618
    .line 2619
    goto :goto_4d

    .line 2620
    :cond_77
    move-object/from16 v11, v28

    .line 2621
    .line 2622
    move-object/from16 v10, v29

    .line 2623
    .line 2624
    move-object/from16 v1, v30

    .line 2625
    .line 2626
    :goto_4d
    new-instance v3, Ltt1;

    .line 2627
    .line 2628
    invoke-static {v11, v7, v1, v8, v10}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2629
    .line 2630
    .line 2631
    move-result-object v9

    .line 2632
    const/4 v10, 0x6

    .line 2633
    const/4 v4, 0x1

    .line 2634
    move-object v7, v5

    .line 2635
    const/4 v5, 0x0

    .line 2636
    const/4 v6, 0x0

    .line 2637
    move-object v8, v2

    .line 2638
    invoke-direct/range {v3 .. v10}, Ltt1;-><init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;I)V

    .line 2639
    .line 2640
    .line 2641
    return-object v3

    .line 2642
    :goto_4e
    const-string v0, "token"

    .line 2643
    .line 2644
    const/4 v13, 0x0

    .line 2645
    invoke-virtual {v1, v5, v9, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v0

    .line 2649
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2650
    .line 2651
    .line 2652
    const-string v3, "RECOVERY_PREPARE_FAILED"

    .line 2653
    .line 2654
    const-string v4, "token"

    .line 2655
    .line 2656
    move-object v5, v7

    .line 2657
    invoke-virtual/range {v1 .. v6}, Ld35;->f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc35;)Ltt1;

    .line 2658
    .line 2659
    .line 2660
    move-result-object v0

    .line 2661
    return-object v0

    .line 2662
    :cond_78
    move-object v6, v10

    .line 2663
    move-object/from16 v5, v25

    .line 2664
    .line 2665
    move-object/from16 v33, v9

    .line 2666
    .line 2667
    :goto_4f
    iget-object v3, v2, Lvu1;->c:Ljava/lang/String;

    .line 2668
    .line 2669
    iget-object v4, v2, Lvu1;->d:Ljava/lang/String;

    .line 2670
    .line 2671
    move-object/from16 v1, p0

    .line 2672
    .line 2673
    move-object/from16 v2, v33

    .line 2674
    .line 2675
    invoke-virtual/range {v1 .. v6}, Ld35;->f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc35;)Ltt1;

    .line 2676
    .line 2677
    .line 2678
    move-result-object v0

    .line 2679
    return-object v0

    .line 2680
    :cond_79
    move-object v6, v10

    .line 2681
    move-object/from16 v5, v25

    .line 2682
    .line 2683
    move-object/from16 v33, v9

    .line 2684
    .line 2685
    :goto_50
    iget-object v3, v2, Lvu1;->c:Ljava/lang/String;

    .line 2686
    .line 2687
    iget-object v4, v2, Lvu1;->d:Ljava/lang/String;

    .line 2688
    .line 2689
    move-object/from16 v1, p0

    .line 2690
    .line 2691
    move-object/from16 v2, v33

    .line 2692
    .line 2693
    invoke-virtual/range {v1 .. v6}, Ld35;->f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc35;)Ltt1;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v0

    .line 2697
    return-object v0

    .line 2698
    :cond_7a
    invoke-static {}, Lct2;->r()V

    .line 2699
    .line 2700
    .line 2701
    const/16 v23, 0x0

    .line 2702
    .line 2703
    return-object v23

    .line 2704
    :cond_7b
    const/16 v23, 0x0

    .line 2705
    .line 2706
    invoke-static {}, Lct2;->r()V

    .line 2707
    .line 2708
    .line 2709
    return-object v23

    .line 2710
    :cond_7c
    const/16 v23, 0x0

    .line 2711
    .line 2712
    invoke-static {}, Lct2;->r()V

    .line 2713
    .line 2714
    .line 2715
    return-object v23
.end method

.method public final b(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)Lwt1;
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    const-string v1, " code="

    .line 4
    .line 5
    const-string v2, " step=cleanup_recovery detail="

    .line 6
    .line 7
    const-string v4, "hidden.deactivate failed host="

    .line 8
    .line 9
    invoke-static {v4, p1, v1, p4, v2}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Ld35;->l:Lco1;

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {p4}, Lz24;->v(Ljava/lang/String;)Lcu1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v9, "cleanup_recovery"

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v9, p4, v0, v1}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p2, p0}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    const/4 v0, 0x1

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    :cond_0
    move v7, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    move v4, v1

    .line 54
    :cond_2
    if-ge v4, p0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    add-int/lit8 v4, v4, 0x1

    .line 61
    .line 62
    check-cast v6, Lvu1;

    .line 63
    .line 64
    iget-object v7, v6, Lvu1;->a:Ljava/lang/String;

    .line 65
    .line 66
    const-string v8, "revoke_su_auth"

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    iget-boolean v6, v6, Lvu1;->b:Z

    .line 75
    .line 76
    if-eqz v6, :cond_2

    .line 77
    .line 78
    move v7, v0

    .line 79
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    :cond_3
    move v8, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    move v4, v1

    .line 92
    :cond_5
    if-ge v4, p0, :cond_3

    .line 93
    .line 94
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    add-int/lit8 v4, v4, 0x1

    .line 99
    .line 100
    check-cast v6, Lvu1;

    .line 101
    .line 102
    iget-object v8, v6, Lvu1;->a:Ljava/lang/String;

    .line 103
    .line 104
    const-string v10, "stop_daemon"

    .line 105
    .line 106
    invoke-virtual {v8, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    if-eqz v8, :cond_5

    .line 111
    .line 112
    iget-boolean v6, v6, Lvu1;->b:Z

    .line 113
    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    move v8, v0

    .line 117
    :goto_1
    new-instance v0, Lwt1;

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    move-object v10, v9

    .line 121
    move-object v4, p1

    .line 122
    move v6, p3

    .line 123
    move-object v3, p4

    .line 124
    invoke-direct/range {v0 .. v10}, Lwt1;-><init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public final c(Ljava/lang/String;Lnu1;Ljava/util/ArrayList;ZZ)Lwt1;
    .locals 9

    .line 1
    iget-object v1, p2, Lnu1;->a:Ln48;

    .line 2
    .line 3
    iget-object v3, p2, Lnu1;->b:Lsu1;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    if-nez p5, :cond_3

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p4, p1, v0}, Le64;->p(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v3, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    new-instance v6, Lde5;

    .line 23
    .line 24
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v6

    .line 28
    :goto_0
    instance-of v6, v0, Lde5;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    move-object v0, v5

    .line 33
    :cond_0
    check-cast v0, Lc95;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v6, v0, Lc95;->a:I

    .line 38
    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_1
    move-object v6, v0

    .line 52
    check-cast v6, Lk43;

    .line 53
    .line 54
    invoke-virtual {v6}, Lk43;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    invoke-virtual {v6}, Lk43;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/String;

    .line 65
    .line 66
    const-string v7, "PARASITE_CLEANUP_READY"

    .line 67
    .line 68
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const-string v5, "RECOVERY_CLEANUP_CHECKPOINT_FAILED"

    .line 76
    .line 77
    const-string v6, "checkpoint_write_unverified"

    .line 78
    .line 79
    move-object v1, p0

    .line 80
    move-object v2, p1

    .line 81
    move-object v3, p3

    .line 82
    move v4, p4

    .line 83
    invoke-virtual/range {v1 .. v6}, Ld35;->b(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)Lwt1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_3
    :goto_1
    :try_start_1
    invoke-static {p1}, Le64;->g0(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v3, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 93
    .line 94
    .line 95
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    goto :goto_2

    .line 97
    :catchall_1
    move-exception v0

    .line 98
    new-instance v6, Lde5;

    .line 99
    .line 100
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    move-object v0, v6

    .line 104
    :goto_2
    instance-of v6, v0, Lde5;

    .line 105
    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    move-object v0, v5

    .line 109
    :cond_4
    check-cast v0, Lc95;

    .line 110
    .line 111
    if-eqz v0, :cond_d

    .line 112
    .line 113
    iget v6, v0, Lc95;->a:I

    .line 114
    .line 115
    if-nez v6, :cond_d

    .line 116
    .line 117
    iget-object v6, v0, Lc95;->b:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v6}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-virtual {v6}, Lrp;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    :cond_5
    move-object v7, v6

    .line 128
    check-cast v7, Lk43;

    .line 129
    .line 130
    invoke-virtual {v7}, Lk43;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_d

    .line 135
    .line 136
    invoke-virtual {v7}, Lk43;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    const-string v8, "PARASITE_BACKUP_GONE"

    .line 143
    .line 144
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_5

    .line 149
    .line 150
    :try_start_2
    invoke-static {}, Le64;->h0()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v3, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 158
    goto :goto_3

    .line 159
    :catchall_2
    move-exception v0

    .line 160
    new-instance v6, Lde5;

    .line 161
    .line 162
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 163
    .line 164
    .line 165
    move-object v0, v6

    .line 166
    :goto_3
    instance-of v6, v0, Lde5;

    .line 167
    .line 168
    if-eqz v6, :cond_6

    .line 169
    .line 170
    move-object v0, v5

    .line 171
    :cond_6
    check-cast v0, Lc95;

    .line 172
    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    iget v6, v0, Lc95;->a:I

    .line 176
    .line 177
    if-nez v6, :cond_b

    .line 178
    .line 179
    iget-object v6, v0, Lc95;->b:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v6}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v6}, Lrp;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :cond_7
    move-object v7, v6

    .line 190
    check-cast v7, Lk43;

    .line 191
    .line 192
    invoke-virtual {v7}, Lk43;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v8

    .line 196
    if-eqz v8, :cond_b

    .line 197
    .line 198
    invoke-virtual {v7}, Lk43;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    check-cast v7, Ljava/lang/String;

    .line 203
    .line 204
    const-string v8, "MAPLESU_IDENTITY_GONE"

    .line 205
    .line 206
    invoke-static {v7, v8}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-eqz v7, :cond_7

    .line 211
    .line 212
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    invoke-static {p4, p1, v0}, Le64;->z(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v3, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 221
    .line 222
    .line 223
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 224
    goto :goto_4

    .line 225
    :catchall_3
    move-exception v0

    .line 226
    new-instance v1, Lde5;

    .line 227
    .line 228
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    move-object v0, v1

    .line 232
    :goto_4
    instance-of v1, v0, Lde5;

    .line 233
    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    move-object v5, v0

    .line 238
    :goto_5
    check-cast v5, Lc95;

    .line 239
    .line 240
    if-eqz v5, :cond_a

    .line 241
    .line 242
    iget v0, v5, Lc95;->a:I

    .line 243
    .line 244
    if-nez v0, :cond_a

    .line 245
    .line 246
    iget-object v0, v5, Lc95;->b:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v0}, Loc6;->N0(Ljava/lang/CharSequence;)Lrp;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Lrp;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :cond_9
    move-object v1, v0

    .line 257
    check-cast v1, Lk43;

    .line 258
    .line 259
    invoke-virtual {v1}, Lk43;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_a

    .line 264
    .line 265
    invoke-virtual {v1}, Lk43;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Ljava/lang/String;

    .line 270
    .line 271
    const-string v3, "PARASITE_CLEANUP_GONE"

    .line 272
    .line 273
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_9

    .line 278
    .line 279
    new-instance v0, Lwt1;

    .line 280
    .line 281
    const/4 v3, 0x0

    .line 282
    const/16 v7, 0x306

    .line 283
    .line 284
    const/4 v1, 0x1

    .line 285
    const/4 v2, 0x0

    .line 286
    move-object v4, p1

    .line 287
    move-object v5, p3

    .line 288
    move v6, p4

    .line 289
    invoke-direct/range {v0 .. v7}, Lwt1;-><init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZI)V

    .line 290
    .line 291
    .line 292
    return-object v0

    .line 293
    :cond_a
    const-string v5, "RECOVERY_CLEANUP_CHECKPOINT_FAILED"

    .line 294
    .line 295
    const-string v6, "checkpoint_delete_unverified"

    .line 296
    .line 297
    move-object v1, p0

    .line 298
    move-object v2, p1

    .line 299
    move-object v3, p3

    .line 300
    move v4, p4

    .line 301
    invoke-virtual/range {v1 .. v6}, Ld35;->b(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)Lwt1;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    return-object v0

    .line 306
    :cond_b
    if-eqz v0, :cond_c

    .line 307
    .line 308
    invoke-static {v0}, Ld35;->g(Lc95;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_6
    move-object v6, v0

    .line 313
    goto :goto_7

    .line 314
    :cond_c
    const-string v0, "identity_cleanup_exception"

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :goto_7
    const-string v5, "RECOVERY_IDENTITY_CLEANUP_FAILED"

    .line 318
    .line 319
    move-object v1, p0

    .line 320
    move-object v2, p1

    .line 321
    move-object v3, p3

    .line 322
    move v4, p4

    .line 323
    invoke-virtual/range {v1 .. v6}, Ld35;->b(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)Lwt1;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    return-object v0

    .line 328
    :cond_d
    if-eqz v0, :cond_e

    .line 329
    .line 330
    invoke-static {v0}, Ld35;->g(Lc95;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    :goto_8
    move-object v6, v0

    .line 335
    goto :goto_9

    .line 336
    :cond_e
    const-string v0, "backup_cleanup_exception"

    .line 337
    .line 338
    goto :goto_8

    .line 339
    :goto_9
    const-string v5, "HOST_BACKUP_CLEANUP_FAILED"

    .line 340
    .line 341
    move-object v1, p0

    .line 342
    move-object v2, p1

    .line 343
    move-object v3, p3

    .line 344
    move v4, p4

    .line 345
    invoke-virtual/range {v1 .. v6}, Ld35;->b(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)Lwt1;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    return-object v0
.end method

.method public final d(Ljava/lang/String;)Lwt1;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    sget-object v1, Ld35;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v3, Lwt1;

    .line 12
    .line 13
    invoke-static {p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    const/4 v9, 0x0

    .line 22
    const/16 v10, 0x3f0

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    sget-object v5, Lcu1;->w:Lcu1;

    .line 26
    .line 27
    const-string v6, "PARASITE_BUSY"

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v3 .. v10}, Lwt1;-><init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZI)V

    .line 31
    .line 32
    .line 33
    return-object v3

    .line 34
    :cond_0
    iget-object v3, p0, Ld35;->n:Lrn1;

    .line 35
    .line 36
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0, p1}, Ld35;->e(Ljava/lang/String;)Lwt1;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p1, Lwt1;->e:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ld35;->h(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/16 v0, 0x3ef

    .line 50
    .line 51
    invoke-static {p1, p0, v0}, Lwt1;->a(Lwt1;Ljava/util/List;I)Lwt1;

    .line 52
    .line 53
    .line 54
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 59
    .line 60
    .line 61
    return-object p0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object p0, v0

    .line 64
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public final e(Ljava/lang/String;)Lwt1;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "\'"

    .line 4
    .line 5
    const-string v3, "/data/adb/maplesu/recovery/host/"

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v8

    .line 15
    invoke-virtual {v1}, Ld35;->m()Lnu1;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v4, Lwt1;

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    const/16 v11, 0x3f0

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    sget-object v6, Lcu1;->j:Lcu1;

    .line 28
    .line 29
    const-string v7, "LITE_HIDDEN_BACKEND_UNAVAILABLE"

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    invoke-direct/range {v4 .. v11}, Lwt1;-><init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZI)V

    .line 33
    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    iget-object v5, v4, Lnu1;->a:Ln48;

    .line 37
    .line 38
    iget-object v6, v4, Lnu1;->d:Luu1;

    .line 39
    .line 40
    iget-object v7, v4, Lnu1;->b:Lsu1;

    .line 41
    .line 42
    new-instance v9, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    sget-object v0, Llu1;->a:Ljava/util/Set;

    .line 48
    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v0, Llu1;->b:Lpb5;

    .line 53
    .line 54
    invoke-virtual {v0, v8}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    new-instance v4, Lwt1;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const/16 v11, 0x3f0

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    sget-object v6, Lcu1;->r:Lcu1;

    .line 67
    .line 68
    const-string v7, "HOST_UNSUPPORTED"

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v4 .. v11}, Lwt1;-><init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZI)V

    .line 72
    .line 73
    .line 74
    return-object v4

    .line 75
    :cond_1
    :try_start_0
    invoke-static {}, Le64;->e0()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v7, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    new-instance v10, Lde5;

    .line 86
    .line 87
    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    move-object v0, v10

    .line 91
    :goto_0
    instance-of v10, v0, Lde5;

    .line 92
    .line 93
    if-eqz v10, :cond_2

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    :cond_2
    check-cast v0, Lc95;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    iget-object v10, v0, Lc95;->b:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v10, :cond_3

    .line 103
    .line 104
    invoke-static {v10}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    goto :goto_1

    .line 113
    :cond_3
    const/4 v10, 0x0

    .line 114
    :goto_1
    const-string v12, ""

    .line 115
    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    iget v14, v0, Lc95;->a:I

    .line 119
    .line 120
    if-nez v14, :cond_4

    .line 121
    .line 122
    const-string v14, "PARASITE_CLEANUP_NONE"

    .line 123
    .line 124
    invoke-static {v10, v14}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-nez v14, :cond_5

    .line 129
    .line 130
    :cond_4
    move-object v3, v4

    .line 131
    move-object v4, v9

    .line 132
    const/16 p1, 0x0

    .line 133
    .line 134
    goto/16 :goto_2d

    .line 135
    .line 136
    :cond_5
    :try_start_1
    invoke-static {v8}, Le64;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v7, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 144
    goto :goto_2

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    new-instance v10, Lde5;

    .line 147
    .line 148
    invoke-direct {v10, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    move-object v0, v10

    .line 152
    :goto_2
    instance-of v10, v0, Lde5;

    .line 153
    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    const/4 v0, 0x0

    .line 157
    :cond_6
    check-cast v0, Lc95;

    .line 158
    .line 159
    const-string v10, "restore_host_so"

    .line 160
    .line 161
    const-string v14, "HOST_SO_RESTORE_FAILED"

    .line 162
    .line 163
    const/4 v15, 0x0

    .line 164
    const/16 p1, 0x0

    .line 165
    .line 166
    const-string v11, "backup_probe"

    .line 167
    .line 168
    if-nez v0, :cond_7

    .line 169
    .line 170
    new-instance v0, Ljd0;

    .line 171
    .line 172
    invoke-virtual {v1, v10, v14, v11, v15}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-direct {v0, v3, v15}, Ljd0;-><init>(Ljava/lang/Object;Z)V

    .line 177
    .line 178
    .line 179
    :goto_3
    move-object v3, v0

    .line 180
    goto/16 :goto_d

    .line 181
    .line 182
    :cond_7
    iget v13, v0, Lc95;->a:I

    .line 183
    .line 184
    if-eqz v13, :cond_8

    .line 185
    .line 186
    new-instance v0, Ljd0;

    .line 187
    .line 188
    invoke-virtual {v1, v10, v14, v11, v15}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-direct {v0, v3, v15}, Ljd0;-><init>(Ljava/lang/Object;Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 197
    .line 198
    const-string v11, "PARASITE_NO"

    .line 199
    .line 200
    invoke-static {v0, v11, v15}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_9

    .line 205
    .line 206
    new-instance v0, Ljd0;

    .line 207
    .line 208
    const-string v3, "no_backup"

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    invoke-virtual {v1, v10, v12, v3, v11}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-direct {v0, v3, v15}, Ljd0;-><init>(Ljava/lang/Object;Z)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_9
    :try_start_2
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    const-string v11, "/libdir.txt"

    .line 224
    .line 225
    invoke-virtual {v0, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {v0}, Le64;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-interface {v7, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 237
    goto :goto_4

    .line 238
    :catchall_2
    move-exception v0

    .line 239
    new-instance v11, Lde5;

    .line 240
    .line 241
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 242
    .line 243
    .line 244
    move-object v0, v11

    .line 245
    :goto_4
    instance-of v11, v0, Lde5;

    .line 246
    .line 247
    if-eqz v11, :cond_a

    .line 248
    .line 249
    move-object/from16 v0, p1

    .line 250
    .line 251
    :cond_a
    check-cast v0, Lc95;

    .line 252
    .line 253
    if-eqz v0, :cond_c

    .line 254
    .line 255
    iget v11, v0, Lc95;->a:I

    .line 256
    .line 257
    if-nez v11, :cond_b

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_b
    move-object/from16 v0, p1

    .line 261
    .line 262
    :goto_5
    if-eqz v0, :cond_c

    .line 263
    .line 264
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 265
    .line 266
    if-eqz v0, :cond_c

    .line 267
    .line 268
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    goto :goto_6

    .line 277
    :cond_c
    move-object/from16 v0, p1

    .line 278
    .line 279
    :goto_6
    if-nez v0, :cond_d

    .line 280
    .line 281
    move-object v11, v12

    .line 282
    goto :goto_7

    .line 283
    :cond_d
    move-object v11, v0

    .line 284
    :goto_7
    invoke-static {v11}, Lsu4;->a(Ljava/lang/String;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-nez v0, :cond_e

    .line 289
    .line 290
    new-instance v0, Ljd0;

    .line 291
    .line 292
    const-string v3, "libdir_unreadable"

    .line 293
    .line 294
    invoke-virtual {v1, v10, v14, v3, v15}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-direct {v0, v3, v15}, Ljd0;-><init>(Ljava/lang/Object;Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_e
    :try_start_3
    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    const-string v3, "/label.txt"

    .line 307
    .line 308
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v0}, Le64;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v7, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 317
    .line 318
    .line 319
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 320
    goto :goto_8

    .line 321
    :catchall_3
    move-exception v0

    .line 322
    new-instance v3, Lde5;

    .line 323
    .line 324
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    move-object v0, v3

    .line 328
    :goto_8
    instance-of v3, v0, Lde5;

    .line 329
    .line 330
    if-eqz v3, :cond_f

    .line 331
    .line 332
    move-object/from16 v0, p1

    .line 333
    .line 334
    :cond_f
    check-cast v0, Lc95;

    .line 335
    .line 336
    if-eqz v0, :cond_1a

    .line 337
    .line 338
    iget v3, v0, Lc95;->a:I

    .line 339
    .line 340
    if-eqz v3, :cond_10

    .line 341
    .line 342
    goto/16 :goto_c

    .line 343
    .line 344
    :cond_10
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    sget-object v3, Lq71;->i:Lq71;

    .line 358
    .line 359
    invoke-static {v8, v11, v3, v0}, Le64;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v7, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 364
    .line 365
    .line 366
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 367
    goto :goto_9

    .line 368
    :catchall_4
    move-exception v0

    .line 369
    new-instance v3, Lde5;

    .line 370
    .line 371
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    move-object v0, v3

    .line 375
    :goto_9
    instance-of v3, v0, Lde5;

    .line 376
    .line 377
    if-eqz v3, :cond_11

    .line 378
    .line 379
    move-object/from16 v0, p1

    .line 380
    .line 381
    :cond_11
    check-cast v0, Lc95;

    .line 382
    .line 383
    if-nez v0, :cond_12

    .line 384
    .line 385
    new-instance v0, Ljd0;

    .line 386
    .line 387
    const-string v3, "restore_exception"

    .line 388
    .line 389
    invoke-virtual {v1, v10, v14, v3, v15}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-direct {v0, v3, v15}, Ljd0;-><init>(Ljava/lang/Object;Z)V

    .line 394
    .line 395
    .line 396
    goto/16 :goto_3

    .line 397
    .line 398
    :cond_12
    iget-object v3, v0, Lc95;->b:Ljava/lang/String;

    .line 399
    .line 400
    iget v11, v0, Lc95;->a:I

    .line 401
    .line 402
    if-nez v11, :cond_19

    .line 403
    .line 404
    const-string v11, "PARASITE_RESTORE_OK"

    .line 405
    .line 406
    invoke-static {v3, v11, v15}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 407
    .line 408
    .line 409
    move-result v11

    .line 410
    if-nez v11, :cond_13

    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_13
    new-instance v0, Lk43;

    .line 414
    .line 415
    invoke-direct {v0, v3}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    move v3, v15

    .line 419
    :cond_14
    :goto_a
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 420
    .line 421
    .line 422
    move-result v11

    .line 423
    if-eqz v11, :cond_17

    .line 424
    .line 425
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    check-cast v11, Ljava/lang/String;

    .line 430
    .line 431
    const-string v13, "PARASITE_RESTORED "

    .line 432
    .line 433
    invoke-static {v15, v11, v13}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 434
    .line 435
    .line 436
    move-result v13

    .line 437
    if-nez v13, :cond_15

    .line 438
    .line 439
    const-string v13, "PARASITE_RESTORE_SKIP "

    .line 440
    .line 441
    invoke-static {v15, v11, v13}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-eqz v11, :cond_14

    .line 446
    .line 447
    :cond_15
    add-int/lit8 v3, v3, 0x1

    .line 448
    .line 449
    if-ltz v3, :cond_16

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_16
    invoke-static {}, Ltb0;->W()V

    .line 453
    .line 454
    .line 455
    throw p1

    .line 456
    :cond_17
    if-nez v3, :cond_18

    .line 457
    .line 458
    new-instance v0, Ljd0;

    .line 459
    .line 460
    const-string v3, "no_file_restored"

    .line 461
    .line 462
    invoke-virtual {v1, v10, v14, v3, v15}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-direct {v0, v3, v15}, Ljd0;-><init>(Ljava/lang/Object;Z)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_3

    .line 470
    .line 471
    :cond_18
    new-instance v0, Ljd0;

    .line 472
    .line 473
    const-string v11, "restored="

    .line 474
    .line 475
    invoke-static {v3, v11}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const/4 v11, 0x1

    .line 480
    invoke-virtual {v1, v10, v12, v3, v11}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-direct {v0, v3, v11}, Ljd0;-><init>(Ljava/lang/Object;Z)V

    .line 485
    .line 486
    .line 487
    goto/16 :goto_3

    .line 488
    .line 489
    :cond_19
    :goto_b
    new-instance v3, Ljd0;

    .line 490
    .line 491
    invoke-static {v0}, Ld35;->g(Lc95;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v1, v10, v14, v0, v15}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-direct {v3, v0, v15}, Ljd0;-><init>(Ljava/lang/Object;Z)V

    .line 500
    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_1a
    :goto_c
    new-instance v0, Ljd0;

    .line 504
    .line 505
    const-string v3, "label_unreadable"

    .line 506
    .line 507
    invoke-virtual {v1, v10, v14, v3, v15}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-direct {v0, v3, v15}, Ljd0;-><init>(Ljava/lang/Object;Z)V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_3

    .line 515
    .line 516
    :goto_d
    iget-object v0, v3, Ljd0;->b:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v0, Lvu1;

    .line 519
    .line 520
    iget-boolean v10, v0, Lvu1;->b:Z

    .line 521
    .line 522
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 523
    .line 524
    .line 525
    if-eqz v10, :cond_26

    .line 526
    .line 527
    iget-object v11, v4, Lnu1;->c:Lwu1;

    .line 528
    .line 529
    sget-object v0, Ln48;->k:Ln48;

    .line 530
    .line 531
    const-string v13, "revoke_su_auth"

    .line 532
    .line 533
    if-ne v5, v0, :cond_1c

    .line 534
    .line 535
    :try_start_5
    invoke-interface {v11, v8}, Lwu1;->a(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 543
    goto :goto_e

    .line 544
    :catchall_5
    move-exception v0

    .line 545
    new-instance v5, Lde5;

    .line 546
    .line 547
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 548
    .line 549
    .line 550
    move-object v0, v5

    .line 551
    :goto_e
    instance-of v5, v0, Lde5;

    .line 552
    .line 553
    if-eqz v5, :cond_1b

    .line 554
    .line 555
    move-object/from16 v0, p1

    .line 556
    .line 557
    :cond_1b
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 558
    .line 559
    invoke-static {v0, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v0

    .line 563
    if-eqz v0, :cond_1c

    .line 564
    .line 565
    new-instance v0, Lo63;

    .line 566
    .line 567
    const-string v5, "su_auth=already_absent"

    .line 568
    .line 569
    const/4 v11, 0x1

    .line 570
    invoke-virtual {v1, v13, v12, v5, v11}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    invoke-direct {v0, v5}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v16, v4

    .line 578
    .line 579
    goto/16 :goto_15

    .line 580
    .line 581
    :cond_1c
    :try_start_6
    invoke-interface {v11, v8}, Lwu1;->revoke(Ljava/lang/String;)Lkd6;

    .line 582
    .line 583
    .line 584
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 585
    goto :goto_f

    .line 586
    :catchall_6
    move-exception v0

    .line 587
    new-instance v5, Lde5;

    .line 588
    .line 589
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 590
    .line 591
    .line 592
    move-object v0, v5

    .line 593
    :goto_f
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    if-nez v5, :cond_1d

    .line 598
    .line 599
    goto :goto_10

    .line 600
    :cond_1d
    new-instance v0, Lgd6;

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v5

    .line 610
    invoke-direct {v0, v5}, Lgd6;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    :goto_10
    move-object v5, v0

    .line 614
    check-cast v5, Lkd6;

    .line 615
    .line 616
    instance-of v0, v5, Lgd6;

    .line 617
    .line 618
    const-string v15, "SU_AUTH_REVOKE_FAILED"

    .line 619
    .line 620
    if-eqz v0, :cond_21

    .line 621
    .line 622
    new-instance v11, Lo63;

    .line 623
    .line 624
    if-eqz v0, :cond_1e

    .line 625
    .line 626
    check-cast v5, Lgd6;

    .line 627
    .line 628
    goto :goto_11

    .line 629
    :cond_1e
    move-object/from16 v5, p1

    .line 630
    .line 631
    :goto_11
    if-eqz v5, :cond_1f

    .line 632
    .line 633
    iget-object v0, v5, Lgd6;->a:Ljava/lang/String;

    .line 634
    .line 635
    goto :goto_12

    .line 636
    :cond_1f
    move-object/from16 v0, p1

    .line 637
    .line 638
    :goto_12
    if-nez v0, :cond_20

    .line 639
    .line 640
    move-object v0, v12

    .line 641
    :cond_20
    const/4 v5, 0x0

    .line 642
    invoke-virtual {v1, v13, v15, v0, v5}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    invoke-direct {v11, v0}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v16, v4

    .line 650
    .line 651
    move-object v0, v11

    .line 652
    goto :goto_15

    .line 653
    :cond_21
    move-object/from16 v16, v4

    .line 654
    .line 655
    const/4 v4, 0x0

    .line 656
    const/4 v0, 0x4

    .line 657
    invoke-static {v4, v0}, Ljava/util/Objects;->checkIndex(II)I

    .line 658
    .line 659
    .line 660
    instance-of v0, v5, Lhd6;

    .line 661
    .line 662
    if-eqz v0, :cond_22

    .line 663
    .line 664
    goto :goto_13

    .line 665
    :cond_22
    instance-of v0, v5, Lfd6;

    .line 666
    .line 667
    if-eqz v0, :cond_23

    .line 668
    .line 669
    goto :goto_13

    .line 670
    :cond_23
    instance-of v0, v5, Ljd6;

    .line 671
    .line 672
    if-eqz v0, :cond_25

    .line 673
    .line 674
    :goto_13
    :try_start_7
    invoke-interface {v11, v8}, Lwu1;->a(Ljava/lang/String;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 682
    goto :goto_14

    .line 683
    :catchall_7
    move-exception v0

    .line 684
    new-instance v4, Lde5;

    .line 685
    .line 686
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 687
    .line 688
    .line 689
    move-object v0, v4

    .line 690
    :goto_14
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 691
    .line 692
    instance-of v11, v0, Lde5;

    .line 693
    .line 694
    if-eqz v11, :cond_24

    .line 695
    .line 696
    move-object v0, v4

    .line 697
    :cond_24
    check-cast v0, Ljava/lang/Boolean;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_25

    .line 704
    .line 705
    new-instance v0, Lo63;

    .line 706
    .line 707
    const-string v4, "still_listed"

    .line 708
    .line 709
    const/4 v5, 0x0

    .line 710
    invoke-virtual {v1, v13, v15, v4, v5}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 711
    .line 712
    .line 713
    move-result-object v4

    .line 714
    invoke-direct {v0, v4}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 715
    .line 716
    .line 717
    goto :goto_15

    .line 718
    :cond_25
    new-instance v0, Lo63;

    .line 719
    .line 720
    invoke-interface {v5}, Lkd6;->a()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    const-string v5, "su_auth="

    .line 725
    .line 726
    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v4

    .line 730
    const/4 v11, 0x1

    .line 731
    invoke-virtual {v1, v13, v12, v4, v11}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 732
    .line 733
    .line 734
    move-result-object v4

    .line 735
    invoke-direct {v0, v4}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    :goto_15
    iget-object v4, v0, Lo63;->i:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v4, Lvu1;

    .line 741
    .line 742
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-object v4, v0

    .line 746
    goto :goto_16

    .line 747
    :cond_26
    move-object/from16 v16, v4

    .line 748
    .line 749
    move-object/from16 v4, p1

    .line 750
    .line 751
    :goto_16
    const-string v5, "stop_daemon"

    .line 752
    .line 753
    if-eqz v4, :cond_31

    .line 754
    .line 755
    iget-object v0, v4, Lo63;->i:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v0, Lvu1;

    .line 758
    .line 759
    iget-boolean v0, v0, Lvu1;->b:Z

    .line 760
    .line 761
    const/4 v11, 0x1

    .line 762
    if-ne v0, v11, :cond_31

    .line 763
    .line 764
    :try_start_8
    invoke-interface {v6}, Luu1;->read()Ljava/lang/Boolean;

    .line 765
    .line 766
    .line 767
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 768
    goto :goto_17

    .line 769
    :catchall_8
    move-exception v0

    .line 770
    new-instance v11, Lde5;

    .line 771
    .line 772
    invoke-direct {v11, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 773
    .line 774
    .line 775
    move-object v0, v11

    .line 776
    :goto_17
    instance-of v11, v0, Lde5;

    .line 777
    .line 778
    if-eqz v11, :cond_27

    .line 779
    .line 780
    move-object/from16 v0, p1

    .line 781
    .line 782
    :cond_27
    move-object v11, v0

    .line 783
    check-cast v11, Ljava/lang/Boolean;

    .line 784
    .line 785
    const/4 v13, 0x0

    .line 786
    :try_start_9
    invoke-interface {v6, v13}, Luu1;->p(Z)Z

    .line 787
    .line 788
    .line 789
    move-result v0

    .line 790
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 791
    .line 792
    .line 793
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 794
    goto :goto_18

    .line 795
    :catchall_9
    move-exception v0

    .line 796
    new-instance v13, Lde5;

    .line 797
    .line 798
    invoke-direct {v13, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 799
    .line 800
    .line 801
    move-object v0, v13

    .line 802
    :goto_18
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 803
    .line 804
    instance-of v15, v0, Lde5;

    .line 805
    .line 806
    if-eqz v15, :cond_28

    .line 807
    .line 808
    move-object v0, v13

    .line 809
    :cond_28
    check-cast v0, Ljava/lang/Boolean;

    .line 810
    .line 811
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 812
    .line 813
    .line 814
    move-result v13

    .line 815
    :try_start_a
    invoke-interface {v6}, Luu1;->read()Ljava/lang/Boolean;

    .line 816
    .line 817
    .line 818
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 819
    goto :goto_19

    .line 820
    :catchall_a
    move-exception v0

    .line 821
    new-instance v15, Lde5;

    .line 822
    .line 823
    invoke-direct {v15, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 824
    .line 825
    .line 826
    move-object v0, v15

    .line 827
    :goto_19
    instance-of v15, v0, Lde5;

    .line 828
    .line 829
    if-eqz v15, :cond_29

    .line 830
    .line 831
    move-object/from16 v0, p1

    .line 832
    .line 833
    :cond_29
    check-cast v0, Ljava/lang/Boolean;

    .line 834
    .line 835
    if-eqz v13, :cond_2f

    .line 836
    .line 837
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 838
    .line 839
    invoke-static {v0, v13}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v0

    .line 843
    if-nez v0, :cond_2a

    .line 844
    .line 845
    goto/16 :goto_1d

    .line 846
    .line 847
    :cond_2a
    :try_start_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 848
    .line 849
    const-string v13, "set -u\n"

    .line 850
    .line 851
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 852
    .line 853
    .line 854
    const-string v13, "/data/adb/maplesu/recovery"

    .line 855
    .line 856
    const-string v15, "\'\\\'\'"

    .line 857
    .line 858
    invoke-static {v13, v2, v15}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v13

    .line 862
    new-instance v15, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-direct {v15, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    const-string v13, "R="

    .line 878
    .line 879
    invoke-virtual {v13, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 884
    .line 885
    .line 886
    const-string v2, "\nPF=\"$R/liteweb.pid\"\nNAME=\'maplesu-liteweb\'\nis_daemon() {\n  P=$1\n  case \"$P\" in \'\'|*[!0-9]*) return 1;; esac\n  [ \"$P\" -gt 1 ] && kill -0 \"$P\" 2>/dev/null || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null)\" = 0 ] || return 1\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null)\n  A0=${CMD%% *}\n  if [ \"$A0\" = \"/system/bin/app_process\" ] || [ \"$A0\" = \"/system/bin/app_process64\" ]; then\n    case \"$CMD\" in *\"--nice-name=$NAME \"*\"dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\"*) ;; *) return 1;; esac\n  elif [ \"$A0\" = \"$NAME\" ]; then\n    :\n  else return 1\n  fi\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;; *) return 1;; esac\n}\nPORT=$(sed -n \'s/^webuiPort=//p;s/^port=//p\' \"$R/webui.conf\" 2>/dev/null | head -n 1)\nHEX=\"\"\nif [ -n \"$PORT\" ]; then HEX=$(printf \'%04X\' \"$PORT\" 2>/dev/null); fi\nTARGETS=\"\"\nif [ -f \"$PF\" ]; then\n  P=$(cat \"$PF\" 2>/dev/null)\n  if is_daemon \"$P\"; then\n    TARGETS=\"$TARGETS $P\"\n    kill \"$P\" 2>/dev/null\n  fi\n  rm -f \"$PF\"\nfi\nfor D in /proc/[0-9]*; do\n  P=${D#/proc/}\n  is_daemon \"$P\" || continue\n  [ \"$P\" = \"$$\" ] && continue\n  TARGETS=\"$TARGETS $P\"\n  kill \"$P\" 2>/dev/null\ndone\nN=0\nwhile [ \"$N\" -lt 8 ]; do\n  ALIVE=0\n  for P in $TARGETS; do\n    is_daemon \"$P\" && ALIVE=1\n  done\n  LISTEN=0\n  if [ -n \"$HEX\" ] && grep -qE \":$HEX [0-9A-F]{8,}:0+ 0A \" /proc/net/tcp /proc/net/tcp6 2>/dev/null; then LISTEN=1; fi\n  if [ \"$ALIVE\" = 0 ] && [ \"$LISTEN\" = 0 ]; then\n    rm -f \"$R/parasite-start.sh\" 2>/dev/null || exit 1\n    echo \"PARASITE_STOPPED port=${PORT:-unknown}\"\n    exit 0\n  fi\n  N=$((N+1))\n  if [ \"$N\" = 2 ]; then\n    for P in $TARGETS; do is_daemon \"$P\" && kill -9 \"$P\" 2>/dev/null; done\n  fi\n  sleep 1\ndone\necho \"PARASITE_FAIL code=LITEWEB_DAEMON_STOP_FAILED detail=alive=$ALIVE;listen=$LISTEN;port=${PORT:-unknown}\"\nexit 1\n"

    .line 887
    .line 888
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-interface {v7, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 896
    .line 897
    .line 898
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 899
    goto :goto_1a

    .line 900
    :catchall_b
    move-exception v0

    .line 901
    new-instance v2, Lde5;

    .line 902
    .line 903
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 904
    .line 905
    .line 906
    move-object v0, v2

    .line 907
    :goto_1a
    instance-of v2, v0, Lde5;

    .line 908
    .line 909
    if-eqz v2, :cond_2b

    .line 910
    .line 911
    move-object/from16 v0, p1

    .line 912
    .line 913
    :cond_2b
    check-cast v0, Lc95;

    .line 914
    .line 915
    if-eqz v0, :cond_2c

    .line 916
    .line 917
    iget v2, v0, Lc95;->a:I

    .line 918
    .line 919
    if-nez v2, :cond_2c

    .line 920
    .line 921
    iget-object v2, v0, Lc95;->b:Ljava/lang/String;

    .line 922
    .line 923
    const-string v7, "PARASITE_STOPPED"

    .line 924
    .line 925
    const/4 v13, 0x0

    .line 926
    invoke-static {v2, v7, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 927
    .line 928
    .line 929
    move-result v2

    .line 930
    if-eqz v2, :cond_2c

    .line 931
    .line 932
    new-instance v0, Lo63;

    .line 933
    .line 934
    const-string v2, "daemon=stopped;state=off"

    .line 935
    .line 936
    const/4 v7, 0x1

    .line 937
    invoke-virtual {v1, v5, v12, v2, v7}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-direct {v0, v2}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 942
    .line 943
    .line 944
    :goto_1b
    const/4 v13, 0x0

    .line 945
    goto :goto_1e

    .line 946
    :cond_2c
    const/4 v7, 0x1

    .line 947
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 948
    .line 949
    invoke-static {v11, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v2

    .line 953
    if-eqz v2, :cond_2d

    .line 954
    .line 955
    :try_start_c
    invoke-interface {v6, v7}, Luu1;->p(Z)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 956
    .line 957
    .line 958
    :catchall_c
    :cond_2d
    if-eqz v0, :cond_2e

    .line 959
    .line 960
    invoke-static {v0}, Ld35;->g(Lc95;)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v0

    .line 964
    goto :goto_1c

    .line 965
    :cond_2e
    const-string v0, "stop_exception"

    .line 966
    .line 967
    :goto_1c
    const-string v2, "stop="

    .line 968
    .line 969
    const-string v6, ";recovery=retained"

    .line 970
    .line 971
    invoke-static {v2, v0, v6}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    const-string v2, "LITEWEB_DAEMON_STOP_FAILED"

    .line 976
    .line 977
    const/4 v13, 0x0

    .line 978
    invoke-virtual {v1, v5, v2, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    new-instance v2, Lo63;

    .line 983
    .line 984
    invoke-direct {v2, v0}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 985
    .line 986
    .line 987
    move-object v0, v2

    .line 988
    goto :goto_1b

    .line 989
    :cond_2f
    :goto_1d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 990
    .line 991
    invoke-static {v11, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v0

    .line 995
    if-eqz v0, :cond_30

    .line 996
    .line 997
    const/4 v11, 0x1

    .line 998
    :try_start_d
    invoke-interface {v6, v11}, Luu1;->p(Z)Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 999
    .line 1000
    .line 1001
    :catchall_d
    :cond_30
    new-instance v0, Lo63;

    .line 1002
    .line 1003
    const-string v2, "LITE_HIDDEN_WRITE_FAILED"

    .line 1004
    .line 1005
    const-string v6, "state_off_unverified;recovery=retained"

    .line 1006
    .line 1007
    const/4 v13, 0x0

    .line 1008
    invoke-virtual {v1, v5, v2, v6, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    invoke-direct {v0, v2}, Lo63;-><init>(Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    :goto_1e
    iget-object v2, v0, Lo63;->i:Ljava/lang/Object;

    .line 1016
    .line 1017
    check-cast v2, Lvu1;

    .line 1018
    .line 1019
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    .line 1021
    .line 1022
    goto :goto_1f

    .line 1023
    :cond_31
    const/4 v13, 0x0

    .line 1024
    move-object/from16 v0, p1

    .line 1025
    .line 1026
    :goto_1f
    iget-boolean v2, v3, Ljd0;->a:Z

    .line 1027
    .line 1028
    if-eqz v10, :cond_32

    .line 1029
    .line 1030
    if-eqz v4, :cond_32

    .line 1031
    .line 1032
    iget-object v3, v4, Lo63;->i:Ljava/lang/Object;

    .line 1033
    .line 1034
    check-cast v3, Lvu1;

    .line 1035
    .line 1036
    iget-boolean v3, v3, Lvu1;->b:Z

    .line 1037
    .line 1038
    const/4 v11, 0x1

    .line 1039
    if-ne v3, v11, :cond_32

    .line 1040
    .line 1041
    if-eqz v0, :cond_32

    .line 1042
    .line 1043
    iget-object v3, v0, Lo63;->i:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v3, Lvu1;

    .line 1046
    .line 1047
    iget-boolean v3, v3, Lvu1;->b:Z

    .line 1048
    .line 1049
    if-ne v3, v11, :cond_32

    .line 1050
    .line 1051
    const/4 v6, 0x0

    .line 1052
    move v5, v2

    .line 1053
    move-object v2, v8

    .line 1054
    move-object v4, v9

    .line 1055
    move-object/from16 v3, v16

    .line 1056
    .line 1057
    invoke-virtual/range {v1 .. v6}, Ld35;->c(Ljava/lang/String;Lnu1;Ljava/util/ArrayList;ZZ)Lwt1;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v0

    .line 1061
    return-object v0

    .line 1062
    :cond_32
    move-object v3, v9

    .line 1063
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    move v7, v13

    .line 1068
    :cond_33
    if-ge v7, v6, :cond_34

    .line 1069
    .line 1070
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    add-int/lit8 v7, v7, 0x1

    .line 1075
    .line 1076
    move-object v11, v9

    .line 1077
    check-cast v11, Lvu1;

    .line 1078
    .line 1079
    iget-boolean v11, v11, Lvu1;->b:Z

    .line 1080
    .line 1081
    if-nez v11, :cond_33

    .line 1082
    .line 1083
    goto :goto_20

    .line 1084
    :cond_34
    move-object/from16 v9, p1

    .line 1085
    .line 1086
    :goto_20
    check-cast v9, Lvu1;

    .line 1087
    .line 1088
    if-eqz v9, :cond_35

    .line 1089
    .line 1090
    iget-object v6, v9, Lvu1;->c:Ljava/lang/String;

    .line 1091
    .line 1092
    goto :goto_21

    .line 1093
    :cond_35
    move-object/from16 v6, p1

    .line 1094
    .line 1095
    :goto_21
    if-nez v6, :cond_36

    .line 1096
    .line 1097
    move-object v6, v12

    .line 1098
    :cond_36
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1099
    .line 1100
    .line 1101
    move-result v7

    .line 1102
    if-nez v7, :cond_37

    .line 1103
    .line 1104
    move-object v7, v14

    .line 1105
    goto :goto_22

    .line 1106
    :cond_37
    move-object v7, v6

    .line 1107
    :goto_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    move v9, v13

    .line 1112
    :cond_38
    if-ge v9, v6, :cond_39

    .line 1113
    .line 1114
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v11

    .line 1118
    add-int/lit8 v9, v9, 0x1

    .line 1119
    .line 1120
    move-object v14, v11

    .line 1121
    check-cast v14, Lvu1;

    .line 1122
    .line 1123
    iget-boolean v14, v14, Lvu1;->b:Z

    .line 1124
    .line 1125
    if-nez v14, :cond_38

    .line 1126
    .line 1127
    goto :goto_23

    .line 1128
    :cond_39
    move-object/from16 v11, p1

    .line 1129
    .line 1130
    :goto_23
    check-cast v11, Lvu1;

    .line 1131
    .line 1132
    if-eqz v11, :cond_3a

    .line 1133
    .line 1134
    iget-object v6, v11, Lvu1;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    goto :goto_24

    .line 1137
    :cond_3a
    move-object/from16 v6, p1

    .line 1138
    .line 1139
    :goto_24
    invoke-static {v6, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v6

    .line 1143
    if-eqz v6, :cond_3b

    .line 1144
    .line 1145
    move-object v14, v5

    .line 1146
    goto :goto_25

    .line 1147
    :cond_3b
    move-object v14, v12

    .line 1148
    :goto_25
    const-string v5, "-"

    .line 1149
    .line 1150
    if-eqz v11, :cond_3c

    .line 1151
    .line 1152
    iget-object v6, v11, Lvu1;->a:Ljava/lang/String;

    .line 1153
    .line 1154
    goto :goto_26

    .line 1155
    :cond_3c
    move-object v6, v5

    .line 1156
    :goto_26
    if-eqz v11, :cond_3d

    .line 1157
    .line 1158
    iget-object v5, v11, Lvu1;->d:Ljava/lang/String;

    .line 1159
    .line 1160
    :cond_3d
    if-eqz v4, :cond_3e

    .line 1161
    .line 1162
    iget-object v9, v4, Lo63;->i:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v9, Lvu1;

    .line 1165
    .line 1166
    iget-boolean v9, v9, Lvu1;->b:Z

    .line 1167
    .line 1168
    const/4 v15, 0x1

    .line 1169
    if-ne v9, v15, :cond_3e

    .line 1170
    .line 1171
    const/4 v9, 0x1

    .line 1172
    goto :goto_27

    .line 1173
    :cond_3e
    move v9, v13

    .line 1174
    :goto_27
    const-string v15, " code="

    .line 1175
    .line 1176
    const-string v13, " step="

    .line 1177
    .line 1178
    move-object/from16 v16, v3

    .line 1179
    .line 1180
    const-string v3, "hidden.deactivate failed host="

    .line 1181
    .line 1182
    invoke-static {v3, v8, v15, v7, v13}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v3

    .line 1186
    const-string v13, " detail="

    .line 1187
    .line 1188
    const-string v15, " restoreStepOk="

    .line 1189
    .line 1190
    invoke-static {v6, v13, v5, v15, v3}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1191
    .line 1192
    .line 1193
    const-string v5, " hostSoRestored="

    .line 1194
    .line 1195
    const-string v6, " su_auth="

    .line 1196
    .line 1197
    invoke-static {v3, v10, v5, v2, v6}, Lzd3;->w(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1201
    .line 1202
    .line 1203
    const-string v5, " retry="

    .line 1204
    .line 1205
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    .line 1211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v3

    .line 1215
    iget-object v1, v1, Ld35;->l:Lco1;

    .line 1216
    .line 1217
    invoke-interface {v1, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1218
    .line 1219
    .line 1220
    new-instance v1, Lwt1;

    .line 1221
    .line 1222
    invoke-static {v7}, Lz24;->v(Ljava/lang/String;)Lcu1;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v6

    .line 1226
    if-eqz v4, :cond_40

    .line 1227
    .line 1228
    iget-object v3, v4, Lo63;->i:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v3, Lvu1;

    .line 1231
    .line 1232
    iget-boolean v3, v3, Lvu1;->b:Z

    .line 1233
    .line 1234
    const/4 v15, 0x1

    .line 1235
    if-ne v3, v15, :cond_3f

    .line 1236
    .line 1237
    move v3, v15

    .line 1238
    goto :goto_29

    .line 1239
    :cond_3f
    :goto_28
    const/4 v3, 0x0

    .line 1240
    goto :goto_29

    .line 1241
    :cond_40
    const/4 v15, 0x1

    .line 1242
    goto :goto_28

    .line 1243
    :goto_29
    if-eqz v0, :cond_41

    .line 1244
    .line 1245
    iget-object v0, v0, Lo63;->i:Ljava/lang/Object;

    .line 1246
    .line 1247
    check-cast v0, Lvu1;

    .line 1248
    .line 1249
    iget-boolean v0, v0, Lvu1;->b:Z

    .line 1250
    .line 1251
    if-ne v0, v15, :cond_41

    .line 1252
    .line 1253
    const/4 v13, 0x1

    .line 1254
    goto :goto_2a

    .line 1255
    :cond_41
    const/4 v13, 0x0

    .line 1256
    :goto_2a
    if-eqz v11, :cond_42

    .line 1257
    .line 1258
    iget-object v11, v11, Lvu1;->a:Ljava/lang/String;

    .line 1259
    .line 1260
    goto :goto_2b

    .line 1261
    :cond_42
    move-object/from16 v11, p1

    .line 1262
    .line 1263
    :goto_2b
    if-nez v11, :cond_43

    .line 1264
    .line 1265
    goto :goto_2c

    .line 1266
    :cond_43
    move-object v12, v11

    .line 1267
    :goto_2c
    const/4 v5, 0x0

    .line 1268
    move v4, v13

    .line 1269
    move-object v13, v12

    .line 1270
    move v12, v4

    .line 1271
    move-object v4, v1

    .line 1272
    move v10, v2

    .line 1273
    move v11, v3

    .line 1274
    move-object/from16 v9, v16

    .line 1275
    .line 1276
    invoke-direct/range {v4 .. v14}, Lwt1;-><init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V

    .line 1277
    .line 1278
    .line 1279
    return-object v4

    .line 1280
    :goto_2d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1281
    .line 1282
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1283
    .line 1284
    filled-new-array {v2, v6}, [Ljava/lang/Boolean;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v2

    .line 1292
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v2

    .line 1296
    :cond_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    if-eqz v6, :cond_45

    .line 1301
    .line 1302
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v6

    .line 1306
    move-object v7, v6

    .line 1307
    check-cast v7, Ljava/lang/Boolean;

    .line 1308
    .line 1309
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310
    .line 1311
    .line 1312
    move-result v7

    .line 1313
    if-eqz v0, :cond_44

    .line 1314
    .line 1315
    iget v9, v0, Lc95;->a:I

    .line 1316
    .line 1317
    if-nez v9, :cond_44

    .line 1318
    .line 1319
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v9

    .line 1323
    invoke-static {v7, v8, v9}, Le64;->u(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v7

    .line 1327
    invoke-static {v10, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1328
    .line 1329
    .line 1330
    move-result v7

    .line 1331
    if-eqz v7, :cond_44

    .line 1332
    .line 1333
    move-object v11, v6

    .line 1334
    goto :goto_2e

    .line 1335
    :cond_45
    move-object/from16 v11, p1

    .line 1336
    .line 1337
    :goto_2e
    check-cast v11, Ljava/lang/Boolean;

    .line 1338
    .line 1339
    if-nez v11, :cond_46

    .line 1340
    .line 1341
    const-string v5, "RECOVERY_CLEANUP_CHECKPOINT_FAILED"

    .line 1342
    .line 1343
    const-string v6, "checkpoint_untrusted_or_other_host_mode"

    .line 1344
    .line 1345
    move-object v3, v4

    .line 1346
    const/4 v4, 0x0

    .line 1347
    move-object v2, v8

    .line 1348
    invoke-virtual/range {v1 .. v6}, Ld35;->b(Ljava/lang/String;Ljava/util/ArrayList;ZLjava/lang/String;Ljava/lang/String;)Lwt1;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    return-object v0

    .line 1353
    :cond_46
    sget-object v0, Lxt1;->k:Lxt1;

    .line 1354
    .line 1355
    sget-object v2, Lxt1;->l:Lxt1;

    .line 1356
    .line 1357
    sget-object v5, Lxt1;->j:Lxt1;

    .line 1358
    .line 1359
    filled-new-array {v5, v0, v2}, [Lxt1;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v0

    .line 1363
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v0

    .line 1371
    :goto_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    if-eqz v2, :cond_47

    .line 1376
    .line 1377
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v2

    .line 1381
    check-cast v2, Lxt1;

    .line 1382
    .line 1383
    iget-object v2, v2, Lxt1;->i:Ljava/lang/String;

    .line 1384
    .line 1385
    const-string v5, "previously_verified"

    .line 1386
    .line 1387
    const/4 v15, 0x1

    .line 1388
    invoke-virtual {v1, v2, v12, v5, v15}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    goto :goto_2f

    .line 1396
    :cond_47
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1397
    .line 1398
    .line 1399
    move-result v5

    .line 1400
    const/4 v6, 0x1

    .line 1401
    move-object v2, v8

    .line 1402
    invoke-virtual/range {v1 .. v6}, Ld35;->c(Ljava/lang/String;Lnu1;Ljava/util/ArrayList;ZZ)Lwt1;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v0

    .line 1406
    return-object v0
.end method

.method public final f(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc35;)Ltt1;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p5

    .line 8
    .line 9
    iget-object v5, v4, Lc35;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, v4, Lc35;->a:Lnu1;

    .line 12
    .line 13
    iget-object v6, v0, Lnu1;->c:Lwu1;

    .line 14
    .line 15
    iget-object v7, v0, Lnu1;->d:Luu1;

    .line 16
    .line 17
    iget-object v8, v0, Lnu1;->b:Lsu1;

    .line 18
    .line 19
    iget-boolean v0, v4, Lc35;->g:Z

    .line 20
    .line 21
    const-string v9, ""

    .line 22
    .line 23
    const-string v10, "-"

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, v4, Lc35;->f:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-boolean v0, v4, Lc35;->d:Z

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-boolean v0, v4, Lc35;->c:Z

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    move-object v0, v9

    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    goto/16 :goto_16

    .line 44
    .line 45
    :cond_0
    new-instance v14, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-boolean v0, v4, Lc35;->g:Z

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    :try_start_0
    invoke-interface {v7, v12}, Luu1;->p(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :catchall_0
    :try_start_1
    invoke-interface {v7}, Luu1;->read()Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 61
    goto :goto_0

    .line 62
    :catchall_1
    move-exception v0

    .line 63
    new-instance v7, Lde5;

    .line 64
    .line 65
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v7

    .line 69
    :goto_0
    instance-of v7, v0, Lde5;

    .line 70
    .line 71
    if-eqz v7, :cond_1

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    :cond_1
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-static {v0, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    const-string v0, "state_off"

    .line 83
    .line 84
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-boolean v0, v4, Lc35;->d:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    :try_start_2
    invoke-interface {v6, v5}, Lwu1;->revoke(Ljava/lang/String;)Lkd6;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    goto :goto_1

    .line 96
    :catchall_2
    move-exception v0

    .line 97
    new-instance v7, Lde5;

    .line 98
    .line 99
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    move-object v0, v7

    .line 103
    :goto_1
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v7, :cond_3

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v0, Lgd6;

    .line 111
    .line 112
    const-string v7, "exception"

    .line 113
    .line 114
    invoke-direct {v0, v7}, Lgd6;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    check-cast v0, Lkd6;

    .line 118
    .line 119
    instance-of v0, v0, Lgd6;

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    :try_start_3
    invoke-interface {v6, v5}, Lwu1;->a(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 131
    goto :goto_3

    .line 132
    :catchall_3
    move-exception v0

    .line 133
    new-instance v6, Lde5;

    .line 134
    .line 135
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    move-object v0, v6

    .line 139
    :goto_3
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    instance-of v7, v0, Lde5;

    .line 142
    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    move-object v0, v6

    .line 146
    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    :cond_5
    const-string v0, "su_revoke"

    .line 155
    .line 156
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    :cond_6
    iget-boolean v0, v4, Lc35;->c:Z

    .line 160
    .line 161
    if-eqz v0, :cond_1d

    .line 162
    .line 163
    :try_start_4
    iget-object v0, v4, Lc35;->h:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v6, v4, Lc35;->i:Ljava/lang/String;

    .line 166
    .line 167
    iget-object v7, v4, Lc35;->l:Ljava/util/Map;

    .line 168
    .line 169
    invoke-static {v5, v0, v7, v6}, Le64;->j0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v8, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 177
    goto :goto_4

    .line 178
    :catchall_4
    move-exception v0

    .line 179
    new-instance v6, Lde5;

    .line 180
    .line 181
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    move-object v0, v6

    .line 185
    :goto_4
    instance-of v6, v0, Lde5;

    .line 186
    .line 187
    if-eqz v6, :cond_7

    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    :cond_7
    check-cast v0, Lc95;

    .line 191
    .line 192
    if-eqz v0, :cond_1b

    .line 193
    .line 194
    iget v6, v0, Lc95;->a:I

    .line 195
    .line 196
    if-nez v6, :cond_1b

    .line 197
    .line 198
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v6, v4, Lc35;->l:Ljava/util/Map;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_8

    .line 210
    .line 211
    goto/16 :goto_10

    .line 212
    .line 213
    :cond_8
    new-instance v7, Lk43;

    .line 214
    .line 215
    invoke-direct {v7, v0}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7}, Lk43;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-nez v0, :cond_9

    .line 223
    .line 224
    sget-object v0, Lp71;->i:Lp71;

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    invoke-virtual {v7}, Lk43;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v7}, Lk43;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-nez v15, :cond_a

    .line 236
    .line 237
    invoke-static {v0}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    goto :goto_6

    .line 242
    :cond_a
    new-instance v15, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :goto_5
    invoke-virtual {v7}, Lk43;->hasNext()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_b

    .line 255
    .line 256
    invoke-virtual {v7}, Lk43;->next()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_b
    move-object v0, v15

    .line 265
    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v15

    .line 274
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v16

    .line 278
    if-eqz v16, :cond_e

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v13

    .line 286
    move-object v11, v13

    .line 287
    check-cast v11, Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v16, v0

    .line 290
    .line 291
    const-string v0, "PARASITE_RESTORED "

    .line 292
    .line 293
    invoke-static {v12, v11, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-nez v0, :cond_d

    .line 298
    .line 299
    const-string v0, "PARASITE_RESTORE_SKIP "

    .line 300
    .line 301
    invoke-static {v12, v11, v0}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_c

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_c
    :goto_8
    move-object/from16 v0, v16

    .line 309
    .line 310
    goto :goto_7

    .line 311
    :cond_d
    :goto_9
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_e
    move-object/from16 v16, v0

    .line 316
    .line 317
    const/16 v20, 0x0

    .line 318
    .line 319
    const-string v0, "PARASITE_(?:RESTORED|RESTORE_SKIP) name=([A-Za-z0-9._-]+) sha=([0-9a-f]{64})"

    .line 320
    .line 321
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v11, Ljava/util/ArrayList;

    .line 329
    .line 330
    const/16 v13, 0xa

    .line 331
    .line 332
    invoke-static {v7, v13}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 333
    .line 334
    .line 335
    move-result v15

    .line 336
    invoke-direct {v11, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 340
    .line 341
    .line 342
    move-result v15

    .line 343
    :goto_a
    if-ge v12, v15, :cond_11

    .line 344
    .line 345
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v17

    .line 349
    add-int/lit8 v12, v12, 0x1

    .line 350
    .line 351
    move-object/from16 v13, v17

    .line 352
    .line 353
    check-cast v13, Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    move-object/from16 v17, v7

    .line 359
    .line 360
    invoke-virtual {v0, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 361
    .line 362
    .line 363
    move-result-object v7

    .line 364
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->matches()Z

    .line 368
    .line 369
    .line 370
    move-result v19

    .line 371
    if-nez v19, :cond_f

    .line 372
    .line 373
    move-object/from16 v19, v0

    .line 374
    .line 375
    move-object/from16 v0, v20

    .line 376
    .line 377
    goto :goto_b

    .line 378
    :cond_f
    move-object/from16 v19, v0

    .line 379
    .line 380
    new-instance v0, Lgm3;

    .line 381
    .line 382
    invoke-direct {v0, v7, v13}, Lgm3;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 383
    .line 384
    .line 385
    :goto_b
    if-nez v0, :cond_10

    .line 386
    .line 387
    goto/16 :goto_11

    .line 388
    .line 389
    :cond_10
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-object/from16 v7, v17

    .line 393
    .line 394
    move-object/from16 v0, v19

    .line 395
    .line 396
    const/16 v13, 0xa

    .line 397
    .line 398
    goto :goto_a

    .line 399
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    if-ne v0, v7, :cond_1c

    .line 408
    .line 409
    new-instance v0, Ljava/util/ArrayList;

    .line 410
    .line 411
    const/16 v7, 0xa

    .line 412
    .line 413
    invoke-static {v11, v7}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 414
    .line 415
    .line 416
    move-result v7

    .line 417
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 421
    .line 422
    .line 423
    move-result v7

    .line 424
    const/4 v12, 0x0

    .line 425
    :goto_c
    if-ge v12, v7, :cond_12

    .line 426
    .line 427
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    add-int/lit8 v12, v12, 0x1

    .line 432
    .line 433
    check-cast v13, Lgm3;

    .line 434
    .line 435
    invoke-virtual {v13}, Lgm3;->a()Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    check-cast v13, Lem3;

    .line 440
    .line 441
    const/4 v15, 0x1

    .line 442
    invoke-virtual {v13, v15}, Lem3;->get(I)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v13

    .line 446
    check-cast v13, Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_c

    .line 452
    :cond_12
    invoke-static {v0}, Lgy0;->f(Ljava/util/ArrayList;)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eq v0, v7, :cond_13

    .line 461
    .line 462
    goto/16 :goto_11

    .line 463
    .line 464
    :cond_13
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_14

    .line 469
    .line 470
    goto :goto_d

    .line 471
    :cond_14
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    const/4 v7, 0x0

    .line 476
    :cond_15
    if-ge v7, v0, :cond_16

    .line 477
    .line 478
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v12

    .line 482
    add-int/lit8 v7, v7, 0x1

    .line 483
    .line 484
    check-cast v12, Lgm3;

    .line 485
    .line 486
    invoke-virtual {v12}, Lgm3;->a()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    check-cast v13, Lem3;

    .line 491
    .line 492
    const/4 v15, 0x1

    .line 493
    invoke-virtual {v13, v15}, Lem3;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v13

    .line 501
    invoke-virtual {v12}, Lgm3;->a()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v12

    .line 505
    check-cast v12, Lem3;

    .line 506
    .line 507
    const/4 v15, 0x2

    .line 508
    invoke-virtual {v12, v15}, Lem3;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v12

    .line 512
    invoke-static {v13, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    if-nez v12, :cond_15

    .line 517
    .line 518
    goto :goto_11

    .line 519
    :cond_16
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_18

    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    :cond_17
    const/4 v15, 0x1

    .line 527
    goto :goto_f

    .line 528
    :cond_18
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    const/4 v7, 0x0

    .line 533
    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 534
    .line 535
    .line 536
    move-result v11

    .line 537
    if-eqz v11, :cond_17

    .line 538
    .line 539
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    check-cast v11, Ljava/lang/String;

    .line 544
    .line 545
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 546
    .line 547
    .line 548
    move-result v12

    .line 549
    new-instance v13, Ljava/lang/StringBuilder;

    .line 550
    .line 551
    const-string v15, "PARASITE_RESTORE_OK count="

    .line 552
    .line 553
    invoke-direct {v13, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v12

    .line 563
    invoke-static {v11, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v11

    .line 567
    if-eqz v11, :cond_19

    .line 568
    .line 569
    add-int/lit8 v7, v7, 0x1

    .line 570
    .line 571
    if-ltz v7, :cond_1a

    .line 572
    .line 573
    goto :goto_e

    .line 574
    :cond_1a
    invoke-static {}, Ltb0;->W()V

    .line 575
    .line 576
    .line 577
    throw v20

    .line 578
    :goto_f
    if-ne v7, v15, :cond_1c

    .line 579
    .line 580
    goto :goto_12

    .line 581
    :cond_1b
    :goto_10
    const/16 v20, 0x0

    .line 582
    .line 583
    :cond_1c
    :goto_11
    const-string v0, "host_so_restore"

    .line 584
    .line 585
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_12

    .line 589
    :cond_1d
    const/16 v20, 0x0

    .line 590
    .line 591
    :goto_12
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    if-eqz v0, :cond_20

    .line 596
    .line 597
    iget-boolean v0, v4, Lc35;->f:Z

    .line 598
    .line 599
    if-eqz v0, :cond_20

    .line 600
    .line 601
    iget-boolean v0, v4, Lc35;->k:Z

    .line 602
    .line 603
    if-nez v0, :cond_20

    .line 604
    .line 605
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    const-string v6, "set -u\n"

    .line 608
    .line 609
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    const-string v6, "/data/adb/maplesu/recovery"

    .line 613
    .line 614
    invoke-static {v6}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v6

    .line 618
    const-string v7, "R="

    .line 619
    .line 620
    invoke-virtual {v7, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    const-string v6, "\nPF=\"$R/liteweb.pid\"\nNAME=\'maplesu-liteweb\'\nis_daemon() {\n  P=$1\n  case \"$P\" in \'\'|*[!0-9]*) return 1;; esac\n  [ \"$P\" -gt 1 ] && kill -0 \"$P\" 2>/dev/null || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null)\" = 0 ] || return 1\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null)\n  A0=${CMD%% *}\n  if [ \"$A0\" = \"/system/bin/app_process\" ] || [ \"$A0\" = \"/system/bin/app_process64\" ]; then\n    case \"$CMD\" in *\"--nice-name=$NAME \"*\"dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\"*) ;; *) return 1;; esac\n  elif [ \"$A0\" = \"$NAME\" ]; then\n    :\n  else return 1\n  fi\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;; *) return 1;; esac\n}\nPORT=$(sed -n \'s/^webuiPort=//p;s/^port=//p\' \"$R/webui.conf\" 2>/dev/null | head -n 1)\nHEX=\"\"\nif [ -n \"$PORT\" ]; then HEX=$(printf \'%04X\' \"$PORT\" 2>/dev/null); fi\nTARGETS=\"\"\nif [ -f \"$PF\" ]; then\n  P=$(cat \"$PF\" 2>/dev/null)\n  if is_daemon \"$P\"; then\n    TARGETS=\"$TARGETS $P\"\n    kill \"$P\" 2>/dev/null\n  fi\n  rm -f \"$PF\"\nfi\nfor D in /proc/[0-9]*; do\n  P=${D#/proc/}\n  is_daemon \"$P\" || continue\n  [ \"$P\" = \"$$\" ] && continue\n  TARGETS=\"$TARGETS $P\"\n  kill \"$P\" 2>/dev/null\ndone\nN=0\nwhile [ \"$N\" -lt 8 ]; do\n  ALIVE=0\n  for P in $TARGETS; do\n    is_daemon \"$P\" && ALIVE=1\n  done\n  LISTEN=0\n  if [ -n \"$HEX\" ] && grep -qE \":$HEX [0-9A-F]{8,}:0+ 0A \" /proc/net/tcp /proc/net/tcp6 2>/dev/null; then LISTEN=1; fi\n  if [ \"$ALIVE\" = 0 ] && [ \"$LISTEN\" = 0 ]; then\n    rm -f \"$R/parasite-start.sh\" 2>/dev/null || exit 1\n    echo \"PARASITE_STOPPED port=${PORT:-unknown}\"\n    exit 0\n  fi\n  N=$((N+1))\n  if [ \"$N\" = 2 ]; then\n    for P in $TARGETS; do is_daemon \"$P\" && kill -9 \"$P\" 2>/dev/null; done\n  fi\n  sleep 1\ndone\necho \"PARASITE_FAIL code=LITEWEB_DAEMON_STOP_FAILED detail=alive=$ALIVE;listen=$LISTEN;port=${PORT:-unknown}\"\nexit 1\n"

    .line 628
    .line 629
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-interface {v8, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 637
    .line 638
    .line 639
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 640
    goto :goto_13

    .line 641
    :catchall_5
    move-exception v0

    .line 642
    new-instance v6, Lde5;

    .line 643
    .line 644
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 645
    .line 646
    .line 647
    move-object v0, v6

    .line 648
    :goto_13
    instance-of v6, v0, Lde5;

    .line 649
    .line 650
    if-eqz v6, :cond_1e

    .line 651
    .line 652
    move-object/from16 v0, v20

    .line 653
    .line 654
    :cond_1e
    check-cast v0, Lc95;

    .line 655
    .line 656
    if-eqz v0, :cond_1f

    .line 657
    .line 658
    iget v6, v0, Lc95;->a:I

    .line 659
    .line 660
    if-nez v6, :cond_1f

    .line 661
    .line 662
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 663
    .line 664
    const-string v6, "PARASITE_STOPPED"

    .line 665
    .line 666
    const/4 v7, 0x0

    .line 667
    invoke-static {v0, v6, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 668
    .line 669
    .line 670
    move-result v0

    .line 671
    if-nez v0, :cond_20

    .line 672
    .line 673
    :cond_1f
    const-string v0, "daemon_stop"

    .line 674
    .line 675
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    :cond_20
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    if-eqz v0, :cond_24

    .line 683
    .line 684
    iget-boolean v0, v4, Lc35;->c:Z

    .line 685
    .line 686
    if-eqz v0, :cond_23

    .line 687
    .line 688
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 697
    .line 698
    .line 699
    invoke-static {v0, v10, v9}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    :try_start_6
    iget-object v0, v4, Lc35;->l:Ljava/util/Map;

    .line 704
    .line 705
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 706
    .line 707
    .line 708
    const/4 v15, 0x1

    .line 709
    invoke-static {v5, v0, v6, v15}, Le64;->k0(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-interface {v8, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 714
    .line 715
    .line 716
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 717
    goto :goto_14

    .line 718
    :catchall_6
    move-exception v0

    .line 719
    new-instance v7, Lde5;

    .line 720
    .line 721
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    move-object v0, v7

    .line 725
    :goto_14
    instance-of v7, v0, Lde5;

    .line 726
    .line 727
    if-eqz v7, :cond_21

    .line 728
    .line 729
    move-object/from16 v0, v20

    .line 730
    .line 731
    :cond_21
    check-cast v0, Lc95;

    .line 732
    .line 733
    invoke-static {v0}, Lc35;->a(Lc95;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-nez v0, :cond_23

    .line 738
    .line 739
    :try_start_7
    iget-object v0, v4, Lc35;->l:Ljava/util/Map;

    .line 740
    .line 741
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 742
    .line 743
    .line 744
    const/4 v7, 0x0

    .line 745
    invoke-static {v5, v0, v6, v7}, Le64;->k0(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-interface {v8, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 750
    .line 751
    .line 752
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 753
    goto :goto_15

    .line 754
    :catchall_7
    move-exception v0

    .line 755
    new-instance v5, Lde5;

    .line 756
    .line 757
    invoke-direct {v5, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    move-object v0, v5

    .line 761
    :goto_15
    instance-of v5, v0, Lde5;

    .line 762
    .line 763
    if-eqz v5, :cond_22

    .line 764
    .line 765
    move-object/from16 v0, v20

    .line 766
    .line 767
    :cond_22
    check-cast v0, Lc95;

    .line 768
    .line 769
    invoke-static {v0}, Lc35;->a(Lc95;)Z

    .line 770
    .line 771
    .line 772
    move-result v0

    .line 773
    if-nez v0, :cond_23

    .line 774
    .line 775
    const-string v0, "backup_retire"

    .line 776
    .line 777
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    :cond_23
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 781
    .line 782
    .line 783
    move-result v0

    .line 784
    if-eqz v0, :cond_24

    .line 785
    .line 786
    const-string v0, "rollback=ok"

    .line 787
    .line 788
    goto :goto_16

    .line 789
    :cond_24
    const/16 v18, 0x0

    .line 790
    .line 791
    const/16 v19, 0x3e

    .line 792
    .line 793
    const-string v15, ","

    .line 794
    .line 795
    const/16 v16, 0x0

    .line 796
    .line 797
    const/16 v17, 0x0

    .line 798
    .line 799
    invoke-static/range {v14 .. v19}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    const-string v5, "rollback=incomplete("

    .line 804
    .line 805
    const-string v6, ")"

    .line 806
    .line 807
    invoke-static {v5, v0, v6}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    :goto_16
    const-string v5, "incomplete"

    .line 812
    .line 813
    const/4 v7, 0x0

    .line 814
    invoke-static {v0, v5, v7}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    new-instance v6, Ljava/util/ArrayList;

    .line 819
    .line 820
    move-object/from16 v7, p1

    .line 821
    .line 822
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    if-nez v7, :cond_26

    .line 830
    .line 831
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 832
    .line 833
    .line 834
    move-result v7

    .line 835
    const/16 v21, 0x1

    .line 836
    .line 837
    add-int/lit8 v7, v7, -0x1

    .line 838
    .line 839
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    check-cast v7, Lvu1;

    .line 844
    .line 845
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 846
    .line 847
    .line 848
    move-result v8

    .line 849
    add-int/lit8 v8, v8, -0x1

    .line 850
    .line 851
    iget-object v11, v7, Lvu1;->c:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 854
    .line 855
    .line 856
    move-result v12

    .line 857
    if-nez v12, :cond_25

    .line 858
    .line 859
    move-object v11, v2

    .line 860
    :cond_25
    iget-object v12, v7, Lvu1;->d:Ljava/lang/String;

    .line 861
    .line 862
    filled-new-array {v12, v3, v0}, [Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v0

    .line 866
    invoke-static {v0}, Ld35;->j([Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    const/16 v3, 0x11

    .line 871
    .line 872
    move-object/from16 v12, v20

    .line 873
    .line 874
    invoke-static {v7, v11, v0, v12, v3}, Lvu1;->a(Lvu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lvu1;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v6, v8, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    goto :goto_17

    .line 882
    :cond_26
    filled-new-array {v3, v0}, [Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0}, Ld35;->j([Ljava/lang/String;)Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    const-string v3, "precheck"

    .line 891
    .line 892
    const/4 v7, 0x0

    .line 893
    invoke-virtual {v1, v3, v2, v0, v7}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 894
    .line 895
    .line 896
    move-result-object v0

    .line 897
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    :goto_17
    if-eqz v5, :cond_27

    .line 901
    .line 902
    const-string v0, "ACTIVATION_ROLLBACK_INCOMPLETE"

    .line 903
    .line 904
    move-object v14, v0

    .line 905
    goto :goto_18

    .line 906
    :cond_27
    move-object v14, v2

    .line 907
    :goto_18
    iget-object v0, v1, Ld35;->l:Lco1;

    .line 908
    .line 909
    if-eqz v5, :cond_28

    .line 910
    .line 911
    const-string v1, "hidden.activate rollback_incomplete code="

    .line 912
    .line 913
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    :cond_28
    invoke-static {v6}, Lwd0;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Lvu1;

    .line 925
    .line 926
    if-eqz v1, :cond_29

    .line 927
    .line 928
    iget-object v3, v1, Lvu1;->a:Ljava/lang/String;

    .line 929
    .line 930
    goto :goto_19

    .line 931
    :cond_29
    move-object v3, v10

    .line 932
    :goto_19
    if-eqz v1, :cond_2a

    .line 933
    .line 934
    iget-object v7, v1, Lvu1;->c:Ljava/lang/String;

    .line 935
    .line 936
    goto :goto_1a

    .line 937
    :cond_2a
    move-object v7, v10

    .line 938
    :goto_1a
    if-eqz v1, :cond_2b

    .line 939
    .line 940
    iget-object v10, v1, Lvu1;->d:Ljava/lang/String;

    .line 941
    .line 942
    :cond_2b
    const-string v1, " code="

    .line 943
    .line 944
    const-string v8, " step="

    .line 945
    .line 946
    const-string v11, "hidden.activate failed host="

    .line 947
    .line 948
    move-object/from16 v15, p4

    .line 949
    .line 950
    invoke-static {v11, v15, v1, v2, v8}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    const-string v8, " step_code="

    .line 955
    .line 956
    const-string v11, " detail="

    .line 957
    .line 958
    invoke-static {v3, v8, v7, v11, v1}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 962
    .line 963
    .line 964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v1

    .line 968
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    new-instance v11, Ltt1;

    .line 972
    .line 973
    if-eqz v5, :cond_2c

    .line 974
    .line 975
    const-string v0, "HOST_SO_PATCH_FAILED"

    .line 976
    .line 977
    goto :goto_1b

    .line 978
    :cond_2c
    move-object v0, v2

    .line 979
    :goto_1b
    invoke-static {v0}, Lz24;->v(Ljava/lang/String;)Lcu1;

    .line 980
    .line 981
    .line 982
    move-result-object v13

    .line 983
    if-nez v5, :cond_2d

    .line 984
    .line 985
    iget-boolean v0, v4, Lc35;->k:Z

    .line 986
    .line 987
    if-eqz v0, :cond_2e

    .line 988
    .line 989
    :cond_2d
    iget-boolean v0, v4, Lc35;->e:Z

    .line 990
    .line 991
    if-eqz v0, :cond_2e

    .line 992
    .line 993
    iget-object v9, v4, Lc35;->j:Ljava/lang/String;

    .line 994
    .line 995
    :cond_2e
    move-object/from16 v17, v9

    .line 996
    .line 997
    const/4 v12, 0x0

    .line 998
    move-object/from16 v16, v6

    .line 999
    .line 1000
    invoke-direct/range {v11 .. v17}, Ltt1;-><init>(ZLcu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    return-object v11
.end method

.method public final h(Ljava/util/List;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object p0, p0, Ld35;->n:Lrn1;

    .line 2
    .line 3
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-static {v0, p1}, Lwd0;->r0(ILjava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {p1}, Lwd0;->B0(Ljava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lvu1;

    .line 32
    .line 33
    iget-object v1, p1, Lvu1;->e:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v1, p0}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0xf

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p1, v2, v2, p0, v1}, Lvu1;->a(Lvu1;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lvu1;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {v0, p0}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    :goto_0
    return-object p1
.end method

.method public final i(Lvs4;Lnu1;Lc35;)Lb35;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "/data/adb/maplesu/recovery/host/"

    .line 10
    .line 11
    iget-object v5, v2, Lnu1;->c:Lwu1;

    .line 12
    .line 13
    iget-object v6, v2, Lnu1;->b:Lsu1;

    .line 14
    .line 15
    iget-object v7, v0, Lvs4;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v7, Lb12;

    .line 18
    .line 19
    iget-object v8, v7, Lb12;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v9, v7, Lb12;->a:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v8, v3, Lc35;->h:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lvs4;->b:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v11, v0

    .line 33
    check-cast v11, Ljava/util/List;

    .line 34
    .line 35
    const/16 v0, 0x10

    .line 36
    .line 37
    invoke-static {v11, v0}, Lwd0;->n0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v12

    .line 41
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    const-string v14, ""

    .line 46
    .line 47
    move-object/from16 v16, v14

    .line 48
    .line 49
    move-object/from16 v17, v16

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    :goto_0
    const-string v14, "chunk="

    .line 54
    .line 55
    const-string v2, "PARASITE_BACKUP_OK"

    .line 56
    .line 57
    move-object/from16 v18, v5

    .line 58
    .line 59
    const-string v5, ";"

    .line 60
    .line 61
    const-string v19, "name=([^\\s]+)"

    .line 62
    .line 63
    move-object/from16 v20, v8

    .line 64
    .line 65
    const-string v8, "HOST_BACKUP_FAILED"

    .line 66
    .line 67
    move-object/from16 v21, v11

    .line 68
    .line 69
    const-string v11, "host_so"

    .line 70
    .line 71
    const/16 v22, 0x0

    .line 72
    .line 73
    if-ge v0, v13, :cond_e

    .line 74
    .line 75
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v23

    .line 79
    add-int/lit8 v24, v0, 0x1

    .line 80
    .line 81
    add-int/lit8 v25, v15, 0x1

    .line 82
    .line 83
    if-ltz v15, :cond_d

    .line 84
    .line 85
    move-object/from16 v0, v23

    .line 86
    .line 87
    check-cast v0, Ljava/util/List;

    .line 88
    .line 89
    :try_start_0
    invoke-static {v7, v0}, Le64;->l(Lb12;Ljava/util/List;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-interface {v6, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    move-object/from16 v23, v12

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    move-object/from16 v23, v12

    .line 102
    .line 103
    new-instance v12, Lde5;

    .line 104
    .line 105
    invoke-direct {v12, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    move-object v0, v12

    .line 109
    :goto_1
    instance-of v12, v0, Lde5;

    .line 110
    .line 111
    if-eqz v12, :cond_0

    .line 112
    .line 113
    move-object/from16 v0, v22

    .line 114
    .line 115
    :cond_0
    check-cast v0, Lc95;

    .line 116
    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    new-instance v0, Lb35;

    .line 120
    .line 121
    const-string v2, "backup_exception:chunk="

    .line 122
    .line 123
    invoke-static {v15, v2}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const/4 v12, 0x0

    .line 128
    invoke-virtual {v1, v11, v8, v2, v12}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-direct {v0, v1}, Lb35;-><init>(Lvu1;)V

    .line 133
    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_1
    iget-object v12, v0, Lc95;->b:Ljava/lang/String;

    .line 137
    .line 138
    move/from16 v26, v13

    .line 139
    .line 140
    iget v13, v0, Lc95;->a:I

    .line 141
    .line 142
    if-nez v13, :cond_c

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    invoke-static {v12, v2, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_2

    .line 150
    .line 151
    goto/16 :goto_5

    .line 152
    .line 153
    :cond_2
    invoke-static/range {v16 .. v16}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    new-instance v0, Lk43;

    .line 160
    .line 161
    invoke-direct {v0, v12}, Lk43;-><init>(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {v0}, Lk43;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const-string v5, "PARASITE_LABEL="

    .line 169
    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    invoke-virtual {v0}, Lk43;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    move-object v8, v2

    .line 177
    check-cast v8, Ljava/lang/String;

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    invoke-static {v13, v8, v5}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-eqz v8, :cond_3

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    move-object/from16 v2, v22

    .line 188
    .line 189
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v2, :cond_5

    .line 192
    .line 193
    invoke-static {v5, v2}, Loc6;->R0(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v22

    .line 205
    :cond_5
    if-nez v22, :cond_6

    .line 206
    .line 207
    move-object/from16 v16, v17

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    move-object/from16 v16, v22

    .line 211
    .line 212
    :cond_7
    :goto_3
    new-instance v0, Llj3;

    .line 213
    .line 214
    invoke-direct {v0}, Llj3;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v2, Lrp;

    .line 218
    .line 219
    const/4 v5, 0x5

    .line 220
    invoke-direct {v2, v12, v5}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    new-instance v5, Lzr4;

    .line 224
    .line 225
    const/16 v8, 0x11

    .line 226
    .line 227
    invoke-direct {v5, v8}, Lzr4;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v5}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    new-instance v5, Llf1;

    .line 235
    .line 236
    invoke-direct {v5, v2}, Llf1;-><init>(Lmf1;)V

    .line 237
    .line 238
    .line 239
    :cond_8
    :goto_4
    invoke-virtual {v5}, Llf1;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_b

    .line 244
    .line 245
    invoke-virtual {v5}, Llf1;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/String;

    .line 250
    .line 251
    invoke-static/range {v19 .. v19}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    const/4 v13, 0x0

    .line 269
    invoke-static {v8, v13, v2}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    if-eqz v8, :cond_8

    .line 274
    .line 275
    invoke-virtual {v8}, Lgm3;->a()Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    check-cast v8, Lem3;

    .line 280
    .line 281
    const/4 v11, 0x1

    .line 282
    invoke-virtual {v8, v11}, Lem3;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Ljava/lang/String;

    .line 287
    .line 288
    if-nez v8, :cond_9

    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_9
    const-string v11, "sha=([0-9a-f]{64})"

    .line 292
    .line 293
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v11, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const/4 v13, 0x0

    .line 308
    invoke-static {v11, v13, v2}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_8

    .line 313
    .line 314
    invoke-virtual {v2}, Lgm3;->a()Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lem3;

    .line 319
    .line 320
    const/4 v11, 0x1

    .line 321
    invoke-virtual {v2, v11}, Lem3;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    check-cast v2, Ljava/lang/String;

    .line 326
    .line 327
    if-nez v2, :cond_a

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_a
    invoke-virtual {v0, v8, v2}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_b
    invoke-virtual {v0}, Llj3;->b()Llj3;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-interface {v10, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v2, p2

    .line 342
    .line 343
    move-object/from16 v5, v18

    .line 344
    .line 345
    move-object/from16 v8, v20

    .line 346
    .line 347
    move-object/from16 v11, v21

    .line 348
    .line 349
    move-object/from16 v12, v23

    .line 350
    .line 351
    move/from16 v0, v24

    .line 352
    .line 353
    move/from16 v15, v25

    .line 354
    .line 355
    move/from16 v13, v26

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :cond_c
    :goto_5
    new-instance v2, Lb35;

    .line 360
    .line 361
    invoke-static {v0}, Ld35;->g(Lc95;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v15, v14, v5, v0}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    const/4 v13, 0x0

    .line 370
    invoke-virtual {v1, v11, v8, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    invoke-direct {v2, v0}, Lb35;-><init>(Lvu1;)V

    .line 375
    .line 376
    .line 377
    return-object v2

    .line 378
    :cond_d
    invoke-static {}, Ltb0;->X()V

    .line 379
    .line 380
    .line 381
    throw v22

    .line 382
    :cond_e
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    const-string v12, "set -u\n"

    .line 385
    .line 386
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v12

    .line 393
    const-string v13, "/BACKUP_COMPLETE"

    .line 394
    .line 395
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v12

    .line 399
    invoke-static {v12}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v12

    .line 403
    const-string v13, "MK="

    .line 404
    .line 405
    invoke-virtual {v13, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    const-string v12, "\n: > \"$MK\" || { echo PARASITE_FAIL code=BACKUP_MARKER; exit 25; }\necho PARASITE_BACKUP_OK\n"

    .line 413
    .line 414
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v6, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 425
    goto :goto_6

    .line 426
    :catchall_1
    move-exception v0

    .line 427
    new-instance v12, Lde5;

    .line 428
    .line 429
    invoke-direct {v12, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    move-object v0, v12

    .line 433
    :goto_6
    instance-of v12, v0, Lde5;

    .line 434
    .line 435
    if-eqz v12, :cond_f

    .line 436
    .line 437
    move-object/from16 v0, v22

    .line 438
    .line 439
    :cond_f
    check-cast v0, Lc95;

    .line 440
    .line 441
    if-nez v0, :cond_10

    .line 442
    .line 443
    new-instance v0, Lb35;

    .line 444
    .line 445
    const-string v2, "backup_marker_exception"

    .line 446
    .line 447
    const/4 v13, 0x0

    .line 448
    invoke-virtual {v1, v11, v8, v2, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    invoke-direct {v0, v1}, Lb35;-><init>(Lvu1;)V

    .line 453
    .line 454
    .line 455
    return-object v0

    .line 456
    :cond_10
    const/4 v13, 0x0

    .line 457
    iget v12, v0, Lc95;->a:I

    .line 458
    .line 459
    if-nez v12, :cond_4b

    .line 460
    .line 461
    iget-object v12, v0, Lc95;->b:Ljava/lang/String;

    .line 462
    .line 463
    invoke-static {v12, v2, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-nez v2, :cond_11

    .line 468
    .line 469
    const/4 v13, 0x0

    .line 470
    goto/16 :goto_2a

    .line 471
    .line 472
    :cond_11
    move-object/from16 v2, v16

    .line 473
    .line 474
    iput-object v2, v3, Lc35;->i:Ljava/lang/String;

    .line 475
    .line 476
    new-instance v0, Ljava/util/ArrayList;

    .line 477
    .line 478
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 482
    .line 483
    .line 484
    move-result-object v12

    .line 485
    :cond_12
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    if-eqz v13, :cond_14

    .line 490
    .line 491
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    move-object v15, v13

    .line 496
    check-cast v15, Ljava/lang/String;

    .line 497
    .line 498
    invoke-virtual {v10, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v15

    .line 502
    check-cast v15, Ljava/lang/CharSequence;

    .line 503
    .line 504
    if-eqz v15, :cond_13

    .line 505
    .line 506
    invoke-static {v15}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v15

    .line 510
    if-eqz v15, :cond_12

    .line 511
    .line 512
    :cond_13
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    if-nez v12, :cond_15

    .line 521
    .line 522
    new-instance v2, Lb35;

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    const/16 v28, 0x3e

    .line 527
    .line 528
    const-string v24, ","

    .line 529
    .line 530
    const/16 v25, 0x0

    .line 531
    .line 532
    const/16 v26, 0x0

    .line 533
    .line 534
    move-object/from16 v23, v0

    .line 535
    .line 536
    invoke-static/range {v23 .. v28}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    const-string v3, "missing_sha="

    .line 541
    .line 542
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const/4 v13, 0x0

    .line 547
    invoke-virtual {v1, v11, v8, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-direct {v2, v0}, Lb35;-><init>(Lvu1;)V

    .line 552
    .line 553
    .line 554
    return-object v2

    .line 555
    :cond_15
    invoke-static {v10}, Lpl3;->b0(Ljava/util/Map;)Ljava/util/Map;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    iput-object v0, v3, Lc35;->l:Ljava/util/Map;

    .line 560
    .line 561
    const/4 v8, 0x1

    .line 562
    iput-boolean v8, v3, Lc35;->c:Z

    .line 563
    .line 564
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 565
    .line 566
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 567
    .line 568
    .line 569
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 570
    .line 571
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 572
    .line 573
    .line 574
    const/16 v0, 0x8

    .line 575
    .line 576
    move-object/from16 v12, v21

    .line 577
    .line 578
    invoke-static {v12, v0}, Lwd0;->n0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 579
    .line 580
    .line 581
    move-result-object v13

    .line 582
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 583
    .line 584
    .line 585
    move-result v15

    .line 586
    const/4 v0, 0x0

    .line 587
    const/4 v12, 0x0

    .line 588
    :goto_8
    const-string v3, "unpatched="

    .line 589
    .line 590
    move-object/from16 v16, v4

    .line 591
    .line 592
    const-string v4, "HOST_SO_PATCH_FAILED"

    .line 593
    .line 594
    if-ge v0, v15, :cond_28

    .line 595
    .line 596
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v23

    .line 600
    add-int/lit8 v24, v0, 0x1

    .line 601
    .line 602
    add-int/lit8 v25, v12, 0x1

    .line 603
    .line 604
    if-ltz v12, :cond_27

    .line 605
    .line 606
    move-object/from16 v26, v13

    .line 607
    .line 608
    move-object/from16 v13, v23

    .line 609
    .line 610
    check-cast v13, Ljava/util/List;

    .line 611
    .line 612
    :try_start_2
    iget-object v0, v1, Ld35;->e:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 613
    .line 614
    move/from16 v23, v15

    .line 615
    .line 616
    :try_start_3
    iget-object v15, v1, Ld35;->g:Ljava/lang/String;

    .line 617
    .line 618
    invoke-static {v7, v13, v0, v15, v2}, Le64;->M(Lb12;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    invoke-interface {v6, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 623
    .line 624
    .line 625
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 626
    goto :goto_a

    .line 627
    :catchall_2
    move-exception v0

    .line 628
    goto :goto_9

    .line 629
    :catchall_3
    move-exception v0

    .line 630
    move/from16 v23, v15

    .line 631
    .line 632
    :goto_9
    new-instance v15, Lde5;

    .line 633
    .line 634
    invoke-direct {v15, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 635
    .line 636
    .line 637
    move-object v0, v15

    .line 638
    :goto_a
    instance-of v15, v0, Lde5;

    .line 639
    .line 640
    if-eqz v15, :cond_16

    .line 641
    .line 642
    move-object/from16 v0, v22

    .line 643
    .line 644
    :cond_16
    check-cast v0, Lc95;

    .line 645
    .line 646
    if-nez v0, :cond_17

    .line 647
    .line 648
    new-instance v0, Lb35;

    .line 649
    .line 650
    const-string v2, "inject_exception:chunk="

    .line 651
    .line 652
    invoke-static {v12, v2}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    const/4 v15, 0x0

    .line 657
    invoke-virtual {v1, v11, v4, v2, v15}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-direct {v0, v1}, Lb35;-><init>(Lvu1;)V

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
    :cond_17
    iget-object v15, v0, Lc95;->b:Ljava/lang/String;

    .line 666
    .line 667
    move-object/from16 v27, v13

    .line 668
    .line 669
    iget v13, v0, Lc95;->a:I

    .line 670
    .line 671
    if-nez v13, :cond_18

    .line 672
    .line 673
    const-string v13, "PARASITE_OK"

    .line 674
    .line 675
    move-object/from16 v28, v2

    .line 676
    .line 677
    const/4 v2, 0x0

    .line 678
    invoke-static {v15, v13, v2}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 679
    .line 680
    .line 681
    move-result v13

    .line 682
    if-nez v13, :cond_19

    .line 683
    .line 684
    :cond_18
    const/4 v13, 0x0

    .line 685
    goto/16 :goto_12

    .line 686
    .line 687
    :cond_19
    new-instance v0, Llj3;

    .line 688
    .line 689
    invoke-direct {v0}, Llj3;-><init>()V

    .line 690
    .line 691
    .line 692
    new-instance v2, Lrp;

    .line 693
    .line 694
    const/4 v12, 0x5

    .line 695
    invoke-direct {v2, v15, v12}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 696
    .line 697
    .line 698
    new-instance v12, Lzr4;

    .line 699
    .line 700
    const/16 v13, 0x13

    .line 701
    .line 702
    invoke-direct {v12, v13}, Lzr4;-><init>(B)V

    .line 703
    .line 704
    .line 705
    invoke-static {v2, v12}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    new-instance v12, Llf1;

    .line 710
    .line 711
    invoke-direct {v12, v2}, Llf1;-><init>(Lmf1;)V

    .line 712
    .line 713
    .line 714
    :goto_b
    invoke-virtual {v12}, Llf1;->hasNext()Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-eqz v2, :cond_1e

    .line 719
    .line 720
    invoke-virtual {v12}, Llf1;->next()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Ljava/lang/String;

    .line 725
    .line 726
    invoke-static/range {v19 .. v19}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 727
    .line 728
    .line 729
    move-result-object v13

    .line 730
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 731
    .line 732
    .line 733
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-virtual {v13, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 737
    .line 738
    .line 739
    move-result-object v13

    .line 740
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    move-object/from16 v29, v12

    .line 744
    .line 745
    const/4 v12, 0x0

    .line 746
    invoke-static {v13, v12, v2}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 747
    .line 748
    .line 749
    move-result-object v13

    .line 750
    if-eqz v13, :cond_1a

    .line 751
    .line 752
    invoke-virtual {v13}, Lgm3;->a()Ljava/util/List;

    .line 753
    .line 754
    .line 755
    move-result-object v12

    .line 756
    check-cast v12, Lem3;

    .line 757
    .line 758
    const/4 v13, 0x1

    .line 759
    invoke-virtual {v12, v13}, Lem3;->get(I)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v12

    .line 763
    check-cast v12, Ljava/lang/String;

    .line 764
    .line 765
    if-nez v12, :cond_1b

    .line 766
    .line 767
    :cond_1a
    move-object/from16 v30, v7

    .line 768
    .line 769
    goto :goto_c

    .line 770
    :cond_1b
    const-string v13, "patched=([0-9a-f]{64})"

    .line 771
    .line 772
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 773
    .line 774
    .line 775
    move-result-object v13

    .line 776
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v13, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    move-object/from16 v30, v7

    .line 787
    .line 788
    const/4 v7, 0x0

    .line 789
    invoke-static {v13, v7, v2}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    if-eqz v2, :cond_1d

    .line 794
    .line 795
    invoke-virtual {v2}, Lgm3;->a()Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    check-cast v2, Lem3;

    .line 800
    .line 801
    const/4 v13, 0x1

    .line 802
    invoke-virtual {v2, v13}, Lem3;->get(I)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Ljava/lang/String;

    .line 807
    .line 808
    if-nez v2, :cond_1c

    .line 809
    .line 810
    goto :goto_c

    .line 811
    :cond_1c
    invoke-virtual {v0, v12, v2}, Llj3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    :cond_1d
    :goto_c
    move-object/from16 v12, v29

    .line 815
    .line 816
    move-object/from16 v7, v30

    .line 817
    .line 818
    goto :goto_b

    .line 819
    :cond_1e
    move-object/from16 v30, v7

    .line 820
    .line 821
    invoke-virtual {v0}, Llj3;->b()Llj3;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    new-instance v2, Lww5;

    .line 826
    .line 827
    invoke-direct {v2}, Lww5;-><init>()V

    .line 828
    .line 829
    .line 830
    new-instance v7, Lrp;

    .line 831
    .line 832
    const/4 v13, 0x5

    .line 833
    invoke-direct {v7, v15, v13}, Lrp;-><init>(Ljava/lang/Object;B)V

    .line 834
    .line 835
    .line 836
    new-instance v12, Lzr4;

    .line 837
    .line 838
    const/16 v15, 0x12

    .line 839
    .line 840
    invoke-direct {v12, v15}, Lzr4;-><init>(B)V

    .line 841
    .line 842
    .line 843
    invoke-static {v7, v12}, Lfw5;->V(Ldw5;Lco1;)Lmf1;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    new-instance v12, Llf1;

    .line 848
    .line 849
    invoke-direct {v12, v7}, Llf1;-><init>(Lmf1;)V

    .line 850
    .line 851
    .line 852
    :goto_d
    invoke-virtual {v12}, Llf1;->hasNext()Z

    .line 853
    .line 854
    .line 855
    move-result v7

    .line 856
    if-eqz v7, :cond_21

    .line 857
    .line 858
    invoke-virtual {v12}, Llf1;->next()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v7

    .line 862
    check-cast v7, Ljava/lang/String;

    .line 863
    .line 864
    invoke-static/range {v19 .. v19}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 865
    .line 866
    .line 867
    move-result-object v15

    .line 868
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    .line 873
    .line 874
    invoke-virtual {v15, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 875
    .line 876
    .line 877
    move-result-object v15

    .line 878
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 879
    .line 880
    .line 881
    const/4 v13, 0x0

    .line 882
    invoke-static {v15, v13, v7}, Lrw3;->p(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lgm3;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    if-eqz v7, :cond_20

    .line 887
    .line 888
    invoke-virtual {v7}, Lgm3;->a()Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v7

    .line 892
    check-cast v7, Lem3;

    .line 893
    .line 894
    const/4 v13, 0x1

    .line 895
    invoke-virtual {v7, v13}, Lem3;->get(I)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    check-cast v7, Ljava/lang/String;

    .line 900
    .line 901
    if-nez v7, :cond_1f

    .line 902
    .line 903
    goto :goto_e

    .line 904
    :cond_1f
    invoke-virtual {v2, v7}, Lww5;->add(Ljava/lang/Object;)Z

    .line 905
    .line 906
    .line 907
    :cond_20
    :goto_e
    const/4 v13, 0x5

    .line 908
    goto :goto_d

    .line 909
    :cond_21
    invoke-static {v2}, Lax5;->t(Lww5;)Lww5;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static {v10, v2}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 914
    .line 915
    .line 916
    new-instance v7, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 919
    .line 920
    .line 921
    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 922
    .line 923
    .line 924
    move-result-object v12

    .line 925
    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 926
    .line 927
    .line 928
    move-result v13

    .line 929
    if-eqz v13, :cond_25

    .line 930
    .line 931
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v13

    .line 935
    move-object v15, v13

    .line 936
    check-cast v15, Ljava/lang/String;

    .line 937
    .line 938
    invoke-virtual {v0, v15}, Llj3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v27

    .line 942
    check-cast v27, Ljava/lang/CharSequence;

    .line 943
    .line 944
    if-eqz v27, :cond_22

    .line 945
    .line 946
    invoke-static/range {v27 .. v27}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 947
    .line 948
    .line 949
    move-result v27

    .line 950
    if-eqz v27, :cond_23

    .line 951
    .line 952
    :cond_22
    move-object/from16 v27, v12

    .line 953
    .line 954
    goto :goto_10

    .line 955
    :cond_23
    move-object/from16 v27, v12

    .line 956
    .line 957
    goto :goto_11

    .line 958
    :goto_10
    iget-object v12, v2, Lww5;->i:Llj3;

    .line 959
    .line 960
    invoke-virtual {v12, v15}, Llj3;->containsKey(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    move-result v12

    .line 964
    if-nez v12, :cond_24

    .line 965
    .line 966
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 967
    .line 968
    .line 969
    :cond_24
    :goto_11
    move-object/from16 v12, v27

    .line 970
    .line 971
    goto :goto_f

    .line 972
    :cond_25
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    if-nez v2, :cond_26

    .line 977
    .line 978
    new-instance v0, Lb35;

    .line 979
    .line 980
    const/16 v35, 0x0

    .line 981
    .line 982
    const/16 v36, 0x3e

    .line 983
    .line 984
    const-string v32, ","

    .line 985
    .line 986
    const/16 v33, 0x0

    .line 987
    .line 988
    const/16 v34, 0x0

    .line 989
    .line 990
    move-object/from16 v31, v7

    .line 991
    .line 992
    invoke-static/range {v31 .. v36}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v2

    .line 1000
    const/4 v13, 0x0

    .line 1001
    invoke-virtual {v1, v11, v4, v2, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v1

    .line 1005
    invoke-direct {v0, v1}, Lb35;-><init>(Lvu1;)V

    .line 1006
    .line 1007
    .line 1008
    return-object v0

    .line 1009
    :cond_26
    const/4 v13, 0x0

    .line 1010
    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 1011
    .line 1012
    .line 1013
    move-object/from16 v4, v16

    .line 1014
    .line 1015
    move/from16 v15, v23

    .line 1016
    .line 1017
    move/from16 v0, v24

    .line 1018
    .line 1019
    move/from16 v12, v25

    .line 1020
    .line 1021
    move-object/from16 v13, v26

    .line 1022
    .line 1023
    move-object/from16 v2, v28

    .line 1024
    .line 1025
    move-object/from16 v7, v30

    .line 1026
    .line 1027
    goto/16 :goto_8

    .line 1028
    .line 1029
    :goto_12
    new-instance v2, Lb35;

    .line 1030
    .line 1031
    invoke-static {v0}, Ld35;->g(Lc95;)Ljava/lang/String;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v0

    .line 1035
    invoke-static {v12, v14, v5, v0}, Lgy0;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    invoke-virtual {v1, v11, v4, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v0

    .line 1043
    invoke-direct {v2, v0}, Lb35;-><init>(Lvu1;)V

    .line 1044
    .line 1045
    .line 1046
    return-object v2

    .line 1047
    :cond_27
    invoke-static {}, Ltb0;->X()V

    .line 1048
    .line 1049
    .line 1050
    throw v22

    .line 1051
    :cond_28
    move-object/from16 v28, v2

    .line 1052
    .line 1053
    move-object/from16 v30, v7

    .line 1054
    .line 1055
    const/4 v13, 0x0

    .line 1056
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-eqz v0, :cond_29

    .line 1061
    .line 1062
    new-instance v0, Lb35;

    .line 1063
    .line 1064
    invoke-interface {v10}, Ljava/util/Set;->size()I

    .line 1065
    .line 1066
    .line 1067
    move-result v2

    .line 1068
    const-string v3, "no_eligible_libs="

    .line 1069
    .line 1070
    invoke-static {v2, v3}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-virtual {v1, v11, v4, v2, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    invoke-direct {v0, v1}, Lb35;-><init>(Lvu1;)V

    .line 1079
    .line 1080
    .line 1081
    return-object v0

    .line 1082
    :cond_29
    move-object v2, v5

    .line 1083
    new-instance v5, Ljava/util/ArrayList;

    .line 1084
    .line 1085
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1086
    .line 1087
    .line 1088
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    :cond_2a
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1093
    .line 1094
    .line 1095
    move-result v7

    .line 1096
    if-eqz v7, :cond_2c

    .line 1097
    .line 1098
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v7

    .line 1102
    move-object v12, v7

    .line 1103
    check-cast v12, Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-virtual {v8, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v13

    .line 1109
    check-cast v13, Ljava/lang/CharSequence;

    .line 1110
    .line 1111
    if-eqz v13, :cond_2b

    .line 1112
    .line 1113
    invoke-static {v13}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v13

    .line 1117
    if-eqz v13, :cond_2a

    .line 1118
    .line 1119
    :cond_2b
    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v12

    .line 1123
    if-nez v12, :cond_2a

    .line 1124
    .line 1125
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1126
    .line 1127
    .line 1128
    goto :goto_13

    .line 1129
    :cond_2c
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1130
    .line 1131
    .line 1132
    move-result v0

    .line 1133
    if-nez v0, :cond_2d

    .line 1134
    .line 1135
    new-instance v0, Lb35;

    .line 1136
    .line 1137
    const/4 v9, 0x0

    .line 1138
    const/16 v10, 0x3e

    .line 1139
    .line 1140
    const-string v6, ","

    .line 1141
    .line 1142
    const/4 v7, 0x0

    .line 1143
    const/4 v8, 0x0

    .line 1144
    invoke-static/range {v5 .. v10}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    const/4 v13, 0x0

    .line 1153
    invoke-virtual {v1, v11, v4, v2, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-direct {v0, v1}, Lb35;-><init>(Lvu1;)V

    .line 1158
    .line 1159
    .line 1160
    return-object v0

    .line 1161
    :cond_2d
    move-object/from16 v3, v16

    .line 1162
    .line 1163
    :try_start_4
    invoke-virtual {v3, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    const-string v3, "/host.manifest"

    .line 1168
    .line 1169
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-static {v0}, Le64;->f0(Ljava/lang/String;)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    invoke-interface {v6, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1181
    goto :goto_14

    .line 1182
    :catchall_4
    move-exception v0

    .line 1183
    new-instance v3, Lde5;

    .line 1184
    .line 1185
    invoke-direct {v3, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1186
    .line 1187
    .line 1188
    move-object v0, v3

    .line 1189
    :goto_14
    instance-of v3, v0, Lde5;

    .line 1190
    .line 1191
    if-eqz v3, :cond_2e

    .line 1192
    .line 1193
    move-object/from16 v0, v22

    .line 1194
    .line 1195
    :cond_2e
    check-cast v0, Lc95;

    .line 1196
    .line 1197
    if-eqz v0, :cond_30

    .line 1198
    .line 1199
    iget v3, v0, Lc95;->a:I

    .line 1200
    .line 1201
    if-nez v3, :cond_2f

    .line 1202
    .line 1203
    goto :goto_15

    .line 1204
    :cond_2f
    move-object/from16 v0, v22

    .line 1205
    .line 1206
    :goto_15
    if-eqz v0, :cond_30

    .line 1207
    .line 1208
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 1209
    .line 1210
    goto :goto_16

    .line 1211
    :cond_30
    move-object/from16 v0, v22

    .line 1212
    .line 1213
    :goto_16
    invoke-static {v0}, Lj12;->a(Ljava/lang/String;)Lh12;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v3

    .line 1217
    if-nez v3, :cond_31

    .line 1218
    .line 1219
    new-instance v0, Lb35;

    .line 1220
    .line 1221
    const-string v2, "manifest_unreadable"

    .line 1222
    .line 1223
    const/4 v13, 0x0

    .line 1224
    invoke-virtual {v1, v11, v4, v2, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    invoke-direct {v0, v1}, Lb35;-><init>(Lvu1;)V

    .line 1229
    .line 1230
    .line 1231
    return-object v0

    .line 1232
    :cond_31
    iget-object v5, v3, Lh12;->f:Ljava/util/List;

    .line 1233
    .line 1234
    iget-object v0, v3, Lh12;->b:Ljava/lang/String;

    .line 1235
    .line 1236
    move-object/from16 v7, v20

    .line 1237
    .line 1238
    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    move-result v0

    .line 1242
    if-eqz v0, :cond_4a

    .line 1243
    .line 1244
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 1245
    .line 1246
    .line 1247
    move-result v0

    .line 1248
    if-eqz v0, :cond_32

    .line 1249
    .line 1250
    goto/16 :goto_29

    .line 1251
    .line 1252
    :cond_32
    new-instance v0, Ljava/util/ArrayList;

    .line 1253
    .line 1254
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1255
    .line 1256
    .line 1257
    invoke-interface/range {v21 .. v21}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v7

    .line 1261
    :cond_33
    :goto_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1262
    .line 1263
    .line 1264
    move-result v8

    .line 1265
    if-eqz v8, :cond_37

    .line 1266
    .line 1267
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v8

    .line 1271
    move-object v12, v8

    .line 1272
    check-cast v12, Ljava/lang/String;

    .line 1273
    .line 1274
    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    move-result v13

    .line 1278
    if-nez v13, :cond_33

    .line 1279
    .line 1280
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 1281
    .line 1282
    .line 1283
    move-result v13

    .line 1284
    if-eqz v13, :cond_34

    .line 1285
    .line 1286
    goto :goto_18

    .line 1287
    :cond_34
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v13

    .line 1291
    :cond_35
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 1292
    .line 1293
    .line 1294
    move-result v14

    .line 1295
    if-eqz v14, :cond_36

    .line 1296
    .line 1297
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v14

    .line 1301
    check-cast v14, Lu02;

    .line 1302
    .line 1303
    iget-object v14, v14, Lu02;->a:Ljava/lang/String;

    .line 1304
    .line 1305
    invoke-static {v14, v12}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1306
    .line 1307
    .line 1308
    move-result v14

    .line 1309
    if-eqz v14, :cond_35

    .line 1310
    .line 1311
    goto :goto_17

    .line 1312
    :cond_36
    :goto_18
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    goto :goto_17

    .line 1316
    :cond_37
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v7

    .line 1320
    if-nez v7, :cond_38

    .line 1321
    .line 1322
    new-instance v2, Lb35;

    .line 1323
    .line 1324
    const/16 v35, 0x0

    .line 1325
    .line 1326
    const/16 v36, 0x3e

    .line 1327
    .line 1328
    const-string v32, ","

    .line 1329
    .line 1330
    const/16 v33, 0x0

    .line 1331
    .line 1332
    const/16 v34, 0x0

    .line 1333
    .line 1334
    move-object/from16 v31, v0

    .line 1335
    .line 1336
    invoke-static/range {v31 .. v36}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v0

    .line 1340
    const-string v3, "manifest_uncovered="

    .line 1341
    .line 1342
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v0

    .line 1346
    const/4 v13, 0x0

    .line 1347
    invoke-virtual {v1, v11, v4, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v0

    .line 1351
    invoke-direct {v2, v0}, Lb35;-><init>(Lvu1;)V

    .line 1352
    .line 1353
    .line 1354
    return-object v2

    .line 1355
    :cond_38
    move-object/from16 v4, v18

    .line 1356
    .line 1357
    :try_start_5
    invoke-interface {v4, v9}, Lwu1;->b(Ljava/lang/String;)Lkd6;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1361
    goto :goto_19

    .line 1362
    :catchall_5
    move-exception v0

    .line 1363
    new-instance v7, Lde5;

    .line 1364
    .line 1365
    invoke-direct {v7, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1366
    .line 1367
    .line 1368
    move-object v0, v7

    .line 1369
    :goto_19
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v7

    .line 1373
    if-nez v7, :cond_39

    .line 1374
    .line 1375
    goto :goto_1a

    .line 1376
    :cond_39
    new-instance v0, Lgd6;

    .line 1377
    .line 1378
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v7

    .line 1382
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v7

    .line 1386
    invoke-direct {v0, v7}, Lgd6;-><init>(Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    :goto_1a
    move-object v7, v0

    .line 1390
    check-cast v7, Lkd6;

    .line 1391
    .line 1392
    instance-of v0, v7, Lhd6;

    .line 1393
    .line 1394
    if-nez v0, :cond_3b

    .line 1395
    .line 1396
    instance-of v8, v7, Lgd6;

    .line 1397
    .line 1398
    if-eqz v8, :cond_3a

    .line 1399
    .line 1400
    move-object v8, v7

    .line 1401
    check-cast v8, Lgd6;

    .line 1402
    .line 1403
    iget-boolean v8, v8, Lgd6;->b:Z

    .line 1404
    .line 1405
    if-eqz v8, :cond_3a

    .line 1406
    .line 1407
    goto :goto_1c

    .line 1408
    :cond_3a
    const/4 v8, 0x0

    .line 1409
    :goto_1b
    move-object/from16 v10, p3

    .line 1410
    .line 1411
    goto :goto_1d

    .line 1412
    :cond_3b
    :goto_1c
    const/4 v8, 0x1

    .line 1413
    goto :goto_1b

    .line 1414
    :goto_1d
    iput-boolean v8, v10, Lc35;->d:Z

    .line 1415
    .line 1416
    instance-of v8, v7, Lgd6;

    .line 1417
    .line 1418
    const-string v10, "SU_AUTH_FAILED"

    .line 1419
    .line 1420
    if-eqz v8, :cond_3f

    .line 1421
    .line 1422
    new-instance v0, Lb35;

    .line 1423
    .line 1424
    if-eqz v8, :cond_3c

    .line 1425
    .line 1426
    check-cast v7, Lgd6;

    .line 1427
    .line 1428
    goto :goto_1e

    .line 1429
    :cond_3c
    move-object/from16 v7, v22

    .line 1430
    .line 1431
    :goto_1e
    if-eqz v7, :cond_3d

    .line 1432
    .line 1433
    iget-object v2, v7, Lgd6;->a:Ljava/lang/String;

    .line 1434
    .line 1435
    move-object/from16 v22, v2

    .line 1436
    .line 1437
    :cond_3d
    if-nez v22, :cond_3e

    .line 1438
    .line 1439
    move-object/from16 v14, v17

    .line 1440
    .line 1441
    :goto_1f
    const/4 v13, 0x0

    .line 1442
    goto :goto_20

    .line 1443
    :cond_3e
    move-object/from16 v14, v22

    .line 1444
    .line 1445
    goto :goto_1f

    .line 1446
    :goto_20
    invoke-virtual {v1, v11, v10, v14, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    invoke-direct {v0, v1}, Lb35;-><init>(Lvu1;)V

    .line 1451
    .line 1452
    .line 1453
    return-object v0

    .line 1454
    :cond_3f
    if-nez v0, :cond_41

    .line 1455
    .line 1456
    instance-of v0, v7, Lfd6;

    .line 1457
    .line 1458
    if-eqz v0, :cond_40

    .line 1459
    .line 1460
    goto :goto_21

    .line 1461
    :cond_40
    move-object/from16 v4, p2

    .line 1462
    .line 1463
    goto :goto_23

    .line 1464
    :cond_41
    :goto_21
    :try_start_6
    invoke-interface {v4, v9}, Lwu1;->a(Ljava/lang/String;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result v0

    .line 1468
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1472
    goto :goto_22

    .line 1473
    :catchall_6
    move-exception v0

    .line 1474
    new-instance v4, Lde5;

    .line 1475
    .line 1476
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1477
    .line 1478
    .line 1479
    move-object v0, v4

    .line 1480
    :goto_22
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1481
    .line 1482
    instance-of v8, v0, Lde5;

    .line 1483
    .line 1484
    if-eqz v8, :cond_42

    .line 1485
    .line 1486
    move-object v0, v4

    .line 1487
    :cond_42
    check-cast v0, Ljava/lang/Boolean;

    .line 1488
    .line 1489
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1490
    .line 1491
    .line 1492
    move-result v0

    .line 1493
    if-nez v0, :cond_40

    .line 1494
    .line 1495
    new-instance v0, Lb35;

    .line 1496
    .line 1497
    const-string v2, "allowlist_readback"

    .line 1498
    .line 1499
    const/4 v13, 0x0

    .line 1500
    invoke-virtual {v1, v11, v10, v2, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v1

    .line 1504
    invoke-direct {v0, v1}, Lb35;-><init>(Lvu1;)V

    .line 1505
    .line 1506
    .line 1507
    return-object v0

    .line 1508
    :goto_23
    :try_start_7
    iget-object v0, v4, Lnu1;->e:Lvc;

    .line 1509
    .line 1510
    invoke-virtual {v0}, Lvc;->invoke()Ljava/lang/Object;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v0

    .line 1514
    check-cast v0, Lg95;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1515
    .line 1516
    goto :goto_24

    .line 1517
    :catchall_7
    move-exception v0

    .line 1518
    new-instance v8, Lde5;

    .line 1519
    .line 1520
    invoke-direct {v8, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1521
    .line 1522
    .line 1523
    move-object v0, v8

    .line 1524
    :goto_24
    instance-of v8, v0, Lde5;

    .line 1525
    .line 1526
    if-eqz v8, :cond_43

    .line 1527
    .line 1528
    move-object/from16 v0, v22

    .line 1529
    .line 1530
    :cond_43
    move-object v8, v0

    .line 1531
    check-cast v8, Lg95;

    .line 1532
    .line 1533
    if-nez v8, :cond_44

    .line 1534
    .line 1535
    const-string v0, "identity=skipped:no_material"

    .line 1536
    .line 1537
    goto :goto_28

    .line 1538
    :cond_44
    :try_start_8
    invoke-static {v8}, Lly3;->b0(Lg95;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v0

    .line 1542
    invoke-interface {v6, v0}, Lsu1;->run(Ljava/lang/String;)Lc95;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1546
    goto :goto_25

    .line 1547
    :catchall_8
    move-exception v0

    .line 1548
    new-instance v6, Lde5;

    .line 1549
    .line 1550
    invoke-direct {v6, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1551
    .line 1552
    .line 1553
    move-object v0, v6

    .line 1554
    :goto_25
    instance-of v6, v0, Lde5;

    .line 1555
    .line 1556
    if-eqz v6, :cond_45

    .line 1557
    .line 1558
    goto :goto_26

    .line 1559
    :cond_45
    move-object/from16 v22, v0

    .line 1560
    .line 1561
    :goto_26
    move-object/from16 v0, v22

    .line 1562
    .line 1563
    check-cast v0, Lc95;

    .line 1564
    .line 1565
    if-nez v0, :cond_46

    .line 1566
    .line 1567
    const-string v0, "identity=failed:exception"

    .line 1568
    .line 1569
    goto :goto_28

    .line 1570
    :cond_46
    iget v6, v0, Lc95;->a:I

    .line 1571
    .line 1572
    if-nez v6, :cond_48

    .line 1573
    .line 1574
    iget-object v0, v0, Lc95;->b:Ljava/lang/String;

    .line 1575
    .line 1576
    const-string v9, "MAPLESU_IDENTITY_OK"

    .line 1577
    .line 1578
    const/4 v13, 0x0

    .line 1579
    invoke-static {v0, v9, v13}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    if-nez v0, :cond_47

    .line 1584
    .line 1585
    goto :goto_27

    .line 1586
    :cond_47
    iget v0, v8, Lg95;->c:I

    .line 1587
    .line 1588
    const-string v6, "identity=ok;uid="

    .line 1589
    .line 1590
    invoke-static {v0, v6}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v0

    .line 1594
    goto :goto_28

    .line 1595
    :cond_48
    :goto_27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1596
    .line 1597
    const-string v8, "hidden.activate identity write failed code="

    .line 1598
    .line 1599
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1600
    .line 1601
    .line 1602
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v0

    .line 1609
    iget-object v6, v1, Ld35;->l:Lco1;

    .line 1610
    .line 1611
    invoke-interface {v6, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1612
    .line 1613
    .line 1614
    const-string v0, "identity=failed:write"

    .line 1615
    .line 1616
    :goto_28
    iget-object v4, v4, Lnu1;->a:Ln48;

    .line 1617
    .line 1618
    sget-object v6, Ln48;->k:Ln48;

    .line 1619
    .line 1620
    if-ne v4, v6, :cond_49

    .line 1621
    .line 1622
    const-string v4, "identity=ok;"

    .line 1623
    .line 1624
    const/4 v13, 0x0

    .line 1625
    invoke-static {v13, v0, v4}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 1626
    .line 1627
    .line 1628
    move-result v4

    .line 1629
    if-nez v4, :cond_49

    .line 1630
    .line 1631
    new-instance v2, Lb35;

    .line 1632
    .line 1633
    const-string v3, "MANAGER_RECOVERY_IDENTITY_UNVERIFIED"

    .line 1634
    .line 1635
    invoke-virtual {v1, v11, v3, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v0

    .line 1639
    invoke-direct {v2, v0}, Lb35;-><init>(Lvu1;)V

    .line 1640
    .line 1641
    .line 1642
    return-object v2

    .line 1643
    :cond_49
    new-instance v4, Lb35;

    .line 1644
    .line 1645
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 1646
    .line 1647
    .line 1648
    move-result v6

    .line 1649
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1650
    .line 1651
    .line 1652
    move-result v5

    .line 1653
    invoke-interface {v7}, Lkd6;->a()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v7

    .line 1657
    const-string v8, ";patched="

    .line 1658
    .line 1659
    const-string v9, ";su_auth="

    .line 1660
    .line 1661
    const-string v10, "backup="

    .line 1662
    .line 1663
    invoke-static {v6, v5, v10, v8, v9}, Lzd3;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v5

    .line 1667
    invoke-static {v5, v7, v2, v0}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1668
    .line 1669
    .line 1670
    move-result-object v0

    .line 1671
    move-object/from16 v2, v17

    .line 1672
    .line 1673
    const/4 v13, 0x1

    .line 1674
    invoke-virtual {v1, v11, v2, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v0

    .line 1678
    new-instance v1, Lvs4;

    .line 1679
    .line 1680
    move-object/from16 v12, v21

    .line 1681
    .line 1682
    move-object/from16 v2, v28

    .line 1683
    .line 1684
    move-object/from16 v7, v30

    .line 1685
    .line 1686
    invoke-direct {v1, v7, v12, v2, v3}, Lvs4;-><init>(Lb12;Ljava/util/List;Ljava/lang/String;Lh12;)V

    .line 1687
    .line 1688
    .line 1689
    invoke-direct {v4, v0, v1}, Lb35;-><init>(Lvu1;Lvs4;)V

    .line 1690
    .line 1691
    .line 1692
    return-object v4

    .line 1693
    :cond_4a
    :goto_29
    new-instance v0, Lb35;

    .line 1694
    .line 1695
    const-string v2, "manifest_mismatch"

    .line 1696
    .line 1697
    const/4 v13, 0x0

    .line 1698
    invoke-virtual {v1, v11, v4, v2, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v1

    .line 1702
    invoke-direct {v0, v1}, Lb35;-><init>(Lvu1;)V

    .line 1703
    .line 1704
    .line 1705
    return-object v0

    .line 1706
    :cond_4b
    :goto_2a
    new-instance v2, Lb35;

    .line 1707
    .line 1708
    invoke-static {v0}, Ld35;->g(Lc95;)Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v0

    .line 1712
    invoke-virtual {v1, v11, v8, v0, v13}, Ld35;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-direct {v2, v0}, Lb35;-><init>(Lvu1;)V

    .line 1717
    .line 1718
    .line 1719
    return-object v2
.end method

.method public final k(ILjava/lang/String;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x3

    .line 4
    if-ge v1, v2, :cond_3

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Ld35;->d:Lz32;

    .line 7
    .line 8
    invoke-virtual {v2, p1, p2}, Lz32;->a(ILjava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_1

    .line 17
    :catchall_0
    move-exception v2

    .line 18
    new-instance v3, Lde5;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v2, v3

    .line 24
    :goto_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    instance-of v4, v2, Lde5;

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move-object v2, v3

    .line 31
    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_1
    const/4 v2, 0x2

    .line 42
    if-ge v1, v2, :cond_2

    .line 43
    .line 44
    :try_start_1
    iget-object v2, p0, Ld35;->k:Lco1;

    .line 45
    .line 46
    const-wide/16 v3, 0xfa

    .line 47
    .line 48
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v2, v3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    :catchall_1
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return v0
.end method

.method public final m()Lnu1;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Lde5;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    instance-of v1, v0, Lde5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_0
    check-cast v0, Ln48;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-object v2

    .line 26
    :cond_1
    iget-object p0, p0, Ld35;->a:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lnu1;

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lnu1;->a:Ln48;

    .line 37
    .line 38
    if-ne v1, v0, :cond_2

    .line 39
    .line 40
    move-object v2, p0

    .line 41
    :cond_2
    return-object v2
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lvu1;
    .locals 12

    .line 1
    iget-object p0, p0, Ld35;->n:Lrn1;

    .line 2
    .line 3
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    move-object v5, p0

    .line 8
    check-cast v5, Ljava/util/List;

    .line 9
    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    const-string p0, ""

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v2, v1

    .line 35
    check-cast v2, Lc95;

    .line 36
    .line 37
    iget v2, v2, Lc95;->a:I

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    const/16 v1, 0xa

    .line 48
    .line 49
    invoke-static {p0, v1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_1
    if-ge v2, v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    check-cast v3, Lc95;

    .line 70
    .line 71
    iget-object v3, v3, Lc95;->c:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-static {v0}, Lwd0;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lwd0;->W0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    const/4 v10, 0x0

    .line 86
    const/16 v11, 0x3e

    .line 87
    .line 88
    const-string v7, ";"

    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static/range {v6 .. v11}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :goto_2
    new-instance v0, Lvu1;

    .line 97
    .line 98
    filled-new-array {p3, p0}, [Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Ld35;->j([Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    move-object v1, p1

    .line 107
    move-object v3, p2

    .line 108
    move/from16 v2, p4

    .line 109
    .line 110
    invoke-direct/range {v0 .. v5}, Lvu1;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method
