.class public final Lyo7;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Lka6;

.field public final c:Ls75;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lqx7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxo7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x7

    .line 8
    invoke-direct {v0, v1, v2}, Lxo7;-><init>(Ljava/lang/Boolean;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lyo7;->b:Lka6;

    .line 16
    .line 17
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lyo7;->c:Ls75;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyo7;->b:Lka6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxo7;

    .line 8
    .line 9
    iget-boolean v0, v0, Lxo7;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lxo7;

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1}, Lxo7;-><init>(Ljava/lang/Boolean;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyo7;->b:Lka6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lka6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxo7;

    .line 8
    .line 9
    iget-boolean v0, v0, Lxo7;->b:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lxo7;

    .line 14
    .line 15
    const/4 v1, 0x7

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, v2, v1}, Lxo7;-><init>(Ljava/lang/Boolean;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
