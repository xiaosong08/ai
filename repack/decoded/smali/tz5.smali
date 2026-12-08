.class public final Ltz5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:F

.field public final b:B

.field public final c:J

.field public final d:F


# direct methods
.method public constructor <init>(F)V
    .locals 6

    const/4 v3, 0x3

    const-wide/high16 v4, -0x100000000000000L

    const/high16 v1, 0x41200000    # 10.0f

    move-object v0, p0

    move v2, p1

    .line 20
    invoke-direct/range {v0 .. v5}, Ltz5;-><init>(FFIJ)V

    return-void
.end method

.method public constructor <init>(FFIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ltz5;->a:F

    .line 5
    .line 6
    iput-byte p3, p0, Ltz5;->b:B

    .line 7
    .line 8
    iput-wide p4, p0, Ltz5;->c:J

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/high16 p3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-static {p2, p1, p3}, Lj34;->F(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput p1, p0, Ltz5;->d:F

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Ltz5;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    check-cast p1, Ltz5;

    .line 10
    .line 11
    iget v0, p1, Ltz5;->a:F

    .line 12
    .line 13
    iget v1, p0, Ltz5;->a:F

    .line 14
    .line 15
    invoke-static {v1, v0}, Lm11;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    invoke-static {v0, v0}, Lm11;->b(FF)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    iget v0, p0, Ltz5;->d:F

    .line 31
    .line 32
    iget v1, p1, Ltz5;->d:F

    .line 33
    .line 34
    cmpg-float v0, v0, v1

    .line 35
    .line 36
    if-nez v0, :cond_5

    .line 37
    .line 38
    iget-byte v0, p0, Ltz5;->b:B

    .line 39
    .line 40
    iget-byte v1, p1, Ltz5;->b:B

    .line 41
    .line 42
    if-ne v0, v1, :cond_5

    .line 43
    .line 44
    iget-wide v0, p0, Ltz5;->c:J

    .line 45
    .line 46
    iget-wide p0, p1, Ltz5;->c:J

    .line 47
    .line 48
    invoke-static {v0, v1, p0, p1}, Lya7;->a(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_4

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_4
    :goto_0
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_5
    :goto_1
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Ltz5;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v2, p0, Ltz5;->d:F

    .line 22
    .line 23
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-byte v2, p0, Ltz5;->b:B

    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lgy0;->c(III)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-wide v2, p0, Ltz5;->c:J

    .line 34
    .line 35
    invoke-static {v0, v1, v2, v3}, Ltc5;->a(IIJ)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget v0, p0, Ltz5;->a:F

    .line 2
    .line 3
    invoke-static {v0}, Lm11;->c(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1}, Lm11;->c(F)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    invoke-static {v2, v3}, Lo11;->c(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-byte v3, p0, Ltz5;->b:B

    .line 19
    .line 20
    invoke-static {v3}, Lki2;->h1(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-wide v4, p0, Ltz5;->c:J

    .line 25
    .line 26
    invoke-static {v4, v5}, Lee0;->i(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v5, ", spread="

    .line 31
    .line 32
    const-string v6, ", offset="

    .line 33
    .line 34
    const-string v7, "Shadow(radius="

    .line 35
    .line 36
    invoke-static {v7, v0, v5, v1, v6}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", alpha="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget p0, p0, Ltz5;->d:F

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ", blendMode="

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, ", color="

    .line 59
    .line 60
    const-string v1, ", brush=null)"

    .line 61
    .line 62
    invoke-static {v3, p0, v4, v1, v0}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
