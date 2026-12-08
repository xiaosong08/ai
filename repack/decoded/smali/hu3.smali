.class public final Lhu3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lkb2;


# instance fields
.field public final synthetic a:Lkb2;

.field public final synthetic b:Lkb2;

.field public final synthetic c:Lyu3;


# direct methods
.method public constructor <init>(Lkb2;Lyu3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhu3;->b:Lkb2;

    .line 5
    .line 6
    iput-object p2, p0, Lhu3;->c:Lyu3;

    .line 7
    .line 8
    iput-object p1, p0, Lhu3;->a:Lkb2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ln48;Ln48;)Lwb2;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lhu3;->a:Lkb2;

    .line 11
    .line 12
    invoke-interface {p0, p1, p2, p3}, Lkb2;->a(Ljava/lang/String;Ln48;Ln48;)Lwb2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ln48;Ln48;)Lwb2;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhu3;->c:Lyu3;

    .line 11
    .line 12
    iget-object v1, v0, Lyu3;->A:Lqv3;

    .line 13
    .line 14
    const-string v2, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lyu3;->N(Lqv3;)Lvz1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-boolean v4, v1, Lvz1;->a:Z

    .line 24
    .line 25
    iget-object v5, v1, Lvz1;->b:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    invoke-static {v5, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    iput-boolean v3, v0, Lyu3;->K:Z

    .line 36
    .line 37
    :cond_0
    sget-object p0, Lwb2;->d:Lwb2;

    .line 38
    .line 39
    iget-object p0, v1, Lvz1;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v5, p0}, Lld0;->x(Ljava/lang/String;Ljava/lang/String;)Lwb2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    iget-object v1, v0, Lyu3;->F:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    sget-object v4, Lxb2;->i:Lxb2;

    .line 49
    .line 50
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Lyu3;->c(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object p0, p0, Lhu3;->b:Lkb2;

    .line 58
    .line 59
    invoke-interface {p0, p1, p2, p3}, Lkb2;->b(Ljava/lang/String;Ln48;Ln48;)Lwb2;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    iget-object p1, p0, Lwb2;->b:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iput-boolean v3, v0, Lyu3;->K:Z

    .line 72
    .line 73
    :cond_3
    return-object p0
.end method

.method public final c(Ljava/lang/String;Ln48;Ln48;)Lwb2;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lhu3;->c:Lyu3;

    .line 11
    .line 12
    iget-object v1, v0, Lyu3;->F:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    sget-object v2, Lxb2;->j:Lxb2;

    .line 15
    .line 16
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lyu3;->c(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lhu3;->b:Lkb2;

    .line 24
    .line 25
    invoke-interface {p0, p1, p2, p3}, Lkb2;->c(Ljava/lang/String;Ln48;Ln48;)Lwb2;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p1, p0, Lwb2;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string p2, "MODE_SWITCH_ROOT_OPERATION_UNCERTAIN"

    .line 32
    .line 33
    invoke-static {p1, p2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    iput-boolean p1, v0, Lyu3;->K:Z

    .line 41
    .line 42
    :cond_0
    return-object p0
.end method

.method public final d(Ljava/lang/String;Ln48;Ln48;Ljava/util/Set;)Lwb2;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lhu3;->b:Lkb2;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2, p3, p4}, Lkb2;->d(Ljava/lang/String;Ln48;Ln48;Ljava/util/Set;)Lwb2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-boolean p2, p1, Lwb2;->a:Z

    .line 20
    .line 21
    xor-int/lit8 p3, p2, 0x1

    .line 22
    .line 23
    iget-object p0, p0, Lhu3;->c:Lyu3;

    .line 24
    .line 25
    iput-boolean p3, p0, Lyu3;->G:Z

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p2, p0, Lyu3;->F:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->clear()V

    .line 32
    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p2}, Lyu3;->c(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-object p1
.end method
