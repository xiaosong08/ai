.class public final Ln68;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lnk0;
.implements Lh33;


# instance fields
.field public final i:Li9;

.field public final j:Ltk0;

.field public k:Z

.field public l:Ln33;

.field public m:Lni0;


# direct methods
.method public constructor <init>(Li9;Ltk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln68;->i:Li9;

    .line 5
    .line 6
    iput-object p2, p0, Ln68;->j:Ltk0;

    .line 7
    .line 8
    sget-object p1, Lfa7;->s:Lni0;

    .line 9
    .line 10
    iput-object p1, p0, Ln68;->m:Lni0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ln68;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ln68;->k:Z

    .line 7
    .line 8
    iget-object v0, p0, Ln68;->i:Li9;

    .line 9
    .line 10
    invoke-virtual {v0}, Li9;->getView()Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f07006e

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Ln68;->l:Ln33;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ln33;->f(Li33;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iput-object v3, p0, Ln68;->l:Ln33;

    .line 29
    .line 30
    iget-object v1, v0, Li9;->o:Lxz0;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lxz0;->j:Lyz0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lyz0;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v3, v0, Li9;->o:Lxz0;

    .line 40
    .line 41
    :cond_2
    iget-object p0, p0, Ln68;->j:Ltk0;

    .line 42
    .line 43
    invoke-virtual {p0}, Ltk0;->o()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final d(Lgo1;)V
    .locals 2

    .line 1
    new-instance v0, Ls07;

    .line 2
    .line 3
    check-cast p1, Lni0;

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Ls07;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ln68;->i:Li9;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Li9;->setOnReadyForComposition(Lco1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final g(Lj33;Ly23;)V
    .locals 0

    .line 1
    sget-object p1, Ly23;->ON_DESTROY:Ly23;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ln68;->a()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Ly23;->ON_CREATE:Ly23;

    .line 10
    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p0, Ln68;->k:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Ln68;->m:Lni0;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ln68;->d(Lgo1;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method
