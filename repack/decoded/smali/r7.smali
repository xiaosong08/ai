.class public final Lr7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lup5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lr7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lr7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 4

    .line 1
    iget-byte v0, p0, Lr7;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr7;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lr7;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, La16;

    .line 12
    .line 13
    iget-object p0, p0, La16;->e:La8;

    .line 14
    .line 15
    iget-object v0, p0, La8;->f:Lvu4;

    .line 16
    .line 17
    invoke-virtual {v0}, Lvu4;->g()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lvu4;->g()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    add-float/2addr v1, p1

    .line 33
    invoke-virtual {p0}, La8;->c()Lwr0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lwr0;->e()F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0}, La8;->c()Lwr0;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lwr0;->d()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v1, p1, v0}, Lj34;->F(FFF)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iget-object p0, p0, La8;->f:Lvu4;

    .line 54
    .line 55
    invoke-virtual {p0}, Lvu4;->g()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    sub-float p0, p1, p0

    .line 60
    .line 61
    check-cast v2, Lz7;

    .line 62
    .line 63
    invoke-static {v2, p1}, Lz7;->b(Lz7;F)V

    .line 64
    .line 65
    .line 66
    return p0

    .line 67
    :pswitch_0
    check-cast p0, Loq5;

    .line 68
    .line 69
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    cmpg-float v0, v0, v1

    .line 74
    .line 75
    if-nez v0, :cond_1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v0, p0, Loq5;->h:Lgq5;

    .line 79
    .line 80
    invoke-virtual {v0}, Lgq5;->invoke()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    :goto_1
    check-cast v2, Lmq5;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Loq5;->i(F)J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p0, v0, v1}, Loq5;->f(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    const/4 p1, 0x2

    .line 103
    invoke-virtual {v2, v0, v1, p1}, Lmq5;->a(JI)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {p0, v0, v1}, Loq5;->h(J)F

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    invoke-virtual {p0, p1}, Loq5;->e(F)F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    return p0

    .line 116
    :cond_2
    new-instance p0, Lfi1;

    .line 117
    .line 118
    const-string p1, "The fling animation was cancelled"

    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, p1, v0}, Lwy4;-><init>(Ljava/lang/String;B)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :pswitch_1
    check-cast p0, Lu7;

    .line 126
    .line 127
    iget-object v0, p0, Lu7;->T:La8;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, La8;->d(F)F

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iget-object p0, p0, Lu7;->T:La8;

    .line 134
    .line 135
    iget-object p0, p0, La8;->f:Lvu4;

    .line 136
    .line 137
    invoke-virtual {p0}, Lvu4;->g()F

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    sub-float p0, p1, p0

    .line 142
    .line 143
    check-cast v2, Lz7;

    .line 144
    .line 145
    invoke-static {v2, p1}, Lz7;->b(Lz7;F)V

    .line 146
    .line 147
    .line 148
    return p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
