.class public final Lg76;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final Companion:Lf76;

.field public static final l:[Lxy2;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:Lpm;

.field public final h:Ljava/util/List;

.field public final i:Ljava/util/List;

.field public final j:Lk87;

.field public final k:Lbh2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lf76;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lg76;->Companion:Lf76;

    .line 7
    .line 8
    new-instance v0, Ld06;

    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ld06;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Lm13;->j:Lm13;

    .line 16
    .line 17
    invoke-static {v2, v0}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v3, Ld06;

    .line 22
    .line 23
    const/16 v4, 0xb

    .line 24
    .line 25
    invoke-direct {v3, v4}, Ld06;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v3}, Lyb0;->J(Lm13;Lrn1;)Lxy2;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-array v3, v4, [Lxy2;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    aput-object v5, v3, v4

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v5, v3, v4

    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    aput-object v5, v3, v4

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    aput-object v5, v3, v4

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    aput-object v5, v3, v4

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    aput-object v5, v3, v4

    .line 52
    .line 53
    const/4 v4, 0x6

    .line 54
    aput-object v5, v3, v4

    .line 55
    .line 56
    const/4 v4, 0x7

    .line 57
    aput-object v0, v3, v4

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    aput-object v2, v3, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v5, v3, v0

    .line 66
    .line 67
    aput-object v5, v3, v1

    .line 68
    .line 69
    sput-object v3, Lg76;->l:[Lxy2;

    .line 70
    .line 71
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Lpm;Ljava/util/List;Ljava/util/List;Lk87;Lbh2;)V
    .locals 2

    .line 1
    and-int/lit16 v0, p1, 0x7fe

    .line 2
    .line 3
    const/16 v1, 0x7fe

    .line 4
    .line 5
    if-ne v1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    and-int/2addr p1, v0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iput v0, p0, Lg76;->a:I

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput p2, p0, Lg76;->a:I

    .line 18
    .line 19
    :goto_0
    iput-object p3, p0, Lg76;->b:Ljava/lang/String;

    .line 20
    .line 21
    iput-wide p4, p0, Lg76;->c:J

    .line 22
    .line 23
    iput-object p6, p0, Lg76;->d:Ljava/lang/String;

    .line 24
    .line 25
    iput-wide p7, p0, Lg76;->e:J

    .line 26
    .line 27
    iput-object p9, p0, Lg76;->f:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p10, p0, Lg76;->g:Lpm;

    .line 30
    .line 31
    iput-object p11, p0, Lg76;->h:Ljava/util/List;

    .line 32
    .line 33
    iput-object p12, p0, Lg76;->i:Ljava/util/List;

    .line 34
    .line 35
    iput-object p13, p0, Lg76;->j:Lk87;

    .line 36
    .line 37
    move-object/from16 p1, p14

    .line 38
    .line 39
    iput-object p1, p0, Lg76;->k:Lbh2;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    sget-object p0, Le76;->a:Le76;

    .line 43
    .line 44
    invoke-virtual {p0}, Le76;->c()Liw5;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, v1, p0}, Lax5;->C0(IILiw5;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Lpm;Ljava/util/List;Ljava/util/List;Lk87;Lbh2;)V
    .locals 0

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput p1, p0, Lg76;->a:I

    .line 55
    iput-object p2, p0, Lg76;->b:Ljava/lang/String;

    .line 56
    iput-wide p3, p0, Lg76;->c:J

    .line 57
    iput-object p5, p0, Lg76;->d:Ljava/lang/String;

    .line 58
    iput-wide p6, p0, Lg76;->e:J

    .line 59
    iput-object p8, p0, Lg76;->f:Ljava/lang/String;

    .line 60
    iput-object p9, p0, Lg76;->g:Lpm;

    .line 61
    iput-object p10, p0, Lg76;->h:Ljava/util/List;

    .line 62
    iput-object p11, p0, Lg76;->i:Ljava/util/List;

    .line 63
    iput-object p12, p0, Lg76;->j:Lk87;

    .line 64
    iput-object p13, p0, Lg76;->k:Lbh2;

    return-void
.end method

.method public static a(Lg76;Lpm;Ljava/util/List;Ljava/util/List;Lbh2;I)Lg76;
    .locals 14

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    iget v1, p0, Lg76;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lg76;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lg76;->c:J

    .line 8
    .line 9
    iget-object v5, p0, Lg76;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-wide v6, p0, Lg76;->e:J

    .line 12
    .line 13
    iget-object v8, p0, Lg76;->f:Ljava/lang/String;

    .line 14
    .line 15
    and-int/lit8 v9, v0, 0x40

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lg76;->g:Lpm;

    .line 20
    .line 21
    :cond_0
    move-object v9, p1

    .line 22
    and-int/lit16 p1, v0, 0x80

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lg76;->h:Ljava/util/List;

    .line 27
    .line 28
    move-object v10, p1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object/from16 v10, p2

    .line 31
    .line 32
    :goto_0
    and-int/lit16 p1, v0, 0x100

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lg76;->i:Ljava/util/List;

    .line 37
    .line 38
    move-object v11, p1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object/from16 v11, p3

    .line 41
    .line 42
    :goto_1
    iget-object v12, p0, Lg76;->j:Lk87;

    .line 43
    .line 44
    and-int/lit16 p1, v0, 0x400

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p0, p0, Lg76;->k:Lbh2;

    .line 49
    .line 50
    move-object v13, p0

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object/from16 v13, p4

    .line 53
    .line 54
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v0, Lg76;

    .line 79
    .line 80
    invoke-direct/range {v0 .. v13}, Lg76;-><init>(ILjava/lang/String;JLjava/lang/String;JLjava/lang/String;Lpm;Ljava/util/List;Ljava/util/List;Lk87;Lbh2;)V

    .line 81
    .line 82
    .line 83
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
    instance-of v1, p1, Lg76;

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
    check-cast p1, Lg76;

    .line 12
    .line 13
    iget v1, p0, Lg76;->a:I

    .line 14
    .line 15
    iget v3, p1, Lg76;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lg76;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p1, Lg76;->b:Ljava/lang/String;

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
    iget-wide v3, p0, Lg76;->c:J

    .line 32
    .line 33
    iget-wide v5, p1, Lg76;->c:J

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
    iget-object v1, p0, Lg76;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v3, p1, Lg76;->d:Ljava/lang/String;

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
    iget-wide v3, p0, Lg76;->e:J

    .line 52
    .line 53
    iget-wide v5, p1, Lg76;->e:J

    .line 54
    .line 55
    cmp-long v1, v3, v5

    .line 56
    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lg76;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lg76;->f:Ljava/lang/String;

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
    iget-object v1, p0, Lg76;->g:Lpm;

    .line 72
    .line 73
    iget-object v3, p1, Lg76;->g:Lpm;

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
    iget-object v1, p0, Lg76;->h:Ljava/util/List;

    .line 83
    .line 84
    iget-object v3, p1, Lg76;->h:Ljava/util/List;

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
    iget-object v1, p0, Lg76;->i:Ljava/util/List;

    .line 94
    .line 95
    iget-object v3, p1, Lg76;->i:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lg76;->j:Lk87;

    .line 105
    .line 106
    iget-object v3, p1, Lg76;->j:Lk87;

    .line 107
    .line 108
    invoke-static {v1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    iget-object p0, p0, Lg76;->k:Lbh2;

    .line 116
    .line 117
    iget-object p1, p1, Lg76;->k:Lbh2;

    .line 118
    .line 119
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-nez p0, :cond_c

    .line 124
    .line 125
    return v2

    .line 126
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lg76;->a:I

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
    iget-object v2, p0, Lg76;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Lg76;->c:J

    .line 17
    .line 18
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lg76;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v2, p0, Lg76;->e:J

    .line 29
    .line 30
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lg76;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v2, v1}, Ltc5;->b(ILjava/lang/String;I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lg76;->g:Lpm;

    .line 41
    .line 42
    invoke-virtual {v2}, Lpm;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget-object v0, p0, Lg76;->h:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v2, v1, v0}, Lzf7;->a(IILjava/util/List;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v2, p0, Lg76;->i:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lzf7;->a(IILjava/util/List;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v2, p0, Lg76;->j:Lk87;

    .line 61
    .line 62
    invoke-virtual {v2}, Lk87;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, v0

    .line 67
    mul-int/2addr v2, v1

    .line 68
    iget-object p0, p0, Lg76;->k:Lbh2;

    .line 69
    .line 70
    invoke-virtual {p0}, Lbh2;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    add-int/2addr p0, v2

    .line 75
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", id="

    .line 2
    .line 3
    const-string v1, ", revision="

    .line 4
    .line 5
    const-string v2, "SnapshotManifest(schema="

    .line 6
    .line 7
    iget v3, p0, Lg76;->a:I

    .line 8
    .line 9
    iget-object v4, p0, Lg76;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lme1;->p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", mode="

    .line 16
    .line 17
    iget-wide v2, p0, Lg76;->c:J

    .line 18
    .line 19
    iget-object v4, p0, Lg76;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v2, v3, v1, v4}, Ltc5;->v(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v1, ", createdAt="

    .line 25
    .line 26
    const-string v2, ", bootId="

    .line 27
    .line 28
    iget-wide v3, p0, Lg76;->e:J

    .line 29
    .line 30
    invoke-static {v0, v3, v4, v1, v2}, Lgy0;->u(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lg76;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v1, ", app="

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lg76;->g:Lpm;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", entries="

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lg76;->h:Ljava/util/List;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, ", excluded="

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lg76;->i:Ljava/util/List;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, ", totals="

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lg76;->j:Lk87;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, ", integrity="

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lg76;->k:Lbh2;

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string p0, ")"

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method
