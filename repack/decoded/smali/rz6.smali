.class public final Lrz6;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public final i:Lm07;

.field public final j:Ly87;

.field public final k:Lg17;

.field public final l:Z

.field public final m:Lgo1;

.field public final n:Lur2;


# direct methods
.method public constructor <init>(Lm07;Ly87;Lg17;ZLgo1;Lur2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrz6;->i:Lm07;

    .line 5
    .line 6
    iput-object p2, p0, Lrz6;->j:Ly87;

    .line 7
    .line 8
    iput-object p3, p0, Lrz6;->k:Lg17;

    .line 9
    .line 10
    iput-boolean p4, p0, Lrz6;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrz6;->m:Lgo1;

    .line 13
    .line 14
    iput-object p6, p0, Lrz6;->n:Lur2;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 7

    .line 1
    new-instance v0, Lsz6;

    .line 2
    .line 3
    iget-object v5, p0, Lrz6;->m:Lgo1;

    .line 4
    .line 5
    iget-object v6, p0, Lrz6;->n:Lur2;

    .line 6
    .line 7
    iget-object v1, p0, Lrz6;->i:Lm07;

    .line 8
    .line 9
    iget-object v2, p0, Lrz6;->j:Ly87;

    .line 10
    .line 11
    iget-object v3, p0, Lrz6;->k:Lg17;

    .line 12
    .line 13
    iget-boolean v4, p0, Lrz6;->l:Z

    .line 14
    .line 15
    invoke-direct/range {v0 .. v6}, Lsz6;-><init>(Lm07;Ly87;Lg17;ZLgo1;Lur2;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 9

    .line 1
    check-cast p1, Lsz6;

    .line 2
    .line 3
    iget-object v0, p1, Lsz6;->y:Lm07;

    .line 4
    .line 5
    iget-object v1, p0, Lrz6;->i:Lm07;

    .line 6
    .line 7
    iput-object v1, p1, Lsz6;->y:Lm07;

    .line 8
    .line 9
    iget-object v2, p0, Lrz6;->m:Lgo1;

    .line 10
    .line 11
    iput-object v2, v1, Lm07;->b:Lgo1;

    .line 12
    .line 13
    iget-boolean v6, p0, Lrz6;->l:Z

    .line 14
    .line 15
    iput-boolean v6, p1, Lsz6;->z:Z

    .line 16
    .line 17
    xor-int/lit8 v7, v6, 0x1

    .line 18
    .line 19
    iget-object v2, v1, Lm07;->a:Lxx6;

    .line 20
    .line 21
    new-instance v3, Lwx6;

    .line 22
    .line 23
    iget-object v4, p0, Lrz6;->n:Lur2;

    .line 24
    .line 25
    iget v4, v4, Lur2;->c:I

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    if-ne v4, v5, :cond_0

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    :goto_0
    move v8, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v4, 0x0

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v4, p0, Lrz6;->j:Ly87;

    .line 36
    .line 37
    iget-object v5, p0, Lrz6;->k:Lg17;

    .line 38
    .line 39
    invoke-direct/range {v3 .. v8}, Lwx6;-><init>(Ly87;Lg17;ZZZ)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v2, Lxx6;->i:Lzu4;

    .line 43
    .line 44
    invoke-virtual {p0, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    iget-object p0, p1, Lsz6;->A:Lb50;

    .line 54
    .line 55
    iget-object p1, v1, Lm07;->h:La50;

    .line 56
    .line 57
    iget-object v0, p0, Lb50;->w:La50;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, v0, La50;->a:Lsd4;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lsd4;->j(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object v0, p1, La50;->a:Lsd4;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lb50;->w:La50;

    .line 72
    .line 73
    :cond_2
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
    instance-of v0, p1, Lrz6;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lrz6;

    .line 10
    .line 11
    iget-boolean v0, p1, Lrz6;->l:Z

    .line 12
    .line 13
    iget-boolean v1, p0, Lrz6;->l:Z

    .line 14
    .line 15
    if-eq v1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lrz6;->i:Lm07;

    .line 19
    .line 20
    iget-object v1, p1, Lrz6;->i:Lm07;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lrz6;->j:Ly87;

    .line 30
    .line 31
    iget-object v1, p1, Lrz6;->j:Ly87;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lrz6;->k:Lg17;

    .line 41
    .line 42
    iget-object v1, p1, Lrz6;->k:Lg17;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_5

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_5
    iget-object v0, p0, Lrz6;->m:Lgo1;

    .line 52
    .line 53
    iget-object v1, p1, Lrz6;->m:Lgo1;

    .line 54
    .line 55
    if-eq v0, v1, :cond_6

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_6
    iget-object p0, p0, Lrz6;->n:Lur2;

    .line 59
    .line 60
    iget-object p1, p1, Lrz6;->n:Lur2;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lur2;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-nez p0, :cond_7

    .line 67
    .line 68
    :goto_0
    const/4 p0, 0x0

    .line 69
    return p0

    .line 70
    :cond_7
    :goto_1
    const/4 p0, 0x1

    .line 71
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrz6;->l:Z

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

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
    iget-object v2, p0, Lrz6;->i:Lm07;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lrz6;->j:Ly87;

    .line 19
    .line 20
    invoke-virtual {v0}, Ly87;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget-object v2, p0, Lrz6;->k:Lg17;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Ltc5;->c(Lg17;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lrz6;->m:Lgo1;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    add-int/2addr v0, v2

    .line 43
    mul-int/2addr v0, v1

    .line 44
    iget-object p0, p0, Lrz6;->n:Lur2;

    .line 45
    .line 46
    invoke-virtual {p0}, Lur2;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/2addr p0, v0

    .line 51
    return p0
.end method
