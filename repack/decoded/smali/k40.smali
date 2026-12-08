.class public final Lk40;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZZLjava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lk40;->m:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lk40;->o:Z

    .line 4
    .line 5
    iput-boolean p2, p0, Lk40;->p:Z

    .line 6
    .line 7
    iput-object p3, p0, Lk40;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk40;->m:B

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
    invoke-virtual {p0, p2, p1}, Lk40;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk40;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lk40;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk40;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lk40;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 7

    .line 1
    iget-byte p2, p0, Lk40;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk40;

    .line 7
    .line 8
    iget-object p2, p0, Lk40;->q:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v3, p2

    .line 11
    check-cast v3, Lwu4;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    iget-boolean v1, p0, Lk40;->o:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Lk40;->p:Z

    .line 17
    .line 18
    move-object v4, p1

    .line 19
    invoke-direct/range {v0 .. v5}, Lk40;-><init>(ZZLjava/lang/Object;Lbn0;B)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    move-object v4, p1

    .line 24
    new-instance v1, Lk40;

    .line 25
    .line 26
    iget-object p1, p0, Lk40;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljf;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    iget-boolean v2, p0, Lk40;->o:Z

    .line 32
    .line 33
    iget-boolean v3, p0, Lk40;->p:Z

    .line 34
    .line 35
    move-object v5, v4

    .line 36
    move-object v4, p1

    .line 37
    invoke-direct/range {v1 .. v6}, Lk40;-><init>(ZZLjava/lang/Object;Lbn0;B)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lk40;->m:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lk40;->p:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lk40;->o:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v7, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v8, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v10, 0x3

    .line 17
    iget-object v11, p0, Lk40;->q:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v11, Lwu4;

    .line 23
    .line 24
    iget-byte v0, p0, Lk40;->n:B

    .line 25
    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    if-eq v0, v6, :cond_1

    .line 30
    .line 31
    if-ne v0, v9, :cond_0

    .line 32
    .line 33
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    if-eqz v2, :cond_4

    .line 49
    .line 50
    sget-object v0, Lph3;->a:Lm51;

    .line 51
    .line 52
    invoke-virtual {v11, v12}, Lwu4;->h(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    move-object v3, v8

    .line 56
    goto :goto_4

    .line 57
    :cond_4
    if-eqz v1, :cond_3

    .line 58
    .line 59
    sget-object v0, Lph3;->a:Lm51;

    .line 60
    .line 61
    invoke-virtual {v11}, Lwu4;->g()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-lt v0, v10, :cond_5

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_5
    iput-byte v6, p0, Lk40;->n:B

    .line 69
    .line 70
    const-wide/16 v0, 0x104

    .line 71
    .line 72
    invoke-static {v0, v1, p0}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-ne v0, v7, :cond_6

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    :goto_1
    sget-object v0, Lph3;->a:Lm51;

    .line 80
    .line 81
    invoke-virtual {v11}, Lwu4;->g()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-ge v0, v10, :cond_3

    .line 86
    .line 87
    new-instance v0, Lmh3;

    .line 88
    .line 89
    invoke-direct {v0, v12}, Lmh3;-><init>(B)V

    .line 90
    .line 91
    .line 92
    iput-byte v9, p0, Lk40;->n:B

    .line 93
    .line 94
    iget-object v1, p0, Lcn0;->j:Lwo0;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {v1}, Lx24;->M(Lwo0;)Lje;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0, p0}, Lje;->a(Lco1;Lbn0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v7, :cond_7

    .line 108
    .line 109
    :goto_2
    move-object v3, v7

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    :goto_3
    sget-object v0, Lph3;->a:Lm51;

    .line 112
    .line 113
    invoke-virtual {v11}, Lwu4;->g()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    add-int/2addr v0, v6

    .line 118
    invoke-virtual {v11, v0}, Lwu4;->h(I)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :goto_4
    return-object v3

    .line 123
    :pswitch_0
    iget-byte v0, p0, Lk40;->n:B

    .line 124
    .line 125
    const/high16 v12, 0x3f800000    # 1.0f

    .line 126
    .line 127
    if-eqz v0, :cond_c

    .line 128
    .line 129
    if-eq v0, v6, :cond_8

    .line 130
    .line 131
    if-eq v0, v9, :cond_b

    .line 132
    .line 133
    if-ne v0, v10, :cond_a

    .line 134
    .line 135
    :cond_8
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_9
    :goto_5
    move-object v3, v8

    .line 139
    goto :goto_8

    .line 140
    :cond_a
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_8

    .line 144
    :cond_b
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_c
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    if-nez v2, :cond_d

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_d
    if-nez v1, :cond_e

    .line 155
    .line 156
    check-cast v11, Ljf;

    .line 157
    .line 158
    new-instance v0, Ljava/lang/Float;

    .line 159
    .line 160
    invoke-direct {v0, v12}, Ljava/lang/Float;-><init>(F)V

    .line 161
    .line 162
    .line 163
    iput-byte v6, p0, Lk40;->n:B

    .line 164
    .line 165
    invoke-virtual {v11, p0, v0}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-ne v0, v7, :cond_9

    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_e
    iput-byte v9, p0, Lk40;->n:B

    .line 173
    .line 174
    const-wide/16 v0, 0x78

    .line 175
    .line 176
    invoke-static {v0, v1, p0}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v7, :cond_f

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_f
    :goto_6
    move-object v0, v11

    .line 184
    check-cast v0, Ljf;

    .line 185
    .line 186
    new-instance v1, Ljava/lang/Float;

    .line 187
    .line 188
    invoke-direct {v1, v12}, Ljava/lang/Float;-><init>(F)V

    .line 189
    .line 190
    .line 191
    const/16 v2, 0x384

    .line 192
    .line 193
    sget-object v3, Ls51;->d:Lto;

    .line 194
    .line 195
    invoke-static {v2, v9, v3}, Lji2;->I(IILq51;)Lda7;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    iput-byte v10, p0, Lk40;->n:B

    .line 200
    .line 201
    const/4 v3, 0x0

    .line 202
    const/4 v4, 0x0

    .line 203
    const/16 v6, 0xc

    .line 204
    .line 205
    move-object v5, p0

    .line 206
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-ne v0, v7, :cond_9

    .line 211
    .line 212
    :goto_7
    move-object v3, v7

    .line 213
    :goto_8
    return-object v3

    .line 214
    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
