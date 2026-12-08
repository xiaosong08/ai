.class public final Lao3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lbp5;


# instance fields
.field public final a:Lxn3;

.field public final b:Ll67;


# direct methods
.method public constructor <init>(Ll67;Lxn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lao3;->b:Ll67;

    .line 5
    .line 6
    iput-object p2, p0, Lao3;->a:Lxn3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lop1;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lao3;->b:Ll67;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lop1;->c:Lgu7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lgu7;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lao3;->b:Ll67;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcp5;->b(Ll67;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lao3;->b:Ll67;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lop1;

    .line 8
    .line 9
    iget-object p0, p0, Lop1;->c:Lgu7;

    .line 10
    .line 11
    iget-boolean v0, p0, Lgu7;->d:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lgu7;->d:Z

    .line 17
    .line 18
    :cond_0
    invoke-static {p1}, Lme1;->v(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    throw p0
.end method

.method public final d(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lme1;->v(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final e(Ljava/lang/Object;[BIILcp;)V
    .locals 0

    .line 1
    move-object p0, p1

    .line 2
    check-cast p0, Lop1;

    .line 3
    .line 4
    iget-object p2, p0, Lop1;->c:Lgu7;

    .line 5
    .line 6
    sget-object p3, Lgu7;->e:Lgu7;

    .line 7
    .line 8
    if-ne p2, p3, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lgu7;->b()Lgu7;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lop1;->c:Lgu7;

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/lang/ClassCastException;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final f(Lop1;Lop1;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lao3;->b:Ll67;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lop1;->c:Lgu7;

    .line 7
    .line 8
    iget-object p1, p2, Lop1;->c:Lgu7;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lgu7;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final g()Lop1;
    .locals 2

    .line 1
    iget-object p0, p0, Lao3;->a:Lxn3;

    .line 2
    .line 3
    instance-of v0, p0, Lop1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lop1;

    .line 9
    .line 10
    sget-object v0, Lnp1;->l:Lnp1;

    .line 11
    .line 12
    invoke-virtual {p0, v0, v1, v1}, Lop1;->a(Lnp1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lop1;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    check-cast p0, Lop1;

    .line 20
    .line 21
    sget-object v0, Lnp1;->m:Lnp1;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, v1}, Lop1;->a(Lnp1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llp1;

    .line 28
    .line 29
    invoke-virtual {p0}, Llp1;->a()Lop1;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
