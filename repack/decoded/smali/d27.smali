.class public final Ld27;
.super Ljava/io/InputStream;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final i:Ljavax/crypto/Cipher;

.field public final j:Ljava/io/BufferedInputStream;

.field public final k:[B

.field public l:[B

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Ll30;Ljavax/crypto/Cipher;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ld27;->i:Ljavax/crypto/Cipher;

    .line 5
    .line 6
    new-instance p2, Ljava/io/BufferedInputStream;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Ld27;->j:Ljava/io/BufferedInputStream;

    .line 12
    .line 13
    const/high16 p1, 0x10000

    .line 14
    .line 15
    new-array p1, p1, [B

    .line 16
    .line 17
    iput-object p1, p0, Ld27;->k:[B

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    new-array p1, p1, [B

    .line 21
    .line 22
    iput-object p1, p0, Ld27;->l:[B

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld27;->l:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget p0, p0, Ld27;->m:I

    .line 5
    .line 6
    sub-int/2addr v0, p0

    .line 7
    return v0
.end method

.method public final b()I
    .locals 5

    .line 1
    :cond_0
    :goto_0
    iget-object v0, p0, Ld27;->l:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Ld27;->m:I

    .line 5
    .line 6
    sub-int/2addr v1, v2

    .line 7
    if-gtz v1, :cond_4

    .line 8
    .line 9
    iget-boolean v1, p0, Ld27;->n:Z

    .line 10
    .line 11
    if-nez v1, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Ld27;->j:Ljava/io/BufferedInputStream;

    .line 14
    .line 15
    iget-object v1, p0, Ld27;->k:[B

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v2, p0, Ld27;->i:Ljavax/crypto/Cipher;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-gez v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ld27;->n:Z

    .line 28
    .line 29
    invoke-virtual {v2}, Ljavax/crypto/Cipher;->doFinal()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v2, v1, v3, v0}, Ljavax/crypto/Cipher;->update([BII)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_1
    if-eqz v0, :cond_0

    .line 39
    .line 40
    array-length v1, v0

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget v1, p0, Ld27;->m:I

    .line 45
    .line 46
    iget-object v2, p0, Ld27;->l:[B

    .line 47
    .line 48
    array-length v4, v2

    .line 49
    if-lt v1, v4, :cond_3

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    array-length v4, v2

    .line 53
    invoke-static {v2, v1, v4}, Lpp;->W([BII)[B

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v0}, Lpp;->n0([B[B)[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_2
    iput-object v0, p0, Ld27;->l:[B

    .line 62
    .line 63
    iput v3, p0, Ld27;->m:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    array-length p0, v0

    .line 67
    sub-int/2addr p0, v2

    .line 68
    return p0
.end method

.method public final read()I
    .locals 3

    .line 33
    invoke-virtual {p0}, Ld27;->b()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 34
    :cond_0
    iget-object v0, p0, Ld27;->l:[B

    iget v1, p0, Ld27;->m:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ld27;->m:I

    aget-byte p0, v0, v1

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Ld27;->b()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_1

    .line 13
    .line 14
    const/4 p0, -0x1

    .line 15
    return p0

    .line 16
    :cond_1
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    iget-object v0, p0, Ld27;->l:[B

    .line 21
    .line 22
    iget v1, p0, Ld27;->m:I

    .line 23
    .line 24
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Ld27;->m:I

    .line 28
    .line 29
    add-int/2addr p1, p3

    .line 30
    iput p1, p0, Ld27;->m:I

    .line 31
    .line 32
    return p3
.end method
