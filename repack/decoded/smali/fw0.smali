.class public final Lfw0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lfw0;->m:B

    iput-object p1, p0, Lfw0;->o:Landroid/content/Context;

    iput-object p2, p0, Lfw0;->p:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLandroid/content/Context;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lfw0;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lfw0;->p:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lfw0;->n:Z

    .line 7
    .line 8
    iput-object p3, p0, Lfw0;->o:Landroid/content/Context;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfw0;->m:B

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
    invoke-virtual {p0, p2, p1}, Lfw0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfw0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfw0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfw0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfw0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfw0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lfw0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lfw0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lfw0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lfw0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfw0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lfw0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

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
    iget-byte p2, p0, Lfw0;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lfw0;->o:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lfw0;->p:Ljava/lang/String;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lfw0;

    .line 11
    .line 12
    iget-boolean p0, p0, Lfw0;->n:Z

    .line 13
    .line 14
    invoke-direct {p2, v1, p0, v0, p1}, Lfw0;-><init>(Ljava/lang/String;ZLandroid/content/Context;Lbn0;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p0, Lfw0;

    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-direct {p0, v0, v1, p1, p2}, Lfw0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    new-instance p0, Lfw0;

    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-direct {p0, v0, v1, p1, p2}, Lfw0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 29
    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_2
    new-instance p0, Lfw0;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-direct {p0, v0, v1, p1, p2}, Lfw0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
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
    iget-byte v0, p0, Lfw0;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    sget-object v3, Lgp0;->i:Lgp0;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lfw0;->o:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v6, p0, Lfw0;->p:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lka4;->K:Lka4;

    .line 18
    .line 19
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v6, v7}, Lka4;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean p0, p0, Lfw0;->n:Z

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v5, p1}, Lka4;->s(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v0, v5, p1}, Lka4;->r(Landroid/content/Context;Ljava/lang/String;)Ldg5;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    return-object p0

    .line 40
    :pswitch_0
    iget-boolean v0, p0, Lfw0;->n:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    if-ne v0, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move-object p1, v7

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lwf2;->a:Lwf2;

    .line 59
    .line 60
    invoke-static {v5}, Lwf2;->n(Landroid/content/Context;)Lyu3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iput-boolean v4, p0, Lfw0;->n:Z

    .line 65
    .line 66
    invoke-virtual {p1, v6, p0}, Lyu3;->w(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v3, :cond_3

    .line 71
    .line 72
    move-object p1, v3

    .line 73
    :cond_3
    :goto_1
    return-object p1

    .line 74
    :pswitch_1
    iget-boolean v0, p0, Lfw0;->n:Z

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    if-ne v0, v4, :cond_4

    .line 79
    .line 80
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    move-object v3, v7

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lwf2;->a:Lwf2;

    .line 93
    .line 94
    invoke-static {v5}, Lwf2;->n(Landroid/content/Context;)Lyu3;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iput-boolean v4, p0, Lfw0;->n:Z

    .line 99
    .line 100
    invoke-virtual {p1, v6, p0}, Lyu3;->a(Ljava/lang/String;Lmm6;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v3, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    :goto_3
    check-cast p1, Lcd0;

    .line 108
    .line 109
    if-eqz p1, :cond_7

    .line 110
    .line 111
    iget-boolean p0, p1, Lcd0;->a:Z

    .line 112
    .line 113
    if-ne p0, v4, :cond_7

    .line 114
    .line 115
    sget-object p0, Lwf2;->a:Lwf2;

    .line 116
    .line 117
    iget-object p0, p1, Lcd0;->d:Ldd0;

    .line 118
    .line 119
    invoke-static {p0, v6, v1}, Lwf2;->o(Ldd0;Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v5, v3}, Lwf2;->s(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_7
    if-eqz p1, :cond_8

    .line 128
    .line 129
    iget-object p0, p1, Lcd0;->b:Ljava/lang/String;

    .line 130
    .line 131
    if-nez p0, :cond_9

    .line 132
    .line 133
    :cond_8
    const-string p0, "INSTALLER_CANCELLATION_NOT_ALLOWED"

    .line 134
    .line 135
    :cond_9
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :goto_4
    return-object v3

    .line 140
    :pswitch_2
    iget-boolean v0, p0, Lfw0;->n:Z

    .line 141
    .line 142
    if-eqz v0, :cond_b

    .line 143
    .line 144
    if-ne v0, v4, :cond_a

    .line 145
    .line 146
    :try_start_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move-object v3, v7

    .line 154
    goto :goto_7

    .line 155
    :cond_b
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :try_start_1
    sget-object p1, Lmz0;->a:Lts0;

    .line 159
    .line 160
    sget-object p1, Lhs0;->k:Lhs0;

    .line 161
    .line 162
    new-instance v0, Lew0;

    .line 163
    .line 164
    invoke-direct {v0, v5, v6, v7, v1}, Lew0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 165
    .line 166
    .line 167
    iput-boolean v4, p0, Lfw0;->n:Z

    .line 168
    .line 169
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v3, :cond_c

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_c
    :goto_5
    check-cast p1, Landroid/net/Uri;

    .line 177
    .line 178
    new-instance p0, Landroid/content/Intent;

    .line 179
    .line 180
    const-string v0, "android.intent.action.SEND"

    .line 181
    .line 182
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v0, "application/json"

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    const-string v0, "android.intent.extra.STREAM"

    .line 191
    .line 192
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 196
    .line 197
    .line 198
    const p1, 0x7f0b0074

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {v5, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 210
    .line 211
    .line 212
    goto :goto_6

    .line 213
    :catch_0
    move-exception p0

    .line 214
    goto :goto_8

    .line 215
    :catch_1
    const p0, 0x7f0b0075

    .line 216
    .line 217
    .line 218
    invoke-static {v5, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 223
    .line 224
    .line 225
    :goto_6
    sget-object v3, Ldu7;->a:Ldu7;

    .line 226
    .line 227
    :goto_7
    return-object v3

    .line 228
    :goto_8
    throw p0

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
