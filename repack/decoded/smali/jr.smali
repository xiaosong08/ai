.class public final Ljr;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public w:Lv57;

.field public final synthetic x:Lkr;


# direct methods
.method public constructor <init>(Lkr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljr;->x:Lkr;

    .line 2
    .line 3
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljr;->x:Lkr;

    .line 2
    .line 3
    iget-object v1, v0, Lkr;->i:Ljr;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v1, p0, :cond_0

    .line 7
    .line 8
    iput-object v2, v0, Lkr;->i:Ljr;

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ljr;->w:Lv57;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lv57;->b()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v2, p0, Ljr;->w:Lv57;

    .line 18
    .line 19
    return-void
.end method

.method public final z1()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljr;->x:Lkr;

    .line 2
    .line 3
    iput-object p0, v0, Lkr;->i:Ljr;

    .line 4
    .line 5
    iget-object v1, v0, Lkr;->j:Lqh0;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v1, Lr;

    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-direct {v1, p0, v0, v2}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Le74;->N(Lnx3;Lco1;)Lv57;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Ljr;->w:Lv57;

    .line 21
    .line 22
    :cond_0
    return-void
.end method
