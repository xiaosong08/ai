.class public final synthetic Lmc2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhs1;Ldb5;Ldb5;Lkz6;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmc2;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lmc2;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lmc2;->l:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p5, p0, Lmc2;->j:Z

    .line 12
    .line 13
    iput-object p1, p0, Lmc2;->m:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Lmc2;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Lha6;Lha6;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lmc2;->i:B

    iput-boolean p1, p0, Lmc2;->j:Z

    iput-object p2, p0, Lmc2;->k:Ljava/lang/Object;

    iput-object p3, p0, Lmc2;->l:Ljava/lang/Object;

    iput-object p4, p0, Lmc2;->m:Ljava/lang/Object;

    iput-object p5, p0, Lmc2;->n:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lmc2;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lmc2;->n:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lmc2;->m:Ljava/lang/Object;

    .line 8
    .line 9
    iget-boolean v4, p0, Lmc2;->j:Z

    .line 10
    .line 11
    iget-object v5, p0, Lmc2;->l:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object p0, p0, Lmc2;->k:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p0, Ldb5;

    .line 19
    .line 20
    check-cast v5, Lkz6;

    .line 21
    .line 22
    check-cast v3, Lhs1;

    .line 23
    .line 24
    check-cast v2, Ldb5;

    .line 25
    .line 26
    check-cast p1, Lgn4;

    .line 27
    .line 28
    invoke-virtual {v5, v4}, Lkz6;->o(Z)J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    invoke-static {v6, v7}, Liu5;->a(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    iput-wide v6, p0, Ldb5;->i:J

    .line 37
    .line 38
    invoke-virtual {v5, v3, v6, v7}, Lkz6;->A(Lhs1;J)V

    .line 39
    .line 40
    .line 41
    const-wide/16 p0, 0x0

    .line 42
    .line 43
    iput-wide p0, v2, Ldb5;->i:J

    .line 44
    .line 45
    const/4 p0, -0x1

    .line 46
    iput p0, v5, Lkz6;->v:I

    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    check-cast p0, Lrd4;

    .line 50
    .line 51
    iget-object p0, p0, Lrd4;->c:Lzu4;

    .line 52
    .line 53
    check-cast v5, Lrn1;

    .line 54
    .line 55
    check-cast v3, Lha6;

    .line 56
    .line 57
    check-cast v2, Lha6;

    .line 58
    .line 59
    check-cast p1, Ltr1;

    .line 60
    .line 61
    const v0, 0x3f4ccccd    # 0.8f

    .line 62
    .line 63
    .line 64
    const/high16 v6, 0x3f800000    # 1.0f

    .line 65
    .line 66
    if-nez v4, :cond_0

    .line 67
    .line 68
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    check-cast v7, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-eqz v7, :cond_1

    .line 90
    .line 91
    move v7, v6

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v7, v0

    .line 94
    :goto_0
    invoke-interface {p1, v7}, Ltr1;->c0(F)V

    .line 95
    .line 96
    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Number;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_3

    .line 121
    .line 122
    move v0, v6

    .line 123
    :cond_3
    :goto_1
    invoke-interface {p1, v0}, Ltr1;->E0(F)V

    .line 124
    .line 125
    .line 126
    if-nez v4, :cond_4

    .line 127
    .line 128
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Number;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    goto :goto_2

    .line 139
    :cond_4
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    check-cast p0, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const/4 v6, 0x0

    .line 153
    :goto_2
    invoke-interface {p1, v6}, Ltr1;->u(F)V

    .line 154
    .line 155
    .line 156
    invoke-interface {v5}, Lrn1;->invoke()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lt87;

    .line 161
    .line 162
    iget-wide v2, p0, Lt87;->a:J

    .line 163
    .line 164
    invoke-interface {p1, v2, v3}, Ltr1;->y0(J)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :pswitch_1
    check-cast p0, Lqd4;

    .line 169
    .line 170
    check-cast v5, Lqd4;

    .line 171
    .line 172
    check-cast v3, Lqd4;

    .line 173
    .line 174
    check-cast v2, Lqd4;

    .line 175
    .line 176
    check-cast p1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez v4, :cond_7

    .line 183
    .line 184
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    if-eqz p1, :cond_6

    .line 190
    .line 191
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lp23;

    .line 196
    .line 197
    iget-boolean p0, p0, Lp23;->j:Z

    .line 198
    .line 199
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-interface {v3, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v2, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_6
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    move-object v6, p0

    .line 215
    check-cast v6, Lp23;

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    const/16 v12, 0x1e

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x0

    .line 222
    const/4 v9, 0x0

    .line 223
    const/4 v10, 0x0

    .line 224
    invoke-static/range {v6 .. v12}, Lp23;->a(Lp23;ZZLandroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;I)Lp23;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-interface {v5, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_7
    :goto_3
    return-object v1

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
