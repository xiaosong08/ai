.class public final Llp1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public final i:Lop1;

.field public j:Lop1;


# direct methods
.method public constructor <init>(Lop1;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llp1;->i:Lop1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lop1;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lnp1;->l:Lnp1;

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v1}, Lop1;->a(Lnp1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lop1;

    .line 20
    .line 21
    iput-object p1, p0, Llp1;->j:Lop1;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const-string p0, "Default instance must be immutable."

    .line 25
    .line 26
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method


# virtual methods
.method public final a()Lop1;
    .locals 3

    .line 1
    iget-object v0, p0, Llp1;->j:Lop1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lop1;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Llp1;->j:Lop1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v0, Ln45;->b:Ln45;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v2}, Ln45;->a(Ljava/lang/Class;)Lbp5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, v1}, Lbp5;->c(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v0, v1, Lop1;->b:I

    .line 32
    .line 33
    const v2, 0x7fffffff

    .line 34
    .line 35
    .line 36
    and-int/2addr v0, v2

    .line 37
    iput v0, v1, Lop1;->b:I

    .line 38
    .line 39
    iget-object p0, p0, Llp1;->j:Lop1;

    .line 40
    .line 41
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lnp1;->m:Lnp1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Llp1;->i:Lop1;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1, v1}, Lop1;->a(Lnp1;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Llp1;

    .line 11
    .line 12
    invoke-virtual {p0}, Llp1;->a()Lop1;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    iput-object p0, v0, Llp1;->j:Lop1;

    .line 17
    .line 18
    return-object v0
.end method
