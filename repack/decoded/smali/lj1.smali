.class public final synthetic Llj1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Lly;

.field public final synthetic j:Lha6;

.field public final synthetic k:F

.field public final synthetic l:Lfv1;


# direct methods
.method public synthetic constructor <init>(Lly;Lha6;FLfv1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llj1;->i:Lly;

    .line 5
    .line 6
    iput-object p2, p0, Llj1;->j:Lha6;

    .line 7
    .line 8
    iput p3, p0, Llj1;->k:F

    .line 9
    .line 10
    iput-object p4, p0, Llj1;->l:Lfv1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Llj1;->i:Lly;

    .line 2
    .line 3
    iget-object v1, v0, Lly;->d:Lv33;

    .line 4
    .line 5
    iget-object v2, p0, Llj1;->j:Lha6;

    .line 6
    .line 7
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, Llj1;->k:F

    .line 18
    .line 19
    float-to-double v3, v3

    .line 20
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr v3, v5

    .line 26
    const-wide v5, 0x4066800000000000L    # 180.0

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    div-double/2addr v3, v5

    .line 32
    double-to-float v3, v3

    .line 33
    add-float/2addr v2, v3

    .line 34
    new-instance v3, Lu33;

    .line 35
    .line 36
    float-to-double v4, v2

    .line 37
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    double-to-float v2, v6

    .line 42
    const/high16 v6, 0x3f000000    # 0.5f

    .line 43
    .line 44
    add-float/2addr v2, v6

    .line 45
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    double-to-float v4, v4

    .line 50
    const v5, 0x3f333333    # 0.7f

    .line 51
    .line 52
    .line 53
    add-float/2addr v4, v5

    .line 54
    iget-object v5, v1, Lv33;->a:Lu33;

    .line 55
    .line 56
    iget v5, v5, Lu33;->c:F

    .line 57
    .line 58
    invoke-direct {v3, v2, v4, v5}, Lu33;-><init>(FFF)V

    .line 59
    .line 60
    .line 61
    iget-wide v4, v1, Lv33;->b:J

    .line 62
    .line 63
    iget v1, v1, Lv33;->c:F

    .line 64
    .line 65
    new-instance v11, Lv33;

    .line 66
    .line 67
    invoke-direct {v11, v3, v4, v5, v1}, Lv33;-><init>(Lu33;JF)V

    .line 68
    .line 69
    .line 70
    iget-wide v7, v0, Lly;->a:J

    .line 71
    .line 72
    iget v9, v0, Lly;->b:I

    .line 73
    .line 74
    iget v10, v0, Lly;->c:F

    .line 75
    .line 76
    iget-object v12, v0, Lly;->e:Lv33;

    .line 77
    .line 78
    iget-boolean v13, v0, Lly;->f:Z

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v6, Lly;

    .line 84
    .line 85
    invoke-direct/range {v6 .. v13}, Lly;-><init>(JIFLv33;Lv33;Z)V

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x3

    .line 89
    iget-object p0, p0, Llj1;->l:Lfv1;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {p0, v1, v6, v0}, Lfv1;->a(Lfv1;FLly;I)Lfv1;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method
