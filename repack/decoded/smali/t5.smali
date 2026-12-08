.class public final synthetic Lt5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt5;->i:F

    .line 5
    .line 6
    iput p2, p0, Lt5;->j:F

    .line 7
    .line 8
    iput p3, p0, Lt5;->k:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ltr1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lt5;->i:F

    .line 7
    .line 8
    const/high16 v1, 0x3f000000    # 0.5f

    .line 9
    .line 10
    sub-float/2addr v0, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lj34;->F(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v3, p0, Lt5;->j:F

    .line 20
    .line 21
    invoke-static {v3, v1, v2}, Lj34;->F(FFF)F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    mul-float/2addr v1, v0

    .line 26
    invoke-interface {p1, v1}, Ltr1;->u(F)V

    .line 27
    .line 28
    .line 29
    iget p0, p0, Lt5;->k:F

    .line 30
    .line 31
    sub-float/2addr v2, p0

    .line 32
    const/high16 p0, 0x41a00000    # 20.0f

    .line 33
    .line 34
    invoke-interface {p1}, Lhu0;->c()F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    mul-float/2addr v0, p0

    .line 39
    mul-float/2addr v0, v2

    .line 40
    invoke-interface {p1, v0}, Ltr1;->V(F)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ldu7;->a:Ldu7;

    .line 44
    .line 45
    return-object p0
.end method
