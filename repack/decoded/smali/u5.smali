.class public final synthetic Lu5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(FFFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lu5;->i:F

    .line 5
    .line 6
    iput p5, p0, Lu5;->j:I

    .line 7
    .line 8
    iput p2, p0, Lu5;->k:F

    .line 9
    .line 10
    iput p3, p0, Lu5;->l:F

    .line 11
    .line 12
    iput p4, p0, Lu5;->m:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ltr1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lu5;->j:I

    .line 7
    .line 8
    int-to-float v0, v0

    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float v1, v0, v1

    .line 12
    .line 13
    iget v2, p0, Lu5;->i:F

    .line 14
    .line 15
    sub-float/2addr v2, v1

    .line 16
    invoke-interface {p1, v2}, Ltr1;->A0(F)V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lu5;->k:F

    .line 20
    .line 21
    sub-float/2addr v2, v1

    .line 22
    invoke-interface {p1, v2}, Ltr1;->V(F)V

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lu5;->l:F

    .line 26
    .line 27
    div-float/2addr v1, v0

    .line 28
    invoke-interface {p1, v1}, Ltr1;->c0(F)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v1}, Ltr1;->E0(F)V

    .line 32
    .line 33
    .line 34
    iget p0, p0, Lu5;->m:F

    .line 35
    .line 36
    invoke-interface {p1, p0}, Ltr1;->u(F)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x2

    .line 40
    invoke-interface {p1, p0}, Ltr1;->O0(I)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Ldu7;->a:Ldu7;

    .line 44
    .line 45
    return-object p0
.end method
