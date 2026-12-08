.class public final synthetic Lxi1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lha6;


# direct methods
.method public synthetic constructor <init>(Lha6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxi1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lxi1;->j:Lha6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lxi1;->i:B

    .line 2
    .line 3
    sget-object v1, Lq71;->i:Lq71;

    .line 4
    .line 5
    iget-object p0, p0, Lxi1;->j:Lha6;

    .line 6
    .line 7
    check-cast p1, Lym3;

    .line 8
    .line 9
    check-cast p2, Lrm3;

    .line 10
    .line 11
    check-cast p3, Lbm0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lm11;

    .line 27
    .line 28
    iget p0, p0, Lm11;->i:F

    .line 29
    .line 30
    invoke-interface {p1, p0}, Lhu0;->x0(F)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    iget-wide v2, p3, Lbm0;->a:J

    .line 35
    .line 36
    neg-int p3, p0

    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-static {v4, p3, v0, v2, v3}, Lcm0;->j(IIIJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-interface {p2, v2, v3}, Lrm3;->e(J)Lly4;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iget p3, p2, Lly4;->i:I

    .line 48
    .line 49
    iget v0, p2, Lly4;->j:I

    .line 50
    .line 51
    add-int/2addr v0, p0

    .line 52
    new-instance v2, Lo3;

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    invoke-direct {v2, p2, p0, v3}, Lo3;-><init>(Lly4;IB)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, p3, v0, v1, v2}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_0
    iget-wide v2, p3, Lbm0;->a:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Lbm0;->h(J)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-interface {p2, v0}, Lrm3;->g0(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/high16 v2, 0x42600000    # 56.0f

    .line 74
    .line 75
    invoke-interface {p1, v2}, Lhu0;->x0(F)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    invoke-static {p0, v2, v0}, Lmb0;->F(FII)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    iget-wide v2, p3, Lbm0;->a:J

    .line 94
    .line 95
    invoke-interface {p2, v2, v3}, Lrm3;->e(J)Lly4;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iget p3, p2, Lly4;->j:I

    .line 100
    .line 101
    new-instance v0, La9;

    .line 102
    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    invoke-direct {v0, p2, v2}, La9;-><init>(Lly4;B)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, p0, p3, v1, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
