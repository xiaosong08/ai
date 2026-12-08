.class final Ly40;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public final i:La50;


# direct methods
.method public constructor <init>(La50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly40;->i:La50;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 1

    .line 1
    new-instance v0, Lb50;

    .line 2
    .line 3
    iget-object p0, p0, Ly40;->i:La50;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lb50;-><init>(La50;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 1

    .line 1
    check-cast p1, Lb50;

    .line 2
    .line 3
    iget-object v0, p1, Lb50;->w:La50;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, La50;->a:Lsd4;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lsd4;->j(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Ly40;->i:La50;

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, La50;->a:Lsd4;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lsd4;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iput-object p0, p1, Lb50;->w:La50;

    .line 22
    .line 23
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Ly40;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ly40;

    .line 8
    .line 9
    iget-object p1, p1, Ly40;->i:La50;

    .line 10
    .line 11
    iget-object p0, p0, Ly40;->i:La50;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ly40;->i:La50;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
