.class public final Ll63;
.super Ln0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Li53;

.field public final b:I

.field public c:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li53;

    .line 5
    .line 6
    invoke-direct {v0}, Lfl4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ll63;->a:Li53;

    .line 10
    .line 11
    iput p1, p0, Ll63;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Lkx;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Ll63;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ll63;->a:Li53;

    .line 6
    .line 7
    iget-object p0, p0, Lfl4;->a:Lfl4;

    .line 8
    .line 9
    check-cast p0, Lkx;

    .line 10
    .line 11
    instance-of p1, p0, Lc53;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    check-cast p0, Lc53;

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-boolean p1, p0, Lc53;->g:Z

    .line 19
    .line 20
    :cond_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public final f()Lkx;
    .locals 0

    .line 1
    iget-object p0, p0, Ll63;->a:Li53;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j(Ln01;)Lmx;
    .locals 3

    .line 1
    iget-boolean v0, p1, Ln01;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Ll63;->a:Li53;

    .line 7
    .line 8
    iget-object v0, v0, Lfl4;->b:Lfl4;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Ln01;->g()Ln0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ln0;->f()Lkx;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Lju4;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    instance-of v0, v0, Li53;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 v1, 0x1

    .line 30
    :cond_2
    iput-boolean v1, p0, Ll63;->c:Z

    .line 31
    .line 32
    iget p0, p1, Ln01;->f:I

    .line 33
    .line 34
    invoke-static {p0}, Lmx;->a(I)Lmx;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_3
    iget v0, p1, Ln01;->h:I

    .line 40
    .line 41
    iget p0, p0, Ll63;->b:I

    .line 42
    .line 43
    if-lt v0, p0, :cond_4

    .line 44
    .line 45
    iget p1, p1, Ln01;->d:I

    .line 46
    .line 47
    add-int/2addr p1, p0

    .line 48
    new-instance p0, Lmx;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    invoke-direct {p0, v0, p1, v1}, Lmx;-><init>(IIZ)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method
