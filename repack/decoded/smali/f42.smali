.class public final Lf42;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lmo;
.implements Ljw7;


# instance fields
.field public final i:I

.field public j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 27
    new-array v0, v0, [Lf42;

    iput-object v0, p0, Lf42;->k:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lf42;->i:I

    .line 29
    iput v0, p0, Lf42;->j:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lf42;->k:Ljava/lang/Object;

    .line 32
    iput p1, p0, Lf42;->i:I

    and-int/lit8 p1, p2, 0x7

    if-nez p1, :cond_0

    const/16 p1, 0x8

    .line 33
    :cond_0
    iput p1, p0, Lf42;->j:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 34
    iput p1, p0, Lf42;->i:I

    iput p2, p0, Lf42;->j:I

    iput-object p3, p0, Lf42;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput p1, p0, Lf42;->i:I

    .line 23
    iput p2, p0, Lf42;->j:I

    .line 24
    iput-object p4, p0, Lf42;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IILq51;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf42;->i:I

    .line 5
    .line 6
    iput p2, p0, Lf42;->j:I

    .line 7
    .line 8
    new-instance v0, Lj62;

    .line 9
    .line 10
    new-instance v1, Lri1;

    .line 11
    .line 12
    invoke-direct {v1, p1, p2, p3}, Lri1;-><init>(IILq51;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lj62;-><init>(Lhi1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lf42;->k:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lmo;I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf42;->k:Ljava/lang/Object;

    iput p2, p0, Lf42;->i:I

    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 1
    iget v0, p0, Lf42;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lf42;->i:I

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lf42;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lf42;->j:I

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lf42;->i:I

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, "/"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public f()I
    .locals 0

    .line 1
    iget p0, p0, Lf42;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public g()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lf42;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmo;

    .line 4
    .line 5
    invoke-interface {p0}, Lmo;->g()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public h(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf42;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmo;

    .line 4
    .line 5
    iget v1, p0, Lf42;->j:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lf42;->i:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lmo;->h(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lf42;->j:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lf42;->j:I

    .line 6
    .line 7
    iget-object p0, p0, Lf42;->k:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmo;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lmo;->i(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf42;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmo;

    .line 4
    .line 5
    invoke-interface {p0}, Lmo;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf42;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmo;

    .line 4
    .line 5
    iget v1, p0, Lf42;->j:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lf42;->i:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lmo;->k(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public m(III)V
    .locals 1

    .line 1
    iget v0, p0, Lf42;->j:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lf42;->i:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object p0, p0, Lf42;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmo;

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    add-int/2addr p2, v0

    .line 15
    invoke-interface {p0, p1, p2, p3}, Lmo;->m(III)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public n(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf42;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmo;

    .line 4
    .line 5
    iget v1, p0, Lf42;->j:I

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget p0, p0, Lf42;->i:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    add-int/2addr p1, p0

    .line 14
    invoke-interface {v0, p1, p2}, Lmo;->n(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public o(JLzg;Lzg;Lzg;)Lzg;
    .locals 6

    .line 1
    iget-object p0, p0, Lf42;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lj62;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lj62;->o(JLzg;Lzg;Lzg;)Lzg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public p(Lgo1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf42;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmo;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lmo;->p(Lgo1;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lf42;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public r()V
    .locals 1

    .line 1
    iget v0, p0, Lf42;->j:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, "OffsetApplier up called with no corresponding down"

    .line 7
    .line 8
    invoke-static {v0}, Lik0;->a(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget v0, p0, Lf42;->j:I

    .line 12
    .line 13
    add-int/lit8 v0, v0, -0x1

    .line 14
    .line 15
    iput v0, p0, Lf42;->j:I

    .line 16
    .line 17
    iget-object p0, p0, Lf42;->k:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmo;

    .line 20
    .line 21
    invoke-interface {p0}, Lmo;->r()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public s(JLzg;Lzg;Lzg;)Lzg;
    .locals 6

    .line 1
    iget-object p0, p0, Lf42;->k:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lj62;

    .line 5
    .line 6
    move-wide v1, p1

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-virtual/range {v0 .. v5}, Lj62;->s(JLzg;Lzg;Lzg;)Lzg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
