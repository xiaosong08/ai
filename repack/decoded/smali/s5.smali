.class public final synthetic Ls5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(FFB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ls5;->i:B

    .line 2
    .line 3
    iput p1, p0, Ls5;->j:F

    .line 4
    .line 5
    iput p2, p0, Ls5;->k:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ls5;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Ls5;->k:F

    .line 9
    .line 10
    iget p0, p0, Ls5;->j:F

    .line 11
    .line 12
    check-cast p1, Ltr1;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v3, v2}, Lj34;->F(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    mul-float/2addr v0, p0

    .line 25
    invoke-interface {p1, v0}, Ltr1;->u(F)V

    .line 26
    .line 27
    .line 28
    sub-float/2addr v2, p0

    .line 29
    neg-float p0, v2

    .line 30
    const/high16 v0, 0x41400000    # 12.0f

    .line 31
    .line 32
    invoke-interface {p1}, Lhu0;->c()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    mul-float/2addr v2, v0

    .line 37
    mul-float/2addr v2, p0

    .line 38
    invoke-interface {p1, v2}, Ltr1;->A0(F)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/high16 v0, 0x40400000    # 3.0f

    .line 46
    .line 47
    mul-float/2addr v4, v0

    .line 48
    invoke-static {v4, v3, v2}, Lj34;->F(FFF)F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sub-float v0, v2, v0

    .line 53
    .line 54
    mul-float/2addr v0, p0

    .line 55
    invoke-interface {p1, v0}, Ltr1;->u(F)V

    .line 56
    .line 57
    .line 58
    sub-float/2addr v2, p0

    .line 59
    const/high16 p0, 0x40c00000    # 6.0f

    .line 60
    .line 61
    invoke-interface {p1}, Lhu0;->c()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-float/2addr v0, p0

    .line 66
    mul-float/2addr v0, v2

    .line 67
    invoke-interface {p1, v0}, Ltr1;->V(F)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
