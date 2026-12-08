.class public final Lgr3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:F

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FLjava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lgr3;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lgr3;->p:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lgr3;->o:F

    .line 6
    .line 7
    iput-object p3, p0, Lgr3;->q:Ljava/lang/Object;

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
    iget-byte v0, p0, Lgr3;->m:B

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
    invoke-virtual {p0, p2, p1}, Lgr3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgr3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgr3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgr3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgr3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgr3;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte p2, p0, Lgr3;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lgr3;->q:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lgr3;->p:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lgr3;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lkh4;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lqd4;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    iget v4, p0, Lgr3;->o:F

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v2 .. v7}, Lgr3;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lbn0;B)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v6, p1

    .line 27
    new-instance v3, Lgr3;

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Lhr3;

    .line 31
    .line 32
    check-cast v0, Lr96;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget v5, p0, Lgr3;->o:F

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    move-object v6, v0

    .line 39
    invoke-direct/range {v3 .. v8}, Lgr3;-><init>(Ljava/lang/Object;FLjava/lang/Object;Lbn0;B)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lgr3;->m:B

    .line 4
    .line 5
    iget-object v1, v5, Lgr3;->q:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v7, Lgp0;->i:Lgp0;

    .line 10
    .line 11
    iget v3, v5, Lgr3;->o:F

    .line 12
    .line 13
    sget-object v8, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v6, 0x2

    .line 17
    iget-object v9, v5, Lgr3;->p:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v0, v9

    .line 24
    check-cast v0, Lkh4;

    .line 25
    .line 26
    iget-byte v11, v5, Lgr3;->n:B

    .line 27
    .line 28
    if-eqz v11, :cond_3

    .line 29
    .line 30
    if-eq v11, v4, :cond_0

    .line 31
    .line 32
    if-ne v11, v6, :cond_2

    .line 33
    .line 34
    :cond_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    move-object v7, v8

    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_2
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    move-object v7, v10

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget v2, v0, Lkh4;->g:F

    .line 50
    .line 51
    iget-object v11, v0, Lkh4;->a:Ljf;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    iput v12, v0, Lkh4;->g:F

    .line 55
    .line 56
    invoke-virtual {v11}, Ljf;->e()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v13

    .line 60
    check-cast v13, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v13

    .line 66
    cmpg-float v13, v13, v3

    .line 67
    .line 68
    if-nez v13, :cond_4

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-virtual {v11}, Ljf;->g()Z

    .line 72
    .line 73
    .line 74
    move-result v13

    .line 75
    if-eqz v13, :cond_5

    .line 76
    .line 77
    iget-object v13, v11, Ljf;->f:Lzu4;

    .line 78
    .line 79
    invoke-virtual {v13}, Lzu4;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    check-cast v13, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    cmpg-float v13, v13, v3

    .line 90
    .line 91
    if-nez v13, :cond_5

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    check-cast v1, Lqd4;

    .line 95
    .line 96
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v13, v1

    .line 101
    check-cast v13, Lhh4;

    .line 102
    .line 103
    iget-object v1, v0, Lkh4;->d:Lzu4;

    .line 104
    .line 105
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Lfh4;

    .line 110
    .line 111
    if-eqz v1, :cond_6

    .line 112
    .line 113
    invoke-virtual {v11}, Ljf;->e()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Ljava/lang/Number;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    cmpg-float v1, v3, v1

    .line 124
    .line 125
    if-gez v1, :cond_6

    .line 126
    .line 127
    move-object v14, v9

    .line 128
    check-cast v14, Lkh4;

    .line 129
    .line 130
    neg-float v0, v2

    .line 131
    new-instance v12, Lug4;

    .line 132
    .line 133
    iget v15, v5, Lgr3;->o:F

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    move/from16 v16, v2

    .line 138
    .line 139
    invoke-direct/range {v12 .. v17}, Lug4;-><init>(Lhh4;Lkh4;FFLbn0;)V

    .line 140
    .line 141
    .line 142
    iput-byte v4, v5, Lgr3;->n:B

    .line 143
    .line 144
    sget-object v1, Lrh4;->i:Lrh4;

    .line 145
    .line 146
    invoke-static {v14, v1, v0, v12, v5}, Lp64;->T(Lkh4;Lrh4;FLgo1;Lcn0;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v7, :cond_1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_6
    new-instance v1, Lvg4;

    .line 154
    .line 155
    invoke-direct {v1, v0, v3, v13, v10}, Lvg4;-><init>(Lkh4;FLhh4;Lbn0;)V

    .line 156
    .line 157
    .line 158
    iput-byte v6, v5, Lgr3;->n:B

    .line 159
    .line 160
    sget-object v2, Lrh4;->k:Lrh4;

    .line 161
    .line 162
    invoke-static {v0, v2, v12, v1, v5}, Lp64;->T(Lkh4;Lrh4;FLgo1;Lcn0;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-ne v0, v7, :cond_1

    .line 167
    .line 168
    :goto_1
    return-object v7

    .line 169
    :pswitch_0
    check-cast v9, Lhr3;

    .line 170
    .line 171
    iget-byte v0, v5, Lgr3;->n:B

    .line 172
    .line 173
    if-eqz v0, :cond_9

    .line 174
    .line 175
    if-eq v0, v4, :cond_8

    .line 176
    .line 177
    if-ne v0, v6, :cond_7

    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v7, v10

    .line 187
    goto :goto_4

    .line 188
    :cond_8
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v9, Lhr3;->D:Lz96;

    .line 196
    .line 197
    if-eqz v0, :cond_a

    .line 198
    .line 199
    iput-byte v4, v5, Lgr3;->n:B

    .line 200
    .line 201
    invoke-virtual {v0, v5}, Lmm2;->I(Lbn0;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v7, :cond_a

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_a
    :goto_2
    iget-object v0, v9, Lhr3;->C:Ljf;

    .line 209
    .line 210
    move-object v2, v1

    .line 211
    new-instance v1, Ljava/lang/Float;

    .line 212
    .line 213
    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    .line 214
    .line 215
    .line 216
    check-cast v2, Lr96;

    .line 217
    .line 218
    iput-byte v6, v5, Lgr3;->n:B

    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    const/4 v4, 0x0

    .line 222
    const/16 v6, 0xc

    .line 223
    .line 224
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-ne v0, v7, :cond_b

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_b
    :goto_3
    move-object v7, v8

    .line 232
    :goto_4
    return-object v7

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
