.class public final Lqs3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqs3;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lqs3;->o:Landroid/content/Context;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqs3;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, Lqs3;->o:Landroid/content/Context;

    .line 6
    .line 7
    check-cast p1, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lqs3;

    .line 13
    .line 14
    const/4 v2, 0x4

    .line 15
    invoke-direct {v0, p0, p1, v2}, Lqs3;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lqs3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    new-instance v0, Lqs3;

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {v0, p0, p1, v2}, Lqs3;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lqs3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    new-instance v0, Lqs3;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    invoke-direct {v0, p0, p1, v2}, Lqs3;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lqs3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    new-instance v0, Lqs3;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v0, p0, p1, v2}, Lqs3;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lqs3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_3
    new-instance v0, Lqs3;

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-direct {v0, p0, p1, v2}, Lqs3;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lqs3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqs3;->m:B

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    iget-object v2, p0, Lqs3;->o:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Lgp0;->i:Lgp0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lqs3;->n:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v4, v6

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lmz0;->a:Lts0;

    .line 35
    .line 36
    sget-object p1, Lhs0;->k:Lhs0;

    .line 37
    .line 38
    new-instance v0, Lxp0;

    .line 39
    .line 40
    const/16 v1, 0xb

    .line 41
    .line 42
    invoke-direct {v0, v2, v6, v1}, Lxp0;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 43
    .line 44
    .line 45
    iput-boolean v5, p0, Lqs3;->n:Z

    .line 46
    .line 47
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    :goto_0
    sget-object v4, Ldu7;->a:Ldu7;

    .line 55
    .line 56
    :goto_1
    return-object v4

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lqs3;->n:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-ne v0, v5, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v6

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lmz0;->a:Lts0;

    .line 76
    .line 77
    sget-object p1, Lhs0;->k:Lhs0;

    .line 78
    .line 79
    new-instance v0, Leg5;

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Leg5;-><init>(Landroid/content/Context;B)V

    .line 82
    .line 83
    .line 84
    iput-boolean v5, p0, Lqs3;->n:Z

    .line 85
    .line 86
    invoke-static {p1, v0, p0}, Lt90;->T(Lwo0;Lrn1;Lbn0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v4, :cond_5

    .line 91
    .line 92
    move-object p1, v4

    .line 93
    :cond_5
    :goto_2
    return-object p1

    .line 94
    :pswitch_1
    iget-boolean v0, p0, Lqs3;->n:Z

    .line 95
    .line 96
    if-eqz v0, :cond_7

    .line 97
    .line 98
    if-ne v0, v5, :cond_6

    .line 99
    .line 100
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_6
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object p1, v6

    .line 108
    goto :goto_3

    .line 109
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lmz0;->a:Lts0;

    .line 113
    .line 114
    sget-object p1, Lhs0;->k:Lhs0;

    .line 115
    .line 116
    new-instance v0, Lxp0;

    .line 117
    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    invoke-direct {v0, v2, v6, v1}, Lxp0;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 121
    .line 122
    .line 123
    iput-boolean v5, p0, Lqs3;->n:Z

    .line 124
    .line 125
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v4, :cond_8

    .line 130
    .line 131
    move-object p1, v4

    .line 132
    :cond_8
    :goto_3
    return-object p1

    .line 133
    :pswitch_2
    iget-boolean v0, p0, Lqs3;->n:Z

    .line 134
    .line 135
    if-eqz v0, :cond_a

    .line 136
    .line 137
    if-ne v0, v5, :cond_9

    .line 138
    .line 139
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_9
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move-object p1, v6

    .line 147
    goto :goto_4

    .line 148
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lmz0;->a:Lts0;

    .line 152
    .line 153
    sget-object p1, Lhs0;->k:Lhs0;

    .line 154
    .line 155
    new-instance v0, Lxp0;

    .line 156
    .line 157
    invoke-direct {v0, v2, v6, v1}, Lxp0;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 158
    .line 159
    .line 160
    iput-boolean v5, p0, Lqs3;->n:Z

    .line 161
    .line 162
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-ne p1, v4, :cond_b

    .line 167
    .line 168
    move-object p1, v4

    .line 169
    :cond_b
    :goto_4
    return-object p1

    .line 170
    :pswitch_3
    iget-boolean v0, p0, Lqs3;->n:Z

    .line 171
    .line 172
    if-eqz v0, :cond_d

    .line 173
    .line 174
    if-ne v0, v5, :cond_c

    .line 175
    .line 176
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_c
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object p1, v6

    .line 184
    goto :goto_5

    .line 185
    :cond_d
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    sget-object p1, Lrs3;->a:Lrs3;

    .line 189
    .line 190
    iput-boolean v5, p0, Lqs3;->n:Z

    .line 191
    .line 192
    invoke-virtual {p1, v2, p0}, Lrs3;->c(Landroid/content/Context;Lcn0;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v4, :cond_e

    .line 197
    .line 198
    move-object p1, v4

    .line 199
    :cond_e
    :goto_5
    return-object p1

    .line 200
    nop

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
