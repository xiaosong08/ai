.class public final Lzn4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljp6;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzn4;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lpn3;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljp6;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljp6;-><init>(Lrn1;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lzn4;->b:Ljp6;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Las;Lj33;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lj33;->g()Ln33;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Ln33;->i:Lz23;

    .line 6
    .line 7
    sget-object v2, Lz23;->i:Lz23;

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lwn4;

    .line 13
    .line 14
    invoke-direct {v1, p1, p2}, Lwn4;-><init>(Las;Lj33;)V

    .line 15
    .line 16
    .line 17
    new-instance p2, Lvn4;

    .line 18
    .line 19
    invoke-direct {p2, p1, v1}, Lvn4;-><init>(Las;Lwn4;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Las;->a:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-virtual {p2, v1}, Lvn4;->j(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lzn4;->b()Lui4;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1, p2}, Lui4;->a(Lui4;Lyi4;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lms0;

    .line 39
    .line 40
    invoke-direct {v1, p2, p0, v0}, Lms0;-><init>(Lvn4;Lzn4;Ln33;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ln33;->a(Li33;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lea4;

    .line 47
    .line 48
    const/4 p2, 0x1

    .line 49
    invoke-direct {p0, v0, v1, p2}, Lea4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Las;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final b()Lui4;
    .locals 0

    .line 1
    iget-object p0, p0, Lzn4;->b:Ljp6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxn4;

    .line 8
    .line 9
    iget-object p0, p0, Lxn4;->c:Lui4;

    .line 10
    .line 11
    return-object p0
.end method

.method public final c(Landroid/window/OnBackInvokedDispatcher;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lzn4;->b()Lui4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ltn4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p1, v2}, Ltn4;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v1, v3}, Lui4;->c(Ltn4;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lzn4;->b()Lui4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ltn4;

    .line 20
    .line 21
    const v1, 0xf4240

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p1, v1}, Ltn4;-><init>(Landroid/window/OnBackInvokedDispatcher;I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0, v2}, Lui4;->c(Ltn4;I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
