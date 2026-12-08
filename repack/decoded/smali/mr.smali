.class public final Lmr;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljf1;
.implements Lif1;
.implements Ldg2;


# instance fields
.field public i:J

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lmr;->j:I

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lmr;->i:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lmr;->j:I

    iput-wide p1, p0, Lmr;->i:J

    return-void
.end method


# virtual methods
.method public a(Ljava/io/InputStream;Lbp;)Ljava/io/InputStream;
    .locals 4

    .line 1
    iget p2, p0, Lmr;->j:I

    .line 2
    .line 3
    iget-wide v0, p0, Lmr;->i:J

    .line 4
    .line 5
    const-wide/16 v2, 0x4

    .line 6
    .line 7
    cmp-long p0, v0, v2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    new-instance p0, Lz68;

    .line 12
    .line 13
    invoke-direct {p0}, Lz68;-><init>()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lz68;->k:I

    .line 18
    .line 19
    add-int/lit8 p2, p2, 0x5

    .line 20
    .line 21
    iput p2, p0, Lz68;->j:I

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_0
    const-wide/16 v2, 0x5

    .line 26
    .line 27
    cmp-long p0, v0, v2

    .line 28
    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    new-instance p0, Lm70;

    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-direct {p0, v0}, Lm70;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput p2, p0, Lm70;->j:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-wide/16 v2, 0x6

    .line 41
    .line 42
    cmp-long p0, v0, v2

    .line 43
    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    new-instance p0, Lm70;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p0, v0}, Lm70;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iput p2, p0, Lm70;->j:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    const-wide/16 v2, 0x7

    .line 56
    .line 57
    cmp-long p0, v0, v2

    .line 58
    .line 59
    if-nez p0, :cond_3

    .line 60
    .line 61
    new-instance p0, Lm70;

    .line 62
    .line 63
    const/4 v0, 0x3

    .line 64
    invoke-direct {p0, v0}, Lm70;-><init>(B)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 p2, p2, 0x8

    .line 68
    .line 69
    iput p2, p0, Lm70;->j:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const-wide/16 v2, 0x8

    .line 73
    .line 74
    cmp-long p0, v0, v2

    .line 75
    .line 76
    if-nez p0, :cond_4

    .line 77
    .line 78
    new-instance p0, Lm70;

    .line 79
    .line 80
    const/4 v0, 0x4

    .line 81
    invoke-direct {p0, v0}, Lm70;-><init>(B)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 p2, p2, 0x4

    .line 85
    .line 86
    iput p2, p0, Lm70;->j:I

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    const-wide/16 v2, 0x9

    .line 90
    .line 91
    cmp-long p0, v0, v2

    .line 92
    .line 93
    if-nez p0, :cond_5

    .line 94
    .line 95
    new-instance p0, Lm70;

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lm70;-><init>(B)V

    .line 100
    .line 101
    .line 102
    iput p2, p0, Lm70;->j:I

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    const-wide/16 v2, 0xa

    .line 106
    .line 107
    cmp-long p0, v0, v2

    .line 108
    .line 109
    if-nez p0, :cond_6

    .line 110
    .line 111
    new-instance p0, Lm70;

    .line 112
    .line 113
    const/4 v0, 0x2

    .line 114
    invoke-direct {p0, v0}, Lm70;-><init>(B)V

    .line 115
    .line 116
    .line 117
    iput p2, p0, Lm70;->j:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const-wide/16 v2, 0xb

    .line 121
    .line 122
    cmp-long p0, v0, v2

    .line 123
    .line 124
    if-nez p0, :cond_7

    .line 125
    .line 126
    new-instance p0, Lm70;

    .line 127
    .line 128
    const/4 v0, 0x7

    .line 129
    invoke-direct {p0, v0}, Lm70;-><init>(B)V

    .line 130
    .line 131
    .line 132
    iput p2, p0, Lm70;->j:I

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    const/4 p0, 0x0

    .line 136
    :goto_0
    new-instance p2, Ll26;

    .line 137
    .line 138
    invoke-direct {p2, p1, p0}, Ll26;-><init>(Ljava/io/InputStream;Lj26;)V

    .line 139
    .line 140
    .line 141
    return-object p2
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c()I
    .locals 0

    .line 1
    sget p0, Ll26;->r:I

    .line 2
    .line 3
    const/4 p0, 0x5

    .line 4
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public toInstant()Lag2;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lmr;->i:J

    .line 4
    .line 5
    sget-object v3, Lag2;->k:Lag2;

    .line 6
    .line 7
    sget-object v3, Lag2;->k:Lag2;

    .line 8
    .line 9
    iget-wide v4, v3, Lag2;->i:J

    .line 10
    .line 11
    cmp-long v4, v1, v4

    .line 12
    .line 13
    if-ltz v4, :cond_5

    .line 14
    .line 15
    sget-object v4, Lag2;->l:Lag2;

    .line 16
    .line 17
    iget-wide v5, v4, Lag2;->i:J

    .line 18
    .line 19
    cmp-long v5, v1, v5

    .line 20
    .line 21
    if-gtz v5, :cond_5

    .line 22
    .line 23
    iget v0, v0, Lmr;->j:I

    .line 24
    .line 25
    int-to-long v5, v0

    .line 26
    const-wide/32 v7, 0x3b9aca00

    .line 27
    .line 28
    .line 29
    div-long v9, v5, v7

    .line 30
    .line 31
    xor-long v11, v5, v7

    .line 32
    .line 33
    const-wide/16 v13, 0x0

    .line 34
    .line 35
    cmp-long v0, v11, v13

    .line 36
    .line 37
    if-gez v0, :cond_0

    .line 38
    .line 39
    mul-long v11, v9, v7

    .line 40
    .line 41
    cmp-long v0, v11, v5

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const-wide/16 v11, -0x1

    .line 46
    .line 47
    add-long/2addr v9, v11

    .line 48
    :cond_0
    add-long v11, v1, v9

    .line 49
    .line 50
    xor-long v15, v1, v11

    .line 51
    .line 52
    cmp-long v0, v15, v13

    .line 53
    .line 54
    if-gez v0, :cond_1

    .line 55
    .line 56
    xor-long/2addr v9, v1

    .line 57
    cmp-long v0, v9, v13

    .line 58
    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    cmp-long v0, v1, v13

    .line 62
    .line 63
    if-lez v0, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    const-wide v0, -0x701cefeb9bec00L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    cmp-long v0, v11, v0

    .line 72
    .line 73
    if-gez v0, :cond_3

    .line 74
    .line 75
    :cond_2
    return-object v3

    .line 76
    :cond_3
    const-wide v0, 0x701cd2fa9578ffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v0, v11, v0

    .line 82
    .line 83
    if-lez v0, :cond_4

    .line 84
    .line 85
    :goto_0
    return-object v4

    .line 86
    :cond_4
    rem-long/2addr v5, v7

    .line 87
    xor-long v0, v5, v7

    .line 88
    .line 89
    neg-long v2, v5

    .line 90
    or-long/2addr v2, v5

    .line 91
    and-long/2addr v0, v2

    .line 92
    const/16 v2, 0x3f

    .line 93
    .line 94
    shr-long/2addr v0, v2

    .line 95
    and-long/2addr v0, v7

    .line 96
    add-long/2addr v5, v0

    .line 97
    long-to-int v0, v5

    .line 98
    new-instance v1, Lag2;

    .line 99
    .line 100
    invoke-direct {v1, v11, v12, v0}, Lag2;-><init>(JI)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    new-instance v0, Lbg2;

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v4, "The parsed date is outside the range representable by Instant (Unix epoch second "

    .line 109
    .line 110
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/16 v1, 0x29

    .line 117
    .line 118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method
