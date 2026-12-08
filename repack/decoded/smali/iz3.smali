.class public final synthetic Liz3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvu4;

.field public final synthetic k:Lvu4;

.field public final synthetic l:Lvu4;


# direct methods
.method public synthetic constructor <init>(Lvu4;Lvu4;Lvu4;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Liz3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Liz3;->j:Lvu4;

    .line 4
    .line 5
    iput-object p2, p0, Liz3;->k:Lvu4;

    .line 6
    .line 7
    iput-object p3, p0, Liz3;->l:Lvu4;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Liz3;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/high16 v4, -0x40800000    # -1.0f

    .line 10
    .line 11
    iget-object v5, p0, Liz3;->l:Lvu4;

    .line 12
    .line 13
    iget-object v6, p0, Liz3;->k:Lvu4;

    .line 14
    .line 15
    iget-object p0, p0, Liz3;->j:Lvu4;

    .line 16
    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    check-cast p2, Ljava/lang/Float;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    check-cast p3, Ljava/lang/Float;

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result p3

    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lvu4;->g()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    add-float/2addr v0, p1

    .line 43
    invoke-static {v0, v4, v3}, Lj34;->F(FFF)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, p1}, Lvu4;->h(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6}, Lvu4;->g()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    add-float/2addr p0, p2

    .line 55
    invoke-static {p0, v4, v3}, Lj34;->F(FFF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v6, p0}, Lvu4;->h(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Lvu4;->g()F

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    mul-float/2addr p0, p3

    .line 67
    invoke-static {p0, v3, v2}, Lj34;->F(FFF)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v5, p0}, Lvu4;->h(F)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    invoke-virtual {p0}, Lvu4;->g()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    mul-float/2addr v0, p3

    .line 80
    invoke-static {v0, v3, v2}, Lj34;->F(FFF)F

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    invoke-virtual {v6}, Lvu4;->g()F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    add-float/2addr v0, p1

    .line 89
    invoke-static {v0, v4, v3}, Lj34;->F(FFF)F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-virtual {v6, p1}, Lvu4;->h(F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Lvu4;->g()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    add-float/2addr p1, p2

    .line 101
    invoke-static {p1, v4, v3}, Lj34;->F(FFF)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-virtual {v5, p1}, Lvu4;->h(F)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, p3}, Lvu4;->h(F)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
