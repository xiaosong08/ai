.class public final Lu68;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lc88;


# static fields
.field public static final l:Lp88;

.field public static final m:Lp88;

.field public static final n:Lp88;


# instance fields
.field public i:Ly78;

.field public j:Ly78;

.field public k:Ly78;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp88;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lp88;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lu68;->l:Lp88;

    .line 9
    .line 10
    new-instance v0, Lp88;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1}, Lp88;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lu68;->m:Lp88;

    .line 17
    .line 18
    new-instance v0, Lp88;

    .line 19
    .line 20
    const/16 v1, 0x18

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lp88;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lu68;->n:Lp88;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly78;->j:Ly78;

    .line 5
    .line 6
    iput-object v0, p0, Lu68;->i:Ly78;

    .line 7
    .line 8
    iput-object v0, p0, Lu68;->j:Ly78;

    .line 9
    .line 10
    iput-object v0, p0, Lu68;->k:Ly78;

    .line 11
    .line 12
    return-void
.end method

.method public static h(Ljava/nio/file/attribute/FileTime;)Ly78;
    .locals 4

    .line 1
    new-instance v0, Ly78;

    .line 2
    .line 3
    sget-object v1, Lte1;->a:Ljava/math/MathContext;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/nio/file/attribute/FileTime;->toInstant()Ljava/time/Instant;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/time/Instant;->getEpochSecond()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lte1;->c:Ljava/math/BigDecimal;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Ljava/time/Instant;->getNano()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    div-int/lit8 p0, p0, 0x64

    .line 28
    .line 29
    int-to-long v2, p0

    .line 30
    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {v1, p0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object v1, Lte1;->b:Ljava/math/BigDecimal;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValueExact()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-direct {v0, v1, v2}, Ly78;-><init>(J)V

    .line 49
    .line 50
    .line 51
    return-object v0
.end method

.method public static i(Ly78;)Ljava/nio/file/attribute/FileTime;
    .locals 4

    .line 1
    sget-object v0, Ly78;->j:Ly78;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ly78;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    iget-wide v0, p0, Ly78;->i:J

    .line 12
    .line 13
    sget-object p0, Lte1;->a:Ljava/math/MathContext;

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lte1;->b:Ljava/math/BigDecimal;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget-object v0, Lte1;->c:Ljava/math/BigDecimal;

    .line 26
    .line 27
    sget-object v1, Lte1;->a:Ljava/math/MathContext;

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/math/BigDecimal;->divideAndRemainder(Ljava/math/BigDecimal;Ljava/math/MathContext;)[Ljava/math/BigDecimal;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x0

    .line 34
    aget-object v0, p0, v0

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/math/BigDecimal;->longValueExact()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    const/4 v2, 0x1

    .line 41
    aget-object p0, p0, v2

    .line 42
    .line 43
    sget-object v2, Lte1;->d:Ljava/math/BigDecimal;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/math/BigDecimal;->longValueExact()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-static {p0}, Ljava/nio/file/attribute/FileTime;->from(Ljava/time/Instant;)Ljava/nio/file/attribute/FileTime;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0
.end method


# virtual methods
.method public final a()Lp88;
    .locals 0

    .line 1
    sget-object p0, Lu68;->l:Lp88;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b()Lp88;
    .locals 1

    .line 1
    new-instance p0, Lp88;

    .line 2
    .line 3
    const/16 v0, 0x20

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lp88;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final c()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu68;->g()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Lp88;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu68;->b()Lp88;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final e([BII)V
    .locals 1

    .line 1
    sget-object v0, Ly78;->j:Ly78;

    .line 2
    .line 3
    iput-object v0, p0, Lu68;->i:Ly78;

    .line 4
    .line 5
    iput-object v0, p0, Lu68;->j:Ly78;

    .line 6
    .line 7
    iput-object v0, p0, Lu68;->k:Ly78;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lu68;->f([BII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lu68;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lu68;

    .line 6
    .line 7
    iget-object v0, p0, Lu68;->i:Ly78;

    .line 8
    .line 9
    iget-object v1, p1, Lu68;->i:Ly78;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ly78;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lu68;->j:Ly78;

    .line 18
    .line 19
    iget-object v1, p1, Lu68;->j:Ly78;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ly78;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lu68;->k:Ly78;

    .line 28
    .line 29
    iget-object p1, p1, Lu68;->k:Ly78;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ly78;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x1

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    return p0
.end method

.method public final f([BII)V
    .locals 3

    .line 1
    add-int/2addr p3, p2

    .line 2
    add-int/lit8 p2, p2, 0x4

    .line 3
    .line 4
    :goto_0
    add-int/lit8 v0, p2, 0x4

    .line 5
    .line 6
    if-gt v0, p3, :cond_1

    .line 7
    .line 8
    new-instance v0, Lp88;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lp88;-><init>([BI)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v1, p2, 0x2

    .line 14
    .line 15
    sget-object v2, Lu68;->m:Lp88;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lp88;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sub-int/2addr p3, v1

    .line 24
    const/16 v0, 0x1a

    .line 25
    .line 26
    if-lt p3, v0, :cond_1

    .line 27
    .line 28
    new-instance p3, Lp88;

    .line 29
    .line 30
    invoke-direct {p3, p1, v1}, Lp88;-><init>([BI)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lu68;->n:Lp88;

    .line 34
    .line 35
    invoke-virtual {v0, p3}, Lp88;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 40
    .line 41
    add-int/lit8 p3, p2, 0x4

    .line 42
    .line 43
    new-instance v0, Ly78;

    .line 44
    .line 45
    invoke-direct {v0, p1, p3}, Ly78;-><init>([BI)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lu68;->i:Ly78;

    .line 49
    .line 50
    add-int/lit8 p3, p2, 0xc

    .line 51
    .line 52
    new-instance v0, Ly78;

    .line 53
    .line 54
    invoke-direct {v0, p1, p3}, Ly78;-><init>([BI)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lu68;->j:Ly78;

    .line 58
    .line 59
    add-int/lit8 p2, p2, 0x14

    .line 60
    .line 61
    new-instance p3, Ly78;

    .line 62
    .line 63
    invoke-direct {p3, p1, p2}, Ly78;-><init>([BI)V

    .line 64
    .line 65
    .line 66
    iput-object p3, p0, Lu68;->k:Ly78;

    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    new-instance p2, Lp88;

    .line 70
    .line 71
    invoke-direct {p2, p1, v1}, Lp88;-><init>([BI)V

    .line 72
    .line 73
    .line 74
    iget p2, p2, Lp88;->i:I

    .line 75
    .line 76
    add-int/lit8 p2, p2, 0x2

    .line 77
    .line 78
    add-int/2addr p2, v1

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    return-void
.end method

.method public final g()[B
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sget-object v1, Lu68;->m:Lp88;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp88;->a()[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x4

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lu68;->n:Lp88;

    .line 18
    .line 19
    invoke-virtual {v1}, Lp88;->a()[B

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v3, 0x6

    .line 24
    invoke-static {v1, v2, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lu68;->i:Ly78;

    .line 28
    .line 29
    invoke-virtual {v1}, Ly78;->a()[B

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/16 v3, 0x8

    .line 34
    .line 35
    invoke-static {v1, v2, v0, v3, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lu68;->j:Ly78;

    .line 39
    .line 40
    invoke-virtual {v1}, Ly78;->a()[B

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/16 v4, 0x10

    .line 45
    .line 46
    invoke-static {v1, v2, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lu68;->k:Ly78;

    .line 50
    .line 51
    invoke-virtual {p0}, Ly78;->a()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const/16 v1, 0x18

    .line 56
    .line 57
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lu68;->i:Ly78;

    .line 2
    .line 3
    iget-wide v0, v0, Ly78;->i:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, -0x7b

    .line 10
    .line 11
    iget-object v1, p0, Lu68;->j:Ly78;

    .line 12
    .line 13
    iget-wide v1, v1, Ly78;->i:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/16 v2, 0xb

    .line 20
    .line 21
    invoke-static {v1, v2}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/2addr v0, v1

    .line 26
    iget-object p0, p0, Lu68;->k:Ly78;

    .line 27
    .line 28
    iget-wide v1, p0, Ly78;->i:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    const/16 v1, 0x16

    .line 35
    .line 36
    invoke-static {p0, v1}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    xor-int/2addr p0, v0

    .line 41
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "0x000A Zip Extra Field: Modify:["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lu68;->i:Ly78;

    .line 9
    .line 10
    invoke-static {v1}, Lu68;->i(Ly78;)Ljava/nio/file/attribute/FileTime;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, "]  Access:["

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lu68;->j:Ly78;

    .line 23
    .line 24
    invoke-static {v1}, Lu68;->i(Ly78;)Ljava/nio/file/attribute/FileTime;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "]  Create:["

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lu68;->k:Ly78;

    .line 37
    .line 38
    invoke-static {p0}, Lu68;->i(Ly78;)Ljava/nio/file/attribute/FileTime;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string p0, "] "

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
