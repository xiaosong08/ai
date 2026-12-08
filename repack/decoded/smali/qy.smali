.class public final synthetic Lqy;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(FFIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqy;->i:F

    .line 5
    .line 6
    iput p2, p0, Lqy;->j:F

    .line 7
    .line 8
    iput p3, p0, Lqy;->k:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lqy;->l:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ltr1;

    .line 2
    .line 3
    invoke-interface {p1}, Lhu0;->c()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lqy;->i:F

    .line 8
    .line 9
    mul-float/2addr v0, v1

    .line 10
    invoke-interface {p1}, Lhu0;->c()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lqy;->j:F

    .line 15
    .line 16
    mul-float/2addr v1, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    cmpl-float v3, v0, v2

    .line 19
    .line 20
    if-lez v3, :cond_0

    .line 21
    .line 22
    cmpl-float v2, v1, v2

    .line 23
    .line 24
    if-lez v2, :cond_0

    .line 25
    .line 26
    new-instance v2, Lny;

    .line 27
    .line 28
    iget v3, p0, Lqy;->k:I

    .line 29
    .line 30
    invoke-direct {v2, v0, v1, v3}, Lny;-><init>(FFI)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x0

    .line 35
    :goto_0
    invoke-interface {p1, v2}, Ltr1;->n0(Lny;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lg30;->R:Ls02;

    .line 39
    .line 40
    invoke-interface {p1, v0}, Ltr1;->L(Lxz5;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p0, p0, Lqy;->l:Z

    .line 44
    .line 45
    invoke-interface {p1, p0}, Ltr1;->p0(Z)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Ldu7;->a:Ldu7;

    .line 49
    .line 50
    return-object p0
.end method
