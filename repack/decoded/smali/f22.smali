.class public abstract Lf22;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lp97;
.implements Le05;
.implements Luk0;


# instance fields
.field public w:Lq11;

.field public x:Lgc;

.field public y:Z


# direct methods
.method public constructor <init>(Lgc;Lq11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf22;->w:Lq11;

    .line 5
    .line 6
    iput-object p1, p0, Lf22;->x:Lgc;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf22;->L1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final F()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf22;->w:Lq11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lfy2;->G:Lhu0;

    .line 10
    .line 11
    const/high16 v0, 0x41200000    # 10.0f

    .line 12
    .line 13
    invoke-interface {p0, v0}, Lhu0;->x0(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x42200000    # 40.0f

    .line 18
    .line 19
    invoke-interface {p0, v2}, Lhu0;->x0(F)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {p0, v0}, Lhu0;->x0(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {p0, v2}, Lhu0;->x0(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {v1, v3, v0, p0}, Lz24;->S(IIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    return-wide v0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    invoke-static {p0, p0, p0, p0}, Lz24;->S(IIII)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    return-wide v0
.end method

.method public final H1()V
    .locals 3

    .line 1
    new-instance v0, Leb5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Li12;

    .line 7
    .line 8
    const/4 v2, 0x5

    .line 9
    invoke-direct {v1, v0, v2}, Li12;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v1}, Lw74;->i0(Lp97;Lco1;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Leb5;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lf22;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lf22;->x:Lgc;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lf22;->x:Lgc;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0, v0}, Lf22;->I1(Lyz4;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public I1(Lyz4;)V
    .locals 1

    .line 1
    sget-object v0, Lxk0;->x:Lm51;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzz4;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    check-cast p0, Le9;

    .line 12
    .line 13
    iput-object p1, p0, Le9;->a:Lyz4;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final J1()V
    .locals 3

    .line 1
    new-instance v0, Lab5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lab5;->i:Z

    .line 8
    .line 9
    new-instance v1, Le22;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, Le22;-><init>(Lab5;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v1}, Lw74;->k0(Lp97;Lco1;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v0, v0, Lab5;->i:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lf22;->H1()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public K1(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x4

    .line 6
    if-ne p1, p0, :cond_1

    .line 7
    .line 8
    :goto_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final L1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lf22;->y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lf22;->y:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Leb5;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lt8;

    .line 18
    .line 19
    const/4 v2, 0x4

    .line 20
    invoke-direct {v1, v0, v2}, Lt8;-><init>(Leb5;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1}, Lw74;->i0(Lp97;Lco1;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Leb5;->i:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lf22;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lf22;->H1()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v0}, Lf22;->I1(Lyz4;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf22;->L1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i0(Ltz4;Luz4;J)V
    .locals 1

    .line 1
    sget-object p3, Luz4;->j:Luz4;

    .line 2
    .line 3
    if-ne p2, p3, :cond_2

    .line 4
    .line 5
    iget-object p2, p1, Ltz4;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/4 p4, 0x0

    .line 12
    :goto_0
    if-ge p4, p3, :cond_2

    .line 13
    .line 14
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lb05;

    .line 19
    .line 20
    iget v0, v0, Lb05;->i:I

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lf22;->K1(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget p1, p1, Ltz4;->f:I

    .line 29
    .line 30
    const/4 p2, 0x4

    .line 31
    if-ne p1, p2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lf22;->y:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lf22;->J1()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p2, 0x5

    .line 41
    if-ne p1, p2, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lf22;->L1()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    add-int/lit8 p4, p4, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    return-void
.end method
