.class public final La78;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/util/zip/Checksum;


# instance fields
.field public final a:[B

.field public final b:[I

.field public final c:[B

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    iput-object v0, p0, La78;->a:[B

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    iput-object v0, p0, La78;->b:[I

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    new-array v0, v0, [B

    .line 17
    .line 18
    iput-object v0, p0, La78;->c:[B

    .line 19
    .line 20
    invoke-virtual {p0}, La78;->b()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static a(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    and-int/lit16 p0, p0, 0xff

    .line 28
    .line 29
    shl-int/lit8 p0, p0, 0x18

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method


# virtual methods
.method public final b()V
    .locals 3

    .line 1
    const v0, 0x24234428

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, La78;->b:[I

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput v0, p0, v1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    const v2, -0x7a143589

    .line 11
    .line 12
    .line 13
    aput v2, p0, v0

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    aput v1, p0, v0

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    const v1, 0x61c8864f

    .line 20
    .line 21
    .line 22
    aput v1, p0, v0

    .line 23
    .line 24
    return-void
.end method

.method public final c(I[B)V
    .locals 13

    .line 1
    iget-object v0, p0, La78;->b:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    aget v4, v0, v3

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    aget v6, v0, v5

    .line 11
    .line 12
    const/4 v7, 0x3

    .line 13
    aget v8, v0, v7

    .line 14
    .line 15
    invoke-static {p1, p2}, La78;->a(I[B)I

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    const v10, -0x7a143589

    .line 20
    .line 21
    .line 22
    mul-int/2addr v9, v10

    .line 23
    add-int/2addr v9, v2

    .line 24
    const/16 v2, 0xd

    .line 25
    .line 26
    invoke-static {v9, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    const v11, -0x61c8864f

    .line 31
    .line 32
    .line 33
    mul-int/2addr v9, v11

    .line 34
    add-int/lit8 v12, p1, 0x4

    .line 35
    .line 36
    invoke-static {v12, p2}, La78;->a(I[B)I

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    mul-int/2addr v12, v10

    .line 41
    add-int/2addr v12, v4

    .line 42
    invoke-static {v12, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    mul-int/2addr v4, v11

    .line 47
    add-int/lit8 v12, p1, 0x8

    .line 48
    .line 49
    invoke-static {v12, p2}, La78;->a(I[B)I

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    mul-int/2addr v12, v10

    .line 54
    add-int/2addr v12, v6

    .line 55
    invoke-static {v12, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    mul-int/2addr v6, v11

    .line 60
    add-int/lit8 p1, p1, 0xc

    .line 61
    .line 62
    invoke-static {p1, p2}, La78;->a(I[B)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    mul-int/2addr p1, v10

    .line 67
    add-int/2addr p1, v8

    .line 68
    invoke-static {p1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    mul-int/2addr p1, v11

    .line 73
    aput v9, v0, v1

    .line 74
    .line 75
    aput v4, v0, v3

    .line 76
    .line 77
    aput v6, v0, v5

    .line 78
    .line 79
    aput p1, v0, v7

    .line 80
    .line 81
    iput-boolean v3, p0, La78;->f:Z

    .line 82
    .line 83
    return-void
.end method

.method public final getValue()J
    .locals 7

    .line 1
    iget-boolean v0, p0, La78;->f:Z

    .line 2
    .line 3
    const v1, 0x165667b1

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, La78;->b:[I

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    aget v0, v4, v3

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    invoke-static {v0, v5}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v5, v4, v5

    .line 20
    .line 21
    const/4 v6, 0x7

    .line 22
    invoke-static {v5, v6}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    add-int/2addr v5, v0

    .line 27
    aget v0, v4, v2

    .line 28
    .line 29
    const/16 v2, 0xc

    .line 30
    .line 31
    invoke-static {v0, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr v0, v5

    .line 36
    const/4 v2, 0x3

    .line 37
    aget v2, v4, v2

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    invoke-static {v2, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    aget v0, v4, v2

    .line 48
    .line 49
    add-int v2, v0, v1

    .line 50
    .line 51
    :goto_0
    iget v0, p0, La78;->d:I

    .line 52
    .line 53
    add-int/2addr v2, v0

    .line 54
    iget v0, p0, La78;->e:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, -0x4

    .line 57
    .line 58
    :goto_1
    const v4, -0x3d4d51c3

    .line 59
    .line 60
    .line 61
    iget-object v5, p0, La78;->c:[B

    .line 62
    .line 63
    if-gt v3, v0, :cond_1

    .line 64
    .line 65
    invoke-static {v3, v5}, La78;->a(I[B)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    mul-int/2addr v5, v4

    .line 70
    add-int/2addr v5, v2

    .line 71
    const/16 v2, 0x11

    .line 72
    .line 73
    invoke-static {v5, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const v4, 0x27d4eb2f

    .line 78
    .line 79
    .line 80
    mul-int/2addr v2, v4

    .line 81
    add-int/lit8 v3, v3, 0x4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    :goto_2
    iget v0, p0, La78;->e:I

    .line 85
    .line 86
    if-ge v3, v0, :cond_2

    .line 87
    .line 88
    add-int/lit8 v0, v3, 0x1

    .line 89
    .line 90
    aget-byte v3, v5, v3

    .line 91
    .line 92
    and-int/lit16 v3, v3, 0xff

    .line 93
    .line 94
    mul-int/2addr v3, v1

    .line 95
    add-int/2addr v3, v2

    .line 96
    const/16 v2, 0xb

    .line 97
    .line 98
    invoke-static {v3, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const v3, -0x61c8864f

    .line 103
    .line 104
    .line 105
    mul-int/2addr v2, v3

    .line 106
    move v3, v0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    ushr-int/lit8 p0, v2, 0xf

    .line 109
    .line 110
    xor-int/2addr p0, v2

    .line 111
    const v0, -0x7a143589

    .line 112
    .line 113
    .line 114
    mul-int/2addr p0, v0

    .line 115
    ushr-int/lit8 v0, p0, 0xd

    .line 116
    .line 117
    xor-int/2addr p0, v0

    .line 118
    mul-int/2addr p0, v4

    .line 119
    ushr-int/lit8 v0, p0, 0x10

    .line 120
    .line 121
    xor-int/2addr p0, v0

    .line 122
    int-to-long v0, p0

    .line 123
    const-wide v2, 0xffffffffL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    and-long/2addr v0, v2

    .line 129
    return-wide v0
.end method

.method public final reset()V
    .locals 1

    .line 1
    invoke-virtual {p0}, La78;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, La78;->d:I

    .line 6
    .line 7
    iput v0, p0, La78;->e:I

    .line 8
    .line 9
    iput-boolean v0, p0, La78;->f:Z

    .line 10
    .line 11
    return-void
.end method

.method public final update(I)V
    .locals 2

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    .line 64
    iget-object v0, p0, La78;->a:[B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    .line 65
    invoke-virtual {p0, v0, v1, p1}, La78;->update([BII)V

    return-void
.end method

.method public final update([BII)V
    .locals 4

    .line 1
    if-gtz p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p0, La78;->d:I

    .line 5
    .line 6
    add-int/2addr v0, p3

    .line 7
    iput v0, p0, La78;->d:I

    .line 8
    .line 9
    add-int v0, p2, p3

    .line 10
    .line 11
    iget v1, p0, La78;->e:I

    .line 12
    .line 13
    add-int v2, v1, p3

    .line 14
    .line 15
    add-int/lit8 v2, v2, -0x10

    .line 16
    .line 17
    iget-object v3, p0, La78;->c:[B

    .line 18
    .line 19
    if-gez v2, :cond_1

    .line 20
    .line 21
    invoke-static {p1, p2, v3, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget p1, p0, La78;->e:I

    .line 25
    .line 26
    add-int/2addr p1, p3

    .line 27
    iput p1, p0, La78;->e:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    const/4 p3, 0x0

    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    rsub-int/lit8 v2, v1, 0x10

    .line 34
    .line 35
    invoke-static {p1, p2, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p3, v3}, La78;->c(I[B)V

    .line 39
    .line 40
    .line 41
    add-int/2addr p2, v2

    .line 42
    :cond_2
    add-int/lit8 v1, v0, -0x10

    .line 43
    .line 44
    :goto_0
    if-gt p2, v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p0, p2, p1}, La78;->c(I[B)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 p2, p2, 0x10

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    if-ge p2, v0, :cond_4

    .line 53
    .line 54
    sub-int/2addr v0, p2

    .line 55
    iput v0, p0, La78;->e:I

    .line 56
    .line 57
    invoke-static {p1, p2, v3, p3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    iput p3, p0, La78;->e:I

    .line 62
    .line 63
    return-void
.end method
