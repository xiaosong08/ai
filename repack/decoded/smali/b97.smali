.class public final Lb97;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lha6;


# instance fields
.field public final i:Lf97;

.field public j:Lco1;

.field public k:Lco1;

.field public final synthetic l:Lc97;


# direct methods
.method public constructor <init>(Lc97;Lf97;Lco1;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb97;->l:Lc97;

    .line 5
    .line 6
    iput-object p2, p0, Lb97;->i:Lf97;

    .line 7
    .line 8
    iput-object p3, p0, Lb97;->j:Lco1;

    .line 9
    .line 10
    iput-object p4, p0, Lb97;->k:Lco1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ld97;Ljava/lang/Object;Lzg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb97;->k:Lco1;

    .line 2
    .line 3
    invoke-interface {p1}, Ld97;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lb97;->l:Lc97;

    .line 12
    .line 13
    iget-object v1, v1, Lc97;->c:Lh97;

    .line 14
    .line 15
    invoke-virtual {v1}, Lg97;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lb97;->i:Lf97;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p2, p0, Lb97;->k:Lco1;

    .line 24
    .line 25
    invoke-interface {p1}, Ld97;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-interface {p2, p3}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lb97;->j:Lco1;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lpf1;

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, p0}, Lf97;->f(Ljava/lang/Object;Ljava/lang/Object;Lpf1;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p0, p0, Lb97;->j:Lco1;

    .line 46
    .line 47
    invoke-interface {p0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lpf1;

    .line 52
    .line 53
    invoke-virtual {v2, v0, p0, p2, p3}, Lf97;->g(Ljava/lang/Object;Lpf1;Ljava/lang/Object;Lzg;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lb97;->l:Lc97;

    .line 2
    .line 3
    iget-object v0, v0, Lc97;->c:Lh97;

    .line 4
    .line 5
    invoke-virtual {v0}, Lg97;->f()Ld97;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v1}, Lb97;->a(Ld97;Ljava/lang/Object;Lzg;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lb97;->i:Lf97;

    .line 14
    .line 15
    iget-object p0, p0, Lf97;->p:Lzu4;

    .line 16
    .line 17
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
