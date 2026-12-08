.class public final Lcom/maplesu/core/ui/webui/WebUIActivity;
.super Lei0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final synthetic G:I


# instance fields
.field public final C:Ljp6;

.field public final D:Ljava/lang/Object;

.field public E:Z

.field public final F:Lzu4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lei0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgz7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lgz7;-><init>(Lcom/maplesu/core/ui/webui/WebUIActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljp6;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljp6;-><init>(Lrn1;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->C:Ljp6;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/Object;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->D:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v0, Lf08;

    .line 25
    .line 26
    invoke-direct {v0}, Lf08;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->F:Lzu4;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-static {p0}, La61;->b(Lei0;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v2, 0x30

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Lei0;->onCreate(Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lg34;->P(Lei0;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {p0}, Lhc0;->s(Lj33;)La33;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lu1;

    .line 36
    .line 37
    const/16 v2, 0x1a

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v0, p0, v3, v2}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {p1, v3, v3, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->C:Ljp6;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljp6;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Leq6;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->D:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Leq6;->e:Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Lhc0;->s(Lj33;)La33;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lsg6;

    .line 73
    .line 74
    const/16 v4, 0xd

    .line 75
    .line 76
    invoke-direct {v0, p0, v3, v4}, Lsg6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v3, v3, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    new-instance p1, Lfz7;

    .line 90
    .line 91
    invoke-direct {p1, p0, v1}, Lfz7;-><init>(Lcom/maplesu/core/ui/webui/WebUIActivity;B)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lni0;

    .line 95
    .line 96
    const v1, 0x5d9f4445

    .line 97
    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    invoke-direct {v0, v1, v2, p1}, Lni0;-><init>(IZLoo1;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v0}, Lfi0;->a(Lei0;Lni0;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->F:Lzu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lf08;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lf08;->d(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->C:Ljp6;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Leq6;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->D:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v1, v2}, Leq6;->b(Ljava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lei0;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lg34;->P(Lei0;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->F:Lzu4;

    .line 15
    .line 16
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lf08;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lf08;->d(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lf08;

    .line 29
    .line 30
    invoke-direct {p0}, Lf08;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->C:Ljp6;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Leq6;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->D:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Leq6;->c(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->C:Ljp6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Leq6;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/maplesu/core/ui/webui/WebUIActivity;->D:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Leq6;->a(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
