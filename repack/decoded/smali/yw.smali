.class public final Lyw;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:J

.field public final c:J

.field public d:J

.field public e:J

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyw;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lyw;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lyw;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-wide v0, p0, Lyw;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lyw;->b:J

    .line 4
    .line 5
    sub-long v4, v0, v2

    .line 6
    .line 7
    const-wide/16 v6, 0x1

    .line 8
    .line 9
    cmp-long v8, v4, v6

    .line 10
    .line 11
    const/4 v9, 0x0

    .line 12
    const/4 v10, 0x1

    .line 13
    if-ltz v8, :cond_0

    .line 14
    .line 15
    move v8, v10

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v8, v9

    .line 18
    :goto_0
    const-string v11, "Bitstream is empty"

    .line 19
    .line 20
    invoke-static {v8, v2, v3, v11}, Leo7;->h(ZJLjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sub-long v11, v0, v6

    .line 24
    .line 25
    iget-object v8, p0, Lyw;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {v11, v12, v8}, Le64;->B(JLjava/lang/Object;)B

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    and-int/lit16 v11, v11, 0xff

    .line 32
    .line 33
    if-eqz v11, :cond_1

    .line 34
    .line 35
    move v9, v10

    .line 36
    :cond_1
    const-string v10, "Bitstream end mark not present"

    .line 37
    .line 38
    invoke-static {v9, v0, v1, v10}, Leo7;->h(ZJLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v11}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    rsub-int/lit8 v9, v9, 0x1f

    .line 46
    .line 47
    const/16 v10, 0x8

    .line 48
    .line 49
    rsub-int/lit8 v9, v9, 0x8

    .line 50
    .line 51
    iput v9, p0, Lyw;->f:I

    .line 52
    .line 53
    long-to-int v4, v4

    .line 54
    if-lt v4, v10, :cond_2

    .line 55
    .line 56
    const-wide/16 v2, 0x8

    .line 57
    .line 58
    sub-long/2addr v0, v2

    .line 59
    iput-wide v0, p0, Lyw;->e:J

    .line 60
    .line 61
    invoke-static {v0, v1, v8}, Le64;->E(JLjava/lang/Object;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iput-wide v0, p0, Lyw;->d:J

    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iput-wide v2, p0, Lyw;->e:J

    .line 69
    .line 70
    invoke-static {v2, v3, v8}, Le64;->B(JLjava/lang/Object;)B

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    and-int/lit16 v0, v0, 0xff

    .line 75
    .line 76
    int-to-long v0, v0

    .line 77
    const-wide/16 v11, 0xff

    .line 78
    .line 79
    packed-switch v4, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_0
    const-wide/16 v13, 0x6

    .line 84
    .line 85
    add-long/2addr v13, v2

    .line 86
    invoke-static {v13, v14, v8}, Le64;->B(JLjava/lang/Object;)B

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    int-to-long v13, v5

    .line 91
    and-long/2addr v13, v11

    .line 92
    const/16 v5, 0x30

    .line 93
    .line 94
    shl-long/2addr v13, v5

    .line 95
    or-long/2addr v0, v13

    .line 96
    :pswitch_1
    const-wide/16 v13, 0x5

    .line 97
    .line 98
    add-long/2addr v13, v2

    .line 99
    invoke-static {v13, v14, v8}, Le64;->B(JLjava/lang/Object;)B

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    int-to-long v13, v5

    .line 104
    and-long/2addr v13, v11

    .line 105
    const/16 v5, 0x28

    .line 106
    .line 107
    shl-long/2addr v13, v5

    .line 108
    or-long/2addr v0, v13

    .line 109
    :pswitch_2
    const-wide/16 v13, 0x4

    .line 110
    .line 111
    add-long/2addr v13, v2

    .line 112
    invoke-static {v13, v14, v8}, Le64;->B(JLjava/lang/Object;)B

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    int-to-long v13, v5

    .line 117
    and-long/2addr v13, v11

    .line 118
    const/16 v5, 0x20

    .line 119
    .line 120
    shl-long/2addr v13, v5

    .line 121
    or-long/2addr v0, v13

    .line 122
    :pswitch_3
    const-wide/16 v13, 0x3

    .line 123
    .line 124
    add-long/2addr v13, v2

    .line 125
    invoke-static {v13, v14, v8}, Le64;->B(JLjava/lang/Object;)B

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    int-to-long v13, v5

    .line 130
    and-long/2addr v13, v11

    .line 131
    const/16 v5, 0x18

    .line 132
    .line 133
    shl-long/2addr v13, v5

    .line 134
    or-long/2addr v0, v13

    .line 135
    :pswitch_4
    const-wide/16 v13, 0x2

    .line 136
    .line 137
    add-long/2addr v13, v2

    .line 138
    invoke-static {v13, v14, v8}, Le64;->B(JLjava/lang/Object;)B

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    int-to-long v13, v5

    .line 143
    and-long/2addr v13, v11

    .line 144
    const/16 v5, 0x10

    .line 145
    .line 146
    shl-long/2addr v13, v5

    .line 147
    or-long/2addr v0, v13

    .line 148
    :pswitch_5
    add-long/2addr v2, v6

    .line 149
    invoke-static {v2, v3, v8}, Le64;->B(JLjava/lang/Object;)B

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    int-to-long v2, v2

    .line 154
    and-long/2addr v2, v11

    .line 155
    shl-long/2addr v2, v10

    .line 156
    or-long/2addr v0, v2

    .line 157
    :goto_1
    iput-wide v0, p0, Lyw;->d:J

    .line 158
    .line 159
    iget v0, p0, Lyw;->f:I

    .line 160
    .line 161
    rsub-int/lit8 v1, v4, 0x8

    .line 162
    .line 163
    mul-int/2addr v1, v10

    .line 164
    add-int/2addr v1, v0

    .line 165
    iput v1, p0, Lyw;->f:I

    .line 166
    .line 167
    return-void

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
