.class public final Lrs7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lqs7;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqs7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrs7;->Companion:Lqs7;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 2

    .line 1
    and-int/lit8 v0, p1, 0xf

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    if-ne v1, v0, :cond_8

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lrs7;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lrs7;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lrs7;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-wide p5, p0, Lrs7;->d:J

    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x10

    .line 19
    .line 20
    const-string p3, ""

    .line 21
    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    iput-object p3, p0, Lrs7;->e:Ljava/lang/String;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p7, p0, Lrs7;->e:Ljava/lang/String;

    .line 28
    .line 29
    :goto_0
    and-int/lit8 p2, p1, 0x20

    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    const-wide/16 p4, 0x0

    .line 34
    .line 35
    iput-wide p4, p0, Lrs7;->f:J

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-wide p8, p0, Lrs7;->f:J

    .line 39
    .line 40
    :goto_1
    and-int/lit8 p2, p1, 0x40

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iput-object p3, p0, Lrs7;->g:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iput-object p10, p0, Lrs7;->g:Ljava/lang/String;

    .line 48
    .line 49
    :goto_2
    and-int/lit16 p2, p1, 0x80

    .line 50
    .line 51
    if-nez p2, :cond_3

    .line 52
    .line 53
    iput-object p3, p0, Lrs7;->h:Ljava/lang/String;

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    iput-object p11, p0, Lrs7;->h:Ljava/lang/String;

    .line 57
    .line 58
    :goto_3
    and-int/lit16 p2, p1, 0x100

    .line 59
    .line 60
    if-nez p2, :cond_4

    .line 61
    .line 62
    iput-object p3, p0, Lrs7;->i:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    iput-object p12, p0, Lrs7;->i:Ljava/lang/String;

    .line 66
    .line 67
    :goto_4
    and-int/lit16 p2, p1, 0x200

    .line 68
    .line 69
    if-nez p2, :cond_5

    .line 70
    .line 71
    iput-object p3, p0, Lrs7;->j:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_5

    .line 74
    :cond_5
    iput-object p13, p0, Lrs7;->j:Ljava/lang/String;

    .line 75
    .line 76
    :goto_5
    and-int/lit16 p2, p1, 0x400

    .line 77
    .line 78
    if-nez p2, :cond_6

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    :goto_6
    iput-boolean p2, p0, Lrs7;->k:Z

    .line 82
    .line 83
    goto :goto_7

    .line 84
    :cond_6
    move/from16 p2, p14

    .line 85
    .line 86
    goto :goto_6

    .line 87
    :goto_7
    and-int/lit16 p1, p1, 0x800

    .line 88
    .line 89
    if-nez p1, :cond_7

    .line 90
    .line 91
    const-string p1, "PENDING"

    .line 92
    .line 93
    :goto_8
    iput-object p1, p0, Lrs7;->l:Ljava/lang/String;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_7
    move-object/from16 p1, p15

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_8
    sget-object p0, Lps7;->a:Lps7;

    .line 100
    .line 101
    invoke-virtual {p0}, Lps7;->c()Liw5;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {p1, v1, p0}, Lax5;->C0(IILiw5;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x0

    .line 109
    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 110
    invoke-static {p1, p2, p3}, Ltc5;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-object p1, p0, Lrs7;->a:Ljava/lang/String;

    .line 113
    iput-object p2, p0, Lrs7;->b:Ljava/lang/String;

    .line 114
    iput-object p3, p0, Lrs7;->c:Ljava/lang/String;

    .line 115
    iput-wide p4, p0, Lrs7;->d:J

    .line 116
    iput-object p6, p0, Lrs7;->e:Ljava/lang/String;

    .line 117
    iput-wide p7, p0, Lrs7;->f:J

    .line 118
    iput-object p9, p0, Lrs7;->g:Ljava/lang/String;

    .line 119
    iput-object p10, p0, Lrs7;->h:Ljava/lang/String;

    .line 120
    iput-object p11, p0, Lrs7;->i:Ljava/lang/String;

    .line 121
    iput-object p12, p0, Lrs7;->j:Ljava/lang/String;

    .line 122
    iput-boolean p13, p0, Lrs7;->k:Z

    .line 123
    iput-object p14, p0, Lrs7;->l:Ljava/lang/String;

    return-void
.end method

.method public static a(Lrs7;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Lrs7;
    .locals 15

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    iget-object v1, p0, Lrs7;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lrs7;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lrs7;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v4, p0, Lrs7;->d:J

    .line 10
    .line 11
    and-int/lit8 v6, v0, 0x10

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    iget-object v6, p0, Lrs7;->e:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v6, p1

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v7, v0, 0x20

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    iget-wide v7, p0, Lrs7;->f:J

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-wide/from16 v7, p2

    .line 28
    .line 29
    :goto_1
    and-int/lit8 v9, v0, 0x40

    .line 30
    .line 31
    if-eqz v9, :cond_2

    .line 32
    .line 33
    iget-object v9, p0, Lrs7;->g:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object/from16 v9, p4

    .line 37
    .line 38
    :goto_2
    and-int/lit16 v10, v0, 0x80

    .line 39
    .line 40
    if-eqz v10, :cond_3

    .line 41
    .line 42
    iget-object v10, p0, Lrs7;->h:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    move-object/from16 v10, p5

    .line 46
    .line 47
    :goto_3
    and-int/lit16 v11, v0, 0x100

    .line 48
    .line 49
    if-eqz v11, :cond_4

    .line 50
    .line 51
    iget-object v11, p0, Lrs7;->i:Ljava/lang/String;

    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_4
    move-object/from16 v11, p6

    .line 55
    .line 56
    :goto_4
    and-int/lit16 v12, v0, 0x200

    .line 57
    .line 58
    if-eqz v12, :cond_5

    .line 59
    .line 60
    iget-object v12, p0, Lrs7;->j:Ljava/lang/String;

    .line 61
    .line 62
    goto :goto_5

    .line 63
    :cond_5
    move-object/from16 v12, p7

    .line 64
    .line 65
    :goto_5
    and-int/lit16 v0, v0, 0x400

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    iget-boolean p0, p0, Lrs7;->k:Z

    .line 70
    .line 71
    move v13, p0

    .line 72
    goto :goto_6

    .line 73
    :cond_6
    move/from16 v13, p8

    .line 74
    .line 75
    :goto_6
    invoke-static {v1, v2, v3, v6, v9}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v0, Lrs7;

    .line 88
    .line 89
    move-object/from16 v14, p9

    .line 90
    .line 91
    invoke-direct/range {v0 .. v14}, Lrs7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    .line 92
    .line 93
    .line 94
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
    instance-of v1, p1, Lrs7;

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
    check-cast p1, Lrs7;

    .line 12
    .line 13
    iget-object v1, p0, Lrs7;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lrs7;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lrs7;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lrs7;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lrs7;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lrs7;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-wide v3, p0, Lrs7;->d:J

    .line 47
    .line 48
    iget-wide v5, p1, Lrs7;->d:J

    .line 49
    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lrs7;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lrs7;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget-wide v3, p0, Lrs7;->f:J

    .line 67
    .line 68
    iget-wide v5, p1, Lrs7;->f:J

    .line 69
    .line 70
    cmp-long v1, v3, v5

    .line 71
    .line 72
    if-eqz v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lrs7;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lrs7;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lrs7;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lrs7;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lrs7;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p1, Lrs7;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lrs7;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lrs7;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-boolean v1, p0, Lrs7;->k:Z

    .line 120
    .line 121
    iget-boolean v3, p1, Lrs7;->k:Z

    .line 122
    .line 123
    if-eq v1, v3, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    iget-object p0, p0, Lrs7;->l:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, p1, Lrs7;->l:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_d

    .line 135
    .line 136
    return v2

    .line 137
    :cond_d
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lrs7;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lrs7;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lrs7;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lrs7;->d:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lrs7;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lrs7;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lrs7;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lrs7;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lrs7;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lrs7;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-boolean v2, p0, Lrs7;->k:Z

    .line 65
    .line 66
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object p0, p0, Lrs7;->l:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/2addr p0, v0

    .line 77
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", role="

    .line 2
    .line 3
    const-string v1, ", device="

    .line 4
    .line 5
    const-string v2, "UltraSwitchPartitionState(name="

    .line 6
    .line 7
    iget-object v3, p0, Lrs7;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lrs7;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", size="

    .line 16
    .line 17
    iget-object v2, p0, Lrs7;->c:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v3, p0, Lrs7;->d:J

    .line 20
    .line 21
    invoke-static {v0, v2, v1, v3, v4}, Ltc5;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", preSha256="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lrs7;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", preSize="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", targetSha256="

    .line 40
    .line 41
    iget-wide v2, p0, Lrs7;->f:J

    .line 42
    .line 43
    iget-object v4, p0, Lrs7;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v2, v3, v1, v4}, Ltc5;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", observedSha256="

    .line 49
    .line 50
    const-string v2, ", baseSha256="

    .line 51
    .line 52
    iget-object v3, p0, Lrs7;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lrs7;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3, v2, v4, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", baselineSha256="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lrs7;->j:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", restoreRequired="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-boolean v1, p0, Lrs7;->k:Z

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", state="

    .line 80
    .line 81
    const-string v2, ")"

    .line 82
    .line 83
    iget-object p0, p0, Lrs7;->l:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v0, v1, p0, v2}, Lzd3;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method
