.class public final Lxh3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lss0;

.field public final b:Lfp0;

.field public final c:Z

.field public final d:Lwu4;

.field public final e:Lzu4;

.field public f:Lz96;


# direct methods
.method public constructor <init>(Lss0;Lfp0;Z)V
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
    iput-object p1, p0, Lxh3;->a:Lss0;

    .line 8
    .line 9
    iput-object p2, p0, Lxh3;->b:Lfp0;

    .line 10
    .line 11
    iput-boolean p3, p0, Lxh3;->c:Z

    .line 12
    .line 13
    iget-object p1, p1, Lut4;->d:Lpt4;

    .line 14
    .line 15
    iget-object p1, p1, Lpt4;->b:Lwu4;

    .line 16
    .line 17
    invoke-virtual {p1}, Lwu4;->g()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    new-instance p2, Lwu4;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Lwu4;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object p2, p0, Lxh3;->d:Lwu4;

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lxh3;->e:Lzu4;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxh3;->d:Lwu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwu4;->g()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne p1, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v1, Lfp5;->H:Lfp5;

    .line 11
    .line 12
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-virtual {v1, v2, v3}, Lfp5;->G0(Landroid/content/ContextWrapper;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lxh3;->f:Lz96;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0, p1}, Lwu4;->h(I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lxh3;->e:Lzu4;

    .line 32
    .line 33
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lwh3;

    .line 39
    .line 40
    invoke-direct {v0, p0, p1, v2}, Lwh3;-><init>(Lxh3;ILbn0;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lxh3;->b:Lfp0;

    .line 44
    .line 45
    sget-object v1, Lip0;->j:Lip0;

    .line 46
    .line 47
    invoke-static {p1, v2, v1, v0, v3}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lxh3;->f:Lz96;

    .line 52
    .line 53
    invoke-virtual {p1}, Lmm2;->start()Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
