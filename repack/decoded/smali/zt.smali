.class public final Lzt;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lyt;

.field public static final n:[Lxy2;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/util/List;

.field public final k:Ldr;

.field public final l:Lpv4;

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyt;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzt;->Companion:Lyt;

    .line 7
    .line 8
    new-instance v0, Lg0;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lg0;-><init>(B)V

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
    const/16 v1, 0xd

    .line 22
    .line 23
    new-array v1, v1, [Lxy2;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    const/4 v2, 0x2

    .line 33
    aput-object v3, v1, v2

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    aput-object v3, v1, v2

    .line 40
    .line 41
    const/4 v2, 0x5

    .line 42
    aput-object v3, v1, v2

    .line 43
    .line 44
    const/4 v2, 0x6

    .line 45
    aput-object v3, v1, v2

    .line 46
    .line 47
    const/4 v2, 0x7

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/16 v2, 0x8

    .line 51
    .line 52
    aput-object v3, v1, v2

    .line 53
    .line 54
    const/16 v2, 0x9

    .line 55
    .line 56
    aput-object v0, v1, v2

    .line 57
    .line 58
    const/16 v0, 0xa

    .line 59
    .line 60
    aput-object v3, v1, v0

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    aput-object v3, v1, v0

    .line 65
    .line 66
    const/16 v0, 0xc

    .line 67
    .line 68
    aput-object v3, v1, v0

    .line 69
    .line 70
    sput-object v1, Lzt;->n:[Lxy2;

    .line 71
    .line 72
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldr;Lpv4;Z)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0xffe

    .line 2
    .line 3
    const/16 v1, 0xffe

    .line 4
    .line 5
    if-ne v1, v0, :cond_2

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput v1, p0, Lzt;->a:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iput p2, p0, Lzt;->a:I

    .line 19
    .line 20
    :goto_0
    iput-object p3, p0, Lzt;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-wide p4, p0, Lzt;->c:J

    .line 23
    .line 24
    iput-object p6, p0, Lzt;->d:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p7, p0, Lzt;->e:Z

    .line 27
    .line 28
    iput-wide p8, p0, Lzt;->f:J

    .line 29
    .line 30
    iput-object p10, p0, Lzt;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p11, p0, Lzt;->h:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p12, p0, Lzt;->i:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p13, p0, Lzt;->j:Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 p2, p14

    .line 39
    .line 40
    iput-object p2, p0, Lzt;->k:Ldr;

    .line 41
    .line 42
    move-object/from16 p2, p15

    .line 43
    .line 44
    iput-object p2, p0, Lzt;->l:Lpv4;

    .line 45
    .line 46
    and-int/lit16 p1, p1, 0x1000

    .line 47
    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iput-boolean v1, p0, Lzt;->m:Z

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    move/from16 p1, p16

    .line 54
    .line 55
    iput-boolean p1, p0, Lzt;->m:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    sget-object p0, Lxt;->a:Lxt;

    .line 59
    .line 60
    invoke-virtual {p0}, Lxt;->c()Liw5;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p1, v1, p0}, Lax5;->C0(IILiw5;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldr;Lpv4;Z)V
    .locals 0

    .line 69
    invoke-static/range {p9 .. p11}, Ltc5;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput p1, p0, Lzt;->a:I

    .line 72
    iput-object p2, p0, Lzt;->b:Ljava/lang/String;

    .line 73
    iput-wide p3, p0, Lzt;->c:J

    .line 74
    iput-object p5, p0, Lzt;->d:Ljava/lang/String;

    .line 75
    iput-boolean p6, p0, Lzt;->e:Z

    .line 76
    iput-wide p7, p0, Lzt;->f:J

    .line 77
    iput-object p9, p0, Lzt;->g:Ljava/lang/String;

    .line 78
    iput-object p10, p0, Lzt;->h:Ljava/lang/String;

    .line 79
    iput-object p11, p0, Lzt;->i:Ljava/lang/String;

    .line 80
    iput-object p12, p0, Lzt;->j:Ljava/util/List;

    .line 81
    iput-object p13, p0, Lzt;->k:Ldr;

    .line 82
    iput-object p14, p0, Lzt;->l:Lpv4;

    .line 83
    iput-boolean p15, p0, Lzt;->m:Z

    return-void
.end method

.method public static a(Lzt;Ljava/lang/String;ZJLjava/util/ArrayList;Lpv4;I)Lzt;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    iget v2, v0, Lzt;->a:I

    .line 6
    .line 7
    and-int/lit8 v3, v1, 0x2

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Lzt;->b:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p1

    .line 15
    .line 16
    :goto_0
    iget-wide v4, v0, Lzt;->c:J

    .line 17
    .line 18
    move-wide v6, v4

    .line 19
    iget-object v5, v0, Lzt;->d:Ljava/lang/String;

    .line 20
    .line 21
    and-int/lit8 v4, v1, 0x10

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-boolean v4, v0, Lzt;->e:Z

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move/from16 v4, p2

    .line 29
    .line 30
    :goto_1
    iget-object v9, v0, Lzt;->g:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, v0, Lzt;->h:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v11, v0, Lzt;->i:Ljava/lang/String;

    .line 35
    .line 36
    and-int/lit16 v8, v1, 0x200

    .line 37
    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    iget-object v8, v0, Lzt;->j:Ljava/util/List;

    .line 41
    .line 42
    move-object v12, v8

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v12, p5

    .line 45
    .line 46
    :goto_2
    iget-object v13, v0, Lzt;->k:Ldr;

    .line 47
    .line 48
    and-int/lit16 v8, v1, 0x800

    .line 49
    .line 50
    if-eqz v8, :cond_3

    .line 51
    .line 52
    iget-object v8, v0, Lzt;->l:Lpv4;

    .line 53
    .line 54
    move-object v14, v8

    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move-object/from16 v14, p6

    .line 57
    .line 58
    :goto_3
    and-int/lit16 v1, v1, 0x1000

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-boolean v0, v0, Lzt;->m:Z

    .line 63
    .line 64
    :goto_4
    move v15, v0

    .line 65
    goto :goto_5

    .line 66
    :cond_4
    const/4 v0, 0x1

    .line 67
    goto :goto_4

    .line 68
    :goto_5
    invoke-static {v3, v5, v9, v10, v11}, Ltc5;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v0, Lzt;

    .line 81
    .line 82
    move v1, v2

    .line 83
    move-object v2, v3

    .line 84
    move-wide/from16 v16, v6

    .line 85
    .line 86
    move v6, v4

    .line 87
    move-wide/from16 v7, p3

    .line 88
    .line 89
    move-wide/from16 v3, v16

    .line 90
    .line 91
    invoke-direct/range {v0 .. v15}, Lzt;-><init>(ILjava/lang/String;JLjava/lang/String;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ldr;Lpv4;Z)V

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
    instance-of v1, p1, Lzt;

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
    check-cast p1, Lzt;

    .line 12
    .line 13
    iget v1, p0, Lzt;->a:I

    .line 14
    .line 15
    iget v3, p1, Lzt;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lzt;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lzt;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-wide v3, p0, Lzt;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lzt;->c:J

    .line 34
    .line 35
    cmp-long v1, v3, v5

    .line 36
    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    return v2

    .line 40
    :cond_4
    iget-object v1, p0, Lzt;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lzt;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-boolean v1, p0, Lzt;->e:Z

    .line 52
    .line 53
    iget-boolean v3, p1, Lzt;->e:Z

    .line 54
    .line 55
    if-eq v1, v3, :cond_6

    .line 56
    .line 57
    return v2

    .line 58
    :cond_6
    iget-wide v3, p0, Lzt;->f:J

    .line 59
    .line 60
    iget-wide v5, p1, Lzt;->f:J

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
    iget-object v1, p0, Lzt;->g:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v3, p1, Lzt;->g:Ljava/lang/String;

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
    iget-object v1, p0, Lzt;->h:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v3, p1, Lzt;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lzt;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lzt;->i:Ljava/lang/String;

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
    iget-object v1, p0, Lzt;->j:Ljava/util/List;

    .line 101
    .line 102
    iget-object v3, p1, Lzt;->j:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_b

    .line 109
    .line 110
    return v2

    .line 111
    :cond_b
    iget-object v1, p0, Lzt;->k:Ldr;

    .line 112
    .line 113
    iget-object v3, p1, Lzt;->k:Ldr;

    .line 114
    .line 115
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_c

    .line 120
    .line 121
    return v2

    .line 122
    :cond_c
    iget-object v1, p0, Lzt;->l:Lpv4;

    .line 123
    .line 124
    iget-object v3, p1, Lzt;->l:Lpv4;

    .line 125
    .line 126
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_d

    .line 131
    .line 132
    return v2

    .line 133
    :cond_d
    iget-boolean p0, p0, Lzt;->m:Z

    .line 134
    .line 135
    iget-boolean p1, p1, Lzt;->m:Z

    .line 136
    .line 137
    if-eq p0, p1, :cond_e

    .line 138
    .line 139
    return v2

    .line 140
    :cond_e
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lzt;->a:I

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
    iget-object v2, p0, Lzt;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lzt;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lzt;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lzt;->e:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Lzt;->f:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lzt;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lzt;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v2, p0, Lzt;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Lzt;->j:Ljava/util/List;

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lzt;->k:Ldr;

    .line 65
    .line 66
    invoke-virtual {v2}, Ldr;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    add-int/2addr v2, v0

    .line 71
    mul-int/2addr v2, v1

    .line 72
    iget-object v0, p0, Lzt;->l:Lpv4;

    .line 73
    .line 74
    invoke-virtual {v0}, Lpv4;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    add-int/2addr v0, v2

    .line 79
    mul-int/2addr v0, v1

    .line 80
    iget-boolean p0, p0, Lzt;->m:Z

    .line 81
    .line 82
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    add-int/2addr p0, v0

    .line 87
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", id="

    .line 2
    .line 3
    const-string v1, ", createdAt="

    .line 4
    .line 5
    const-string v2, "BaselineManifest(schema="

    .line 6
    .line 7
    iget v3, p0, Lzt;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lzt;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", provenance="

    .line 16
    .line 17
    iget-wide v2, p0, Lzt;->c:J

    .line 18
    .line 19
    iget-object v4, p0, Lzt;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v1, v4}, Ltc5;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", clean="

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-boolean v1, p0, Lzt;->e:Z

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", verifiedAt="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", slot="

    .line 40
    .line 41
    iget-wide v2, p0, Lzt;->f:J

    .line 42
    .line 43
    iget-object v4, p0, Lzt;->g:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v2, v3, v1, v4}, Ltc5;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ", firmware="

    .line 49
    .line 50
    const-string v2, ", kernelRelease="

    .line 51
    .line 52
    iget-object v3, p0, Lzt;->h:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lzt;->i:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1, v3, v2, v4, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", partitions="

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lzt;->j:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v1, ", avb="

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lzt;->k:Ldr;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v1, ", patchMarkers="

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lzt;->l:Lpv4;

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v1, ", immutable="

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-boolean p0, p0, Lzt;->m:Z

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string p0, ")"

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
