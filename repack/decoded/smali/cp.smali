.class public final Lcp;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:J

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcp;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    iput-wide v0, p0, Lcp;->a:J

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcp;->b:I

    .line 17
    .line 18
    iput v0, p0, Lcp;->c:I

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lwk1;JII)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcp;->d:Ljava/lang/Object;

    .line 23
    iput-wide p2, p0, Lcp;->a:J

    .line 24
    iput p4, p0, Lcp;->b:I

    .line 25
    iput p5, p0, Lcp;->c:I

    return-void
.end method


# virtual methods
.method public a(JJLjava/lang/String;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p3, v0

    .line 4
    .line 5
    if-lez v2, :cond_0

    .line 6
    .line 7
    cmp-long v0, p1, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcp;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v0, Lcz;

    .line 16
    .line 17
    move-wide v1, p1

    .line 18
    move-wide v3, p3

    .line 19
    move-object v5, p5

    .line 20
    invoke-direct/range {v0 .. v5}, Lcz;-><init>(JJLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public b(Lsk1;ZIIII)Lt90;
    .locals 0

    .line 1
    iget-boolean p1, p1, Lsk1;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Lcp;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lwk1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public c(ZIJLjg2;IIIZZ)Lsk1;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    iget v4, v0, Lcp;->b:I

    .line 10
    .line 11
    iget v5, v0, Lcp;->c:I

    .line 12
    .line 13
    iget-wide v6, v0, Lcp;->a:J

    .line 14
    .line 15
    iget-object v8, v0, Lcp;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v8, Lwk1;

    .line 18
    .line 19
    add-int v9, p7, p8

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    new-instance v0, Lsk1;

    .line 25
    .line 26
    invoke-direct {v0, v11, v11}, Lsk1;-><init>(ZZ)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_0
    iget-wide v12, v2, Ljg2;->a:J

    .line 31
    .line 32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const v2, 0x7fffffff

    .line 36
    .line 37
    .line 38
    if-lt v3, v2, :cond_1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-wide v16, 0xffffffffL

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    and-long v14, p3, v16

    .line 47
    .line 48
    long-to-int v8, v14

    .line 49
    and-long v14, v12, v16

    .line 50
    .line 51
    long-to-int v10, v14

    .line 52
    sub-int/2addr v8, v10

    .line 53
    if-gez v8, :cond_2

    .line 54
    .line 55
    :goto_0
    new-instance v0, Lsk1;

    .line 56
    .line 57
    invoke-direct {v0, v11, v11}, Lsk1;-><init>(ZZ)V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/16 v8, 0x20

    .line 65
    .line 66
    if-lt v1, v2, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    shr-long v1, p3, v8

    .line 70
    .line 71
    long-to-int v1, v1

    .line 72
    shr-long v14, v12, v8

    .line 73
    .line 74
    long-to-int v2, v14

    .line 75
    sub-int/2addr v1, v2

    .line 76
    if-gez v1, :cond_6

    .line 77
    .line 78
    :goto_1
    if-eqz p9, :cond_5

    .line 79
    .line 80
    new-instance v0, Lsk1;

    .line 81
    .line 82
    invoke-direct {v0, v11, v11}, Lsk1;-><init>(ZZ)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_5
    invoke-static {v6, v7}, Lbm0;->i(J)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    and-long v6, p3, v16

    .line 91
    .line 92
    long-to-int v2, v6

    .line 93
    sub-int/2addr v2, v5

    .line 94
    sub-int v2, v2, p8

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljg2;->a(II)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    shr-long v5, v12, v8

    .line 101
    .line 102
    long-to-int v5, v5

    .line 103
    sub-int/2addr v5, v4

    .line 104
    and-long v6, v12, v16

    .line 105
    .line 106
    long-to-int v4, v6

    .line 107
    invoke-static {v5, v4}, Ljg2;->a(II)J

    .line 108
    .line 109
    .line 110
    move-result-wide v4

    .line 111
    new-instance v6, Ljg2;

    .line 112
    .line 113
    invoke-direct {v6, v4, v5}, Ljg2;-><init>(J)V

    .line 114
    .line 115
    .line 116
    add-int/2addr v3, v11

    .line 117
    move v7, v9

    .line 118
    const/4 v9, 0x1

    .line 119
    const/4 v10, 0x0

    .line 120
    move-object v5, v6

    .line 121
    move v6, v3

    .line 122
    move-wide v3, v1

    .line 123
    const/4 v2, 0x0

    .line 124
    const/4 v8, 0x0

    .line 125
    move/from16 v1, p1

    .line 126
    .line 127
    invoke-virtual/range {v0 .. v10}, Lcp;->c(ZIJLjg2;IIIZZ)Lsk1;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lsk1;

    .line 132
    .line 133
    iget-boolean v0, v0, Lsk1;->b:Z

    .line 134
    .line 135
    invoke-direct {v1, v11, v0}, Lsk1;-><init>(ZZ)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_6
    :goto_2
    new-instance v0, Lsk1;

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    invoke-direct {v0, v1, v1}, Lsk1;-><init>(ZZ)V

    .line 143
    .line 144
    .line 145
    return-object v0
.end method

.method public d()J
    .locals 13

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcp;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_0
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ge v3, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    check-cast v6, Lcz;

    .line 27
    .line 28
    iget-wide v7, v6, Lcz;->b:J

    .line 29
    .line 30
    iget-wide v9, v6, Lcz;->c:J

    .line 31
    .line 32
    add-long/2addr v9, v7

    .line 33
    new-array v4, v4, [J

    .line 34
    .line 35
    aput-wide v7, v4, v2

    .line 36
    .line 37
    aput-wide v9, v4, v5

    .line 38
    .line 39
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    return-wide v6

    .line 52
    :cond_1
    new-instance p0, Lk9;

    .line 53
    .line 54
    invoke-direct {p0, v4}, Lk9;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, [J

    .line 65
    .line 66
    aget-wide v3, p0, v2

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, [J

    .line 73
    .line 74
    aget-wide v8, p0, v5

    .line 75
    .line 76
    move p0, v5

    .line 77
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-ge p0, v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, [J

    .line 88
    .line 89
    aget-wide v10, v1, v2

    .line 90
    .line 91
    cmp-long v12, v10, v8

    .line 92
    .line 93
    if-lez v12, :cond_2

    .line 94
    .line 95
    sub-long/2addr v8, v3

    .line 96
    add-long/2addr v8, v6

    .line 97
    aget-wide v3, v1, v5

    .line 98
    .line 99
    move-wide v6, v8

    .line 100
    move-wide v8, v3

    .line 101
    move-wide v3, v10

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    aget-wide v10, v1, v5

    .line 104
    .line 105
    cmp-long v1, v10, v8

    .line 106
    .line 107
    if-lez v1, :cond_3

    .line 108
    .line 109
    move-wide v8, v10

    .line 110
    :cond_3
    :goto_2
    add-int/lit8 p0, p0, 0x1

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    sub-long/2addr v8, v3

    .line 114
    add-long/2addr v8, v6

    .line 115
    return-wide v8
.end method
