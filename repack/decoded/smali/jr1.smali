.class public final Ljr1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lir1;

.field public static final o:[Lxy2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:J

.field public final k:Ljava/util/List;

.field public final l:Lkx4;

.field public final m:Z

.field public final n:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lir1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljr1;->Companion:Lir1;

    .line 7
    .line 8
    new-instance v0, Lkj1;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lkj1;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lm13;->j:Lm13;

    .line 15
    .line 16
    invoke-static {v2, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v3, Lkj1;

    .line 21
    .line 22
    const/4 v4, 0x5

    .line 23
    invoke-direct {v3, v4}, Lkj1;-><init>(B)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v5, Lkj1;

    .line 31
    .line 32
    const/4 v6, 0x6

    .line 33
    invoke-direct {v5, v6}, Lkj1;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v5}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/16 v5, 0xe

    .line 41
    .line 42
    new-array v5, v5, [Lxy2;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    aput-object v8, v5, v7

    .line 47
    .line 48
    const/4 v7, 0x1

    .line 49
    aput-object v8, v5, v7

    .line 50
    .line 51
    const/4 v7, 0x2

    .line 52
    aput-object v8, v5, v7

    .line 53
    .line 54
    const/4 v7, 0x3

    .line 55
    aput-object v0, v5, v7

    .line 56
    .line 57
    aput-object v8, v5, v1

    .line 58
    .line 59
    aput-object v8, v5, v4

    .line 60
    .line 61
    aput-object v8, v5, v6

    .line 62
    .line 63
    const/4 v0, 0x7

    .line 64
    aput-object v8, v5, v0

    .line 65
    .line 66
    const/16 v0, 0x8

    .line 67
    .line 68
    aput-object v8, v5, v0

    .line 69
    .line 70
    const/16 v0, 0x9

    .line 71
    .line 72
    aput-object v8, v5, v0

    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    aput-object v3, v5, v0

    .line 77
    .line 78
    const/16 v0, 0xb

    .line 79
    .line 80
    aput-object v8, v5, v0

    .line 81
    .line 82
    const/16 v0, 0xc

    .line 83
    .line 84
    aput-object v8, v5, v0

    .line 85
    .line 86
    const/16 v0, 0xd

    .line 87
    .line 88
    aput-object v2, v5, v0

    .line 89
    .line 90
    sput-object v5, Ljr1;->o:[Lxy2;

    .line 91
    .line 92
    const-string v0, "allow"

    .line 93
    .line 94
    const-string v1, "deny"

    .line 95
    .line 96
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lkx4;ZLjava/util/List;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0x7ff

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x7ff

    .line 5
    .line 6
    if-ne v2, v0, :cond_3

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Ljr1;->a:I

    .line 12
    .line 13
    iput p3, p0, Ljr1;->b:I

    .line 14
    .line 15
    iput-object p4, p0, Ljr1;->c:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Ljr1;->d:Ljava/util/List;

    .line 18
    .line 19
    iput-wide p6, p0, Ljr1;->e:J

    .line 20
    .line 21
    iput-wide p8, p0, Ljr1;->f:J

    .line 22
    .line 23
    iput-object p10, p0, Ljr1;->g:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p11, p0, Ljr1;->h:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p12, p0, Ljr1;->i:Ljava/lang/String;

    .line 28
    .line 29
    move-wide/from16 p2, p13

    .line 30
    .line 31
    iput-wide p2, p0, Ljr1;->j:J

    .line 32
    .line 33
    move-object/from16 p2, p15

    .line 34
    .line 35
    iput-object p2, p0, Ljr1;->k:Ljava/util/List;

    .line 36
    .line 37
    and-int/lit16 p2, p1, 0x800

    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    iput-object v1, p0, Ljr1;->l:Lkx4;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 p2, p16

    .line 45
    .line 46
    iput-object p2, p0, Ljr1;->l:Lkx4;

    .line 47
    .line 48
    :goto_0
    and-int/lit16 p2, p1, 0x1000

    .line 49
    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x0

    .line 53
    :goto_1
    iput-boolean p2, p0, Ljr1;->m:Z

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move/from16 p2, p17

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    and-int/lit16 p1, p1, 0x2000

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    sget-object p1, Lp71;->i:Lp71;

    .line 64
    .line 65
    :goto_3
    iput-object p1, p0, Ljr1;->n:Ljava/util/List;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    move-object/from16 p1, p18

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    sget-object p0, Lhr1;->a:Lhr1;

    .line 72
    .line 73
    invoke-virtual {p0}, Lhr1;->c()Liw5;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {p1, v2, p0}, Lax5;->C0(IILiw5;)V

    .line 78
    .line 79
    .line 80
    throw v1
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lkx4;ZLjava/util/List;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput p1, p0, Ljr1;->a:I

    .line 83
    iput p2, p0, Ljr1;->b:I

    .line 84
    iput-object p3, p0, Ljr1;->c:Ljava/lang/String;

    .line 85
    iput-object p4, p0, Ljr1;->d:Ljava/util/List;

    .line 86
    iput-wide p5, p0, Ljr1;->e:J

    .line 87
    iput-wide p7, p0, Ljr1;->f:J

    .line 88
    iput-object p9, p0, Ljr1;->g:Ljava/lang/String;

    .line 89
    iput-object p10, p0, Ljr1;->h:Ljava/lang/String;

    .line 90
    iput-object p11, p0, Ljr1;->i:Ljava/lang/String;

    .line 91
    iput-wide p12, p0, Ljr1;->j:J

    .line 92
    iput-object p14, p0, Ljr1;->k:Ljava/util/List;

    .line 93
    iput-object p15, p0, Ljr1;->l:Lkx4;

    move/from16 p1, p16

    .line 94
    iput-boolean p1, p0, Ljr1;->m:Z

    move-object/from16 p1, p17

    .line 95
    iput-object p1, p0, Ljr1;->n:Ljava/util/List;

    return-void
.end method

.method public static a(Ljr1;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;JLjava/util/List;Lkx4;ZLjava/util/List;I)Ljr1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p14

    .line 4
    .line 5
    iget v2, v0, Ljr1;->a:I

    .line 6
    .line 7
    move v3, v2

    .line 8
    iget v2, v0, Ljr1;->b:I

    .line 9
    .line 10
    move v4, v3

    .line 11
    iget-object v3, v0, Ljr1;->c:Ljava/lang/String;

    .line 12
    .line 13
    and-int/lit8 v5, v1, 0x8

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v5, v0, Ljr1;->d:Ljava/util/List;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object/from16 v5, p1

    .line 21
    .line 22
    :goto_0
    and-int/lit8 v6, v1, 0x10

    .line 23
    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    iget-wide v6, v0, Ljr1;->e:J

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-wide/from16 v6, p2

    .line 30
    .line 31
    :goto_1
    and-int/lit8 v8, v1, 0x20

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    iget-wide v8, v0, Ljr1;->f:J

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-wide/from16 v8, p4

    .line 39
    .line 40
    :goto_2
    and-int/lit8 v10, v1, 0x40

    .line 41
    .line 42
    if-eqz v10, :cond_3

    .line 43
    .line 44
    iget-object v10, v0, Ljr1;->g:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object/from16 v10, p6

    .line 48
    .line 49
    :goto_3
    and-int/lit16 v11, v1, 0x80

    .line 50
    .line 51
    if-eqz v11, :cond_4

    .line 52
    .line 53
    iget-object v11, v0, Ljr1;->h:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const-string v11, "deny"

    .line 57
    .line 58
    :goto_4
    and-int/lit16 v12, v1, 0x100

    .line 59
    .line 60
    if-eqz v12, :cond_5

    .line 61
    .line 62
    iget-object v12, v0, Ljr1;->i:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_5

    .line 65
    :cond_5
    move-object/from16 v12, p7

    .line 66
    .line 67
    :goto_5
    and-int/lit16 v13, v1, 0x200

    .line 68
    .line 69
    if-eqz v13, :cond_6

    .line 70
    .line 71
    iget-wide v13, v0, Ljr1;->j:J

    .line 72
    .line 73
    goto :goto_6

    .line 74
    :cond_6
    move-wide/from16 v13, p8

    .line 75
    .line 76
    :goto_6
    and-int/lit16 v15, v1, 0x400

    .line 77
    .line 78
    if-eqz v15, :cond_7

    .line 79
    .line 80
    iget-object v15, v0, Ljr1;->k:Ljava/util/List;

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    move-object/from16 v15, p10

    .line 84
    .line 85
    :goto_7
    move/from16 v16, v2

    .line 86
    .line 87
    and-int/lit16 v2, v1, 0x800

    .line 88
    .line 89
    if-eqz v2, :cond_8

    .line 90
    .line 91
    iget-object v2, v0, Ljr1;->l:Lkx4;

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_8
    move-object/from16 v2, p11

    .line 95
    .line 96
    :goto_8
    move-object/from16 p1, v2

    .line 97
    .line 98
    and-int/lit16 v2, v1, 0x1000

    .line 99
    .line 100
    if-eqz v2, :cond_9

    .line 101
    .line 102
    iget-boolean v2, v0, Ljr1;->m:Z

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_9
    move/from16 v2, p12

    .line 106
    .line 107
    :goto_9
    and-int/lit16 v1, v1, 0x2000

    .line 108
    .line 109
    if-eqz v1, :cond_a

    .line 110
    .line 111
    iget-object v0, v0, Ljr1;->n:Ljava/util/List;

    .line 112
    .line 113
    move-object/from16 v17, v0

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_a
    move-object/from16 v17, p13

    .line 117
    .line 118
    :goto_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljr1;

    .line 140
    .line 141
    move/from16 v1, v16

    .line 142
    .line 143
    move/from16 v16, v2

    .line 144
    .line 145
    move v2, v1

    .line 146
    move v1, v4

    .line 147
    move-object v4, v5

    .line 148
    move-wide v5, v6

    .line 149
    move-wide v7, v8

    .line 150
    move-object v9, v10

    .line 151
    move-object v10, v11

    .line 152
    move-object v11, v12

    .line 153
    move-wide v12, v13

    .line 154
    move-object v14, v15

    .line 155
    move-object/from16 v15, p1

    .line 156
    .line 157
    invoke-direct/range {v0 .. v17}, Ljr1;-><init>(IILjava/lang/String;Ljava/util/List;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/util/List;Lkx4;ZLjava/util/List;)V

    .line 158
    .line 159
    .line 160
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ljr1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ljr1;

    .line 12
    .line 13
    iget v1, p0, Ljr1;->a:I

    .line 14
    .line 15
    iget v3, p1, Ljr1;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Ljr1;->b:I

    .line 21
    .line 22
    iget v3, p1, Ljr1;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Ljr1;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p1, Ljr1;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Ljr1;->d:Ljava/util/List;

    .line 39
    .line 40
    iget-object v3, p1, Ljr1;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-wide v3, p0, Ljr1;->e:J

    .line 50
    .line 51
    iget-wide v5, p1, Ljr1;->e:J

    .line 52
    .line 53
    cmp-long v1, v3, v5

    .line 54
    .line 55
    if-eqz v1, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-wide v3, p0, Ljr1;->f:J

    .line 59
    .line 60
    iget-wide v5, p1, Ljr1;->f:J

    .line 61
    .line 62
    cmp-long v1, v3, v5

    .line 63
    .line 64
    if-eqz v1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Ljr1;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Ljr1;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    iget-object v1, p0, Ljr1;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Ljr1;->h:Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Ljr1;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Ljr1;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-wide v3, p0, Ljr1;->j:J

    .line 101
    .line 102
    iget-wide v5, p1, Ljr1;->j:J

    .line 103
    .line 104
    cmp-long v1, v3, v5

    .line 105
    .line 106
    if-eqz v1, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-object v1, p0, Ljr1;->k:Ljava/util/List;

    .line 110
    .line 111
    iget-object v3, p1, Ljr1;->k:Ljava/util/List;

    .line 112
    .line 113
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_c

    .line 118
    .line 119
    return v2

    .line 120
    :cond_c
    iget-object v1, p0, Ljr1;->l:Lkx4;

    .line 121
    .line 122
    iget-object v3, p1, Ljr1;->l:Lkx4;

    .line 123
    .line 124
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_d

    .line 129
    .line 130
    return v2

    .line 131
    :cond_d
    iget-boolean v1, p0, Ljr1;->m:Z

    .line 132
    .line 133
    iget-boolean v3, p1, Ljr1;->m:Z

    .line 134
    .line 135
    if-eq v1, v3, :cond_e

    .line 136
    .line 137
    return v2

    .line 138
    :cond_e
    iget-object p0, p0, Ljr1;->n:Ljava/util/List;

    .line 139
    .line 140
    iget-object p1, p1, Ljr1;->n:Ljava/util/List;

    .line 141
    .line 142
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_f

    .line 147
    .line 148
    return v2

    .line 149
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ljr1;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Ljr1;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Ljr1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ljr1;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Ljr1;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Ljr1;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Ljr1;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Ljr1;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Ljr1;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, Ljr1;->j:J

    .line 59
    .line 60
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Ljr1;->k:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v2, p0, Ljr1;->l:Lkx4;

    .line 71
    .line 72
    if-nez v2, :cond_0

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v2}, Lkx4;->hashCode()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :goto_0
    add-int/2addr v0, v2

    .line 81
    mul-int/2addr v0, v1

    .line 82
    iget-boolean v2, p0, Ljr1;->m:Z

    .line 83
    .line 84
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-object p0, p0, Ljr1;->n:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    add-int/2addr p0, v0

    .line 95
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", userId="

    .line 2
    .line 3
    const-string v1, ", packageName="

    .line 4
    .line 5
    iget v2, p0, Ljr1;->a:I

    .line 6
    .line 7
    iget v3, p0, Ljr1;->b:I

    .line 8
    .line 9
    const-string v4, "GrantIntent(uid="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lzd3;->o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Ljr1;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", signerSha256="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Ljr1;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", firstInstallTime="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-wide v1, p0, Ljr1;->e:J

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", lastUpdateTime="

    .line 41
    .line 42
    const-string v2, ", apkPathHash="

    .line 43
    .line 44
    iget-wide v3, p0, Ljr1;->f:J

    .line 45
    .line 46
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v1, ", decision="

    .line 50
    .line 51
    const-string v2, ", origin="

    .line 52
    .line 53
    iget-object v3, p0, Ljr1;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Ljr1;->h:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 58
    .line 59
    .line 60
    const-string v1, ", decidedAt="

    .line 61
    .line 62
    iget-object v2, p0, Ljr1;->i:Ljava/lang/String;

    .line 63
    .line 64
    iget-wide v3, p0, Ljr1;->j:J

    .line 65
    .line 66
    invoke-static {v0, v2, v1, v3, v4}, Ltc5;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    const-string v1, ", applied="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Ljr1;->k:Ljava/util/List;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", pending="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Ljr1;->l:Lkx4;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", identityStale="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean v1, p0, Ljr1;->m:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v1, ", degraded="

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Ljr1;->n:Ljava/util/List;

    .line 105
    .line 106
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p0, ")"

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method
