.class public final Lnb1;
.super Ljava/io/InputStream;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final i:Ljava/io/BufferedInputStream;

.field public j:Lax;

.field public final k:I

.field public final l:I

.field public final m:I

.field public n:Ln3;

.field public o:Ln3;

.field public p:Ln3;

.field public final q:Ljc0;


# direct methods
.method public constructor <init>(IILjava/io/BufferedInputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljc0;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const v1, 0x8000

    .line 10
    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    iput-object v1, v0, Ljc0;->b:[B

    .line 15
    .line 16
    iput-object v0, p0, Lnb1;->q:Ljc0;

    .line 17
    .line 18
    const/16 v0, 0x1000

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x2000

    .line 24
    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "The dictionary size must be 4096 or 8192"

    .line 29
    .line 30
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v1

    .line 34
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 35
    if-eq p2, v0, :cond_3

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-ne p2, v0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string p0, "The number of trees must be 2 or 3"

    .line 42
    .line 43
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_3
    :goto_1
    iput p1, p0, Lnb1;->k:I

    .line 48
    .line 49
    iput p2, p0, Lnb1;->l:I

    .line 50
    .line 51
    iput p2, p0, Lnb1;->m:I

    .line 52
    .line 53
    iput-object p3, p0, Lnb1;->i:Ljava/io/BufferedInputStream;

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 10

    .line 1
    iget-object v0, p0, Lnb1;->q:Ljc0;

    .line 2
    .line 3
    iget-object v1, v0, Ljc0;->b:[B

    .line 4
    .line 5
    iget-object v2, p0, Lnb1;->j:Lax;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lk30;->f()Lj30;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v4, Lmd0;

    .line 15
    .line 16
    iget-object v5, p0, Lnb1;->i:Ljava/io/BufferedInputStream;

    .line 17
    .line 18
    invoke-direct {v4, v5}, Lu45;-><init>(Ljava/io/InputStream;)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lp1;

    .line 22
    .line 23
    invoke-direct {v6, v4, v3}, Lp1;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iput-object v6, v2, Ls2;->c0:Lp1;

    .line 27
    .line 28
    new-instance v4, Lk30;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Lk30;-><init>(Lj30;)V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget v2, p0, Lnb1;->l:I

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-ne v2, v6, :cond_0

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    invoke-static {v4, v2}, Ln3;->p(Lk30;I)Ln3;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, Lnb1;->n:Ln3;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    :goto_0
    const/16 v2, 0x40

    .line 50
    .line 51
    invoke-static {v4, v2}, Ln3;->p(Lk30;I)Ln3;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iput-object v6, p0, Lnb1;->o:Ln3;

    .line 56
    .line 57
    invoke-static {v4, v2}, Ln3;->p(Lk30;I)Ln3;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, p0, Lnb1;->p:Ln3;

    .line 62
    .line 63
    invoke-virtual {v4}, Lk30;->g()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Lk30;->close()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lax;

    .line 70
    .line 71
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 72
    .line 73
    invoke-direct {v2, v5, v4}, Lzw;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lnb1;->j:Lax;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_1
    :try_start_1
    invoke-virtual {v4}, Lk30;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catchall_1
    move-exception v0

    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    throw p0

    .line 88
    :cond_1
    :goto_3
    invoke-virtual {v2, v3}, Lzw;->b(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    long-to-int v2, v4

    .line 93
    const/4 v4, -0x1

    .line 94
    if-ne v2, v4, :cond_2

    .line 95
    .line 96
    goto/16 :goto_7

    .line 97
    .line 98
    :cond_2
    const v5, 0x8000

    .line 99
    .line 100
    .line 101
    const/16 v6, 0x8

    .line 102
    .line 103
    if-ne v2, v3, :cond_5

    .line 104
    .line 105
    iget-object v2, p0, Lnb1;->n:Ln3;

    .line 106
    .line 107
    iget-object p0, p0, Lnb1;->j:Lax;

    .line 108
    .line 109
    if-eqz v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v2, p0}, Ln3;->I(Lax;)I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    goto :goto_4

    .line 116
    :cond_3
    invoke-virtual {p0, v6}, Lzw;->b(I)J

    .line 117
    .line 118
    .line 119
    move-result-wide v6

    .line 120
    long-to-int p0, v6

    .line 121
    :goto_4
    if-ne p0, v4, :cond_4

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_4
    iget v2, v0, Ljc0;->c:I

    .line 125
    .line 126
    int-to-byte p0, p0

    .line 127
    aput-byte p0, v1, v2

    .line 128
    .line 129
    add-int/2addr v2, v3

    .line 130
    rem-int/2addr v2, v5

    .line 131
    iput v2, v0, Ljc0;->c:I

    .line 132
    .line 133
    return-void

    .line 134
    :cond_5
    iget v2, p0, Lnb1;->k:I

    .line 135
    .line 136
    const/16 v7, 0x1000

    .line 137
    .line 138
    if-ne v2, v7, :cond_6

    .line 139
    .line 140
    const/4 v2, 0x6

    .line 141
    goto :goto_5

    .line 142
    :cond_6
    const/4 v2, 0x7

    .line 143
    :goto_5
    iget-object v7, p0, Lnb1;->j:Lax;

    .line 144
    .line 145
    invoke-virtual {v7, v2}, Lax;->f(I)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    long-to-int v7, v7

    .line 150
    iget-object v8, p0, Lnb1;->p:Ln3;

    .line 151
    .line 152
    iget-object v9, p0, Lnb1;->j:Lax;

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Ln3;->I(Lax;)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ne v8, v4, :cond_7

    .line 159
    .line 160
    if-gtz v7, :cond_7

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_7
    shl-int v2, v8, v2

    .line 164
    .line 165
    or-int/2addr v2, v7

    .line 166
    iget-object v4, p0, Lnb1;->o:Ln3;

    .line 167
    .line 168
    iget-object v7, p0, Lnb1;->j:Lax;

    .line 169
    .line 170
    invoke-virtual {v4, v7}, Ln3;->I(Lax;)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    const/16 v7, 0x3f

    .line 175
    .line 176
    if-ne v4, v7, :cond_9

    .line 177
    .line 178
    iget-object v7, p0, Lnb1;->j:Lax;

    .line 179
    .line 180
    invoke-virtual {v7, v6}, Lax;->f(I)J

    .line 181
    .line 182
    .line 183
    move-result-wide v6

    .line 184
    const-wide/16 v8, -0x1

    .line 185
    .line 186
    cmp-long v8, v6, v8

    .line 187
    .line 188
    if-nez v8, :cond_8

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_8
    invoke-static {v6, v7, v4}, Lyb0;->o(JI)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    :cond_9
    iget p0, p0, Lnb1;->m:I

    .line 196
    .line 197
    add-int/2addr v4, p0

    .line 198
    add-int/2addr v2, v3

    .line 199
    iget p0, v0, Ljc0;->c:I

    .line 200
    .line 201
    sub-int/2addr p0, v2

    .line 202
    add-int/2addr v4, p0

    .line 203
    :goto_6
    if-ge p0, v4, :cond_a

    .line 204
    .line 205
    iget v2, v0, Ljc0;->c:I

    .line 206
    .line 207
    add-int v6, p0, v5

    .line 208
    .line 209
    rem-int/2addr v6, v5

    .line 210
    aget-byte v6, v1, v6

    .line 211
    .line 212
    aput-byte v6, v1, v2

    .line 213
    .line 214
    add-int/2addr v2, v3

    .line 215
    rem-int/2addr v2, v5

    .line 216
    iput v2, v0, Ljc0;->c:I

    .line 217
    .line 218
    add-int/lit8 p0, p0, 0x1

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_a
    :goto_7
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnb1;->i:Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final read()I
    .locals 3

    .line 1
    iget-object v0, p0, Lnb1;->q:Ljc0;

    .line 2
    .line 3
    iget v1, v0, Ljc0;->a:I

    .line 4
    .line 5
    iget v2, v0, Ljc0;->c:I

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lnb1;->b()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    :goto_0
    iget p0, v0, Ljc0;->a:I

    .line 14
    .line 15
    iget v1, v0, Ljc0;->c:I

    .line 16
    .line 17
    if-eq p0, v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Ljc0;->b:[B

    .line 20
    .line 21
    aget-byte v1, v1, p0

    .line 22
    .line 23
    add-int/lit8 p0, p0, 0x1

    .line 24
    .line 25
    const v2, 0x8000

    .line 26
    .line 27
    .line 28
    rem-int/2addr p0, v2

    .line 29
    iput p0, v0, Ljc0;->a:I

    .line 30
    .line 31
    and-int/lit16 p0, v1, 0xff

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    :goto_1
    return p0

    .line 36
    :catch_0
    move-exception p0

    .line 37
    const-string v0, "bad IMPLODE stream"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lds5;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0
.end method
