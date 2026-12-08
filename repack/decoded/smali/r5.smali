.class public final synthetic Lr5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr5;->i:B

    .line 2
    .line 3
    iput p1, p0, Lr5;->j:F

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lr5;->i:B

    .line 2
    .line 3
    const/high16 v1, 0x40800000    # 4.0f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x3f000000    # 0.5f

    .line 7
    .line 8
    const/high16 v4, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    sget-object v6, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    iget p0, p0, Lr5;->j:F

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lwf;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x6

    .line 25
    const/16 v2, 0xdc

    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lji2;->I(IILq51;)Lda7;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-static {v0, v5, v1}, Lc81;->e(Lpf1;FI)Lh81;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Leb1;->b:Leb1;

    .line 37
    .line 38
    invoke-interface {p1}, Lwf;->a()Leb1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Lqm0;

    .line 43
    .line 44
    invoke-direct {v1, v0, p1}, Lqm0;-><init>(Lh81;Leb1;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, v1, Lqm0;->c:Lvu4;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lvu4;->h(F)V

    .line 50
    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    check-cast p1, Lsv5;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v0, Ls35;

    .line 59
    .line 60
    new-instance v1, Lod0;

    .line 61
    .line 62
    invoke-direct {v1, v5, v4}, Lod0;-><init>(FF)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, p0, v1, v2}, Ls35;-><init>(FLod0;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0}, Lqv5;->l(Lsv5;Ls35;)V

    .line 69
    .line 70
    .line 71
    return-object v6

    .line 72
    :pswitch_1
    check-cast p1, Lsv5;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Ls35;

    .line 78
    .line 79
    new-instance v1, Lod0;

    .line 80
    .line 81
    invoke-direct {v1, v5, v4}, Lod0;-><init>(FF)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v0, p0, v1, v2}, Ls35;-><init>(FLod0;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, v0}, Lqv5;->l(Lsv5;Ls35;)V

    .line 88
    .line 89
    .line 90
    return-object v6

    .line 91
    :pswitch_2
    check-cast p1, Ltr1;

    .line 92
    .line 93
    sub-float/2addr p0, v3

    .line 94
    mul-float/2addr v1, p0

    .line 95
    mul-float/2addr v1, p0

    .line 96
    invoke-interface {p1, v1}, Ltr1;->u(F)V

    .line 97
    .line 98
    .line 99
    return-object v6

    .line 100
    :pswitch_3
    check-cast p1, Ltr1;

    .line 101
    .line 102
    invoke-static {p1, p0}, Ljr0;->x(Ltr1;F)F

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {p1, p0}, Ljr0;->y(Ltr1;F)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    cmpg-float v1, p0, v5

    .line 111
    .line 112
    if-nez v1, :cond_0

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    div-float v4, v0, p0

    .line 116
    .line 117
    :goto_0
    invoke-interface {p1, v4}, Ltr1;->E0(F)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3, v5}, Le64;->i(FF)J

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-interface {p1, v0, v1}, Ltr1;->y0(J)V

    .line 125
    .line 126
    .line 127
    return-object v6

    .line 128
    :pswitch_4
    check-cast p1, Ltr1;

    .line 129
    .line 130
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    invoke-interface {p1, p0}, Ltr1;->c0(F)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p0}, Ltr1;->E0(F)V

    .line 137
    .line 138
    .line 139
    return-object v6

    .line 140
    :pswitch_5
    check-cast p1, Ltr1;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x40400000    # 3.0f

    .line 146
    .line 147
    mul-float/2addr p0, v0

    .line 148
    invoke-static {p0, v5, v4}, Lj34;->F(FFF)F

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    sub-float v0, v4, p0

    .line 153
    .line 154
    invoke-interface {p1, v0}, Ltr1;->u(F)V

    .line 155
    .line 156
    .line 157
    const v0, 0x3eb33333    # 0.35f

    .line 158
    .line 159
    .line 160
    mul-float/2addr p0, v0

    .line 161
    sub-float/2addr v4, p0

    .line 162
    invoke-interface {p1, v4}, Ltr1;->c0(F)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p1, v4}, Ltr1;->E0(F)V

    .line 166
    .line 167
    .line 168
    return-object v6

    .line 169
    :pswitch_6
    check-cast p1, Ltr1;

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/high16 v0, 0x3e800000    # 0.25f

    .line 175
    .line 176
    div-float/2addr p0, v0

    .line 177
    invoke-static {p0, v5, v4}, Lj34;->F(FFF)F

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    sub-float/2addr v4, p0

    .line 182
    invoke-interface {p1, v4}, Ltr1;->u(F)V

    .line 183
    .line 184
    .line 185
    return-object v6

    .line 186
    :pswitch_7
    check-cast p1, Ltr1;

    .line 187
    .line 188
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v5, v4}, Lj34;->F(FFF)F

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    cmpg-float v0, p0, v3

    .line 196
    .line 197
    if-gez v0, :cond_1

    .line 198
    .line 199
    mul-float/2addr v1, p0

    .line 200
    mul-float/2addr v1, p0

    .line 201
    mul-float/2addr v1, p0

    .line 202
    goto :goto_1

    .line 203
    :cond_1
    const/high16 v0, -0x40000000    # -2.0f

    .line 204
    .line 205
    mul-float/2addr p0, v0

    .line 206
    const/high16 v0, 0x40000000    # 2.0f

    .line 207
    .line 208
    add-float/2addr p0, v0

    .line 209
    mul-float v1, p0, p0

    .line 210
    .line 211
    mul-float/2addr v1, p0

    .line 212
    div-float/2addr v1, v0

    .line 213
    sub-float v1, v4, v1

    .line 214
    .line 215
    :goto_1
    const/high16 p0, 0x43340000    # 180.0f

    .line 216
    .line 217
    mul-float/2addr v1, p0

    .line 218
    invoke-interface {p1, v1}, Ltr1;->T(F)V

    .line 219
    .line 220
    .line 221
    return-object v6

    .line 222
    nop

    .line 223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
