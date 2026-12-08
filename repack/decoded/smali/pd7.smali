.class public final Lpd7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lfp0;

.field public final c:Lzu4;

.field public final d:Lzu4;

.field public final e:Lzu4;

.field public final f:Lzu4;

.field public final g:Lzu4;

.field public final h:Lzu4;

.field public i:Ln48;

.field public j:Lz96;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfp0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpd7;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lpd7;->b:Lfp0;

    .line 10
    .line 11
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lpd7;->c:Lzu4;

    .line 18
    .line 19
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lpd7;->d:Lzu4;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lpd7;->e:Lzu4;

    .line 31
    .line 32
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lpd7;->f:Lzu4;

    .line 37
    .line 38
    sget-object p1, Lqd7;->i:Lqd7;

    .line 39
    .line 40
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lpd7;->g:Lzu4;

    .line 45
    .line 46
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lpd7;->h:Lzu4;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Ln48;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lpd7;->i:Ln48;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object v1, p0, Lpd7;->h:Lzu4;

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ln48;->l:Ln48;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lnt3;->a:Lnt3;

    .line 22
    .line 23
    invoke-static {}, Lnt3;->d()Ln48;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-ne v1, v0, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lpd7;->c:Lzu4;

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lpd7;->d:Lzu4;

    .line 37
    .line 38
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    iget-object v0, p0, Lpd7;->j:Lz96;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 57
    .line 58
    .line 59
    :cond_4
    new-instance v0, Las5;

    .line 60
    .line 61
    const/16 v2, 0x16

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, v1, v2}, Las5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x3

    .line 67
    iget-object v2, p0, Lpd7;->b:Lfp0;

    .line 68
    .line 69
    invoke-static {v2, v1, v1, v0, p1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lpd7;->j:Lz96;

    .line 74
    .line 75
    return-void
.end method
