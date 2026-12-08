.class public final synthetic La46;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lp46;


# direct methods
.method public synthetic constructor <init>(Lhu0;Lp46;Lqd4;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, La46;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, La46;->j:Lp46;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lp46;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, La46;->i:B

    iput-object p1, p0, La46;->j:Lp46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, La46;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, La46;->j:Lp46;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lgn4;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1}, Lp46;->b(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lp46;->p:Lgn5;

    .line 17
    .line 18
    invoke-virtual {p0}, Lgn5;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    iget-object v0, p0, Lp46;->a:Lod0;

    .line 29
    .line 30
    iget v1, v0, Lod0;->a:F

    .line 31
    .line 32
    iget v0, v0, Lod0;->b:F

    .line 33
    .line 34
    invoke-static {p1, v1, v0}, Lj34;->F(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget-object v0, p0, Lp46;->b:Lvu4;

    .line 39
    .line 40
    invoke-virtual {v0}, Lvu4;->g()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    cmpg-float v1, p1, v1

    .line 45
    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-virtual {v0}, Lvu4;->g()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    cmpg-float v0, p1, v0

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object v0, p0, Lp46;->d:Lco1;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {v0, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-virtual {p0, p1}, Lp46;->e(F)V

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p0, p0, Lp46;->e:Lrn1;

    .line 75
    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    const/4 p0, 0x1

    .line 82
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    check-cast p1, Lxg2;

    .line 88
    .line 89
    iget-wide v2, p1, Lxg2;->a:J

    .line 90
    .line 91
    const/16 v0, 0x20

    .line 92
    .line 93
    shr-long/2addr v2, v0

    .line 94
    long-to-int v0, v2

    .line 95
    iget-object v2, p0, Lp46;->l:Lwu4;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Lwu4;->h(I)V

    .line 98
    .line 99
    .line 100
    iget-wide v2, p1, Lxg2;->a:J

    .line 101
    .line 102
    const-wide v4, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    and-long/2addr v2, v4

    .line 108
    long-to-int p1, v2

    .line 109
    iget-object p0, p0, Lp46;->m:Lwu4;

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Lwu4;->h(I)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :pswitch_2
    check-cast p1, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget-object v2, p0, Lp46;->d:Lco1;

    .line 122
    .line 123
    if-eqz v2, :cond_4

    .line 124
    .line 125
    invoke-interface {v2, p1}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-virtual {p0, v0}, Lp46;->e(F)V

    .line 130
    .line 131
    .line 132
    :goto_2
    return-object v1

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
