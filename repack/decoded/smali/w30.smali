.class final Lw30;
.super Ltx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltx3;"
    }
.end annotation


# instance fields
.field public final i:Lw6;

.field public final j:Z


# direct methods
.method public constructor <init>(Lw6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw30;->i:Lw6;

    .line 5
    .line 6
    iput-boolean p2, p0, Lw30;->j:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lnx3;
    .locals 2

    .line 1
    new-instance v0, Lx30;

    .line 2
    .line 3
    invoke-direct {v0}, Lnx3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lw30;->i:Lw6;

    .line 7
    .line 8
    iput-object v1, v0, Lx30;->w:Lw6;

    .line 9
    .line 10
    iget-boolean p0, p0, Lw30;->j:Z

    .line 11
    .line 12
    iput-boolean p0, v0, Lx30;->x:Z

    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Lnx3;)V
    .locals 1

    .line 1
    check-cast p1, Lx30;

    .line 2
    .line 3
    iget-object v0, p0, Lw30;->i:Lw6;

    .line 4
    .line 5
    iput-object v0, p1, Lx30;->w:Lw6;

    .line 6
    .line 7
    iget-boolean p0, p0, Lw30;->j:Z

    .line 8
    .line 9
    iput-boolean p0, p1, Lx30;->x:Z

    .line 10
    .line 11
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lw30;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lw30;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    const/4 p1, 0x0

    .line 12
    :goto_0
    if-nez p1, :cond_2

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_2
    iget-object v0, p0, Lw30;->i:Lw6;

    .line 16
    .line 17
    iget-object v1, p1, Lw30;->i:Lw6;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-boolean p0, p0, Lw30;->j:Z

    .line 26
    .line 27
    iget-boolean p1, p1, Lw30;->j:Z

    .line 28
    .line 29
    if-ne p0, p1, :cond_3

    .line 30
    .line 31
    :goto_1
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lw30;->i:Lw6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean p0, p0, Lw30;->j:Z

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
