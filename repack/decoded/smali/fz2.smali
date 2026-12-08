.class final Lfz2;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public final i:Ljz2;

.field public final j:Lx40;

.field public final k:Z

.field public final l:Lbq4;


# direct methods
.method public constructor <init>(Ljz2;Lx40;ZLbq4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfz2;->i:Ljz2;

    .line 5
    .line 6
    iput-object p2, p0, Lfz2;->j:Lx40;

    .line 7
    .line 8
    iput-boolean p3, p0, Lfz2;->k:Z

    .line 9
    .line 10
    iput-object p4, p0, Lfz2;->l:Lbq4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 2

    .line 1
    new-instance v0, Liz2;

    .line 2
    .line 3
    invoke-direct {v0}, Lnx3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lfz2;->i:Ljz2;

    .line 7
    .line 8
    iput-object v1, v0, Liz2;->w:Ljz2;

    .line 9
    .line 10
    iget-object v1, p0, Lfz2;->j:Lx40;

    .line 11
    .line 12
    iput-object v1, v0, Liz2;->x:Lx40;

    .line 13
    .line 14
    iget-boolean v1, p0, Lfz2;->k:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Liz2;->y:Z

    .line 17
    .line 18
    iget-object p0, p0, Lfz2;->l:Lbq4;

    .line 19
    .line 20
    iput-object p0, v0, Liz2;->z:Lbq4;

    .line 21
    .line 22
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 1

    .line 1
    check-cast p1, Liz2;

    .line 2
    .line 3
    iget-object v0, p0, Lfz2;->i:Ljz2;

    .line 4
    .line 5
    iput-object v0, p1, Liz2;->w:Ljz2;

    .line 6
    .line 7
    iget-object v0, p0, Lfz2;->j:Lx40;

    .line 8
    .line 9
    iput-object v0, p1, Liz2;->x:Lx40;

    .line 10
    .line 11
    iget-boolean v0, p0, Lfz2;->k:Z

    .line 12
    .line 13
    iput-boolean v0, p1, Liz2;->y:Z

    .line 14
    .line 15
    iget-object p0, p0, Lfz2;->l:Lbq4;

    .line 16
    .line 17
    iput-object p0, p1, Liz2;->z:Lbq4;

    .line 18
    .line 19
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
    instance-of v0, p1, Lfz2;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lfz2;

    .line 10
    .line 11
    iget-object v0, p1, Lfz2;->i:Ljz2;

    .line 12
    .line 13
    iget-object v1, p0, Lfz2;->i:Ljz2;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    iget-object v0, p0, Lfz2;->j:Lx40;

    .line 23
    .line 24
    iget-object v1, p1, Lfz2;->j:Lx40;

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
    iget-boolean v0, p0, Lfz2;->k:Z

    .line 34
    .line 35
    iget-boolean v1, p1, Lfz2;->k:Z

    .line 36
    .line 37
    if-eq v0, v1, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object p0, p0, Lfz2;->l:Lbq4;

    .line 41
    .line 42
    iget-object p1, p1, Lfz2;->l:Lbq4;

    .line 43
    .line 44
    if-eq p0, p1, :cond_5

    .line 45
    .line 46
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lfz2;->i:Ljz2;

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
    iget-object v2, p0, Lfz2;->j:Lx40;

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
    iget-boolean v0, p0, Lfz2;->k:Z

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lgy0;->d(IIZ)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object p0, p0, Lfz2;->l:Lbq4;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/2addr p0, v0

    .line 31
    return p0
.end method
