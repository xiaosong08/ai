.class public final Ljx3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lix3;

.field public static final n:[Lxy2;

.field public static final o:Ljava/util/Set;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Lli3;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Lnx4;

.field public final i:J

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;

.field public final l:Lyy;

.field public final m:Lxo3;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lix3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljx3;->Companion:Lix3;

    .line 7
    .line 8
    new-instance v0, Lro3;

    .line 9
    .line 10
    const/16 v1, 0x16

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lro3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lm13;->j:Lm13;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lro3;

    .line 22
    .line 23
    const/16 v3, 0x17

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lro3;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    new-array v2, v2, [Lxy2;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    aput-object v4, v2, v3

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    aput-object v4, v2, v3

    .line 45
    .line 46
    const/4 v3, 0x3

    .line 47
    aput-object v4, v2, v3

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    aput-object v4, v2, v3

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    aput-object v4, v2, v3

    .line 54
    .line 55
    const/4 v3, 0x6

    .line 56
    aput-object v4, v2, v3

    .line 57
    .line 58
    const/4 v3, 0x7

    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/16 v3, 0x8

    .line 62
    .line 63
    aput-object v4, v2, v3

    .line 64
    .line 65
    const/16 v3, 0x9

    .line 66
    .line 67
    aput-object v0, v2, v3

    .line 68
    .line 69
    const/16 v0, 0xa

    .line 70
    .line 71
    aput-object v1, v2, v0

    .line 72
    .line 73
    const/16 v0, 0xb

    .line 74
    .line 75
    aput-object v4, v2, v0

    .line 76
    .line 77
    const/16 v0, 0xc

    .line 78
    .line 79
    aput-object v4, v2, v0

    .line 80
    .line 81
    sput-object v2, Ljx3;->n:[Lxy2;

    .line 82
    .line 83
    const-string v0, "B"

    .line 84
    .line 85
    const-string v1, "NONE"

    .line 86
    .line 87
    const-string v2, "A"

    .line 88
    .line 89
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Ljx3;->o:Ljava/util/Set;

    .line 98
    .line 99
    return-void
.end method

.method public synthetic constructor <init>(IIJJLjava/lang/String;Lli3;Ljava/lang/String;Ljava/lang/String;Lnx4;JLjava/util/List;Ljava/util/List;Lyy;Lxo3;)V
    .locals 3

    .line 1
    and-int/lit16 v0, p1, 0xf3e

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xf3e

    .line 5
    .line 6
    if-ne v2, v0, :cond_4

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    :cond_0
    iput p2, p0, Ljx3;->a:I

    .line 17
    .line 18
    iput-wide p3, p0, Ljx3;->b:J

    .line 19
    .line 20
    iput-wide p5, p0, Ljx3;->c:J

    .line 21
    .line 22
    iput-object p7, p0, Ljx3;->d:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p8, p0, Ljx3;->e:Lli3;

    .line 25
    .line 26
    iput-object p9, p0, Ljx3;->f:Ljava/lang/String;

    .line 27
    .line 28
    and-int/lit8 p2, p1, 0x40

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    iput-object v1, p0, Ljx3;->g:Ljava/lang/String;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-object p10, p0, Ljx3;->g:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    and-int/lit16 p2, p1, 0x80

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    iput-object v1, p0, Ljx3;->h:Lnx4;

    .line 42
    .line 43
    :goto_1
    move-wide p2, p12

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iput-object p11, p0, Ljx3;->h:Lnx4;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    iput-wide p2, p0, Ljx3;->i:J

    .line 49
    .line 50
    move-object/from16 p2, p14

    .line 51
    .line 52
    iput-object p2, p0, Ljx3;->j:Ljava/util/List;

    .line 53
    .line 54
    move-object/from16 p2, p15

    .line 55
    .line 56
    iput-object p2, p0, Ljx3;->k:Ljava/util/List;

    .line 57
    .line 58
    move-object/from16 p2, p16

    .line 59
    .line 60
    iput-object p2, p0, Ljx3;->l:Lyy;

    .line 61
    .line 62
    and-int/lit16 p1, p1, 0x1000

    .line 63
    .line 64
    if-nez p1, :cond_3

    .line 65
    .line 66
    iput-object v1, p0, Ljx3;->m:Lxo3;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    move-object/from16 p1, p17

    .line 70
    .line 71
    iput-object p1, p0, Ljx3;->m:Lxo3;

    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    sget-object p0, Lhx3;->a:Lhx3;

    .line 75
    .line 76
    invoke-virtual {p0}, Lhx3;->c()Liw5;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p1, v2, p0}, Lax5;->C0(IILiw5;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public constructor <init>(IJJLjava/lang/String;Lli3;Ljava/lang/String;Ljava/lang/String;Lnx4;JLjava/util/List;Ljava/util/List;Lyy;Lxo3;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85
    iput p1, p0, Ljx3;->a:I

    .line 86
    iput-wide p2, p0, Ljx3;->b:J

    .line 87
    iput-wide p4, p0, Ljx3;->c:J

    .line 88
    iput-object p6, p0, Ljx3;->d:Ljava/lang/String;

    .line 89
    iput-object p7, p0, Ljx3;->e:Lli3;

    .line 90
    iput-object p8, p0, Ljx3;->f:Ljava/lang/String;

    .line 91
    iput-object p9, p0, Ljx3;->g:Ljava/lang/String;

    .line 92
    iput-object p10, p0, Ljx3;->h:Lnx4;

    .line 93
    iput-wide p11, p0, Ljx3;->i:J

    .line 94
    iput-object p13, p0, Ljx3;->j:Ljava/util/List;

    .line 95
    iput-object p14, p0, Ljx3;->k:Ljava/util/List;

    .line 96
    iput-object p15, p0, Ljx3;->l:Lyy;

    move-object/from16 p1, p16

    .line 97
    iput-object p1, p0, Ljx3;->m:Lxo3;

    return-void
.end method

.method public static a(Ljx3;JJLjava/lang/String;Lli3;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lyy;I)Ljx3;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    iget v2, v0, Ljx3;->a:I

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-wide v3, v0, Ljx3;->b:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-wide/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v5, v1, 0x4

    .line 17
    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    iget-wide v5, v0, Ljx3;->c:J

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-wide/from16 v5, p3

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v7, v1, 0x8

    .line 26
    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    iget-object v7, v0, Ljx3;->d:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v7, p5

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v8, v1, 0x10

    .line 35
    .line 36
    if-eqz v8, :cond_3

    .line 37
    .line 38
    iget-object v8, v0, Ljx3;->e:Lli3;

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_3
    move-object/from16 v8, p6

    .line 42
    .line 43
    :goto_3
    and-int/lit8 v9, v1, 0x20

    .line 44
    .line 45
    if-eqz v9, :cond_4

    .line 46
    .line 47
    iget-object v9, v0, Ljx3;->f:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object/from16 v9, p7

    .line 51
    .line 52
    :goto_4
    and-int/lit8 v10, v1, 0x40

    .line 53
    .line 54
    if-eqz v10, :cond_5

    .line 55
    .line 56
    iget-object v10, v0, Ljx3;->g:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_5

    .line 59
    :cond_5
    move-object/from16 v10, p8

    .line 60
    .line 61
    :goto_5
    and-int/lit16 v11, v1, 0x80

    .line 62
    .line 63
    if-eqz v11, :cond_6

    .line 64
    .line 65
    iget-object v11, v0, Ljx3;->h:Lnx4;

    .line 66
    .line 67
    goto :goto_6

    .line 68
    :cond_6
    const/4 v11, 0x0

    .line 69
    :goto_6
    iget-wide v12, v0, Ljx3;->i:J

    .line 70
    .line 71
    and-int/lit16 v14, v1, 0x200

    .line 72
    .line 73
    if-eqz v14, :cond_7

    .line 74
    .line 75
    iget-object v14, v0, Ljx3;->j:Ljava/util/List;

    .line 76
    .line 77
    goto :goto_7

    .line 78
    :cond_7
    move-object/from16 v14, p9

    .line 79
    .line 80
    :goto_7
    and-int/lit16 v15, v1, 0x400

    .line 81
    .line 82
    if-eqz v15, :cond_8

    .line 83
    .line 84
    iget-object v15, v0, Ljx3;->k:Ljava/util/List;

    .line 85
    .line 86
    goto :goto_8

    .line 87
    :cond_8
    move-object/from16 v15, p10

    .line 88
    .line 89
    :goto_8
    and-int/lit16 v1, v1, 0x800

    .line 90
    .line 91
    if-eqz v1, :cond_9

    .line 92
    .line 93
    iget-object v1, v0, Ljx3;->l:Lyy;

    .line 94
    .line 95
    goto :goto_9

    .line 96
    :cond_9
    move-object/from16 v1, p11

    .line 97
    .line 98
    :goto_9
    iget-object v0, v0, Ljx3;->m:Lxo3;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    move-object/from16 v16, v0

    .line 119
    .line 120
    new-instance v0, Ljx3;

    .line 121
    .line 122
    move-object/from16 v17, v15

    .line 123
    .line 124
    move-object v15, v1

    .line 125
    move v1, v2

    .line 126
    move-wide v2, v3

    .line 127
    move-wide v4, v5

    .line 128
    move-object v6, v7

    .line 129
    move-object v7, v8

    .line 130
    move-object v8, v9

    .line 131
    move-object v9, v10

    .line 132
    move-object v10, v11

    .line 133
    move-wide v11, v12

    .line 134
    move-object v13, v14

    .line 135
    move-object/from16 v14, v17

    .line 136
    .line 137
    invoke-direct/range {v0 .. v16}, Ljx3;-><init>(IJJLjava/lang/String;Lli3;Ljava/lang/String;Ljava/lang/String;Lnx4;JLjava/util/List;Ljava/util/List;Lyy;Lxo3;)V

    .line 138
    .line 139
    .line 140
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
    instance-of v1, p1, Ljx3;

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
    check-cast p1, Ljx3;

    .line 12
    .line 13
    iget v1, p0, Ljx3;->a:I

    .line 14
    .line 15
    iget v3, p1, Ljx3;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Ljx3;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Ljx3;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-wide v3, p0, Ljx3;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Ljx3;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Ljx3;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v3, p1, Ljx3;->d:Ljava/lang/String;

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
    iget-object v1, p0, Ljx3;->e:Lli3;

    .line 50
    .line 51
    iget-object v3, p1, Ljx3;->e:Lli3;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Ljx3;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Ljx3;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, Ljx3;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Ljx3;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, Ljx3;->h:Lnx4;

    .line 83
    .line 84
    iget-object v3, p1, Ljx3;->h:Lnx4;

    .line 85
    .line 86
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-wide v3, p0, Ljx3;->i:J

    .line 94
    .line 95
    iget-wide v5, p1, Ljx3;->i:J

    .line 96
    .line 97
    cmp-long v1, v3, v5

    .line 98
    .line 99
    if-eqz v1, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    iget-object v1, p0, Ljx3;->j:Ljava/util/List;

    .line 103
    .line 104
    iget-object v3, p1, Ljx3;->j:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-object v1, p0, Ljx3;->k:Ljava/util/List;

    .line 114
    .line 115
    iget-object v3, p1, Ljx3;->k:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget-object v1, p0, Ljx3;->l:Lyy;

    .line 125
    .line 126
    iget-object v3, p1, Ljx3;->l:Lyy;

    .line 127
    .line 128
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    iget-object p0, p0, Ljx3;->m:Lxo3;

    .line 136
    .line 137
    iget-object p1, p1, Ljx3;->m:Lxo3;

    .line 138
    .line 139
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-nez p0, :cond_e

    .line 144
    .line 145
    return v2

    .line 146
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, Ljx3;->a:I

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
    iget-wide v2, p0, Ljx3;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Ljx3;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Ljx3;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Ljx3;->e:Lli3;

    .line 29
    .line 30
    invoke-virtual {v2}, Lli3;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Ljx3;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    iget-object v3, p0, Ljx3;->g:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Ljx3;->h:Lnx4;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3}, Lnx4;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_1
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-wide v3, p0, Ljx3;->i:J

    .line 68
    .line 69
    invoke-static {v0, v1, v3, v4}, Ltc5;->a(IIJ)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-object v3, p0, Ljx3;->j:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v0, v1, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v3, p0, Ljx3;->k:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v0, v1, v3}, Lzf7;->a(IILjava/util/List;)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v3, p0, Ljx3;->l:Lyy;

    .line 86
    .line 87
    invoke-virtual {v3}, Lyy;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    add-int/2addr v3, v0

    .line 92
    mul-int/2addr v3, v1

    .line 93
    iget-object p0, p0, Ljx3;->m:Lxo3;

    .line 94
    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {p0}, Lxo3;->hashCode()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_2
    add-int/2addr v3, v2

    .line 103
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ModesFile(schema="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Ljx3;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", revision="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, Ljx3;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", updatedAt="

    .line 24
    .line 25
    const-string v2, ", bootId="

    .line 26
    .line 27
    iget-wide v3, p0, Ljx3;->c:J

    .line 28
    .line 29
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Ljx3;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", manager="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Ljx3;->e:Lli3;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", current="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, ", last="

    .line 53
    .line 54
    const-string v2, ", pending="

    .line 55
    .line 56
    iget-object v3, p0, Ljx3;->f:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v4, p0, Ljx3;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v3, v1, v4, v2, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ljx3;->h:Lnx4;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", sharedRevision="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v1, p0, Ljx3;->i:J

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", owners="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Ljx3;->j:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v1, ", modes="

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v1, p0, Ljx3;->k:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, ", boot="

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Ljx3;->l:Lyy;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", migration="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Ljx3;->m:Lxo3;

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string p0, ")"

    .line 119
    .line 120
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method
