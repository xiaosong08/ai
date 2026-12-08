.class public final synthetic Ld24;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lib1;


# direct methods
.method public synthetic constructor <init>(Lib1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld24;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ld24;->j:Lib1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ld24;->i:B

    .line 2
    .line 3
    const/high16 v1, 0x40400000    # 3.0f

    .line 4
    .line 5
    const/high16 v2, 0x41400000    # 12.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Ld24;->j:Lib1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lib1;->a:Lf87;

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lf87;->d:Lvu4;

    .line 22
    .line 23
    invoke-virtual {p0}, Lvu4;->g()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    if-eqz p0, :cond_4

    .line 33
    .line 34
    iget-object p0, p0, Lib1;->a:Lf87;

    .line 35
    .line 36
    if-eqz p0, :cond_4

    .line 37
    .line 38
    iget-object v0, p0, Lf87;->c:Lzu4;

    .line 39
    .line 40
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    iget v0, p0, Lf87;->a:F

    .line 58
    .line 59
    cmpg-float v0, v0, v4

    .line 60
    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iput v4, p0, Lf87;->a:F

    .line 65
    .line 66
    :goto_0
    iget-object v0, p0, Lf87;->d:Lvu4;

    .line 67
    .line 68
    invoke-virtual {v0}, Lvu4;->g()F

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    cmpg-float v0, v0, v4

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    invoke-virtual {p0, v4}, Lf87;->b(F)V

    .line 78
    .line 79
    .line 80
    :cond_4
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_1
    const/4 v0, 0x0

    .line 84
    if-eqz p0, :cond_6

    .line 85
    .line 86
    iget-object p0, p0, Lib1;->a:Lf87;

    .line 87
    .line 88
    if-eqz p0, :cond_6

    .line 89
    .line 90
    iget-object v2, p0, Lf87;->c:Lzu4;

    .line 91
    .line 92
    invoke-virtual {v2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    const/4 v5, 0x1

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    iget-object p0, p0, Lf87;->b:Lvu4;

    .line 106
    .line 107
    invoke-virtual {p0}, Lvu4;->g()F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    cmpg-float p0, p0, v4

    .line 112
    .line 113
    if-gez p0, :cond_6

    .line 114
    .line 115
    :goto_2
    move v0, v5

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-virtual {p0}, Lf87;->a()F

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    mul-float/2addr p0, v1

    .line 122
    cmpl-float p0, p0, v3

    .line 123
    .line 124
    if-ltz p0, :cond_6

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_6
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0

    .line 132
    :pswitch_2
    if-eqz p0, :cond_7

    .line 133
    .line 134
    iget-object p0, p0, Lib1;->a:Lf87;

    .line 135
    .line 136
    if-eqz p0, :cond_7

    .line 137
    .line 138
    invoke-virtual {p0}, Lf87;->a()F

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    goto :goto_4

    .line 143
    :cond_7
    move p0, v4

    .line 144
    :goto_4
    mul-float/2addr p0, v1

    .line 145
    invoke-static {p0, v4, v3}, Lj34;->F(FFF)F

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    sub-float/2addr v3, p0

    .line 150
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :pswitch_3
    iget-object p0, p0, Lib1;->a:Lf87;

    .line 156
    .line 157
    invoke-virtual {p0}, Lf87;->a()F

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    sub-float/2addr v3, p0

    .line 162
    mul-float/2addr v3, v2

    .line 163
    add-float/2addr v3, v4

    .line 164
    new-instance p0, Lm11;

    .line 165
    .line 166
    invoke-direct {p0, v3}, Lm11;-><init>(F)V

    .line 167
    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_4
    iget-object p0, p0, Lib1;->a:Lf87;

    .line 171
    .line 172
    invoke-virtual {p0}, Lf87;->a()F

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    sub-float/2addr v3, p0

    .line 177
    mul-float/2addr v3, v2

    .line 178
    add-float/2addr v3, v4

    .line 179
    new-instance p0, Lm11;

    .line 180
    .line 181
    invoke-direct {p0, v3}, Lm11;-><init>(F)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :pswitch_5
    iget-object p0, p0, Lib1;->a:Lf87;

    .line 186
    .line 187
    invoke-virtual {p0}, Lf87;->a()F

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    sub-float/2addr v3, p0

    .line 192
    mul-float/2addr v3, v2

    .line 193
    add-float/2addr v3, v4

    .line 194
    new-instance p0, Lm11;

    .line 195
    .line 196
    invoke-direct {p0, v3}, Lm11;-><init>(F)V

    .line 197
    .line 198
    .line 199
    return-object p0

    .line 200
    :pswitch_6
    iget-object p0, p0, Lib1;->a:Lf87;

    .line 201
    .line 202
    invoke-virtual {p0}, Lf87;->a()F

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    sub-float/2addr v3, p0

    .line 207
    mul-float/2addr v3, v2

    .line 208
    add-float/2addr v3, v4

    .line 209
    new-instance p0, Lm11;

    .line 210
    .line 211
    invoke-direct {p0, v3}, Lm11;-><init>(F)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :pswitch_7
    iget-object p0, p0, Lib1;->a:Lf87;

    .line 216
    .line 217
    invoke-virtual {p0}, Lf87;->a()F

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    sub-float/2addr v3, p0

    .line 222
    mul-float/2addr v3, v2

    .line 223
    add-float/2addr v3, v4

    .line 224
    new-instance p0, Lm11;

    .line 225
    .line 226
    invoke-direct {p0, v3}, Lm11;-><init>(F)V

    .line 227
    .line 228
    .line 229
    return-object p0

    .line 230
    nop

    .line 231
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
