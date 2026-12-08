.class public final Low2;
.super Lof1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final i:Lbp;

.field public j:Lof1;

.field public k:Lqr;

.field public l:Ln75;

.field public m:Lxw2;

.field public final n:I

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:I

.field public s:Z

.field public t:Ljava/io/IOException;

.field public final u:[B

.field public final v:[B


# direct methods
.method public constructor <init>(Lof1;Lnw2;Lbp;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/io/OutputStream;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    iput-boolean v2, v0, Low2;->o:Z

    .line 12
    .line 13
    iput-boolean v2, v0, Low2;->p:Z

    .line 14
    .line 15
    iput-boolean v2, v0, Low2;->q:Z

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput v3, v0, Low2;->r:I

    .line 19
    .line 20
    iput-boolean v3, v0, Low2;->s:Z

    .line 21
    .line 22
    const/4 v10, 0x0

    .line 23
    iput-object v10, v0, Low2;->t:Ljava/io/IOException;

    .line 24
    .line 25
    const/4 v4, 0x6

    .line 26
    new-array v4, v4, [B

    .line 27
    .line 28
    iput-object v4, v0, Low2;->u:[B

    .line 29
    .line 30
    new-array v4, v2, [B

    .line 31
    .line 32
    iput-object v4, v0, Low2;->v:[B

    .line 33
    .line 34
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object v8, v0, Low2;->i:Lbp;

    .line 38
    .line 39
    move-object/from16 v4, p1

    .line 40
    .line 41
    iput-object v4, v0, Low2;->j:Lof1;

    .line 42
    .line 43
    new-instance v12, Ln75;

    .line 44
    .line 45
    invoke-direct {v12, v8}, Ln75;-><init>(Lbp;)V

    .line 46
    .line 47
    .line 48
    iput-object v12, v0, Low2;->l:Ln75;

    .line 49
    .line 50
    iget v6, v1, Lnw2;->i:I

    .line 51
    .line 52
    const/high16 v4, 0x10000

    .line 53
    .line 54
    if-le v4, v6, :cond_0

    .line 55
    .line 56
    sub-int v3, v4, v6

    .line 57
    .line 58
    :cond_0
    move v7, v3

    .line 59
    iget-byte v14, v1, Lnw2;->j:B

    .line 60
    .line 61
    iget-byte v15, v1, Lnw2;->k:B

    .line 62
    .line 63
    iget-byte v3, v1, Lnw2;->l:B

    .line 64
    .line 65
    iget v8, v1, Lnw2;->m:I

    .line 66
    .line 67
    iget-byte v9, v1, Lnw2;->n:B

    .line 68
    .line 69
    move-object v11, v10

    .line 70
    iget v10, v1, Lnw2;->o:I

    .line 71
    .line 72
    if-eq v3, v2, :cond_2

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    if-ne v3, v2, :cond_1

    .line 76
    .line 77
    new-instance v2, Lzw2;

    .line 78
    .line 79
    move-object/from16 v11, p3

    .line 80
    .line 81
    move-object v3, v12

    .line 82
    move v4, v14

    .line 83
    move v5, v15

    .line 84
    invoke-direct/range {v2 .. v11}, Lzw2;-><init>(Ln75;IIIIIIILbp;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    invoke-static {}, Lds5;->c()V

    .line 89
    .line 90
    .line 91
    throw v11

    .line 92
    :cond_2
    move v3, v6

    .line 93
    move v6, v8

    .line 94
    move-object v13, v11

    .line 95
    new-instance v11, Lyw2;

    .line 96
    .line 97
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    const/4 v2, 0x4

    .line 102
    const/16 v5, 0x110

    .line 103
    .line 104
    if-eq v9, v2, :cond_4

    .line 105
    .line 106
    const/16 v2, 0x14

    .line 107
    .line 108
    if-ne v9, v2, :cond_3

    .line 109
    .line 110
    new-instance v2, Lqr;

    .line 111
    .line 112
    const/4 v9, 0x0

    .line 113
    move-object/from16 v8, p3

    .line 114
    .line 115
    move v7, v10

    .line 116
    invoke-direct/range {v2 .. v9}, Lqr;-><init>(IIIIILbp;B)V

    .line 117
    .line 118
    .line 119
    :goto_0
    move-object/from16 v16, v13

    .line 120
    .line 121
    move-object v13, v2

    .line 122
    move-object/from16 v2, v16

    .line 123
    .line 124
    move/from16 v16, v3

    .line 125
    .line 126
    move/from16 v17, v6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_3
    invoke-static {}, Lds5;->c()V

    .line 130
    .line 131
    .line 132
    throw v13

    .line 133
    :cond_4
    move v7, v10

    .line 134
    new-instance v2, Lqr;

    .line 135
    .line 136
    const/4 v9, 0x1

    .line 137
    move-object/from16 v8, p3

    .line 138
    .line 139
    invoke-direct/range {v2 .. v9}, Lqr;-><init>(IIIIILbp;B)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :goto_1
    invoke-direct/range {v11 .. v17}, Lxw2;-><init>(Ln75;Lqr;IIII)V

    .line 144
    .line 145
    .line 146
    iput-object v2, v11, Lyw2;->B:Lcb;

    .line 147
    .line 148
    move-object v2, v11

    .line 149
    :goto_2
    iput-object v2, v0, Low2;->m:Lxw2;

    .line 150
    .line 151
    iget-object v2, v2, Lxw2;->n:Lqr;

    .line 152
    .line 153
    iput-object v2, v0, Low2;->k:Lqr;

    .line 154
    .line 155
    const/16 v2, 0xa

    .line 156
    .line 157
    iget-byte v3, v1, Lnw2;->k:B

    .line 158
    .line 159
    add-int/2addr v2, v3

    .line 160
    mul-int/lit8 v2, v2, 0x9

    .line 161
    .line 162
    iget-byte v1, v1, Lnw2;->j:B

    .line 163
    .line 164
    add-int/2addr v2, v1

    .line 165
    iput v2, v0, Low2;->n:I

    .line 166
    .line 167
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Low2;->s:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Low2;->f()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v0, p0, Low2;->j:Lof1;

    .line 9
    .line 10
    invoke-virtual {v0}, Lof1;->b()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception v0

    .line 15
    iput-object v0, p0, Low2;->t:Ljava/io/IOException;

    .line 16
    .line 17
    throw v0

    .line 18
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 12

    .line 1
    iget-object v0, p0, Low2;->l:Ln75;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    const/4 v3, 0x5

    .line 9
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Ln75;->n0()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    add-int/lit8 v2, v2, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    new-instance p0, Ljava/lang/Error;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :cond_0
    iget v0, v0, Ln75;->k:I

    .line 24
    .line 25
    iget-object v2, p0, Low2;->m:Lxw2;

    .line 26
    .line 27
    iget v4, v2, Lxw2;->A:I

    .line 28
    .line 29
    add-int/lit8 v5, v0, 0x2

    .line 30
    .line 31
    const/4 v6, 0x3

    .line 32
    iget-object v7, p0, Low2;->u:[B

    .line 33
    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v9, 0x1

    .line 36
    if-ge v5, v4, :cond_5

    .line 37
    .line 38
    iget-boolean v2, p0, Low2;->q:Z

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    iget-boolean v5, p0, Low2;->o:Z

    .line 43
    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/16 v5, 0xe0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0xc0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-boolean v5, p0, Low2;->p:Z

    .line 53
    .line 54
    if-eqz v5, :cond_3

    .line 55
    .line 56
    const/16 v5, 0xa0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_1
    add-int/lit8 v10, v4, -0x1

    .line 62
    .line 63
    ushr-int/lit8 v11, v10, 0x10

    .line 64
    .line 65
    or-int/2addr v5, v11

    .line 66
    int-to-byte v5, v5

    .line 67
    aput-byte v5, v7, v1

    .line 68
    .line 69
    ushr-int/lit8 v5, v10, 0x8

    .line 70
    .line 71
    int-to-byte v5, v5

    .line 72
    aput-byte v5, v7, v9

    .line 73
    .line 74
    int-to-byte v5, v10

    .line 75
    aput-byte v5, v7, v8

    .line 76
    .line 77
    sub-int/2addr v0, v9

    .line 78
    ushr-int/lit8 v5, v0, 0x8

    .line 79
    .line 80
    int-to-byte v5, v5

    .line 81
    aput-byte v5, v7, v6

    .line 82
    .line 83
    const/4 v5, 0x4

    .line 84
    int-to-byte v0, v0

    .line 85
    aput-byte v0, v7, v5

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    iget v0, p0, Low2;->n:I

    .line 90
    .line 91
    int-to-byte v0, v0

    .line 92
    aput-byte v0, v7, v3

    .line 93
    .line 94
    iget-object v0, p0, Low2;->j:Lof1;

    .line 95
    .line 96
    const/4 v2, 0x6

    .line 97
    invoke-virtual {v0, v7, v1, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object v0, p0, Low2;->j:Lof1;

    .line 102
    .line 103
    invoke-virtual {v0, v7, v1, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object v0, p0, Low2;->l:Ln75;

    .line 107
    .line 108
    iget-object v2, p0, Low2;->j:Lof1;

    .line 109
    .line 110
    iget-object v3, v0, Ln75;->j:[B

    .line 111
    .line 112
    iget v0, v0, Ln75;->k:I

    .line 113
    .line 114
    invoke-virtual {v2, v3, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 115
    .line 116
    .line 117
    iput-boolean v1, p0, Low2;->q:Z

    .line 118
    .line 119
    iput-boolean v1, p0, Low2;->p:Z

    .line 120
    .line 121
    iput-boolean v1, p0, Low2;->o:Z

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    invoke-virtual {v2}, Lxw2;->a()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Low2;->m:Lxw2;

    .line 128
    .line 129
    iget v4, v0, Lxw2;->A:I

    .line 130
    .line 131
    move v0, v4

    .line 132
    :goto_3
    if-lez v0, :cond_7

    .line 133
    .line 134
    const/high16 v2, 0x10000

    .line 135
    .line 136
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-boolean v3, p0, Low2;->o:Z

    .line 141
    .line 142
    if-eqz v3, :cond_6

    .line 143
    .line 144
    move v3, v9

    .line 145
    goto :goto_4

    .line 146
    :cond_6
    move v3, v8

    .line 147
    :goto_4
    int-to-byte v3, v3

    .line 148
    aput-byte v3, v7, v1

    .line 149
    .line 150
    add-int/lit8 v3, v2, -0x1

    .line 151
    .line 152
    ushr-int/lit8 v5, v3, 0x8

    .line 153
    .line 154
    int-to-byte v5, v5

    .line 155
    aput-byte v5, v7, v9

    .line 156
    .line 157
    int-to-byte v3, v3

    .line 158
    aput-byte v3, v7, v8

    .line 159
    .line 160
    iget-object v3, p0, Low2;->j:Lof1;

    .line 161
    .line 162
    invoke-virtual {v3, v7, v1, v6}, Ljava/io/OutputStream;->write([BII)V

    .line 163
    .line 164
    .line 165
    iget-object v3, p0, Low2;->k:Lqr;

    .line 166
    .line 167
    iget-object v5, p0, Low2;->j:Lof1;

    .line 168
    .line 169
    iget-object v10, v3, Lqr;->d:[B

    .line 170
    .line 171
    iget v3, v3, Lqr;->f:I

    .line 172
    .line 173
    add-int/2addr v3, v9

    .line 174
    sub-int/2addr v3, v0

    .line 175
    invoke-virtual {v5, v10, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 176
    .line 177
    .line 178
    sub-int/2addr v0, v2

    .line 179
    iput-boolean v1, p0, Low2;->o:Z

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    iput-boolean v9, p0, Low2;->p:Z

    .line 183
    .line 184
    :goto_5
    iget v0, p0, Low2;->r:I

    .line 185
    .line 186
    sub-int/2addr v0, v4

    .line 187
    iput v0, p0, Low2;->r:I

    .line 188
    .line 189
    iget-object v0, p0, Low2;->m:Lxw2;

    .line 190
    .line 191
    iput v1, v0, Lxw2;->A:I

    .line 192
    .line 193
    iget-object p0, p0, Low2;->l:Ln75;

    .line 194
    .line 195
    const-wide/16 v2, 0x0

    .line 196
    .line 197
    iput-wide v2, p0, Ln75;->f:J

    .line 198
    .line 199
    const/4 v0, -0x1

    .line 200
    iput v0, p0, Ln75;->g:I

    .line 201
    .line 202
    iput-byte v1, p0, Ln75;->i:B

    .line 203
    .line 204
    const-wide/16 v2, 0x1

    .line 205
    .line 206
    iput-wide v2, p0, Ln75;->h:J

    .line 207
    .line 208
    iput v1, p0, Ln75;->k:I

    .line 209
    .line 210
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Low2;->j:Lof1;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Low2;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0}, Low2;->f()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :catch_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Low2;->j:Lof1;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catch_1
    move-exception v0

    .line 19
    iget-object v1, p0, Low2;->t:Ljava/io/IOException;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iput-object v0, p0, Low2;->t:Ljava/io/IOException;

    .line 24
    .line 25
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Low2;->j:Lof1;

    .line 27
    .line 28
    :cond_2
    iget-object p0, p0, Low2;->t:Ljava/io/IOException;

    .line 29
    .line 30
    if-nez p0, :cond_3

    .line 31
    .line 32
    return-void

    .line 33
    :cond_3
    throw p0
.end method

.method public final f()V
    .locals 4

    .line 1
    iget-object v0, p0, Low2;->t:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Low2;->k:Lqr;

    .line 6
    .line 7
    iget v1, v0, Lqr;->i:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    iput v1, v0, Lqr;->g:I

    .line 12
    .line 13
    iput-boolean v2, v0, Lqr;->h:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lqr;->h()V

    .line 16
    .line 17
    .line 18
    :goto_0
    :try_start_0
    iget v0, p0, Low2;->r:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Low2;->m:Lxw2;

    .line 23
    .line 24
    invoke-virtual {v0}, Lxw2;->b()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Low2;->c()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    goto :goto_2

    .line 33
    :cond_0
    iget-object v0, p0, Low2;->j:Lof1;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, Low2;->s:Z

    .line 40
    .line 41
    iget-object v0, p0, Low2;->m:Lxw2;

    .line 42
    .line 43
    iget-object v0, v0, Lxw2;->n:Lqr;

    .line 44
    .line 45
    iget-byte v1, v0, Lqr;->k:B

    .line 46
    .line 47
    iget-object v2, p0, Low2;->i:Lbp;

    .line 48
    .line 49
    packed-switch v1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lqr;->m:[I

    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lbp;->d([I)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lqr;->l:Lys1;

    .line 58
    .line 59
    iget-object v3, v1, Lys1;->d:[I

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lbp;->d([I)V

    .line 62
    .line 63
    .line 64
    iget-object v3, v1, Lys1;->c:[I

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lbp;->d([I)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v1, Lys1;->b:[I

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Lbp;->d([I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, v0, Lqr;->d:[B

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lbp;->c([B)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_0
    iget-object v1, v0, Lqr;->m:[I

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Lbp;->d([I)V

    .line 83
    .line 84
    .line 85
    iget-object v1, v0, Lqr;->l:Lys1;

    .line 86
    .line 87
    iget-object v3, v1, Lys1;->d:[I

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lbp;->d([I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v1, Lys1;->c:[I

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Lbp;->d([I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v1, Lys1;->b:[I

    .line 98
    .line 99
    invoke-virtual {v2, v1}, Lbp;->d([I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Lqr;->d:[B

    .line 103
    .line 104
    invoke-virtual {v2, v0}, Lbp;->c([B)V

    .line 105
    .line 106
    .line 107
    :goto_1
    const/4 v0, 0x0

    .line 108
    iput-object v0, p0, Low2;->m:Lxw2;

    .line 109
    .line 110
    iput-object v0, p0, Low2;->k:Lqr;

    .line 111
    .line 112
    iget-object v1, p0, Low2;->l:Ln75;

    .line 113
    .line 114
    iget-object v1, v1, Ln75;->j:[B

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lbp;->c([B)V

    .line 117
    .line 118
    .line 119
    iput-object v0, p0, Low2;->l:Ln75;

    .line 120
    .line 121
    return-void

    .line 122
    :goto_2
    iput-object v0, p0, Low2;->t:Ljava/io/IOException;

    .line 123
    .line 124
    throw v0

    .line 125
    :cond_1
    throw v0

    .line 126
    nop

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final flush()V
    .locals 2

    .line 1
    iget-object v0, p0, Low2;->t:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Low2;->s:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Low2;->k:Lqr;

    .line 10
    .line 11
    iget v1, v0, Lqr;->i:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, -0x1

    .line 14
    .line 15
    iput v1, v0, Lqr;->g:I

    .line 16
    .line 17
    invoke-virtual {v0}, Lqr;->h()V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget v0, p0, Low2;->r:I

    .line 21
    .line 22
    if-lez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Low2;->m:Lxw2;

    .line 25
    .line 26
    invoke-virtual {v0}, Lxw2;->b()Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Low2;->c()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Low2;->j:Lof1;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :goto_1
    iput-object v0, p0, Low2;->t:Ljava/io/IOException;

    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    new-instance p0, Lh78;

    .line 45
    .line 46
    const-string v0, "Stream finished or closed"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    throw v0
.end method

.method public final write(I)V
    .locals 2

    int-to-byte p1, p1

    .line 67
    iget-object v0, p0, Low2;->v:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 68
    invoke-virtual {p0, v0, v1, p1}, Low2;->write([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 2

    .line 1
    if-ltz p2, :cond_4

    .line 2
    .line 3
    if-ltz p3, :cond_4

    .line 4
    .line 5
    add-int v0, p2, p3

    .line 6
    .line 7
    if-ltz v0, :cond_4

    .line 8
    .line 9
    array-length v1, p1

    .line 10
    if-gt v0, v1, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Low2;->t:Ljava/io/IOException;

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Low2;->s:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_0
    :goto_0
    if-lez p3, :cond_1

    .line 21
    .line 22
    :try_start_0
    iget-object v0, p0, Low2;->k:Lqr;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2, p3}, Lqr;->a([BII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    add-int/2addr p2, v0

    .line 29
    sub-int/2addr p3, v0

    .line 30
    iget v1, p0, Low2;->r:I

    .line 31
    .line 32
    add-int/2addr v1, v0

    .line 33
    iput v1, p0, Low2;->r:I

    .line 34
    .line 35
    iget-object v0, p0, Low2;->m:Lxw2;

    .line 36
    .line 37
    invoke-virtual {v0}, Lxw2;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0}, Low2;->c()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p1

    .line 48
    iput-object p1, p0, Low2;->t:Ljava/io/IOException;

    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    return-void

    .line 52
    :cond_2
    new-instance p0, Lh78;

    .line 53
    .line 54
    const-string p1, "Stream finished or closed"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_3
    throw v0

    .line 61
    :cond_4
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 62
    .line 63
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p0
.end method
