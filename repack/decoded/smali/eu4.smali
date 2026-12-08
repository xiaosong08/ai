.class final Leu4;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public final i:Ldu4;

.field public final j:Lw6;

.field public final k:Lpm0;

.field public final l:F

.field public final m:Lfx;


# direct methods
.method public constructor <init>(Ldu4;Lw6;Lpm0;FLfx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leu4;->i:Ldu4;

    .line 5
    .line 6
    iput-object p2, p0, Leu4;->j:Lw6;

    .line 7
    .line 8
    iput-object p3, p0, Leu4;->k:Lpm0;

    .line 9
    .line 10
    iput p4, p0, Leu4;->l:F

    .line 11
    .line 12
    iput-object p5, p0, Leu4;->m:Lfx;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 2

    .line 1
    new-instance v0, Lfu4;

    .line 2
    .line 3
    invoke-direct {v0}, Lnx3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Leu4;->i:Ldu4;

    .line 7
    .line 8
    iput-object v1, v0, Lfu4;->w:Ldu4;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, Lfu4;->x:Z

    .line 12
    .line 13
    iget-object v1, p0, Leu4;->j:Lw6;

    .line 14
    .line 15
    iput-object v1, v0, Lfu4;->y:Lw6;

    .line 16
    .line 17
    iget-object v1, p0, Leu4;->k:Lpm0;

    .line 18
    .line 19
    iput-object v1, v0, Lfu4;->z:Lpm0;

    .line 20
    .line 21
    iget v1, p0, Leu4;->l:F

    .line 22
    .line 23
    iput v1, v0, Lfu4;->A:F

    .line 24
    .line 25
    iget-object p0, p0, Leu4;->m:Lfx;

    .line 26
    .line 27
    iput-object p0, v0, Lfu4;->B:Lfx;

    .line 28
    .line 29
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 7

    .line 1
    check-cast p1, Lfu4;

    .line 2
    .line 3
    iget-boolean v0, p1, Lfu4;->x:Z

    .line 4
    .line 5
    iget-object v1, p0, Leu4;->i:Ldu4;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ne v0, v2, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lfu4;->w:Ldu4;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldu4;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    invoke-virtual {v1}, Ldu4;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-static {v3, v4, v5, v6}, Lw26;->a(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    move v0, v2

    .line 30
    :goto_1
    iput-object v1, p1, Lfu4;->w:Ldu4;

    .line 31
    .line 32
    iput-boolean v2, p1, Lfu4;->x:Z

    .line 33
    .line 34
    iget-object v1, p0, Leu4;->j:Lw6;

    .line 35
    .line 36
    iput-object v1, p1, Lfu4;->y:Lw6;

    .line 37
    .line 38
    iget-object v1, p0, Leu4;->k:Lpm0;

    .line 39
    .line 40
    iput-object v1, p1, Lfu4;->z:Lpm0;

    .line 41
    .line 42
    iget v1, p0, Leu4;->l:F

    .line 43
    .line 44
    iput v1, p1, Lfu4;->A:F

    .line 45
    .line 46
    iget-object p0, p0, Leu4;->m:Lfx;

    .line 47
    .line 48
    iput-object p0, p1, Lfu4;->B:Lfx;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Lcb0;->H(Lxx2;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    invoke-static {p1}, Lcb0;->G(Lv31;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Leu4;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Leu4;

    .line 10
    .line 11
    iget-object v0, p0, Leu4;->i:Ldu4;

    .line 12
    .line 13
    iget-object v1, p1, Leu4;->i:Ldu4;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Leu4;->j:Lw6;

    .line 23
    .line 24
    iget-object v1, p1, Leu4;->j:Lw6;

    .line 25
    .line 26
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Leu4;->k:Lpm0;

    .line 34
    .line 35
    iget-object v1, p1, Leu4;->k:Lpm0;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget v0, p0, Leu4;->l:F

    .line 45
    .line 46
    iget v1, p1, Leu4;->l:F

    .line 47
    .line 48
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget-object p0, p0, Leu4;->m:Lfx;

    .line 56
    .line 57
    iget-object p1, p1, Leu4;->m:Lfx;

    .line 58
    .line 59
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_6

    .line 64
    .line 65
    :goto_0
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_6
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Leu4;->i:Ldu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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
    const/4 v2, 0x1

    .line 11
    invoke-static {v0, v1, v2}, Lgy0;->d(IIZ)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v2, p0, Leu4;->j:Lw6;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/2addr v2, v1

    .line 23
    iget-object v0, p0, Leu4;->k:Lpm0;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v2

    .line 30
    mul-int/2addr v0, v1

    .line 31
    iget v2, p0, Leu4;->l:F

    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lgy0;->b(FII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object p0, p0, Leu4;->m:Lfx;

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    :goto_0
    add-int/2addr v0, p0

    .line 48
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PainterElement(painter="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leu4;->i:Ldu4;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sizeToIntrinsics=true, alignment="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Leu4;->j:Lw6;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", contentScale="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Leu4;->k:Lpm0;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", alpha="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Leu4;->l:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", colorFilter="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Leu4;->m:Lfx;

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p0, ")"

    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
