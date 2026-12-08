.class public final Lb50;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public w:La50;


# direct methods
.method public constructor <init>(La50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb50;->w:La50;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lb50;->w:La50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, La50;->a:Lsd4;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lsd4;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final w1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lb50;->w:La50;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, La50;->a:Lsd4;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lsd4;->j(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, La50;->a:Lsd4;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Lb50;->w:La50;

    .line 18
    .line 19
    return-void
.end method
