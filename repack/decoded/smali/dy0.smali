.class public final synthetic Ldy0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lrn1;Lqd4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldy0;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Ldy0;->j:Lrn1;

    .line 4
    .line 5
    iput-object p2, p0, Ldy0;->k:Lqd4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldy0;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldy0;->j:Lrn1;

    .line 7
    .line 8
    iget-object p0, p0, Ldy0;->k:Lqd4;

    .line 9
    .line 10
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object v0, p0, Ldy0;->j:Lrn1;

    .line 29
    .line 30
    iget-object p0, p0, Ldy0;->k:Lqd4;

    .line 31
    .line 32
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    iget-object v0, p0, Ldy0;->j:Lrn1;

    .line 51
    .line 52
    iget-object p0, p0, Ldy0;->k:Lqd4;

    .line 53
    .line 54
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {p0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object p0, Ldu7;->a:Ldu7;

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_2
    iget-object v0, p0, Ldy0;->j:Lrn1;

    .line 66
    .line 67
    iget-object p0, p0, Ldy0;->k:Lqd4;

    .line 68
    .line 69
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-interface {p0, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    sget-object p0, Ldu7;->a:Ldu7;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_3
    iget-object v0, p0, Ldy0;->j:Lrn1;

    .line 81
    .line 82
    iget-object p0, p0, Ldy0;->k:Lqd4;

    .line 83
    .line 84
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-nez p0, :cond_2

    .line 95
    .line 96
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_4
    iget-object v0, p0, Ldy0;->j:Lrn1;

    .line 103
    .line 104
    iget-object p0, p0, Ldy0;->k:Lqd4;

    .line 105
    .line 106
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_3

    .line 117
    .line 118
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 122
    .line 123
    return-object p0

    .line 124
    :pswitch_5
    iget-object v0, p0, Ldy0;->j:Lrn1;

    .line 125
    .line 126
    iget-object p0, p0, Ldy0;->k:Lqd4;

    .line 127
    .line 128
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_4

    .line 139
    .line 140
    sget-object p0, Lc68;->a:Lc68;

    .line 141
    .line 142
    sget-object p0, Lc68;->b:Lb68;

    .line 143
    .line 144
    iget-boolean p0, p0, Lb68;->a:Z

    .line 145
    .line 146
    if-nez p0, :cond_4

    .line 147
    .line 148
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_6
    iget-object v0, p0, Ldy0;->j:Lrn1;

    .line 155
    .line 156
    iget-object p0, p0, Ldy0;->k:Lqd4;

    .line 157
    .line 158
    sget-object v1, Lgs7;->a:Lgs7;

    .line 159
    .line 160
    invoke-static {}, Lgs7;->b()Lfs7;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    if-eqz v1, :cond_5

    .line 165
    .line 166
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_7
    iget-object v0, p0, Ldy0;->j:Lrn1;

    .line 179
    .line 180
    iget-object p0, p0, Ldy0;->k:Lqd4;

    .line 181
    .line 182
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 186
    .line 187
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object p0, Ldu7;->a:Ldu7;

    .line 191
    .line 192
    return-object p0

    .line 193
    :pswitch_8
    iget-object v0, p0, Ldy0;->j:Lrn1;

    .line 194
    .line 195
    iget-object p0, p0, Ldy0;->k:Lqd4;

    .line 196
    .line 197
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    sget-object p0, Ldu7;->a:Ldu7;

    .line 206
    .line 207
    return-object p0

    .line 208
    :pswitch_9
    iget-object v0, p0, Ldy0;->j:Lrn1;

    .line 209
    .line 210
    iget-object p0, p0, Ldy0;->k:Lqd4;

    .line 211
    .line 212
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object p0, Ldu7;->a:Ldu7;

    .line 221
    .line 222
    return-object p0

    .line 223
    :pswitch_a
    iget-object v0, p0, Ldy0;->j:Lrn1;

    .line 224
    .line 225
    iget-object p0, p0, Ldy0;->k:Lqd4;

    .line 226
    .line 227
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 231
    .line 232
    invoke-interface {p0, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    sget-object p0, Ldu7;->a:Ldu7;

    .line 236
    .line 237
    return-object p0

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
