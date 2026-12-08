.class public abstract Lxw2;
.super Lrw2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public A:I

.field public final m:Ln75;

.field public final n:Lqr;

.field public final o:Luw2;

.field public final p:Lww2;

.field public final q:Lww2;

.field public final r:I

.field public s:I

.field public t:I

.field public final u:I

.field public final v:[[I

.field public final w:[[I

.field public final x:[I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Ln75;Lqr;IIII)V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lrw2;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput v1, p0, Lxw2;->s:I

    .line 7
    .line 8
    iput v1, p0, Lxw2;->t:I

    .line 9
    .line 10
    new-array v2, v0, [I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v4, 0x80

    .line 14
    .line 15
    aput v4, v2, v3

    .line 16
    .line 17
    const/4 v4, 0x4

    .line 18
    aput v4, v2, v1

    .line 19
    .line 20
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, [[I

    .line 27
    .line 28
    iput-object v2, p0, Lxw2;->w:[[I

    .line 29
    .line 30
    const/16 v2, 0x10

    .line 31
    .line 32
    new-array v2, v2, [I

    .line 33
    .line 34
    iput-object v2, p0, Lxw2;->x:[I

    .line 35
    .line 36
    iput v1, p0, Lxw2;->y:I

    .line 37
    .line 38
    const/4 v2, -0x1

    .line 39
    iput v2, p0, Lxw2;->z:I

    .line 40
    .line 41
    iput v1, p0, Lxw2;->A:I

    .line 42
    .line 43
    iput-object p1, p0, Lxw2;->m:Ln75;

    .line 44
    .line 45
    iput-object p2, p0, Lxw2;->n:Lqr;

    .line 46
    .line 47
    iput p6, p0, Lxw2;->r:I

    .line 48
    .line 49
    new-instance p1, Luw2;

    .line 50
    .line 51
    invoke-direct {p1, p0, p3, p4}, Luw2;-><init>(Lxw2;II)V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lxw2;->o:Luw2;

    .line 55
    .line 56
    new-instance p1, Lww2;

    .line 57
    .line 58
    invoke-direct {p1, p0, p6}, Lww2;-><init>(Lxw2;I)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lxw2;->p:Lww2;

    .line 62
    .line 63
    new-instance p1, Lww2;

    .line 64
    .line 65
    invoke-direct {p1, p0, p6}, Lww2;-><init>(Lxw2;I)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lxw2;->q:Lww2;

    .line 69
    .line 70
    sub-int/2addr p5, v3

    .line 71
    invoke-static {p5}, Lxw2;->e(I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr p1, v3

    .line 76
    iput p1, p0, Lxw2;->u:I

    .line 77
    .line 78
    new-array p2, v0, [I

    .line 79
    .line 80
    aput p1, p2, v3

    .line 81
    .line 82
    aput v4, p2, v1

    .line 83
    .line 84
    invoke-static {v5, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, [[I

    .line 89
    .line 90
    iput-object p1, p0, Lxw2;->v:[[I

    .line 91
    .line 92
    invoke-virtual {p0}, Lxw2;->a()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static e(I)I
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    if-gt p0, v0, :cond_0

    .line 3
    .line 4
    if-ltz p0, :cond_0

    .line 5
    .line 6
    return p0

    .line 7
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    rsub-int/lit8 v1, v0, 0x1f

    .line 12
    .line 13
    shl-int/lit8 v1, v1, 0x1

    .line 14
    .line 15
    rsub-int/lit8 v0, v0, 0x1e

    .line 16
    .line 17
    ushr-int/2addr p0, v0

    .line 18
    and-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    add-int/2addr v1, p0

    .line 21
    return v1
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-super {p0}, Lrw2;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lxw2;->o:Luw2;

    .line 7
    .line 8
    iget-object v2, v2, Luw2;->d:[Lwj0;

    .line 9
    .line 10
    check-cast v2, [Ltw2;

    .line 11
    .line 12
    array-length v3, v2

    .line 13
    if-ge v1, v3, :cond_0

    .line 14
    .line 15
    aget-object v2, v2, v1

    .line 16
    .line 17
    iget-object v2, v2, Lwj0;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, [S

    .line 20
    .line 21
    invoke-static {v2}, Lg34;->D([S)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v1, p0, Lxw2;->p:Lww2;

    .line 28
    .line 29
    invoke-virtual {v1}, Lww2;->a()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lxw2;->q:Lww2;

    .line 33
    .line 34
    invoke-virtual {v1}, Lww2;->a()V

    .line 35
    .line 36
    .line 37
    iput v0, p0, Lxw2;->s:I

    .line 38
    .line 39
    iput v0, p0, Lxw2;->t:I

    .line 40
    .line 41
    iget v0, p0, Lxw2;->A:I

    .line 42
    .line 43
    iget v1, p0, Lxw2;->z:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    add-int/2addr v1, v0

    .line 48
    iput v1, p0, Lxw2;->A:I

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    iput v0, p0, Lxw2;->z:I

    .line 52
    .line 53
    return-void
.end method

.method public final b()Z
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lxw2;->n:Lqr;

    .line 2
    .line 3
    iget v0, v0, Lqr;->f:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lxw2;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget v0, p0, Lxw2;->A:I

    .line 23
    .line 24
    const v1, 0x1ffeef

    .line 25
    .line 26
    .line 27
    if-gt v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lxw2;->m:Ln75;

    .line 30
    .line 31
    iget v1, v0, Ln75;->k:I

    .line 32
    .line 33
    iget-wide v4, v0, Ln75;->h:J

    .line 34
    .line 35
    long-to-int v0, v4

    .line 36
    add-int/2addr v1, v0

    .line 37
    add-int/lit8 v1, v1, 0x4

    .line 38
    .line 39
    const v0, 0xffe6

    .line 40
    .line 41
    .line 42
    if-gt v1, v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0}, Lxw2;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    :goto_1
    return v3

    .line 51
    :cond_2
    return v2

    .line 52
    :catch_0
    new-instance p0, Ljava/lang/Error;

    .line 53
    .line 54
    invoke-direct {p0}, Ljava/lang/Error;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lxw2;->n:Lqr;

    .line 2
    .line 3
    iget v1, v0, Lqr;->f:I

    .line 4
    .line 5
    iget v0, v0, Lqr;->g:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ge v1, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p0, v0}, Lxw2;->k(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lrw2;->c:Lm70;

    .line 15
    .line 16
    iget v1, v1, Lm70;->j:I

    .line 17
    .line 18
    iget-object v3, p0, Lrw2;->d:[[S

    .line 19
    .line 20
    aget-object v1, v3, v1

    .line 21
    .line 22
    iget-object v3, p0, Lxw2;->m:Ln75;

    .line 23
    .line 24
    invoke-virtual {v3, v1, v2, v2}, Ln75;->j0([SII)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lxw2;->o:Luw2;

    .line 28
    .line 29
    iget-object v1, v1, Luw2;->d:[Lwj0;

    .line 30
    .line 31
    check-cast v1, [Ltw2;

    .line 32
    .line 33
    aget-object v1, v1, v2

    .line 34
    .line 35
    invoke-virtual {v1}, Ltw2;->v()V

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lxw2;->z:I

    .line 39
    .line 40
    sub-int/2addr v1, v0

    .line 41
    iput v1, p0, Lxw2;->z:I

    .line 42
    .line 43
    iget v1, p0, Lxw2;->A:I

    .line 44
    .line 45
    add-int/2addr v1, v0

    .line 46
    iput v1, p0, Lxw2;->A:I

    .line 47
    .line 48
    return v0

    .line 49
    :cond_0
    return v2
.end method

.method public final d()Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxw2;->z:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iget-object v3, v0, Lxw2;->n:Lqr;

    .line 8
    .line 9
    iget v4, v3, Lqr;->f:I

    .line 10
    .line 11
    sub-int/2addr v4, v1

    .line 12
    iget v1, v3, Lqr;->g:I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    if-ge v4, v1, :cond_f

    .line 16
    .line 17
    invoke-virtual {v0}, Lxw2;->j()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v3, v3, Lqr;->f:I

    .line 22
    .line 23
    iget v4, v0, Lxw2;->z:I

    .line 24
    .line 25
    sub-int/2addr v3, v4

    .line 26
    iget v4, v0, Lrw2;->a:I

    .line 27
    .line 28
    and-int/2addr v3, v4

    .line 29
    iget v4, v0, Lxw2;->y:I

    .line 30
    .line 31
    iget-object v6, v0, Lrw2;->c:Lm70;

    .line 32
    .line 33
    iget v7, v6, Lm70;->j:I

    .line 34
    .line 35
    iget-object v8, v0, Lrw2;->d:[[S

    .line 36
    .line 37
    const/4 v9, -0x1

    .line 38
    iget-object v10, v0, Lxw2;->m:Ln75;

    .line 39
    .line 40
    if-ne v4, v9, :cond_0

    .line 41
    .line 42
    aget-object v4, v8, v7

    .line 43
    .line 44
    invoke-virtual {v10, v4, v3, v5}, Ln75;->j0([SII)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lxw2;->o:Luw2;

    .line 48
    .line 49
    iget-object v4, v3, Luw2;->e:Lrw2;

    .line 50
    .line 51
    check-cast v4, Lxw2;

    .line 52
    .line 53
    iget-object v5, v4, Lxw2;->n:Lqr;

    .line 54
    .line 55
    iget v6, v4, Lxw2;->z:I

    .line 56
    .line 57
    add-int/2addr v6, v2

    .line 58
    invoke-virtual {v5, v6}, Lqr;->b(I)I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    iget v5, v5, Lqr;->f:I

    .line 63
    .line 64
    iget v4, v4, Lxw2;->z:I

    .line 65
    .line 66
    sub-int/2addr v5, v4

    .line 67
    invoke-virtual {v3, v6, v5}, Lqw2;->c(II)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    iget-object v3, v3, Luw2;->d:[Lwj0;

    .line 72
    .line 73
    check-cast v3, [Ltw2;

    .line 74
    .line 75
    aget-object v3, v3, v4

    .line 76
    .line 77
    invoke-virtual {v3}, Ltw2;->v()V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_7

    .line 81
    .line 82
    :cond_0
    aget-object v4, v8, v7

    .line 83
    .line 84
    invoke-virtual {v10, v4, v3, v2}, Ln75;->j0([SII)V

    .line 85
    .line 86
    .line 87
    iget v4, v0, Lxw2;->y:I

    .line 88
    .line 89
    iget v7, v6, Lm70;->j:I

    .line 90
    .line 91
    iget-object v8, v0, Lrw2;->b:[I

    .line 92
    .line 93
    const/4 v11, 0x2

    .line 94
    const/4 v12, 0x3

    .line 95
    iget-object v13, v0, Lrw2;->e:[S

    .line 96
    .line 97
    const/4 v14, 0x4

    .line 98
    if-ge v4, v14, :cond_7

    .line 99
    .line 100
    invoke-virtual {v10, v13, v7, v2}, Ln75;->j0([SII)V

    .line 101
    .line 102
    .line 103
    iget v4, v0, Lxw2;->y:I

    .line 104
    .line 105
    iget-object v7, v0, Lrw2;->f:[S

    .line 106
    .line 107
    if-nez v4, :cond_2

    .line 108
    .line 109
    iget v4, v6, Lm70;->j:I

    .line 110
    .line 111
    invoke-virtual {v10, v7, v4, v5}, Ln75;->j0([SII)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v0, Lrw2;->i:[[S

    .line 115
    .line 116
    iget v7, v6, Lm70;->j:I

    .line 117
    .line 118
    aget-object v4, v4, v7

    .line 119
    .line 120
    if-ne v1, v2, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move v5, v2

    .line 124
    :goto_0
    invoke-virtual {v10, v4, v3, v5}, Ln75;->j0([SII)V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    aget v9, v8, v4

    .line 129
    .line 130
    iget v13, v6, Lm70;->j:I

    .line 131
    .line 132
    invoke-virtual {v10, v7, v13, v2}, Ln75;->j0([SII)V

    .line 133
    .line 134
    .line 135
    iget v7, v6, Lm70;->j:I

    .line 136
    .line 137
    iget-object v13, v0, Lrw2;->g:[S

    .line 138
    .line 139
    if-ne v4, v2, :cond_3

    .line 140
    .line 141
    invoke-virtual {v10, v13, v7, v5}, Ln75;->j0([SII)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_3
    invoke-virtual {v10, v13, v7, v2}, Ln75;->j0([SII)V

    .line 146
    .line 147
    .line 148
    iget v7, v6, Lm70;->j:I

    .line 149
    .line 150
    add-int/lit8 v13, v4, -0x2

    .line 151
    .line 152
    iget-object v14, v0, Lrw2;->h:[S

    .line 153
    .line 154
    invoke-virtual {v10, v14, v7, v13}, Ln75;->j0([SII)V

    .line 155
    .line 156
    .line 157
    if-ne v4, v12, :cond_4

    .line 158
    .line 159
    aget v4, v8, v11

    .line 160
    .line 161
    aput v4, v8, v12

    .line 162
    .line 163
    :cond_4
    aget v4, v8, v2

    .line 164
    .line 165
    aput v4, v8, v11

    .line 166
    .line 167
    :goto_1
    aget v4, v8, v5

    .line 168
    .line 169
    aput v4, v8, v2

    .line 170
    .line 171
    aput v9, v8, v5

    .line 172
    .line 173
    :goto_2
    if-ne v1, v2, :cond_6

    .line 174
    .line 175
    iget v3, v6, Lm70;->j:I

    .line 176
    .line 177
    const/4 v4, 0x7

    .line 178
    if-ge v3, v4, :cond_5

    .line 179
    .line 180
    const/16 v3, 0x9

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const/16 v3, 0xb

    .line 184
    .line 185
    :goto_3
    iput v3, v6, Lm70;->j:I

    .line 186
    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_6
    iget-object v4, v0, Lxw2;->q:Lww2;

    .line 190
    .line 191
    invoke-virtual {v4, v1, v3}, Lww2;->b(II)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6}, Lm70;->i()V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_7
    invoke-virtual {v10, v13, v7, v5}, Ln75;->j0([SII)V

    .line 200
    .line 201
    .line 202
    iget v4, v0, Lxw2;->y:I

    .line 203
    .line 204
    sub-int/2addr v4, v14

    .line 205
    invoke-virtual {v6}, Lm70;->j()V

    .line 206
    .line 207
    .line 208
    iget-object v6, v0, Lxw2;->p:Lww2;

    .line 209
    .line 210
    invoke-virtual {v6, v1, v3}, Lww2;->b(II)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4}, Lxw2;->e(I)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/4 v6, 0x6

    .line 218
    if-ge v1, v6, :cond_8

    .line 219
    .line 220
    add-int/lit8 v6, v1, -0x2

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_8
    move v6, v12

    .line 224
    :goto_4
    iget-object v7, v0, Lrw2;->j:[[S

    .line 225
    .line 226
    aget-object v6, v7, v6

    .line 227
    .line 228
    invoke-virtual {v10, v6, v3}, Ln75;->k0([SI)V

    .line 229
    .line 230
    .line 231
    if-lt v3, v14, :cond_a

    .line 232
    .line 233
    ushr-int/lit8 v6, v3, 0x1

    .line 234
    .line 235
    add-int/lit8 v7, v6, -0x1

    .line 236
    .line 237
    and-int/lit8 v13, v3, 0x1

    .line 238
    .line 239
    or-int/2addr v13, v11

    .line 240
    shl-int v7, v13, v7

    .line 241
    .line 242
    sub-int v7, v4, v7

    .line 243
    .line 244
    const/16 v13, 0xe

    .line 245
    .line 246
    if-ge v3, v13, :cond_b

    .line 247
    .line 248
    iget-object v6, v0, Lrw2;->k:[[S

    .line 249
    .line 250
    sub-int/2addr v3, v14

    .line 251
    aget-object v3, v6, v3

    .line 252
    .line 253
    array-length v6, v3

    .line 254
    or-int/2addr v6, v7

    .line 255
    move v7, v2

    .line 256
    :cond_9
    and-int/lit8 v9, v6, 0x1

    .line 257
    .line 258
    ushr-int/2addr v6, v2

    .line 259
    invoke-virtual {v10, v3, v7, v9}, Ln75;->j0([SII)V

    .line 260
    .line 261
    .line 262
    shl-int/2addr v7, v2

    .line 263
    or-int/2addr v7, v9

    .line 264
    if-ne v6, v2, :cond_9

    .line 265
    .line 266
    :cond_a
    move/from16 v17, v5

    .line 267
    .line 268
    move/from16 v18, v11

    .line 269
    .line 270
    move/from16 v16, v12

    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_b
    ushr-int/lit8 v3, v7, 0x4

    .line 274
    .line 275
    add-int/lit8 v6, v6, -0x5

    .line 276
    .line 277
    :goto_5
    iget v13, v10, Ln75;->g:I

    .line 278
    .line 279
    ushr-int/2addr v13, v2

    .line 280
    iput v13, v10, Ln75;->g:I

    .line 281
    .line 282
    iget-wide v14, v10, Ln75;->f:J

    .line 283
    .line 284
    add-int/2addr v6, v9

    .line 285
    ushr-int v16, v3, v6

    .line 286
    .line 287
    and-int/lit8 v16, v16, 0x1

    .line 288
    .line 289
    rsub-int/lit8 v16, v16, 0x0

    .line 290
    .line 291
    move/from16 v17, v5

    .line 292
    .line 293
    and-int v5, v13, v16

    .line 294
    .line 295
    move/from16 v18, v11

    .line 296
    .line 297
    move/from16 v16, v12

    .line 298
    .line 299
    int-to-long v11, v5

    .line 300
    add-long/2addr v14, v11

    .line 301
    iput-wide v14, v10, Ln75;->f:J

    .line 302
    .line 303
    const/high16 v5, -0x1000000

    .line 304
    .line 305
    and-int/2addr v5, v13

    .line 306
    if-nez v5, :cond_c

    .line 307
    .line 308
    shl-int/lit8 v5, v13, 0x8

    .line 309
    .line 310
    iput v5, v10, Ln75;->g:I

    .line 311
    .line 312
    invoke-virtual {v10}, Ln75;->n0()V

    .line 313
    .line 314
    .line 315
    :cond_c
    if-nez v6, :cond_e

    .line 316
    .line 317
    and-int/lit8 v3, v7, 0xf

    .line 318
    .line 319
    iget-object v5, v0, Lrw2;->l:[S

    .line 320
    .line 321
    array-length v6, v5

    .line 322
    or-int/2addr v3, v6

    .line 323
    move v6, v2

    .line 324
    :cond_d
    and-int/lit8 v7, v3, 0x1

    .line 325
    .line 326
    ushr-int/2addr v3, v2

    .line 327
    invoke-virtual {v10, v5, v6, v7}, Ln75;->j0([SII)V

    .line 328
    .line 329
    .line 330
    shl-int/2addr v6, v2

    .line 331
    or-int/2addr v6, v7

    .line 332
    if-ne v3, v2, :cond_d

    .line 333
    .line 334
    iget v3, v0, Lxw2;->t:I

    .line 335
    .line 336
    sub-int/2addr v3, v2

    .line 337
    iput v3, v0, Lxw2;->t:I

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_e
    move/from16 v12, v16

    .line 341
    .line 342
    move/from16 v5, v17

    .line 343
    .line 344
    move/from16 v11, v18

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :goto_6
    aget v3, v8, v18

    .line 348
    .line 349
    aput v3, v8, v16

    .line 350
    .line 351
    aget v3, v8, v2

    .line 352
    .line 353
    aput v3, v8, v18

    .line 354
    .line 355
    aget v3, v8, v17

    .line 356
    .line 357
    aput v3, v8, v2

    .line 358
    .line 359
    aput v4, v8, v17

    .line 360
    .line 361
    iget v3, v0, Lxw2;->s:I

    .line 362
    .line 363
    sub-int/2addr v3, v2

    .line 364
    iput v3, v0, Lxw2;->s:I

    .line 365
    .line 366
    :goto_7
    iget v3, v0, Lxw2;->z:I

    .line 367
    .line 368
    sub-int/2addr v3, v1

    .line 369
    iput v3, v0, Lxw2;->z:I

    .line 370
    .line 371
    iget v3, v0, Lxw2;->A:I

    .line 372
    .line 373
    add-int/2addr v3, v1

    .line 374
    iput v3, v0, Lxw2;->A:I

    .line 375
    .line 376
    return v2

    .line 377
    :cond_f
    move/from16 v17, v5

    .line 378
    .line 379
    return v17
.end method

.method public final f(ILm70;I)I
    .locals 4

    .line 1
    iget-object v0, p0, Lrw2;->d:[[S

    .line 2
    .line 3
    iget v1, p2, Lm70;->j:I

    .line 4
    .line 5
    aget-object v0, v0, v1

    .line 6
    .line 7
    aget-short v0, v0, p3

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v0, v1}, Ln75;->l0(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v2, p0, Lrw2;->e:[S

    .line 15
    .line 16
    iget v3, p2, Lm70;->j:I

    .line 17
    .line 18
    aget-short v2, v2, v3

    .line 19
    .line 20
    invoke-static {v2, v1}, Ln75;->l0(II)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p0, v1, v0, p2, p3}, Lxw2;->g(IILm70;I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iget-object p0, p0, Lxw2;->q:Lww2;

    .line 31
    .line 32
    iget-object p0, p0, Lww2;->f:[[I

    .line 33
    .line 34
    aget-object p0, p0, p3

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x2

    .line 37
    .line 38
    aget p0, p0, p1

    .line 39
    .line 40
    add-int/2addr p0, p2

    .line 41
    return p0
.end method

.method public final g(IILm70;I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lrw2;->f:[S

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget p2, p3, Lm70;->j:I

    .line 8
    .line 9
    aget-short p2, v2, p2

    .line 10
    .line 11
    invoke-static {p2, v0}, Ln75;->l0(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object p0, p0, Lrw2;->i:[[S

    .line 16
    .line 17
    iget p3, p3, Lm70;->j:I

    .line 18
    .line 19
    aget-object p0, p0, p3

    .line 20
    .line 21
    aget-short p0, p0, p4

    .line 22
    .line 23
    invoke-static {p0, v1}, Ln75;->l0(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int/2addr p0, p2

    .line 28
    add-int/2addr p0, p1

    .line 29
    return p0

    .line 30
    :cond_0
    iget p4, p3, Lm70;->j:I

    .line 31
    .line 32
    aget-short p4, v2, p4

    .line 33
    .line 34
    invoke-static {p4, v1}, Ln75;->l0(II)I

    .line 35
    .line 36
    .line 37
    move-result p4

    .line 38
    add-int/2addr p4, p1

    .line 39
    iget p1, p3, Lm70;->j:I

    .line 40
    .line 41
    iget-object v2, p0, Lrw2;->g:[S

    .line 42
    .line 43
    if-ne p2, v1, :cond_1

    .line 44
    .line 45
    aget-short p0, v2, p1

    .line 46
    .line 47
    invoke-static {p0, v0}, Ln75;->l0(II)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/2addr p0, p4

    .line 52
    return p0

    .line 53
    :cond_1
    aget-short p1, v2, p1

    .line 54
    .line 55
    invoke-static {p1, v1}, Ln75;->l0(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iget-object p0, p0, Lrw2;->h:[S

    .line 60
    .line 61
    iget p3, p3, Lm70;->j:I

    .line 62
    .line 63
    aget-short p0, p0, p3

    .line 64
    .line 65
    add-int/lit8 p2, p2, -0x2

    .line 66
    .line 67
    invoke-static {p0, p2}, Ln75;->l0(II)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    add-int/2addr p0, p1

    .line 72
    add-int/2addr p0, p4

    .line 73
    return p0
.end method

.method public final h(IIII)I
    .locals 1

    .line 1
    iget-object v0, p0, Lxw2;->p:Lww2;

    .line 2
    .line 3
    iget-object v0, v0, Lww2;->f:[[I

    .line 4
    .line 5
    aget-object p4, v0, p4

    .line 6
    .line 7
    add-int/lit8 v0, p3, -0x2

    .line 8
    .line 9
    aget p4, p4, v0

    .line 10
    .line 11
    add-int/2addr p4, p1

    .line 12
    const/4 p1, 0x6

    .line 13
    if-ge p3, p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x3

    .line 17
    :goto_0
    const/16 p1, 0x80

    .line 18
    .line 19
    if-ge p2, p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lxw2;->w:[[I

    .line 22
    .line 23
    aget-object p0, p0, v0

    .line 24
    .line 25
    aget p0, p0, p2

    .line 26
    .line 27
    add-int/2addr p4, p0

    .line 28
    return p4

    .line 29
    :cond_1
    invoke-static {p2}, Lxw2;->e(I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iget-object p3, p0, Lxw2;->v:[[I

    .line 34
    .line 35
    aget-object p3, p3, v0

    .line 36
    .line 37
    aget p1, p3, p1

    .line 38
    .line 39
    and-int/lit8 p2, p2, 0xf

    .line 40
    .line 41
    iget-object p0, p0, Lxw2;->x:[I

    .line 42
    .line 43
    aget p0, p0, p2

    .line 44
    .line 45
    add-int/2addr p1, p0

    .line 46
    add-int/2addr p1, p4

    .line 47
    return p1
.end method

.method public final i()Lcb;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxw2;->z:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lxw2;->z:I

    .line 8
    .line 9
    iget-object v0, v0, Lxw2;->n:Lqr;

    .line 10
    .line 11
    iget-byte v1, v0, Lqr;->k:B

    .line 12
    .line 13
    const/16 v3, 0x111

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget v1, v0, Lqr;->p:I

    .line 20
    .line 21
    iget-object v7, v0, Lqr;->m:[I

    .line 22
    .line 23
    iget-object v8, v0, Lqr;->d:[B

    .line 24
    .line 25
    iget-object v9, v0, Lqr;->l:Lys1;

    .line 26
    .line 27
    iget-object v10, v0, Lqr;->n:Lcb;

    .line 28
    .line 29
    iget-object v11, v10, Lcb;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v11, [I

    .line 32
    .line 33
    iget-object v12, v10, Lcb;->k:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v12, [I

    .line 36
    .line 37
    iput v4, v10, Lcb;->j:I

    .line 38
    .line 39
    iget v13, v0, Lqr;->c:I

    .line 40
    .line 41
    invoke-virtual {v0}, Lqr;->f()I

    .line 42
    .line 43
    .line 44
    move-result v14

    .line 45
    if-ge v14, v3, :cond_1

    .line 46
    .line 47
    if-nez v14, :cond_0

    .line 48
    .line 49
    goto/16 :goto_b

    .line 50
    .line 51
    :cond_0
    move v3, v14

    .line 52
    if-le v13, v14, :cond_1

    .line 53
    .line 54
    move v13, v3

    .line 55
    :cond_1
    iget v14, v0, Lqr;->f:I

    .line 56
    .line 57
    invoke-virtual {v9, v14, v8}, Lys1;->a(I[B)V

    .line 58
    .line 59
    .line 60
    iget v14, v0, Lqr;->r:I

    .line 61
    .line 62
    iget-object v15, v9, Lys1;->b:[I

    .line 63
    .line 64
    const/16 p0, 0x2

    .line 65
    .line 66
    iget v6, v9, Lys1;->f:I

    .line 67
    .line 68
    aget v6, v15, v6

    .line 69
    .line 70
    sub-int v6, v14, v6

    .line 71
    .line 72
    iget-object v15, v9, Lys1;->c:[I

    .line 73
    .line 74
    move/from16 v16, v4

    .line 75
    .line 76
    iget v4, v9, Lys1;->g:I

    .line 77
    .line 78
    aget v4, v15, v4

    .line 79
    .line 80
    sub-int v4, v14, v4

    .line 81
    .line 82
    iget-object v15, v9, Lys1;->d:[I

    .line 83
    .line 84
    iget v5, v9, Lys1;->h:I

    .line 85
    .line 86
    aget v5, v15, v5

    .line 87
    .line 88
    invoke-virtual {v9, v14}, Lys1;->b(I)V

    .line 89
    .line 90
    .line 91
    iget v9, v0, Lqr;->q:I

    .line 92
    .line 93
    aput v5, v7, v9

    .line 94
    .line 95
    if-ge v6, v1, :cond_2

    .line 96
    .line 97
    iget v9, v0, Lqr;->f:I

    .line 98
    .line 99
    sub-int v14, v9, v6

    .line 100
    .line 101
    aget-byte v14, v8, v14

    .line 102
    .line 103
    aget-byte v9, v8, v9

    .line 104
    .line 105
    if-ne v14, v9, :cond_2

    .line 106
    .line 107
    aput p0, v12, v16

    .line 108
    .line 109
    add-int/lit8 v9, v6, -0x1

    .line 110
    .line 111
    aput v9, v11, v16

    .line 112
    .line 113
    iput v2, v10, Lcb;->j:I

    .line 114
    .line 115
    move/from16 v9, p0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    move/from16 v9, v16

    .line 119
    .line 120
    :goto_0
    if-eq v6, v4, :cond_3

    .line 121
    .line 122
    if-ge v4, v1, :cond_3

    .line 123
    .line 124
    iget v14, v0, Lqr;->f:I

    .line 125
    .line 126
    sub-int v15, v14, v4

    .line 127
    .line 128
    aget-byte v15, v8, v15

    .line 129
    .line 130
    aget-byte v14, v8, v14

    .line 131
    .line 132
    if-ne v15, v14, :cond_3

    .line 133
    .line 134
    iget v6, v10, Lcb;->j:I

    .line 135
    .line 136
    add-int/lit8 v9, v6, 0x1

    .line 137
    .line 138
    iput v9, v10, Lcb;->j:I

    .line 139
    .line 140
    add-int/lit8 v9, v4, -0x1

    .line 141
    .line 142
    aput v9, v11, v6

    .line 143
    .line 144
    move v6, v4

    .line 145
    const/4 v9, 0x3

    .line 146
    :cond_3
    iget v4, v10, Lcb;->j:I

    .line 147
    .line 148
    if-lez v4, :cond_4

    .line 149
    .line 150
    iget v4, v0, Lqr;->f:I

    .line 151
    .line 152
    invoke-static {v8, v4, v6, v9, v3}, Lbb0;->I([BIIII)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    iget v4, v10, Lcb;->j:I

    .line 157
    .line 158
    sub-int/2addr v4, v2

    .line 159
    aput v9, v12, v4

    .line 160
    .line 161
    if-lt v9, v13, :cond_4

    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_4
    const/4 v4, 0x3

    .line 166
    if-ge v9, v4, :cond_5

    .line 167
    .line 168
    const/16 v17, 0x3

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_5
    move/from16 v17, v9

    .line 172
    .line 173
    :goto_1
    iget v4, v0, Lqr;->o:I

    .line 174
    .line 175
    move/from16 v6, v17

    .line 176
    .line 177
    :goto_2
    iget v9, v0, Lqr;->r:I

    .line 178
    .line 179
    sub-int/2addr v9, v5

    .line 180
    add-int/lit8 v5, v4, -0x1

    .line 181
    .line 182
    if-eqz v4, :cond_17

    .line 183
    .line 184
    if-lt v9, v1, :cond_6

    .line 185
    .line 186
    goto/16 :goto_b

    .line 187
    .line 188
    :cond_6
    iget v4, v0, Lqr;->q:I

    .line 189
    .line 190
    sub-int v14, v4, v9

    .line 191
    .line 192
    if-le v9, v4, :cond_7

    .line 193
    .line 194
    move v4, v1

    .line 195
    goto :goto_3

    .line 196
    :cond_7
    move/from16 v4, v16

    .line 197
    .line 198
    :goto_3
    add-int/2addr v14, v4

    .line 199
    aget v4, v7, v14

    .line 200
    .line 201
    iget v14, v0, Lqr;->f:I

    .line 202
    .line 203
    add-int v15, v14, v6

    .line 204
    .line 205
    sub-int v17, v15, v9

    .line 206
    .line 207
    aget-byte v2, v8, v17

    .line 208
    .line 209
    aget-byte v15, v8, v15

    .line 210
    .line 211
    if-ne v2, v15, :cond_9

    .line 212
    .line 213
    sub-int v2, v14, v9

    .line 214
    .line 215
    aget-byte v2, v8, v2

    .line 216
    .line 217
    aget-byte v15, v8, v14

    .line 218
    .line 219
    if-ne v2, v15, :cond_9

    .line 220
    .line 221
    const/4 v2, 0x1

    .line 222
    invoke-static {v8, v14, v9, v2, v3}, Lbb0;->I([BIIII)I

    .line 223
    .line 224
    .line 225
    move-result v14

    .line 226
    if-le v14, v6, :cond_9

    .line 227
    .line 228
    iget v6, v10, Lcb;->j:I

    .line 229
    .line 230
    aput v14, v12, v6

    .line 231
    .line 232
    add-int/lit8 v9, v9, -0x1

    .line 233
    .line 234
    aput v9, v11, v6

    .line 235
    .line 236
    add-int/2addr v6, v2

    .line 237
    iput v6, v10, Lcb;->j:I

    .line 238
    .line 239
    if-lt v14, v13, :cond_8

    .line 240
    .line 241
    goto/16 :goto_b

    .line 242
    .line 243
    :cond_8
    move v6, v14

    .line 244
    :cond_9
    move v2, v5

    .line 245
    move v5, v4

    .line 246
    move v4, v2

    .line 247
    const/4 v2, 0x1

    .line 248
    goto :goto_2

    .line 249
    :pswitch_0
    move/from16 v16, v4

    .line 250
    .line 251
    const/16 p0, 0x2

    .line 252
    .line 253
    iget v1, v0, Lqr;->p:I

    .line 254
    .line 255
    iget-object v2, v0, Lqr;->m:[I

    .line 256
    .line 257
    iget-object v4, v0, Lqr;->l:Lys1;

    .line 258
    .line 259
    iget-object v5, v0, Lqr;->d:[B

    .line 260
    .line 261
    iget-object v10, v0, Lqr;->n:Lcb;

    .line 262
    .line 263
    iget-object v6, v10, Lcb;->l:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v6, [I

    .line 266
    .line 267
    iget-object v7, v10, Lcb;->k:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v7, [I

    .line 270
    .line 271
    move/from16 v8, v16

    .line 272
    .line 273
    iput v8, v10, Lcb;->j:I

    .line 274
    .line 275
    iget v8, v0, Lqr;->c:I

    .line 276
    .line 277
    invoke-virtual {v0}, Lqr;->d()I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    if-ge v9, v3, :cond_b

    .line 282
    .line 283
    if-nez v9, :cond_a

    .line 284
    .line 285
    goto/16 :goto_b

    .line 286
    .line 287
    :cond_a
    move v3, v9

    .line 288
    if-le v8, v9, :cond_b

    .line 289
    .line 290
    move v8, v3

    .line 291
    :cond_b
    iget v9, v0, Lqr;->f:I

    .line 292
    .line 293
    invoke-virtual {v4, v9, v5}, Lys1;->a(I[B)V

    .line 294
    .line 295
    .line 296
    iget v9, v0, Lqr;->r:I

    .line 297
    .line 298
    iget-object v11, v4, Lys1;->b:[I

    .line 299
    .line 300
    iget v12, v4, Lys1;->f:I

    .line 301
    .line 302
    aget v11, v11, v12

    .line 303
    .line 304
    sub-int v11, v9, v11

    .line 305
    .line 306
    iget-object v12, v4, Lys1;->c:[I

    .line 307
    .line 308
    iget v13, v4, Lys1;->g:I

    .line 309
    .line 310
    aget v12, v12, v13

    .line 311
    .line 312
    sub-int v12, v9, v12

    .line 313
    .line 314
    iget-object v13, v4, Lys1;->d:[I

    .line 315
    .line 316
    iget v14, v4, Lys1;->h:I

    .line 317
    .line 318
    aget v13, v13, v14

    .line 319
    .line 320
    invoke-virtual {v4, v9}, Lys1;->b(I)V

    .line 321
    .line 322
    .line 323
    if-ge v11, v1, :cond_c

    .line 324
    .line 325
    iget v4, v0, Lqr;->f:I

    .line 326
    .line 327
    sub-int v9, v4, v11

    .line 328
    .line 329
    aget-byte v9, v5, v9

    .line 330
    .line 331
    aget-byte v4, v5, v4

    .line 332
    .line 333
    if-ne v9, v4, :cond_c

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    aput p0, v7, v16

    .line 338
    .line 339
    add-int/lit8 v4, v11, -0x1

    .line 340
    .line 341
    aput v4, v6, v16

    .line 342
    .line 343
    const/4 v4, 0x1

    .line 344
    iput v4, v10, Lcb;->j:I

    .line 345
    .line 346
    move/from16 v4, p0

    .line 347
    .line 348
    goto :goto_4

    .line 349
    :cond_c
    const/4 v4, 0x0

    .line 350
    :goto_4
    if-eq v11, v12, :cond_d

    .line 351
    .line 352
    if-ge v12, v1, :cond_d

    .line 353
    .line 354
    iget v9, v0, Lqr;->f:I

    .line 355
    .line 356
    sub-int v14, v9, v12

    .line 357
    .line 358
    aget-byte v14, v5, v14

    .line 359
    .line 360
    aget-byte v9, v5, v9

    .line 361
    .line 362
    if-ne v14, v9, :cond_d

    .line 363
    .line 364
    iget v4, v10, Lcb;->j:I

    .line 365
    .line 366
    add-int/lit8 v9, v4, 0x1

    .line 367
    .line 368
    iput v9, v10, Lcb;->j:I

    .line 369
    .line 370
    add-int/lit8 v9, v12, -0x1

    .line 371
    .line 372
    aput v9, v6, v4

    .line 373
    .line 374
    move v11, v12

    .line 375
    const/4 v4, 0x3

    .line 376
    :cond_d
    iget v9, v10, Lcb;->j:I

    .line 377
    .line 378
    if-lez v9, :cond_e

    .line 379
    .line 380
    iget v9, v0, Lqr;->f:I

    .line 381
    .line 382
    invoke-static {v5, v9, v11, v4, v3}, Lbb0;->I([BIIII)I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    iget v9, v10, Lcb;->j:I

    .line 387
    .line 388
    const/16 v18, 0x1

    .line 389
    .line 390
    add-int/lit8 v9, v9, -0x1

    .line 391
    .line 392
    aput v4, v7, v9

    .line 393
    .line 394
    if-lt v4, v8, :cond_e

    .line 395
    .line 396
    invoke-virtual {v0, v8, v13}, Lqr;->j(II)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_b

    .line 400
    .line 401
    :cond_e
    const/4 v9, 0x3

    .line 402
    if-ge v4, v9, :cond_f

    .line 403
    .line 404
    move v4, v9

    .line 405
    :cond_f
    iget v9, v0, Lqr;->o:I

    .line 406
    .line 407
    iget v11, v0, Lqr;->q:I

    .line 408
    .line 409
    const/16 v18, 0x1

    .line 410
    .line 411
    shl-int/lit8 v11, v11, 0x1

    .line 412
    .line 413
    add-int/lit8 v12, v11, 0x1

    .line 414
    .line 415
    move-object/from16 v17, v2

    .line 416
    .line 417
    move v14, v12

    .line 418
    move v15, v13

    .line 419
    move v12, v9

    .line 420
    move v13, v11

    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    :goto_5
    iget v2, v0, Lqr;->r:I

    .line 424
    .line 425
    sub-int/2addr v2, v15

    .line 426
    add-int/lit8 v19, v12, -0x1

    .line 427
    .line 428
    if-eqz v12, :cond_10

    .line 429
    .line 430
    if-lt v2, v1, :cond_11

    .line 431
    .line 432
    :cond_10
    const/16 v16, 0x0

    .line 433
    .line 434
    goto/16 :goto_a

    .line 435
    .line 436
    :cond_11
    iget v12, v0, Lqr;->q:I

    .line 437
    .line 438
    sub-int v20, v12, v2

    .line 439
    .line 440
    if-le v2, v12, :cond_12

    .line 441
    .line 442
    move v12, v1

    .line 443
    goto :goto_6

    .line 444
    :cond_12
    const/4 v12, 0x0

    .line 445
    :goto_6
    add-int v20, v20, v12

    .line 446
    .line 447
    const/16 v18, 0x1

    .line 448
    .line 449
    shl-int/lit8 v12, v20, 0x1

    .line 450
    .line 451
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 452
    .line 453
    .line 454
    move-result v20

    .line 455
    move/from16 p0, v1

    .line 456
    .line 457
    iget v1, v0, Lqr;->f:I

    .line 458
    .line 459
    add-int v21, v1, v20

    .line 460
    .line 461
    sub-int v22, v21, v2

    .line 462
    .line 463
    move-object/from16 v23, v6

    .line 464
    .line 465
    aget-byte v6, v5, v22

    .line 466
    .line 467
    move-object/from16 v22, v7

    .line 468
    .line 469
    aget-byte v7, v5, v21

    .line 470
    .line 471
    if-ne v6, v7, :cond_15

    .line 472
    .line 473
    add-int/lit8 v6, v20, 0x1

    .line 474
    .line 475
    invoke-static {v5, v1, v2, v6, v3}, Lbb0;->I([BIIII)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-le v1, v4, :cond_14

    .line 480
    .line 481
    iget v4, v10, Lcb;->j:I

    .line 482
    .line 483
    aput v1, v22, v4

    .line 484
    .line 485
    add-int/lit8 v6, v2, -0x1

    .line 486
    .line 487
    aput v6, v23, v4

    .line 488
    .line 489
    const/16 v18, 0x1

    .line 490
    .line 491
    add-int/lit8 v4, v4, 0x1

    .line 492
    .line 493
    iput v4, v10, Lcb;->j:I

    .line 494
    .line 495
    if-lt v1, v8, :cond_13

    .line 496
    .line 497
    aget v0, v17, v12

    .line 498
    .line 499
    aput v0, v17, v13

    .line 500
    .line 501
    add-int/lit8 v12, v12, 0x1

    .line 502
    .line 503
    aget v0, v17, v12

    .line 504
    .line 505
    aput v0, v17, v14

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_13
    move v4, v1

    .line 509
    move/from16 v20, v4

    .line 510
    .line 511
    goto :goto_7

    .line 512
    :cond_14
    const/16 v18, 0x1

    .line 513
    .line 514
    move/from16 v20, v1

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_15
    const/16 v18, 0x1

    .line 518
    .line 519
    :goto_7
    iget v1, v0, Lqr;->f:I

    .line 520
    .line 521
    add-int v1, v1, v20

    .line 522
    .line 523
    sub-int v2, v1, v2

    .line 524
    .line 525
    aget-byte v2, v5, v2

    .line 526
    .line 527
    and-int/lit16 v2, v2, 0xff

    .line 528
    .line 529
    aget-byte v1, v5, v1

    .line 530
    .line 531
    and-int/lit16 v1, v1, 0xff

    .line 532
    .line 533
    if-ge v2, v1, :cond_16

    .line 534
    .line 535
    aput v15, v17, v13

    .line 536
    .line 537
    add-int/lit8 v12, v12, 0x1

    .line 538
    .line 539
    aget v1, v17, v12

    .line 540
    .line 541
    move v13, v12

    .line 542
    move/from16 v11, v20

    .line 543
    .line 544
    :goto_8
    move v15, v1

    .line 545
    goto :goto_9

    .line 546
    :cond_16
    aput v15, v17, v14

    .line 547
    .line 548
    aget v1, v17, v12

    .line 549
    .line 550
    move v14, v12

    .line 551
    move/from16 v9, v20

    .line 552
    .line 553
    goto :goto_8

    .line 554
    :goto_9
    move/from16 v1, p0

    .line 555
    .line 556
    move/from16 v12, v19

    .line 557
    .line 558
    move-object/from16 v7, v22

    .line 559
    .line 560
    move-object/from16 v6, v23

    .line 561
    .line 562
    goto/16 :goto_5

    .line 563
    .line 564
    :goto_a
    aput v16, v17, v14

    .line 565
    .line 566
    aput v16, v17, v13

    .line 567
    .line 568
    :cond_17
    :goto_b
    return-object v10

    .line 569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract j()I
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget v0, p0, Lxw2;->z:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lxw2;->z:I

    .line 5
    .line 6
    iget-object p0, p0, Lxw2;->n:Lqr;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lqr;->i(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
