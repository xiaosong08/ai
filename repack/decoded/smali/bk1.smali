.class public final Lbk1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqj1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbk1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lbk1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbk1;->k:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lrj1;Lbn0;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbk1;->i:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Ldu7;->a:Ldu7;

    .line 7
    .line 8
    sget-object v5, Lgp0;->i:Lgp0;

    .line 9
    .line 10
    iget-object v6, p0, Lbk1;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, p0, Lbk1;->j:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lqj1;

    .line 18
    .line 19
    new-instance p0, Lux0;

    .line 20
    .line 21
    check-cast v6, Lol3;

    .line 22
    .line 23
    const/4 v0, 0x7

    .line 24
    invoke-direct {p0, p1, v6, v0}, Lux0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v7, p0, p2}, Lqj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-ne p0, v5, :cond_0

    .line 32
    .line 33
    move-object v4, p0

    .line 34
    :cond_0
    return-object v4

    .line 35
    :pswitch_0
    check-cast v7, [Lqj1;

    .line 36
    .line 37
    new-instance p0, Lik1;

    .line 38
    .line 39
    check-cast v6, Lzy5;

    .line 40
    .line 41
    invoke-direct {p0, v3, v6, v2}, Lik1;-><init>(Lbn0;Lmm6;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1, p0, v7}, Lt90;->x(Lbn0;Lrj1;Lho1;[Lqj1;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-ne p0, v5, :cond_1

    .line 49
    .line 50
    move-object v4, p0

    .line 51
    :cond_1
    return-object v4

    .line 52
    :pswitch_1
    check-cast v7, Lqj1;

    .line 53
    .line 54
    new-instance p0, Lux0;

    .line 55
    .line 56
    check-cast v6, Lgo1;

    .line 57
    .line 58
    invoke-direct {p0, p1, v6, v1}, Lux0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v7, p0, p2}, Lqj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v5, :cond_2

    .line 66
    .line 67
    move-object v4, p0

    .line 68
    :cond_2
    return-object v4

    .line 69
    :pswitch_2
    new-instance p0, Lab5;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    check-cast v7, Lga0;

    .line 75
    .line 76
    new-instance v0, Ln7;

    .line 77
    .line 78
    check-cast v6, Lqy1;

    .line 79
    .line 80
    const/4 v1, 0x4

    .line 81
    invoke-direct {v0, p0, p1, v6, v1}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v0, p2}, Lba0;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v5, :cond_3

    .line 89
    .line 90
    move-object v4, p0

    .line 91
    :cond_3
    return-object v4

    .line 92
    :pswitch_3
    check-cast v6, Loj0;

    .line 93
    .line 94
    instance-of v0, p2, Lak1;

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    move-object v0, p2

    .line 99
    check-cast v0, Lak1;

    .line 100
    .line 101
    iget v8, v0, Lak1;->m:I

    .line 102
    .line 103
    const/high16 v9, -0x80000000

    .line 104
    .line 105
    and-int v10, v8, v9

    .line 106
    .line 107
    if-eqz v10, :cond_4

    .line 108
    .line 109
    sub-int/2addr v8, v9

    .line 110
    iput v8, v0, Lak1;->m:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    new-instance v0, Lak1;

    .line 114
    .line 115
    invoke-direct {v0, p0, p2}, Lak1;-><init>(Lbk1;Lbn0;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    iget-object p0, v0, Lak1;->l:Ljava/lang/Object;

    .line 119
    .line 120
    iget p2, v0, Lak1;->m:I

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    if-eqz p2, :cond_8

    .line 124
    .line 125
    if-eq p2, v8, :cond_7

    .line 126
    .line 127
    if-eq p2, v2, :cond_6

    .line 128
    .line 129
    if-ne p2, v1, :cond_5

    .line 130
    .line 131
    iget-object p1, v0, Lak1;->p:Ljava/io/Serializable;

    .line 132
    .line 133
    check-cast p1, Lbn5;

    .line 134
    .line 135
    :try_start_0
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :catchall_0
    move-exception p0

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 142
    .line 143
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_6

    .line 147
    .line 148
    :cond_6
    iget-object p1, v0, Lak1;->p:Ljava/io/Serializable;

    .line 149
    .line 150
    check-cast p1, Ljava/lang/Throwable;

    .line 151
    .line 152
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_7

    .line 156
    :cond_7
    iget p1, v0, Lak1;->q:I

    .line 157
    .line 158
    iget-object p2, v0, Lak1;->o:Lrj1;

    .line 159
    .line 160
    :try_start_1
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 161
    .line 162
    .line 163
    move p0, p1

    .line 164
    move-object p1, p2

    .line 165
    goto :goto_1

    .line 166
    :catchall_1
    move-exception p0

    .line 167
    move v11, p1

    .line 168
    move-object p1, p0

    .line 169
    move p0, v11

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    const/4 p0, 0x0

    .line 175
    :try_start_2
    check-cast v7, Ly90;

    .line 176
    .line 177
    iput-object p1, v0, Lak1;->o:Lrj1;

    .line 178
    .line 179
    iput p0, v0, Lak1;->q:I

    .line 180
    .line 181
    iput v8, v0, Lak1;->m:I

    .line 182
    .line 183
    invoke-virtual {v7, p1, v0}, Ly90;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 187
    if-ne p2, v5, :cond_9

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    :goto_1
    new-instance p2, Lbn5;

    .line 191
    .line 192
    iget-object v2, v0, Lcn0;->j:Lwo0;

    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-direct {p2, p1, v2}, Lbn5;-><init>(Lrj1;Lwo0;)V

    .line 198
    .line 199
    .line 200
    :try_start_3
    iput-object v3, v0, Lak1;->o:Lrj1;

    .line 201
    .line 202
    iput-object p2, v0, Lak1;->p:Ljava/io/Serializable;

    .line 203
    .line 204
    iput p0, v0, Lak1;->q:I

    .line 205
    .line 206
    iput v1, v0, Lak1;->m:I

    .line 207
    .line 208
    invoke-virtual {v6, p2, v3, v0}, Loj0;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 209
    .line 210
    .line 211
    if-ne v4, v5, :cond_a

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    move-object p1, p2

    .line 215
    :goto_2
    invoke-virtual {p1}, Lcn0;->p()V

    .line 216
    .line 217
    .line 218
    move-object v3, v4

    .line 219
    goto :goto_6

    .line 220
    :catchall_2
    move-exception p0

    .line 221
    move-object p1, p2

    .line 222
    :goto_3
    invoke-virtual {p1}, Lcn0;->p()V

    .line 223
    .line 224
    .line 225
    throw p0

    .line 226
    :catchall_3
    move-exception p1

    .line 227
    :goto_4
    new-instance p2, Lx57;

    .line 228
    .line 229
    invoke-direct {p2, p1}, Lx57;-><init>(Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    iput-object v3, v0, Lak1;->o:Lrj1;

    .line 233
    .line 234
    iput-object p1, v0, Lak1;->p:Ljava/io/Serializable;

    .line 235
    .line 236
    iput p0, v0, Lak1;->q:I

    .line 237
    .line 238
    iput v2, v0, Lak1;->m:I

    .line 239
    .line 240
    invoke-static {p2, v6, p1, v0}, Lkd0;->S(Lx57;Loj0;Ljava/lang/Throwable;Lcn0;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    if-ne p0, v5, :cond_b

    .line 245
    .line 246
    :goto_5
    move-object v3, v5

    .line 247
    :goto_6
    return-object v3

    .line 248
    :cond_b
    :goto_7
    throw p1

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
