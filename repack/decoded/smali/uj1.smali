.class public final Luj1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqj1;


# instance fields
.field public final synthetic i:B

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luj1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Luj1;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lrj1;Lbn0;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Luj1;->i:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    iget-object v3, p0, Luj1;->j:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Le1;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Le1;

    .line 24
    .line 25
    iget v8, v0, Le1;->o:I

    .line 26
    .line 27
    and-int v9, v8, v2

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v2

    .line 32
    iput v8, v0, Le1;->o:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Le1;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Le1;-><init>(Luj1;Lbn0;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Le1;->m:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Le1;->o:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v6, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Le1;->l:Lbn5;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_5

    .line 56
    :cond_1
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Lbn5;

    .line 64
    .line 65
    iget-object p2, v0, Lcn0;->j:Lwo0;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Lbn5;-><init>(Lrj1;Lwo0;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iput-object p0, v0, Le1;->l:Lbn5;

    .line 74
    .line 75
    iput v6, v0, Le1;->o:I

    .line 76
    .line 77
    check-cast v3, Lgo1;

    .line 78
    .line 79
    invoke-interface {v3, p0, v0}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    if-ne p1, v5, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object p1, v7

    .line 87
    :goto_1
    if-ne p1, v5, :cond_4

    .line 88
    .line 89
    move-object v4, v5

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object p1, p0

    .line 92
    :goto_2
    invoke-virtual {p1}, Lcn0;->p()V

    .line 93
    .line 94
    .line 95
    move-object v4, v7

    .line 96
    :goto_3
    return-object v4

    .line 97
    :goto_4
    move-object v10, p1

    .line 98
    move-object p1, p0

    .line 99
    move-object p0, v10

    .line 100
    goto :goto_5

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    goto :goto_4

    .line 103
    :goto_5
    invoke-virtual {p1}, Lcn0;->p()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_0
    instance-of v0, p2, Lgk1;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Lgk1;

    .line 113
    .line 114
    iget v8, v0, Lgk1;->m:I

    .line 115
    .line 116
    and-int v9, v8, v2

    .line 117
    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    sub-int/2addr v8, v2

    .line 121
    iput v8, v0, Lgk1;->m:I

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_5
    new-instance v0, Lgk1;

    .line 125
    .line 126
    invoke-direct {v0, p0, p2}, Lgk1;-><init>(Luj1;Lbn0;)V

    .line 127
    .line 128
    .line 129
    :goto_6
    iget-object p0, v0, Lgk1;->l:Ljava/lang/Object;

    .line 130
    .line 131
    iget p2, v0, Lgk1;->m:I

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    if-ne p2, v6, :cond_6

    .line 136
    .line 137
    iget-object p1, v0, Lgk1;->o:Ljava/lang/Object;

    .line 138
    .line 139
    :try_start_2
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catch Lf; {:try_start_2 .. :try_end_2} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_8

    .line 143
    :catch_0
    move-exception p0

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_9

    .line 149
    :cond_7
    invoke-static {p0}, Le64;->o0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance p0, Ljava/lang/Object;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    new-instance p2, Lcb5;

    .line 158
    .line 159
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    :try_start_3
    check-cast v3, Lck1;

    .line 163
    .line 164
    new-instance v1, Ln7;

    .line 165
    .line 166
    const/4 v2, 0x5

    .line 167
    invoke-direct {v1, p2, p1, p0, v2}, Ln7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    iput-object p0, v0, Lgk1;->o:Ljava/lang/Object;

    .line 171
    .line 172
    iput v6, v0, Lgk1;->m:I

    .line 173
    .line 174
    invoke-virtual {v3, v1, v0}, Lck1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0
    :try_end_3
    .catch Lf; {:try_start_3 .. :try_end_3} :catch_1

    .line 178
    if-ne p0, v5, :cond_8

    .line 179
    .line 180
    move-object v4, v5

    .line 181
    goto :goto_9

    .line 182
    :catch_1
    move-exception p1

    .line 183
    move-object v10, p1

    .line 184
    move-object p1, p0

    .line 185
    move-object p0, v10

    .line 186
    :goto_7
    iget-object p2, p0, Lf;->i:Ljava/lang/Object;

    .line 187
    .line 188
    if-ne p2, p1, :cond_9

    .line 189
    .line 190
    :cond_8
    :goto_8
    move-object v4, v7

    .line 191
    :goto_9
    return-object v4

    .line 192
    :cond_9
    throw p0

    .line 193
    :pswitch_1
    new-instance p0, Lq0;

    .line 194
    .line 195
    check-cast v3, Lyj1;

    .line 196
    .line 197
    const/16 v0, 0x16

    .line 198
    .line 199
    invoke-direct {p0, v3, p1, v4, v0}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Ltj1;

    .line 203
    .line 204
    invoke-interface {p2}, Lbn0;->e()Lwo0;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {p1, p2, v0}, Lep5;-><init>(Lbn0;Lwo0;)V

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v6, p1, p0}, Lno7;->o(Lep5;ZLjava/lang/Object;Lgo1;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    if-ne p0, v5, :cond_a

    .line 216
    .line 217
    move-object v7, p0

    .line 218
    :cond_a
    return-object v7

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
