.class public final Laa1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Laz;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lki7;Laz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laa1;->a:Ljava/io/File;

    .line 2
    .line 3
    iput-object p3, p0, Laa1;->b:Laz;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static a(Luo3;Lwm2;)Luo3;
    .locals 14

    .line 1
    iget-object v1, p0, Luo3;->t:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {v1, p1}, Lwd0;->H0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v12

    .line 7
    const v13, 0x7ffff

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const-wide/16 v4, 0x0

    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    move-object v0, p0

    .line 22
    invoke-static/range {v0 .. v13}, Luo3;->a(Luo3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpn2;Ltn2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqm2;Ljava/util/ArrayList;I)Luo3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;Lpn2;Ltn2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Luo3;
    .locals 25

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
    invoke-static/range {p1 .. p1}, Lkp3;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    new-instance v10, Luo3;

    .line 15
    .line 16
    sget-object v3, Lzp3;->j:Lll3;

    .line 17
    .line 18
    iget-object v3, v0, Laa1;->b:Laz;

    .line 19
    .line 20
    invoke-interface {v3}, Laz;->read()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    iget-object v3, v1, Lpn2;->d:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v3}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v1, v3}, Lpn2;->a(Lpn2;Ljava/util/List;)Lpn2;

    .line 31
    .line 32
    .line 33
    move-result-object v15

    .line 34
    iget-object v1, v2, Ltn2;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v1}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v2, v1}, Ltn2;->a(Ltn2;Ljava/util/List;)Ltn2;

    .line 41
    .line 42
    .line 43
    move-result-object v16

    .line 44
    invoke-static/range {p4 .. p4}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v17

    .line 48
    new-instance v1, Lwm2;

    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    const/16 v9, 0x170

    .line 52
    .line 53
    const-wide/16 v2, 0x1

    .line 54
    .line 55
    const-string v6, "M0"

    .line 56
    .line 57
    const-string v7, "M0_DETECTED"

    .line 58
    .line 59
    invoke-direct/range {v1 .. v9}, Lwm2;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v24

    .line 66
    new-instance v20, Ltm2;

    .line 67
    .line 68
    invoke-direct/range {v20 .. v20}, Ltm2;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v21, Lqm2;

    .line 72
    .line 73
    invoke-direct/range {v21 .. v21}, Lqm2;-><init>()V

    .line 74
    .line 75
    .line 76
    const-wide/16 v22, 0x0

    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    move-wide v7, v4

    .line 80
    const-string v4, "M0_DETECTED"

    .line 81
    .line 82
    const-string v5, "M0"

    .line 83
    .line 84
    const-string v6, ""

    .line 85
    .line 86
    sget-object v18, Lp71;->i:Lp71;

    .line 87
    .line 88
    move-object v1, v10

    .line 89
    move-wide v9, v7

    .line 90
    move-object/from16 v19, v18

    .line 91
    .line 92
    move-object/from16 v3, p1

    .line 93
    .line 94
    move-object/from16 v12, p5

    .line 95
    .line 96
    move-object/from16 v13, p6

    .line 97
    .line 98
    move-object/from16 v14, p7

    .line 99
    .line 100
    invoke-direct/range {v1 .. v24}, Luo3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpn2;Ltn2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ltm2;Lqm2;JLjava/util/List;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Laa1;->e(Luo3;)Luo3;

    .line 104
    .line 105
    .line 106
    return-object v1
.end method

.method public c(Ljava/lang/String;)Luo3;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkp3;->a:Ljava/util/Set;

    .line 5
    .line 6
    new-instance v0, Ljava/io/File;

    .line 7
    .line 8
    iget-object p0, p0, Laa1;->a:Ljava/io/File;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lkp3;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "journal.json"

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    const-wide/32 v4, 0x100000

    .line 39
    .line 40
    .line 41
    cmp-long p0, v2, v4

    .line 42
    .line 43
    if-lez p0, :cond_2

    .line 44
    .line 45
    :goto_0
    move-object p0, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :try_start_0
    sget-object p0, Lva0;->a:Ljava/nio/charset/Charset;

    .line 48
    .line 49
    invoke-static {v0, p0}, Ldf1;->e0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    new-instance v0, Lde5;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p0, v0

    .line 61
    :goto_1
    instance-of v0, p0, Lde5;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    move-object p0, v1

    .line 66
    :cond_3
    check-cast p0, Ljava/lang/String;

    .line 67
    .line 68
    :goto_2
    const-string v0, "MIGRATION_JOURNAL_INVALID"

    .line 69
    .line 70
    if-eqz p0, :cond_8

    .line 71
    .line 72
    :try_start_1
    sget-object v2, Lgn0;->a:Lso2;

    .line 73
    .line 74
    invoke-static {p0}, Lwb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    iget-object v3, v2, Lyn2;->b:Lq85;

    .line 79
    .line 80
    sget-object v3, Luo3;->Companion:Lto3;

    .line 81
    .line 82
    invoke-virtual {v3}, Lto3;->serializer()Ldq2;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ldq2;

    .line 87
    .line 88
    invoke-virtual {v2, v3, p0}, Lyn2;->b(Ldq2;Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    goto :goto_3

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    new-instance v2, Lde5;

    .line 95
    .line 96
    invoke-direct {v2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    move-object p0, v2

    .line 100
    :goto_3
    instance-of v2, p0, Lde5;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move-object v1, p0

    .line 106
    :goto_4
    check-cast v1, Luo3;

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    iget p0, v1, Luo3;->a:I

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    if-ne p0, v2, :cond_6

    .line 114
    .line 115
    iget-object p0, v1, Luo3;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_5

    .line 122
    .line 123
    invoke-virtual {v1}, Luo3;->b()Lzp3;

    .line 124
    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_5
    new-instance p0, Lpo3;

    .line 128
    .line 129
    const-string p1, "migrationId"

    .line 130
    .line 131
    invoke-direct {p0, v0, p1}, Lpo3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_6
    new-instance p1, Lpo3;

    .line 136
    .line 137
    const-string v1, "schema="

    .line 138
    .line 139
    invoke-static {p0, v1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-direct {p1, v0, p0}, Lpo3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_7
    new-instance p0, Lpo3;

    .line 148
    .line 149
    const-string p1, "parse"

    .line 150
    .line 151
    invoke-direct {p0, v0, p1}, Lpo3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    throw p0

    .line 155
    :cond_8
    new-instance p0, Lpo3;

    .line 156
    .line 157
    const-string p1, "unreadable"

    .line 158
    .line 159
    invoke-direct {p0, v0, p1}, Lpo3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    throw p0
.end method

.method public d(Luo3;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v14, v0, Luo3;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    const/4 v12, 0x0

    .line 13
    const v13, 0xfffbf

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    invoke-static/range {v0 .. v13}, Luo3;->a(Luo3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpn2;Ltn2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqm2;Ljava/util/ArrayList;I)Luo3;

    .line 26
    .line 27
    .line 28
    move-result-object v12

    .line 29
    new-instance v1, Lwm2;

    .line 30
    .line 31
    iget-object v2, v0, Luo3;->t:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-long v2, v2

    .line 38
    const-wide/16 v4, 0x1

    .line 39
    .line 40
    add-long/2addr v2, v4

    .line 41
    move-object v5, v1

    .line 42
    move-wide v1, v2

    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    iget-object v10, v0, Luo3;->c:Ljava/lang/String;

    .line 48
    .line 49
    const-string v6, "ERROR"

    .line 50
    .line 51
    const-string v7, ""

    .line 52
    .line 53
    const-string v11, "MIGRATION_DEVICE_BACKUP_UNAVAILABLE"

    .line 54
    .line 55
    move-object v8, v7

    .line 56
    move-object v9, v7

    .line 57
    move-object v0, v5

    .line 58
    move-object v5, v14

    .line 59
    invoke-direct/range {v0 .. v11}, Lwm2;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v12, v0}, Laa1;->a(Luo3;Lwm2;)Luo3;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, v0}, Laa1;->e(Luo3;)Luo3;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public e(Luo3;)Luo3;
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    sget-object v1, Lkp3;->a:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v1, v0, Luo3;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v14, Ljava/io/File;

    .line 11
    .line 12
    iget-object p0, p0, Laa1;->a:Ljava/io/File;

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkp3;->a(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "journal.json"

    .line 19
    .line 20
    invoke-direct {v14, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p0}, Lin0;->a(Ljava/io/File;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-wide v1, v0, Luo3;->g:J

    .line 33
    .line 34
    const-wide/16 v3, 0x0

    .line 35
    .line 36
    cmp-long p0, v1, v3

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    :cond_1
    move-wide v4, v1

    .line 45
    iget-object p0, v0, Luo3;->l:Lpn2;

    .line 46
    .line 47
    iget-object v1, p0, Lpn2;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-static {v1}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {p0, v1}, Lpn2;->a(Lpn2;Ljava/util/List;)Lpn2;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    iget-object p0, v0, Luo3;->m:Ltn2;

    .line 58
    .line 59
    iget-object v1, p0, Ltn2;->b:Ljava/util/List;

    .line 60
    .line 61
    invoke-static {v1}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {p0, v1}, Ltn2;->a(Ltn2;Ljava/util/List;)Ltn2;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object p0, v0, Luo3;->n:Ljava/util/List;

    .line 70
    .line 71
    invoke-static {p0}, Lwd0;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object p0, v0, Luo3;->p:Ljava/util/List;

    .line 76
    .line 77
    new-instance v1, Ltd1;

    .line 78
    .line 79
    const/16 v2, 0x8

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ltd1;-><init>(B)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ltd1;

    .line 85
    .line 86
    const/16 v3, 0x9

    .line 87
    .line 88
    invoke-direct {v2, v3}, Ltd1;-><init>(B)V

    .line 89
    .line 90
    .line 91
    const/4 v3, 0x2

    .line 92
    new-array v3, v3, [Lco1;

    .line 93
    .line 94
    const/4 v9, 0x0

    .line 95
    aput-object v1, v3, v9

    .line 96
    .line 97
    const/4 v1, 0x1

    .line 98
    aput-object v2, v3, v1

    .line 99
    .line 100
    invoke-static {v3}, Lcb0;->q([Lco1;)Lph0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {p0, v1}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    iget-object p0, v0, Luo3;->o:Ljava/util/List;

    .line 109
    .line 110
    new-instance v1, Ljm1;

    .line 111
    .line 112
    const/16 v2, 0x11

    .line 113
    .line 114
    invoke-direct {v1, v2}, Ljm1;-><init>(B)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v1}, Lwd0;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    const/4 v12, 0x0

    .line 122
    const v13, 0xf07bf

    .line 123
    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static/range {v0 .. v13}, Luo3;->a(Luo3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpn2;Ltn2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqm2;Ljava/util/ArrayList;I)Luo3;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    sget-object v0, Lgn0;->a:Lso2;

    .line 134
    .line 135
    iget-object v1, v0, Lyn2;->b:Lq85;

    .line 136
    .line 137
    sget-object v1, Luo3;->Companion:Lto3;

    .line 138
    .line 139
    invoke-virtual {v1}, Lto3;->serializer()Ldq2;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ldq2;

    .line 144
    .line 145
    invoke-virtual {v0, v1, p0}, Lyn2;->c(Ldq2;Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v14, v0}, Lt6;->F(Ljava/io/File;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-object p0
.end method

.method public f(Luo3;Lzp3;Ljava/lang/String;Ljava/lang/String;)Luo3;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    iget-object v1, v0, Lzp3;->i:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Luo3;->b()Lzp3;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lzp3;->j:Lll3;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v3, Lzp3;->l:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/util/Set;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v0, v3, :cond_0

    .line 34
    .line 35
    move v4, v3

    .line 36
    :cond_0
    iget-object v0, v2, Lzp3;->i:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, " -> "

    .line 39
    .line 40
    invoke-static {v0, v2, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    const/4 v12, 0x0

    .line 51
    const v13, 0xfffa3

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v11, 0x0

    .line 60
    move-object v0, p1

    .line 61
    move-object/from16 v2, p3

    .line 62
    .line 63
    move-object/from16 v3, p4

    .line 64
    .line 65
    invoke-static/range {v0 .. v13}, Luo3;->a(Luo3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLpn2;Ltn2;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lqm2;Ljava/util/ArrayList;I)Luo3;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    new-instance v2, Lwm2;

    .line 70
    .line 71
    iget-object p1, p1, Luo3;->t:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    int-to-long v3, p1

    .line 78
    const-wide/16 v5, 0x1

    .line 79
    .line 80
    add-long/2addr v3, v5

    .line 81
    move-object v6, v1

    .line 82
    move-object v0, v2

    .line 83
    move-wide v1, v3

    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    const/16 v8, 0x10

    .line 89
    .line 90
    move-object/from16 v5, p3

    .line 91
    .line 92
    move-object/from16 v7, p4

    .line 93
    .line 94
    invoke-direct/range {v0 .. v8}, Lwm2;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v9, v0}, Laa1;->a(Luo3;Lwm2;)Luo3;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, p1}, Laa1;->e(Luo3;)Luo3;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :cond_1
    new-instance p0, Lpo3;

    .line 107
    .line 108
    const-string p1, "MIGRATION_JOURNAL_STATE_INVALID"

    .line 109
    .line 110
    invoke-direct {p0, p1, v0}, Lpo3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method
