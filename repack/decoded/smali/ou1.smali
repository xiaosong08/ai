.class public final Lou1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Landroid/content/Context;

.field public o:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbn0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lou1;->m:B

    iput-object p1, p0, Lou1;->n:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lou1;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lou1;->n:Landroid/content/Context;

    .line 4
    .line 5
    iput-boolean p2, p0, Lou1;->o:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lou1;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lou1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lou1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lou1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lou1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lou1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lou1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lou1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lou1;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lou1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lou1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lou1;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lou1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Lou1;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lou1;

    .line 7
    .line 8
    iget-object p0, p0, Lou1;->n:Landroid/content/Context;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lou1;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lou1;

    .line 16
    .line 17
    iget-boolean v0, p0, Lou1;->o:Z

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object p0, p0, Lou1;->n:Landroid/content/Context;

    .line 21
    .line 22
    invoke-direct {p2, p0, v0, p1, v1}, Lou1;-><init>(Landroid/content/Context;ZLbn0;B)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    :pswitch_1
    new-instance p2, Lou1;

    .line 27
    .line 28
    iget-boolean v0, p0, Lou1;->o:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iget-object p0, p0, Lou1;->n:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {p2, p0, v0, p1, v1}, Lou1;-><init>(Landroid/content/Context;ZLbn0;B)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_2
    new-instance p2, Lou1;

    .line 38
    .line 39
    iget-object p0, p0, Lou1;->n:Landroid/content/Context;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p2, p0, p1, v0}, Lou1;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lou1;->m:B

    .line 2
    .line 3
    const/16 v1, 0x23

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    sget-object v4, Ldu7;->a:Ldu7;

    .line 10
    .line 11
    iget-object v5, p0, Lou1;->n:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lou1;->o:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lmz0;->a:Lts0;

    .line 37
    .line 38
    sget-object p1, Lhs0;->k:Lhs0;

    .line 39
    .line 40
    new-instance v0, Lee;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const/16 v2, 0x18

    .line 44
    .line 45
    invoke-direct {v0, v1, v7, v2}, Lee;-><init>(ILbn0;B)V

    .line 46
    .line 47
    .line 48
    iput-boolean v6, p0, Lou1;->o:Z

    .line 49
    .line 50
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v3, :cond_2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-static {v5, p1, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 66
    .line 67
    .line 68
    :cond_3
    move-object v3, v4

    .line 69
    :goto_1
    return-object v3

    .line 70
    :pswitch_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    instance-of p1, v5, Landroid/app/Activity;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    move-object v7, v5

    .line 78
    check-cast v7, Landroid/app/Activity;

    .line 79
    .line 80
    :cond_4
    if-eqz v7, :cond_7

    .line 81
    .line 82
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-nez p1, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v2, Lo63;

    .line 94
    .line 95
    invoke-direct {v2, v0}, Lo63;-><init>(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    if-lt v0, v1, :cond_6

    .line 101
    .line 102
    new-instance v0, Ls38;

    .line 103
    .line 104
    invoke-direct {v0, p1, v2}, Ltg7;-><init>(Landroid/view/Window;Lo63;)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_6
    new-instance v0, Ltg7;

    .line 109
    .line 110
    invoke-direct {v0, p1, v2}, Ltg7;-><init>(Landroid/view/Window;Lo63;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    iget-boolean p0, p0, Lou1;->o:Z

    .line 114
    .line 115
    xor-int/2addr p0, v6

    .line 116
    invoke-virtual {v0, p0}, Ltg7;->t(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ltg7;->s(Z)V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_3
    return-object v4

    .line 123
    :pswitch_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    instance-of p1, v5, Landroid/app/Activity;

    .line 127
    .line 128
    if-eqz p1, :cond_8

    .line 129
    .line 130
    move-object v7, v5

    .line 131
    check-cast v7, Landroid/app/Activity;

    .line 132
    .line 133
    :cond_8
    if-eqz v7, :cond_b

    .line 134
    .line 135
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-nez p1, :cond_9

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    new-instance v2, Lo63;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Lo63;-><init>(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 152
    .line 153
    if-lt v0, v1, :cond_a

    .line 154
    .line 155
    new-instance v0, Ls38;

    .line 156
    .line 157
    invoke-direct {v0, p1, v2}, Ltg7;-><init>(Landroid/view/Window;Lo63;)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    new-instance v0, Ltg7;

    .line 162
    .line 163
    invoke-direct {v0, p1, v2}, Ltg7;-><init>(Landroid/view/Window;Lo63;)V

    .line 164
    .line 165
    .line 166
    :goto_4
    iget-boolean p0, p0, Lou1;->o:Z

    .line 167
    .line 168
    xor-int/2addr p0, v6

    .line 169
    invoke-virtual {v0, p0}, Ltg7;->t(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, p0}, Ltg7;->s(Z)V

    .line 173
    .line 174
    .line 175
    :cond_b
    :goto_5
    return-object v4

    .line 176
    :pswitch_2
    iget-boolean v0, p0, Lou1;->o:Z

    .line 177
    .line 178
    if-eqz v0, :cond_d

    .line 179
    .line 180
    if-ne v0, v6, :cond_c

    .line 181
    .line 182
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_c
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    move-object v3, v7

    .line 190
    goto :goto_8

    .line 191
    :cond_d
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    sget-object p1, Lnt3;->a:Lnt3;

    .line 195
    .line 196
    iput-boolean v6, p0, Lou1;->o:Z

    .line 197
    .line 198
    const-wide/16 v0, 0x2710

    .line 199
    .line 200
    invoke-static {v0, v1, p0}, Lnt3;->a(JLmm6;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    if-ne p1, v3, :cond_e

    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_e
    :goto_6
    if-eqz p1, :cond_f

    .line 208
    .line 209
    sget-object p0, Lpu1;->a:Lan0;

    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-static {v5}, Lpu1;->a(Landroid/content/Context;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_f
    const-string p0, "MapleSUHidden"

    .line 219
    .line 220
    const-string p1, "hidden backend unavailable: mode unresolved after 10000ms"

    .line 221
    .line 222
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    invoke-static {p0}, Lji2;->p(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    :goto_7
    move-object v3, v4

    .line 230
    :goto_8
    return-object v3

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
