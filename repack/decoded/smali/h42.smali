.class public final Lh42;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:[B

.field public final b:[I

.field public final c:[B

.field public final d:[B

.field public final e:Lu92;

.field public final f:Lsb;

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lh42;->a:[B

    .line 9
    .line 10
    const/16 v0, 0xd

    .line 11
    .line 12
    new-array v0, v0, [I

    .line 13
    .line 14
    iput-object v0, p0, Lh42;->b:[I

    .line 15
    .line 16
    const/16 v0, 0x1000

    .line 17
    .line 18
    new-array v1, v0, [B

    .line 19
    .line 20
    iput-object v1, p0, Lh42;->c:[B

    .line 21
    .line 22
    new-array v0, v0, [B

    .line 23
    .line 24
    iput-object v0, p0, Lh42;->d:[B

    .line 25
    .line 26
    new-instance v0, Lu92;

    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lu92;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lh42;->e:Lu92;

    .line 34
    .line 35
    new-instance v0, Lsb;

    .line 36
    .line 37
    const/4 v1, 0x6

    .line 38
    const/4 v2, 0x3

    .line 39
    invoke-direct {v0, v1, v2}, Lsb;-><init>(IB)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lh42;->f:Lsb;

    .line 43
    .line 44
    const/4 v0, -0x1

    .line 45
    iput v0, p0, Lh42;->g:I

    .line 46
    .line 47
    return-void
.end method

.method public static a(Ljava/lang/Object;JJII[B[B)I
    .locals 0

    .line 1
    shl-long/2addr p3, p5

    .line 2
    rsub-int/lit8 p6, p6, 0x40

    .line 3
    .line 4
    ushr-long/2addr p3, p6

    .line 5
    long-to-int p3, p3

    .line 6
    aget-byte p4, p8, p3

    .line 7
    .line 8
    invoke-static {p1, p2, p0, p4}, Le64;->Z(JLjava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    aget-byte p0, p7, p3

    .line 12
    .line 13
    add-int/2addr p5, p0

    .line 14
    return p5
.end method


# virtual methods
.method public final b(Ljava/lang/Object;JJIJLjava/lang/Object;JJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget v10, v0, Lh42;->g:I

    .line 8
    .line 9
    move-wide/from16 v4, p4

    .line 10
    .line 11
    move/from16 v6, p6

    .line 12
    .line 13
    move-wide/from16 v7, p7

    .line 14
    .line 15
    move-wide/from16 v11, p10

    .line 16
    .line 17
    :goto_0
    cmp-long v9, v11, p12

    .line 18
    .line 19
    const/4 v15, 0x0

    .line 20
    const-wide/16 p4, 0x1

    .line 21
    .line 22
    const/16 v13, 0x40

    .line 23
    .line 24
    const/4 v14, 0x1

    .line 25
    move-wide/from16 v16, v11

    .line 26
    .line 27
    iget-object v11, v0, Lh42;->d:[B

    .line 28
    .line 29
    iget-object v12, v0, Lh42;->c:[B

    .line 30
    .line 31
    if-gez v9, :cond_6

    .line 32
    .line 33
    if-le v6, v13, :cond_0

    .line 34
    .line 35
    :goto_1
    move-wide/from16 v18, v4

    .line 36
    .line 37
    :goto_2
    move v9, v6

    .line 38
    move v4, v14

    .line 39
    goto :goto_4

    .line 40
    :cond_0
    cmp-long v9, v4, v2

    .line 41
    .line 42
    if-nez v9, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    ushr-int/lit8 v9, v6, 0x3

    .line 46
    .line 47
    const-wide/16 v18, 0x8

    .line 48
    .line 49
    add-long v18, v2, v18

    .line 50
    .line 51
    cmp-long v18, v4, v18

    .line 52
    .line 53
    if-ltz v18, :cond_3

    .line 54
    .line 55
    if-lez v9, :cond_2

    .line 56
    .line 57
    int-to-long v7, v9

    .line 58
    sub-long/2addr v4, v7

    .line 59
    invoke-static {v4, v5, v1}, Le64;->E(JLjava/lang/Object;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v7

    .line 63
    :cond_2
    and-int/lit8 v6, v6, 0x7

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    int-to-long v7, v9

    .line 67
    sub-long v7, v4, v7

    .line 68
    .line 69
    cmp-long v18, v7, v2

    .line 70
    .line 71
    if-gez v18, :cond_4

    .line 72
    .line 73
    sub-long/2addr v4, v2

    .line 74
    long-to-int v4, v4

    .line 75
    mul-int/lit8 v4, v4, 0x8

    .line 76
    .line 77
    sub-int/2addr v6, v4

    .line 78
    invoke-static {v2, v3, v1}, Le64;->E(JLjava/lang/Object;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    move-wide/from16 v18, v2

    .line 83
    .line 84
    move-wide v7, v4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    mul-int/lit8 v9, v9, 0x8

    .line 87
    .line 88
    sub-int/2addr v6, v9

    .line 89
    invoke-static {v7, v8, v1}, Le64;->E(JLjava/lang/Object;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    move-wide/from16 v20, v7

    .line 94
    .line 95
    move-wide v7, v4

    .line 96
    move-wide/from16 v4, v20

    .line 97
    .line 98
    :goto_3
    move-wide/from16 v18, v4

    .line 99
    .line 100
    move v9, v6

    .line 101
    move v4, v15

    .line 102
    :goto_4
    if-eqz v4, :cond_5

    .line 103
    .line 104
    :goto_5
    move-wide/from16 v5, v16

    .line 105
    .line 106
    goto :goto_6

    .line 107
    :cond_5
    add-long v13, v16, p4

    .line 108
    .line 109
    move-object/from16 v4, p9

    .line 110
    .line 111
    move-wide/from16 v5, v16

    .line 112
    .line 113
    invoke-static/range {v4 .. v12}, Lh42;->a(Ljava/lang/Object;JJII[B[B)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    move-wide v11, v13

    .line 118
    move-wide/from16 v4, v18

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_6
    move-wide/from16 v18, v4

    .line 122
    .line 123
    move v9, v6

    .line 124
    goto :goto_5

    .line 125
    :goto_6
    cmp-long v0, v5, p12

    .line 126
    .line 127
    if-gez v0, :cond_7

    .line 128
    .line 129
    add-long v0, v5, p4

    .line 130
    .line 131
    move-object/from16 v4, p9

    .line 132
    .line 133
    invoke-static/range {v4 .. v12}, Lh42;->a(Ljava/lang/Object;JJII[B[B)I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    move-wide v5, v0

    .line 138
    goto :goto_6

    .line 139
    :cond_7
    cmp-long v0, v2, v18

    .line 140
    .line 141
    if-nez v0, :cond_8

    .line 142
    .line 143
    if-ne v9, v13, :cond_8

    .line 144
    .line 145
    move v15, v14

    .line 146
    :cond_8
    const-string v0, "Bit stream is not fully consumed"

    .line 147
    .line 148
    invoke-static {v15, v2, v3, v0}, Leo7;->h(ZJLjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
