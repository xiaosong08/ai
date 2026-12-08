.class public final Lw7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lde7;Lbn0;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput-byte v0, p0, Lw7;->m:B

    .line 4
    .line 5
    iput-object p1, p0, Lw7;->p:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lw7;->m:B

    iput-object p1, p0, Lw7;->o:Ljava/lang/Object;

    iput-object p2, p0, Lw7;->p:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lw7;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lw7;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lw7;

    .line 13
    .line 14
    check-cast v2, Lde7;

    .line 15
    .line 16
    invoke-direct {p0, v2, p1}, Lw7;-><init>(Lde7;Lbn0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Lw7;

    .line 25
    .line 26
    iget-object p0, p0, Lw7;->o:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lx27;

    .line 29
    .line 30
    check-cast v2, Li27;

    .line 31
    .line 32
    const/16 v3, 0xb

    .line 33
    .line 34
    invoke-direct {v0, p0, v2, p1, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_1
    new-instance v0, Lw7;

    .line 43
    .line 44
    iget-object p0, p0, Lw7;->o:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lx27;

    .line 47
    .line 48
    check-cast v2, Lt27;

    .line 49
    .line 50
    const/16 v3, 0xa

    .line 51
    .line 52
    invoke-direct {v0, p0, v2, p1, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_2
    new-instance v0, Lw7;

    .line 61
    .line 62
    iget-object p0, p0, Lw7;->o:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lx27;

    .line 65
    .line 66
    check-cast v2, Ljava/util/Map;

    .line 67
    .line 68
    const/16 v3, 0x9

    .line 69
    .line 70
    invoke-direct {v0, p0, v2, p1, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_3
    new-instance v0, Lw7;

    .line 79
    .line 80
    iget-object p0, p0, Lw7;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lx27;

    .line 83
    .line 84
    check-cast v2, Ln15;

    .line 85
    .line 86
    const/16 v3, 0x8

    .line 87
    .line 88
    invoke-direct {v0, p0, v2, p1, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :pswitch_4
    new-instance v0, Lw7;

    .line 97
    .line 98
    iget-object p0, p0, Lw7;->o:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lco1;

    .line 101
    .line 102
    check-cast v2, Lux3;

    .line 103
    .line 104
    const/4 v3, 0x7

    .line 105
    invoke-direct {v0, p0, v2, p1, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :pswitch_5
    new-instance v0, Lw7;

    .line 114
    .line 115
    iget-object p0, p0, Lw7;->o:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lyu3;

    .line 118
    .line 119
    check-cast v2, Ljava/lang/String;

    .line 120
    .line 121
    const/4 v3, 0x6

    .line 122
    invoke-direct {v0, p0, v2, p1, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_6
    new-instance v0, Lw7;

    .line 131
    .line 132
    iget-object p0, p0, Lw7;->o:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Luy1;

    .line 135
    .line 136
    check-cast v2, Lvx1;

    .line 137
    .line 138
    const/4 v3, 0x5

    .line 139
    invoke-direct {v0, p0, v2, p1, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_7
    new-instance v0, Lw7;

    .line 148
    .line 149
    iget-object p0, p0, Lw7;->o:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lrj1;

    .line 152
    .line 153
    check-cast v2, Leb5;

    .line 154
    .line 155
    const/4 v3, 0x4

    .line 156
    invoke-direct {v0, p0, v2, p1, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_8
    new-instance v0, Lw7;

    .line 165
    .line 166
    iget-object p0, p0, Lw7;->o:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p0, Ljava/lang/String;

    .line 169
    .line 170
    check-cast v2, Lab1;

    .line 171
    .line 172
    const/4 v3, 0x3

    .line 173
    invoke-direct {v0, p0, v2, p1, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_9
    new-instance v0, Lw7;

    .line 182
    .line 183
    iget-object p0, p0, Lw7;->o:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p0, Lhv;

    .line 186
    .line 187
    check-cast v2, Lgv;

    .line 188
    .line 189
    const/4 v3, 0x2

    .line 190
    invoke-direct {v0, p0, v2, p1, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :pswitch_a
    new-instance v0, Lw7;

    .line 199
    .line 200
    iget-object p0, p0, Lw7;->o:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p0, Lsd;

    .line 203
    .line 204
    check-cast v2, Lbv6;

    .line 205
    .line 206
    const/4 v3, 0x1

    .line 207
    invoke-direct {v0, p0, v2, p1, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    return-object p0

    .line 215
    :pswitch_b
    new-instance v0, Lw7;

    .line 216
    .line 217
    iget-object p0, p0, Lw7;->o:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p0, La8;

    .line 220
    .line 221
    check-cast v2, Lho1;

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    invoke-direct {v0, p0, v2, p1, v3}, Lw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lw7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    return-object p0

    .line 232
    nop

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lw7;->m:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lw7;->p:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lgp0;->i:Lgp0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v1, v0, Lw7;->n:Z

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-ne v1, v6, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Lw7;->o:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lde7;

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    move-object v1, v0

    .line 32
    move-object/from16 v0, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v1, v3

    .line 44
    check-cast v1, Lde7;

    .line 45
    .line 46
    iput-object v1, v0, Lw7;->o:Ljava/lang/Object;

    .line 47
    .line 48
    iput-boolean v6, v0, Lw7;->n:Z

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lde7;->f(Lmm6;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-ne v0, v5, :cond_2

    .line 55
    .line 56
    move-object v2, v5

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    check-cast v0, Lyd7;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lde7;->a(Lyd7;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-object v2

    .line 64
    :pswitch_0
    iget-boolean v1, v0, Lw7;->n:Z

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    if-ne v1, v6, :cond_3

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    move-object v2, v7

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lw7;->o:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lx27;

    .line 85
    .line 86
    iget-object v1, v1, Lx27;->c:Lj37;

    .line 87
    .line 88
    check-cast v3, Li27;

    .line 89
    .line 90
    iput-boolean v6, v0, Lw7;->n:Z

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    sget-object v4, Lmz0;->a:Lts0;

    .line 96
    .line 97
    sget-object v4, Lhs0;->k:Lhs0;

    .line 98
    .line 99
    new-instance v6, Llh1;

    .line 100
    .line 101
    invoke-direct {v6, v1, v3, v7}, Llh1;-><init>(Lj37;Li27;Lbn0;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v4, v6, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-ne v0, v5, :cond_5

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move-object v0, v2

    .line 112
    :goto_2
    if-ne v0, v5, :cond_6

    .line 113
    .line 114
    move-object v2, v5

    .line 115
    :cond_6
    :goto_3
    return-object v2

    .line 116
    :pswitch_1
    check-cast v3, Lt27;

    .line 117
    .line 118
    iget-object v1, v0, Lw7;->o:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v1, Lx27;

    .line 121
    .line 122
    iget-boolean v8, v0, Lw7;->n:Z

    .line 123
    .line 124
    if-eqz v8, :cond_8

    .line 125
    .line 126
    if-ne v8, v6, :cond_7

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v0, p1

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_7
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v2, v7

    .line 138
    goto :goto_5

    .line 139
    :cond_8
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v1, Lx27;->c:Lj37;

    .line 143
    .line 144
    iput-boolean v6, v0, Lw7;->n:Z

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v6, Lmz0;->a:Lts0;

    .line 150
    .line 151
    sget-object v6, Lhs0;->k:Lhs0;

    .line 152
    .line 153
    new-instance v8, Lhb;

    .line 154
    .line 155
    const/16 v9, 0x11

    .line 156
    .line 157
    invoke-direct {v8, v4, v3, v7, v9}, Lhb;-><init>(Lj37;Ljava/lang/Object;Lbn0;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v8, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v5, :cond_9

    .line 165
    .line 166
    move-object v2, v5

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    :goto_4
    check-cast v0, Landroid/net/Uri;

    .line 169
    .line 170
    iget-object v4, v1, Lx27;->b:Lqn5;

    .line 171
    .line 172
    const-string v5, "exported_uri"

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v4, v6, v5}, Lqn5;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v3, v3, Lt27;->a:Ljava/lang/String;

    .line 182
    .line 183
    const-string v4, "[^\\p{L}\\p{N}._ -]"

    .line 184
    .line 185
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string v4, "_"

    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    const/16 v4, 0x50

    .line 209
    .line 210
    invoke-static {v4, v3}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-static {v3}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    if-eqz v4, :cond_a

    .line 219
    .line 220
    const-string v3, "MapleSU"

    .line 221
    .line 222
    :cond_a
    iget-object v1, v1, Lx27;->d:Lka6;

    .line 223
    .line 224
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    move-object v8, v4

    .line 229
    check-cast v8, Lv27;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    const-string v0, ".fpt"

    .line 236
    .line 237
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v16

    .line 241
    const/16 v17, 0x1f

    .line 242
    .line 243
    const/4 v9, 0x0

    .line 244
    const/4 v10, 0x0

    .line 245
    const/4 v11, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    const-wide/16 v13, 0x0

    .line 248
    .line 249
    invoke-static/range {v8 .. v17}, Lv27;->a(Lv27;ZLn15;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)Lv27;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v1, v7, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    :goto_5
    return-object v2

    .line 257
    :pswitch_2
    iget-boolean v1, v0, Lw7;->n:Z

    .line 258
    .line 259
    if-eqz v1, :cond_c

    .line 260
    .line 261
    if-ne v1, v6, :cond_b

    .line 262
    .line 263
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_b
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    move-object v2, v7

    .line 271
    goto :goto_7

    .line 272
    :cond_c
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, v0, Lw7;->o:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v1, Lx27;

    .line 278
    .line 279
    iget-object v1, v1, Lx27;->c:Lj37;

    .line 280
    .line 281
    check-cast v3, Ljava/util/Map;

    .line 282
    .line 283
    iput-boolean v6, v0, Lw7;->n:Z

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    sget-object v4, Lmz0;->a:Lts0;

    .line 289
    .line 290
    sget-object v4, Lhs0;->k:Lhs0;

    .line 291
    .line 292
    new-instance v6, Lhb;

    .line 293
    .line 294
    const/16 v8, 0x10

    .line 295
    .line 296
    invoke-direct {v6, v1, v3, v7, v8}, Lhb;-><init>(Lj37;Ljava/lang/Object;Lbn0;B)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v6, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-ne v0, v5, :cond_d

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_d
    move-object v0, v2

    .line 307
    :goto_6
    if-ne v0, v5, :cond_e

    .line 308
    .line 309
    move-object v2, v5

    .line 310
    :cond_e
    :goto_7
    return-object v2

    .line 311
    :pswitch_3
    iget-object v1, v0, Lw7;->o:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Lx27;

    .line 314
    .line 315
    iget-boolean v8, v0, Lw7;->n:Z

    .line 316
    .line 317
    const-string v9, "identity"

    .line 318
    .line 319
    const/4 v14, 0x0

    .line 320
    if-eqz v8, :cond_10

    .line 321
    .line 322
    if-ne v8, v6, :cond_f

    .line 323
    .line 324
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_f
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    move-object v2, v7

    .line 332
    goto/16 :goto_d

    .line 333
    .line 334
    :cond_10
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v11, v1, Lx27;->c:Lj37;

    .line 338
    .line 339
    move-object v12, v3

    .line 340
    check-cast v12, Ln15;

    .line 341
    .line 342
    iget-object v3, v1, Lx27;->b:Lqn5;

    .line 343
    .line 344
    invoke-virtual {v3, v9}, Lqn5;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/lang/String;

    .line 349
    .line 350
    if-nez v3, :cond_11

    .line 351
    .line 352
    const-string v3, ""

    .line 353
    .line 354
    :cond_11
    move-object v13, v3

    .line 355
    iput-boolean v6, v0, Lw7;->n:Z

    .line 356
    .line 357
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    sget-object v3, Lmz0;->a:Lts0;

    .line 361
    .line 362
    sget-object v3, Lhs0;->k:Lhs0;

    .line 363
    .line 364
    new-instance v10, Lz10;

    .line 365
    .line 366
    const/4 v15, 0x5

    .line 367
    invoke-direct/range {v10 .. v15}, Lz10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 368
    .line 369
    .line 370
    invoke-static {v3, v10, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-ne v0, v5, :cond_12

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_12
    move-object v0, v2

    .line 378
    :goto_8
    if-ne v0, v5, :cond_13

    .line 379
    .line 380
    move-object v2, v5

    .line 381
    goto :goto_d

    .line 382
    :cond_13
    :goto_9
    iget-object v0, v1, Lx27;->b:Lqn5;

    .line 383
    .line 384
    iget-object v3, v1, Lx27;->d:Lka6;

    .line 385
    .line 386
    const-string v4, "prepared"

    .line 387
    .line 388
    invoke-virtual {v0, v4}, Lqn5;->b(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v0, v1, Lx27;->b:Lqn5;

    .line 392
    .line 393
    invoke-virtual {v0, v9}, Lqn5;->b(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0}, Lwn;->c(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-static {v0, v1}, Lfp5;->E(Landroid/content/Context;Landroid/content/SharedPreferences;)Lorg/json/JSONObject;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    move-object v4, v1

    .line 413
    check-cast v4, Lv27;

    .line 414
    .line 415
    const-string v1, "appLanguage"

    .line 416
    .line 417
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eqz v6, :cond_14

    .line 426
    .line 427
    move-object v8, v5

    .line 428
    goto :goto_a

    .line 429
    :cond_14
    move-object v8, v14

    .line 430
    :goto_a
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-eqz v0, :cond_15

    .line 435
    .line 436
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lv27;

    .line 441
    .line 442
    iget-wide v0, v0, Lv27;->e:J

    .line 443
    .line 444
    const-wide/16 v5, 0x1

    .line 445
    .line 446
    add-long/2addr v0, v5

    .line 447
    :goto_b
    move-wide v9, v0

    .line 448
    goto :goto_c

    .line 449
    :cond_15
    invoke-virtual {v3}, Lka6;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    check-cast v0, Lv27;

    .line 454
    .line 455
    iget-wide v0, v0, Lv27;->e:J

    .line 456
    .line 457
    goto :goto_b

    .line 458
    :goto_c
    const/4 v12, 0x0

    .line 459
    const/16 v13, 0x65

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v11, 0x0

    .line 465
    invoke-static/range {v4 .. v13}, Lv27;->a(Lv27;ZLn15;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;I)Lv27;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v3, v14, v0}, Lka6;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :goto_d
    return-object v2

    .line 473
    :pswitch_4
    iget-boolean v1, v0, Lw7;->n:Z

    .line 474
    .line 475
    if-eqz v1, :cond_17

    .line 476
    .line 477
    if-ne v1, v6, :cond_16

    .line 478
    .line 479
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v0, p1

    .line 483
    .line 484
    goto :goto_e

    .line 485
    :cond_16
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    move-object v0, v7

    .line 489
    goto :goto_e

    .line 490
    :cond_17
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    sget-object v1, Lmz0;->a:Lts0;

    .line 494
    .line 495
    sget-object v1, Lhs0;->k:Lhs0;

    .line 496
    .line 497
    new-instance v2, Lz63;

    .line 498
    .line 499
    iget-object v4, v0, Lw7;->o:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast v4, Lco1;

    .line 502
    .line 503
    check-cast v3, Lux3;

    .line 504
    .line 505
    const/16 v8, 0xf

    .line 506
    .line 507
    invoke-direct {v2, v4, v3, v7, v8}, Lz63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 508
    .line 509
    .line 510
    iput-boolean v6, v0, Lw7;->n:Z

    .line 511
    .line 512
    invoke-static {v1, v2, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-ne v0, v5, :cond_18

    .line 517
    .line 518
    move-object v0, v5

    .line 519
    :cond_18
    :goto_e
    return-object v0

    .line 520
    :pswitch_5
    iget-boolean v1, v0, Lw7;->n:Z

    .line 521
    .line 522
    if-eqz v1, :cond_1a

    .line 523
    .line 524
    if-ne v1, v6, :cond_19

    .line 525
    .line 526
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    move-object/from16 v0, p1

    .line 530
    .line 531
    goto :goto_f

    .line 532
    :cond_19
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    move-object v0, v7

    .line 536
    goto :goto_f

    .line 537
    :cond_1a
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    sget-object v1, Lmz0;->a:Lts0;

    .line 541
    .line 542
    sget-object v1, Lhs0;->k:Lhs0;

    .line 543
    .line 544
    new-instance v2, Liw;

    .line 545
    .line 546
    iget-object v4, v0, Lw7;->o:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v4, Lyu3;

    .line 549
    .line 550
    check-cast v3, Ljava/lang/String;

    .line 551
    .line 552
    const/16 v8, 0xb

    .line 553
    .line 554
    invoke-direct {v2, v4, v3, v7, v8}, Liw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 555
    .line 556
    .line 557
    iput-boolean v6, v0, Lw7;->n:Z

    .line 558
    .line 559
    invoke-static {v1, v2, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    if-ne v0, v5, :cond_1b

    .line 564
    .line 565
    move-object v0, v5

    .line 566
    :cond_1b
    :goto_f
    return-object v0

    .line 567
    :pswitch_6
    iget-boolean v1, v0, Lw7;->n:Z

    .line 568
    .line 569
    if-eqz v1, :cond_1d

    .line 570
    .line 571
    if-ne v1, v6, :cond_1c

    .line 572
    .line 573
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    move-object/from16 v0, p1

    .line 577
    .line 578
    goto :goto_10

    .line 579
    :cond_1c
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    move-object v0, v7

    .line 583
    goto :goto_10

    .line 584
    :cond_1d
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    iget-object v1, v0, Lw7;->o:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Luy1;

    .line 590
    .line 591
    check-cast v3, Lvx1;

    .line 592
    .line 593
    iget-wide v1, v1, Luy1;->v:J

    .line 594
    .line 595
    invoke-static {v3, v1, v2}, Luy1;->j(Lvx1;J)Z

    .line 596
    .line 597
    .line 598
    move-result v1

    .line 599
    if-eqz v1, :cond_1f

    .line 600
    .line 601
    sget-object v1, Lwy1;->b:Ljk;

    .line 602
    .line 603
    new-instance v2, Lkj1;

    .line 604
    .line 605
    const/16 v3, 0x12

    .line 606
    .line 607
    invoke-direct {v2, v3}, Lkj1;-><init>(B)V

    .line 608
    .line 609
    .line 610
    iput-boolean v6, v0, Lw7;->n:Z

    .line 611
    .line 612
    const-wide/16 v3, 0x1f40

    .line 613
    .line 614
    invoke-virtual {v1, v3, v4, v2, v0}, Ljk;->b0(JLrn1;Lcn0;)Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    if-ne v0, v5, :cond_1e

    .line 619
    .line 620
    move-object v0, v5

    .line 621
    :cond_1e
    :goto_10
    return-object v0

    .line 622
    :cond_1f
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 623
    .line 624
    invoke-direct {v0}, Ljava/util/concurrent/CancellationException;-><init>()V

    .line 625
    .line 626
    .line 627
    throw v0

    .line 628
    :pswitch_7
    check-cast v3, Leb5;

    .line 629
    .line 630
    iget-boolean v1, v0, Lw7;->n:Z

    .line 631
    .line 632
    if-eqz v1, :cond_21

    .line 633
    .line 634
    if-ne v1, v6, :cond_20

    .line 635
    .line 636
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    goto :goto_11

    .line 640
    :cond_20
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    move-object v2, v7

    .line 644
    goto :goto_12

    .line 645
    :cond_21
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    iget-object v1, v0, Lw7;->o:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v1, Lrj1;

    .line 651
    .line 652
    sget-object v4, Lfa7;->v:Ldz;

    .line 653
    .line 654
    iget-object v8, v3, Leb5;->i:Ljava/lang/Object;

    .line 655
    .line 656
    if-ne v8, v4, :cond_22

    .line 657
    .line 658
    move-object v8, v7

    .line 659
    :cond_22
    iput-boolean v6, v0, Lw7;->n:Z

    .line 660
    .line 661
    invoke-interface {v1, v8, v0}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    if-ne v0, v5, :cond_23

    .line 666
    .line 667
    move-object v2, v5

    .line 668
    goto :goto_12

    .line 669
    :cond_23
    :goto_11
    iput-object v7, v3, Leb5;->i:Ljava/lang/Object;

    .line 670
    .line 671
    :goto_12
    return-object v2

    .line 672
    :pswitch_8
    iget-boolean v1, v0, Lw7;->n:Z

    .line 673
    .line 674
    if-eqz v1, :cond_25

    .line 675
    .line 676
    if-ne v1, v6, :cond_24

    .line 677
    .line 678
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v0, p1

    .line 682
    .line 683
    goto :goto_13

    .line 684
    :cond_24
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    move-object v0, v7

    .line 688
    goto :goto_13

    .line 689
    :cond_25
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    iget-object v1, v0, Lw7;->o:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v1, Ljava/lang/String;

    .line 695
    .line 696
    check-cast v3, Lab1;

    .line 697
    .line 698
    new-instance v2, Lt;

    .line 699
    .line 700
    const/16 v4, 0x15

    .line 701
    .line 702
    invoke-direct {v2, v1, v3, v4}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 703
    .line 704
    .line 705
    iput-boolean v6, v0, Lw7;->n:Z

    .line 706
    .line 707
    sget-object v1, Lm71;->i:Lm71;

    .line 708
    .line 709
    invoke-static {v1, v2, v0}, Lt90;->T(Lwo0;Lrn1;Lbn0;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-ne v0, v5, :cond_26

    .line 714
    .line 715
    move-object v0, v5

    .line 716
    :cond_26
    :goto_13
    return-object v0

    .line 717
    :pswitch_9
    check-cast v3, Lgv;

    .line 718
    .line 719
    iget-object v1, v0, Lw7;->o:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v1, Lhv;

    .line 722
    .line 723
    iget-object v1, v1, Lhv;->c:Lzu4;

    .line 724
    .line 725
    iget-boolean v8, v0, Lw7;->n:Z

    .line 726
    .line 727
    if-eqz v8, :cond_28

    .line 728
    .line 729
    if-ne v8, v6, :cond_27

    .line 730
    .line 731
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 732
    .line 733
    .line 734
    goto :goto_15

    .line 735
    :catchall_0
    move-exception v0

    .line 736
    goto :goto_17

    .line 737
    :cond_27
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    move-object v2, v7

    .line 741
    goto :goto_16

    .line 742
    :cond_28
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :try_start_1
    invoke-virtual {v1, v3}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    iput-boolean v6, v0, Lw7;->n:Z

    .line 749
    .line 750
    iget-object v3, v3, Lgv;->b:Ly50;

    .line 751
    .line 752
    invoke-virtual {v3, v0}, Ly50;->A(Lbn0;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 756
    if-ne v0, v5, :cond_29

    .line 757
    .line 758
    goto :goto_14

    .line 759
    :cond_29
    move-object v0, v2

    .line 760
    :goto_14
    if-ne v0, v5, :cond_2a

    .line 761
    .line 762
    move-object v2, v5

    .line 763
    goto :goto_16

    .line 764
    :cond_2a
    :goto_15
    invoke-virtual {v1, v7}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    :goto_16
    return-object v2

    .line 768
    :goto_17
    invoke-virtual {v1, v7}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    throw v0

    .line 772
    :pswitch_a
    iget-object v1, v0, Lw7;->o:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v1, Lsd;

    .line 775
    .line 776
    iget-object v8, v1, Lsd;->e:Lh86;

    .line 777
    .line 778
    iget-object v9, v1, Lsd;->a:Landroid/view/View;

    .line 779
    .line 780
    iget-boolean v10, v0, Lw7;->n:Z

    .line 781
    .line 782
    const/4 v11, 0x3

    .line 783
    if-eqz v10, :cond_2c

    .line 784
    .line 785
    if-ne v10, v6, :cond_2b

    .line 786
    .line 787
    :try_start_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 788
    .line 789
    .line 790
    goto/16 :goto_1c

    .line 791
    .line 792
    :catchall_1
    move-exception v0

    .line 793
    goto/16 :goto_20

    .line 794
    .line 795
    :cond_2b
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    move-object v2, v7

    .line 799
    goto/16 :goto_1f

    .line 800
    .line 801
    :cond_2c
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    new-instance v4, Lqd;

    .line 805
    .line 806
    invoke-direct {v4}, Lqd;-><init>()V

    .line 807
    .line 808
    .line 809
    check-cast v3, Lbv6;

    .line 810
    .line 811
    new-instance v10, Lpd;

    .line 812
    .line 813
    new-instance v12, Lnd;

    .line 814
    .line 815
    const/4 v13, 0x0

    .line 816
    invoke-direct {v12, v1, v3, v13}, Lnd;-><init>(Lsd;Lbv6;B)V

    .line 817
    .line 818
    .line 819
    new-instance v14, Lnd;

    .line 820
    .line 821
    invoke-direct {v14, v1, v3, v6}, Lnd;-><init>(Lsd;Lbv6;B)V

    .line 822
    .line 823
    .line 824
    invoke-direct {v10, v4, v12, v14, v9}, Lpd;-><init>(Lqd;Lnd;Lnd;Landroid/view/View;)V

    .line 825
    .line 826
    .line 827
    iget-object v3, v1, Lsd;->b:Lco1;

    .line 828
    .line 829
    if-eqz v3, :cond_2e

    .line 830
    .line 831
    invoke-interface {v3, v10}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    check-cast v3, Lpd;

    .line 836
    .line 837
    if-nez v3, :cond_2d

    .line 838
    .line 839
    goto :goto_18

    .line 840
    :cond_2d
    move-object v10, v3

    .line 841
    :cond_2e
    :goto_18
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 842
    .line 843
    .line 844
    move-result-object v3

    .line 845
    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 846
    .line 847
    .line 848
    move-result-object v12

    .line 849
    if-eqz v12, :cond_2f

    .line 850
    .line 851
    invoke-virtual {v12}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 852
    .line 853
    .line 854
    move-result-object v12

    .line 855
    goto :goto_19

    .line 856
    :cond_2f
    move-object v12, v7

    .line 857
    :goto_19
    if-eq v3, v12, :cond_31

    .line 858
    .line 859
    iget-object v3, v1, Lsd;->i:Lrd;

    .line 860
    .line 861
    if-nez v3, :cond_30

    .line 862
    .line 863
    new-instance v3, Lrd;

    .line 864
    .line 865
    invoke-direct {v3, v1, v10, v4, v13}, Lrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 866
    .line 867
    .line 868
    iput-object v3, v1, Lsd;->i:Lrd;

    .line 869
    .line 870
    :cond_30
    invoke-virtual {v9, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 871
    .line 872
    .line 873
    goto :goto_1a

    .line 874
    :cond_31
    new-instance v3, Lpj1;

    .line 875
    .line 876
    invoke-direct {v3, v10}, Lpj1;-><init>(Lpd;)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v9, v3, v6}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 880
    .line 881
    .line 882
    move-result-object v3

    .line 883
    if-nez v3, :cond_32

    .line 884
    .line 885
    goto :goto_1f

    .line 886
    :cond_32
    iput-object v3, v1, Lsd;->h:Landroid/view/ActionMode;

    .line 887
    .line 888
    :goto_1a
    :try_start_3
    iput-boolean v6, v0, Lw7;->n:Z

    .line 889
    .line 890
    iget-object v3, v4, Lqd;->a:Ly50;

    .line 891
    .line 892
    invoke-virtual {v3, v0}, Ly50;->A(Lbn0;)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 896
    if-ne v0, v5, :cond_33

    .line 897
    .line 898
    goto :goto_1b

    .line 899
    :cond_33
    move-object v0, v2

    .line 900
    :goto_1b
    if-ne v0, v5, :cond_34

    .line 901
    .line 902
    move-object v2, v5

    .line 903
    goto :goto_1f

    .line 904
    :cond_34
    :goto_1c
    invoke-virtual {v8}, Lh86;->a()V

    .line 905
    .line 906
    .line 907
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    if-eqz v3, :cond_35

    .line 916
    .line 917
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    goto :goto_1d

    .line 922
    :cond_35
    move-object v3, v7

    .line 923
    :goto_1d
    if-eq v0, v3, :cond_37

    .line 924
    .line 925
    iget-object v0, v1, Lsd;->j:Ljava/lang/Runnable;

    .line 926
    .line 927
    if-nez v0, :cond_36

    .line 928
    .line 929
    new-instance v0, La1;

    .line 930
    .line 931
    invoke-direct {v0, v1, v11}, La1;-><init>(Ljava/lang/Object;B)V

    .line 932
    .line 933
    .line 934
    iput-object v0, v1, Lsd;->j:Ljava/lang/Runnable;

    .line 935
    .line 936
    :cond_36
    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 937
    .line 938
    .line 939
    goto :goto_1e

    .line 940
    :cond_37
    iget-object v0, v1, Lsd;->h:Landroid/view/ActionMode;

    .line 941
    .line 942
    if-eqz v0, :cond_38

    .line 943
    .line 944
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 945
    .line 946
    .line 947
    :cond_38
    :goto_1e
    iget-object v0, v1, Lsd;->i:Lrd;

    .line 948
    .line 949
    if-eqz v0, :cond_39

    .line 950
    .line 951
    invoke-virtual {v9, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 952
    .line 953
    .line 954
    :cond_39
    iput-object v7, v1, Lsd;->h:Landroid/view/ActionMode;

    .line 955
    .line 956
    :goto_1f
    return-object v2

    .line 957
    :goto_20
    invoke-virtual {v8}, Lh86;->a()V

    .line 958
    .line 959
    .line 960
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-virtual {v9}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    if-eqz v3, :cond_3a

    .line 969
    .line 970
    invoke-virtual {v3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    goto :goto_21

    .line 975
    :cond_3a
    move-object v3, v7

    .line 976
    :goto_21
    if-eq v2, v3, :cond_3c

    .line 977
    .line 978
    iget-object v2, v1, Lsd;->j:Ljava/lang/Runnable;

    .line 979
    .line 980
    if-nez v2, :cond_3b

    .line 981
    .line 982
    new-instance v2, La1;

    .line 983
    .line 984
    invoke-direct {v2, v1, v11}, La1;-><init>(Ljava/lang/Object;B)V

    .line 985
    .line 986
    .line 987
    iput-object v2, v1, Lsd;->j:Ljava/lang/Runnable;

    .line 988
    .line 989
    :cond_3b
    invoke-virtual {v9, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 990
    .line 991
    .line 992
    goto :goto_22

    .line 993
    :cond_3c
    iget-object v2, v1, Lsd;->h:Landroid/view/ActionMode;

    .line 994
    .line 995
    if-eqz v2, :cond_3d

    .line 996
    .line 997
    invoke-virtual {v2}, Landroid/view/ActionMode;->finish()V

    .line 998
    .line 999
    .line 1000
    :cond_3d
    :goto_22
    iget-object v2, v1, Lsd;->i:Lrd;

    .line 1001
    .line 1002
    if-eqz v2, :cond_3e

    .line 1003
    .line 1004
    invoke-virtual {v9, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 1005
    .line 1006
    .line 1007
    :cond_3e
    iput-object v7, v1, Lsd;->h:Landroid/view/ActionMode;

    .line 1008
    .line 1009
    throw v0

    .line 1010
    :pswitch_b
    iget-object v1, v0, Lw7;->o:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v1, La8;

    .line 1013
    .line 1014
    iget-boolean v8, v0, Lw7;->n:Z

    .line 1015
    .line 1016
    if-eqz v8, :cond_40

    .line 1017
    .line 1018
    if-ne v8, v6, :cond_3f

    .line 1019
    .line 1020
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1021
    .line 1022
    .line 1023
    goto :goto_23

    .line 1024
    :cond_3f
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    move-object v2, v7

    .line 1028
    goto :goto_24

    .line 1029
    :cond_40
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1030
    .line 1031
    .line 1032
    new-instance v4, Lv7;

    .line 1033
    .line 1034
    invoke-direct {v4, v1, v6}, Lv7;-><init>(La8;B)V

    .line 1035
    .line 1036
    .line 1037
    new-instance v8, Lq0;

    .line 1038
    .line 1039
    check-cast v3, Lho1;

    .line 1040
    .line 1041
    const/4 v9, 0x4

    .line 1042
    invoke-direct {v8, v3, v1, v7, v9}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 1043
    .line 1044
    .line 1045
    iput-boolean v6, v0, Lw7;->n:Z

    .line 1046
    .line 1047
    invoke-static {v4, v8, v0}, Ljr0;->f0(Lrn1;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    if-ne v0, v5, :cond_41

    .line 1052
    .line 1053
    move-object v2, v5

    .line 1054
    goto :goto_24

    .line 1055
    :cond_41
    :goto_23
    invoke-virtual {v1}, La8;->c()Lwr0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    iget-object v3, v1, La8;->f:Lvu4;

    .line 1060
    .line 1061
    invoke-virtual {v3}, Lvu4;->g()F

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    invoke-virtual {v0, v4}, Lwr0;->a(F)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v0

    .line 1069
    if-eqz v0, :cond_42

    .line 1070
    .line 1071
    invoke-virtual {v1}, La8;->c()Lwr0;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    invoke-virtual {v4, v0}, Lwr0;->f(Ljava/lang/Object;)F

    .line 1076
    .line 1077
    .line 1078
    move-result v4

    .line 1079
    invoke-virtual {v3}, Lvu4;->g()F

    .line 1080
    .line 1081
    .line 1082
    move-result v3

    .line 1083
    sub-float/2addr v3, v4

    .line 1084
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    const/high16 v4, 0x3f000000    # 0.5f

    .line 1089
    .line 1090
    cmpg-float v3, v3, v4

    .line 1091
    .line 1092
    if-gez v3, :cond_42

    .line 1093
    .line 1094
    iget-object v3, v1, La8;->a:Lco1;

    .line 1095
    .line 1096
    invoke-interface {v3, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v3

    .line 1100
    check-cast v3, Ljava/lang/Boolean;

    .line 1101
    .line 1102
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    if-eqz v3, :cond_42

    .line 1107
    .line 1108
    iget-object v3, v1, La8;->d:Lzu4;

    .line 1109
    .line 1110
    invoke-virtual {v3, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v1, v1, La8;->c:Lzu4;

    .line 1114
    .line 1115
    invoke-virtual {v1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    :cond_42
    :goto_24
    return-object v2

    .line 1119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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
