.class public final synthetic Ly20;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:La16;


# direct methods
.method public synthetic constructor <init>(La16;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly20;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ly20;->j:La16;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ly20;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ly20;->j:La16;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Ltr1;

    .line 21
    .line 22
    iget-object p0, p0, La16;->e:La8;

    .line 23
    .line 24
    iget-object v0, p0, La8;->f:Lvu4;

    .line 25
    .line 26
    invoke-virtual {v0}, Lvu4;->g()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, La8;->c()Lwr0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lwr0;->e()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    cmpg-float v7, v0, p0

    .line 39
    .line 40
    if-gez v7, :cond_0

    .line 41
    .line 42
    sub-float/2addr p0, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move p0, v3

    .line 45
    :goto_0
    cmpl-float v0, p0, v3

    .line 46
    .line 47
    if-lez v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1}, Ltr1;->a()J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    and-long/2addr v7, v5

    .line 54
    long-to-int v0, v7

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-float/2addr v0, p0

    .line 60
    invoke-interface {p1}, Ltr1;->a()J

    .line 61
    .line 62
    .line 63
    move-result-wide v7

    .line 64
    and-long/2addr v5, v7

    .line 65
    long-to-int p0, v5

    .line 66
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    div-float/2addr v0, p0

    .line 71
    div-float/2addr v4, v0

    .line 72
    :cond_1
    invoke-interface {p1, v4}, Ltr1;->E0(F)V

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v3}, Le64;->i(FF)J

    .line 76
    .line 77
    .line 78
    move-result-wide v2

    .line 79
    invoke-interface {p1, v2, v3}, Ltr1;->y0(J)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :pswitch_0
    check-cast p1, Ltr1;

    .line 84
    .line 85
    iget-object p0, p0, La16;->e:La8;

    .line 86
    .line 87
    iget-object v0, p0, La8;->f:Lvu4;

    .line 88
    .line 89
    invoke-virtual {v0}, Lvu4;->g()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0}, La8;->c()Lwr0;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lwr0;->e()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    cmpg-float v7, v0, p0

    .line 102
    .line 103
    if-gez v7, :cond_2

    .line 104
    .line 105
    sub-float/2addr p0, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move p0, v3

    .line 108
    :goto_1
    cmpl-float v0, p0, v3

    .line 109
    .line 110
    if-lez v0, :cond_3

    .line 111
    .line 112
    invoke-interface {p1}, Ltr1;->a()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    and-long/2addr v7, v5

    .line 117
    long-to-int v0, v7

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    add-float/2addr v0, p0

    .line 123
    invoke-interface {p1}, Ltr1;->a()J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    and-long v4, v7, v5

    .line 128
    .line 129
    long-to-int p0, v4

    .line 130
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    div-float v4, v0, p0

    .line 135
    .line 136
    :cond_3
    invoke-interface {p1, v4}, Ltr1;->E0(F)V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v3}, Le64;->i(FF)J

    .line 140
    .line 141
    .line 142
    move-result-wide v2

    .line 143
    invoke-interface {p1, v2, v3}, Ltr1;->y0(J)V

    .line 144
    .line 145
    .line 146
    return-object v1

    .line 147
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, La16;->b:Lrn1;

    .line 153
    .line 154
    invoke-interface {p0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/Number;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
