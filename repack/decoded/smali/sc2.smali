.class public final Lsc2;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Lqd4;

.field public o:Z

.field public final synthetic p:Lqd4;

.field public final synthetic q:Lqd4;

.field public final synthetic r:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqd4;Lqd4;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsc2;->m:B

    .line 16
    iput-object p1, p0, Lsc2;->r:Landroid/content/Context;

    iput-object p2, p0, Lsc2;->p:Lqd4;

    iput-object p3, p0, Lsc2;->q:Lqd4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lqd4;Landroid/content/Context;Lqd4;Lbn0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsc2;->m:B

    .line 15
    iput-object p1, p0, Lsc2;->p:Lqd4;

    iput-object p2, p0, Lsc2;->r:Landroid/content/Context;

    iput-object p3, p0, Lsc2;->q:Lqd4;

    invoke-direct {p0, v0, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lqd4;Lqd4;Landroid/content/Context;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsc2;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lsc2;->p:Lqd4;

    .line 5
    .line 6
    iput-object p2, p0, Lsc2;->q:Lqd4;

    .line 7
    .line 8
    iput-object p3, p0, Lsc2;->r:Landroid/content/Context;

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
    iget-byte v0, p0, Lsc2;->m:B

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
    invoke-virtual {p0, p2, p1}, Lsc2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsc2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsc2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsc2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsc2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsc2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsc2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lsc2;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lsc2;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte p2, p0, Lsc2;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lsc2;->q:Lqd4;

    .line 4
    .line 5
    iget-object v1, p0, Lsc2;->r:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lsc2;->p:Lqd4;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p2, Lsc2;

    .line 13
    .line 14
    invoke-direct {p2, p0, v1, v0, p1}, Lsc2;-><init>(Lqd4;Landroid/content/Context;Lqd4;Lbn0;)V

    .line 15
    .line 16
    .line 17
    return-object p2

    .line 18
    :pswitch_0
    new-instance p2, Lsc2;

    .line 19
    .line 20
    invoke-direct {p2, p0, v0, v1, p1}, Lsc2;-><init>(Lqd4;Lqd4;Landroid/content/Context;Lbn0;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lsc2;

    .line 25
    .line 26
    invoke-direct {p2, v1, p0, v0, p1}, Lsc2;-><init>(Landroid/content/Context;Lqd4;Lqd4;Lbn0;)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lsc2;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lsc2;->r:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lsc2;->q:Lqd4;

    .line 8
    .line 9
    iget-object v4, p0, Lsc2;->p:Lqd4;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lgp0;->i:Lgp0;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lsc2;->o:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    iget-object v3, p0, Lsc2;->n:Lqd4;

    .line 27
    .line 28
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lyl2;

    .line 45
    .line 46
    const/16 v0, 0xb

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {p1, v8, v5, v5, v0}, Lyl2;->b(Lyl2;Lmj2;ZZI)Lyl2;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v4, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lmz0;->a:Lts0;

    .line 57
    .line 58
    sget-object p1, Lhs0;->k:Lhs0;

    .line 59
    .line 60
    new-instance v0, Lxp0;

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    invoke-direct {v0, v2, v8, v4}, Lxp0;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 64
    .line 65
    .line 66
    iput-object v3, p0, Lsc2;->n:Lqd4;

    .line 67
    .line 68
    iput-boolean v7, p0, Lsc2;->o:Z

    .line 69
    .line 70
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v6, :cond_2

    .line 75
    .line 76
    move-object v1, v6

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    :goto_0
    check-cast p1, Lpl2;

    .line 79
    .line 80
    invoke-interface {v3, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    return-object v1

    .line 84
    :pswitch_0
    iget-boolean v0, p0, Lsc2;->o:Z

    .line 85
    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    if-ne v0, v7, :cond_3

    .line 89
    .line 90
    iget-object v4, p0, Lsc2;->n:Lqd4;

    .line 91
    .line 92
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_3
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v8

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v8}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Lub2;

    .line 112
    .line 113
    instance-of v0, p1, Ltb2;

    .line 114
    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    check-cast p1, Ltb2;

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object p1, v8

    .line 121
    :goto_2
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object p1, p1, Ltb2;->i:Landroid/net/Uri;

    .line 124
    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_6
    sget-object v0, Lmz0;->a:Lts0;

    .line 129
    .line 130
    sget-object v0, Lhs0;->k:Lhs0;

    .line 131
    .line 132
    new-instance v3, Lwa1;

    .line 133
    .line 134
    invoke-direct {v3, v2, p1, v8, v7}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 135
    .line 136
    .line 137
    iput-object v4, p0, Lsc2;->n:Lqd4;

    .line 138
    .line 139
    iput-boolean v7, p0, Lsc2;->o:Z

    .line 140
    .line 141
    invoke-static {v0, v3, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v6, :cond_7

    .line 146
    .line 147
    move-object v1, v6

    .line 148
    goto :goto_4

    .line 149
    :cond_7
    :goto_3
    check-cast p1, Lyb2;

    .line 150
    .line 151
    invoke-interface {v4, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_8
    :goto_4
    return-object v1

    .line 155
    :pswitch_1
    iget-boolean v0, p0, Lsc2;->o:Z

    .line 156
    .line 157
    if-eqz v0, :cond_a

    .line 158
    .line 159
    if-ne v0, v7, :cond_9

    .line 160
    .line 161
    iget-object v3, p0, Lsc2;->n:Lqd4;

    .line 162
    .line 163
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_9
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    move-object v1, v8

    .line 171
    goto :goto_6

    .line 172
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object p1, Lmz0;->a:Lts0;

    .line 176
    .line 177
    sget-object p1, Lhs0;->k:Lhs0;

    .line 178
    .line 179
    new-instance v0, Lkh1;

    .line 180
    .line 181
    invoke-direct {v0, v2, v4, v8, v7}, Lkh1;-><init>(Landroid/content/Context;Lqd4;Lbn0;B)V

    .line 182
    .line 183
    .line 184
    iput-object v3, p0, Lsc2;->n:Lqd4;

    .line 185
    .line 186
    iput-boolean v7, p0, Lsc2;->o:Z

    .line 187
    .line 188
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v6, :cond_b

    .line 193
    .line 194
    move-object v1, v6

    .line 195
    goto :goto_6

    .line 196
    :cond_b
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v3, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :goto_6
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
