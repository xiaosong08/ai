.class public final synthetic Ll55;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:F

.field public final synthetic l:Lha6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLha6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ll55;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ll55;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Ll55;->k:F

    .line 6
    .line 7
    iput-object p3, p0, Ll55;->l:Lha6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ll55;->i:B

    .line 2
    .line 3
    sget-object v1, Lib5;->a:Lib5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ll55;->l:Lha6;

    .line 7
    .line 8
    iget v4, p0, Ll55;->k:F

    .line 9
    .line 10
    iget-object p0, p0, Ll55;->j:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljf;

    .line 16
    .line 17
    check-cast v3, Lvu4;

    .line 18
    .line 19
    invoke-virtual {v3}, Lvu4;->g()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    cmpg-float v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {v3}, Lvu4;->g()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    div-float/2addr p0, v0

    .line 43
    const/high16 v0, -0x40800000    # -1.0f

    .line 44
    .line 45
    cmpg-float v1, p0, v0

    .line 46
    .line 47
    if-gez v1, :cond_1

    .line 48
    .line 49
    move p0, v0

    .line 50
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 51
    .line 52
    cmpl-float v1, p0, v0

    .line 53
    .line 54
    if-lez v1, :cond_2

    .line 55
    .line 56
    move p0, v0

    .line 57
    :cond_2
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    mul-float/2addr v0, v4

    .line 62
    sget-object v1, Lr51;->a:Lgq0;

    .line 63
    .line 64
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    invoke-virtual {v1, p0}, Lgq0;->d(F)F

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    mul-float v2, p0, v0

    .line 73
    .line 74
    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_0
    check-cast p0, Ld65;

    .line 80
    .line 81
    invoke-virtual {p0}, Ld65;->b()Lnb5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lm11;

    .line 97
    .line 98
    iget v0, v0, Lm11;->i:F

    .line 99
    .line 100
    invoke-static {v0, v2}, Lm11;->a(FF)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/high16 v1, 0x42100000    # 36.0f

    .line 105
    .line 106
    if-gtz v0, :cond_4

    .line 107
    .line 108
    add-float/2addr v4, v1

    .line 109
    invoke-virtual {p0}, Ld65;->c()F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    mul-float v2, p0, v4

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_4
    add-float/2addr v4, v1

    .line 117
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    check-cast p0, Lm11;

    .line 122
    .line 123
    iget p0, p0, Lm11;->i:F

    .line 124
    .line 125
    add-float v2, v4, p0

    .line 126
    .line 127
    :goto_1
    new-instance p0, Lm11;

    .line 128
    .line 129
    invoke-direct {p0, v2}, Lm11;-><init>(F)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_1
    check-cast p0, Ld65;

    .line 134
    .line 135
    invoke-virtual {p0}, Ld65;->b()Lnb5;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_5

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_5
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lm11;

    .line 151
    .line 152
    iget v0, v0, Lm11;->i:F

    .line 153
    .line 154
    invoke-static {v0, v2}, Lm11;->a(FF)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-gtz v0, :cond_6

    .line 159
    .line 160
    invoke-virtual {p0}, Ld65;->c()F

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    mul-float v2, p0, v4

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lm11;

    .line 172
    .line 173
    iget p0, p0, Lm11;->i:F

    .line 174
    .line 175
    add-float v2, v4, p0

    .line 176
    .line 177
    :goto_2
    new-instance p0, Lm11;

    .line 178
    .line 179
    invoke-direct {p0, v2}, Lm11;-><init>(F)V

    .line 180
    .line 181
    .line 182
    return-object p0

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
