.class public final Lfz3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:B

.field public final synthetic n:Lk94;

.field public final synthetic o:S


# direct methods
.method public constructor <init>(Lk94;JLbn0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfz3;->n:Lk94;

    .line 2
    .line 3
    long-to-int p1, p2

    .line 4
    iput-short p1, p0, Lfz3;->o:S

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfp0;

    .line 2
    .line 3
    check-cast p2, Lbn0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lfz3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfz3;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lfz3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    new-instance p2, Lfz3;

    .line 2
    .line 3
    iget-short v0, p0, Lfz3;->o:S

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    iget-object p0, p0, Lfz3;->n:Lk94;

    .line 7
    .line 8
    invoke-direct {p2, p0, v0, v1, p1}, Lfz3;-><init>(Lk94;JLbn0;)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Lk94;->k:Lk94;

    .line 2
    .line 3
    sget-object v1, Lk94;->j:Lk94;

    .line 4
    .line 5
    sget-object v2, Lgp0;->i:Lgp0;

    .line 6
    .line 7
    iget-byte v3, p0, Lfz3;->m:B

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, -0x1

    .line 11
    const/4 v6, 0x2

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v8, :cond_1

    .line 17
    .line 18
    if-ne v3, v6, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v4

    .line 31
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lfz3;->n:Lk94;

    .line 39
    .line 40
    if-ne p1, v1, :cond_5

    .line 41
    .line 42
    sget-object p1, Lnt3;->a:Lnt3;

    .line 43
    .line 44
    invoke-static {}, Lnt3;->d()Ln48;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_5

    .line 49
    .line 50
    iget-short p1, p0, Lfz3;->o:S

    .line 51
    .line 52
    int-to-long v9, p1

    .line 53
    iput-byte v8, p0, Lfz3;->m:B

    .line 54
    .line 55
    invoke-static {}, Lnt3;->d()Ln48;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-wide/16 v11, 0x1

    .line 63
    .line 64
    cmp-long p1, v9, v11

    .line 65
    .line 66
    if-gez p1, :cond_4

    .line 67
    .line 68
    move-wide v9, v11

    .line 69
    :cond_4
    new-instance p1, Lgy1;

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-direct {p1, v6, v4, v3}, Lgy1;-><init>(ILbn0;B)V

    .line 73
    .line 74
    .line 75
    invoke-static {v9, v10, p1, p0}, Lrw3;->U(JLgo1;Lcn0;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_0
    if-ne p1, v2, :cond_5

    .line 80
    .line 81
    goto/16 :goto_a

    .line 82
    .line 83
    :cond_5
    :goto_1
    sget-object p1, Lnt3;->a:Lnt3;

    .line 84
    .line 85
    invoke-static {}, Lnt3;->d()Ln48;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    sget-object v3, Lgy3;->a:Lqn2;

    .line 90
    .line 91
    sget-object v3, Lgy3;->a:Lqn2;

    .line 92
    .line 93
    if-eqz v3, :cond_6

    .line 94
    .line 95
    move v3, v8

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move v3, v7

    .line 98
    :goto_2
    sget-object v9, Lgy3;->b:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v9, :cond_7

    .line 101
    .line 102
    move v9, v8

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    move v9, v7

    .line 105
    :goto_3
    if-nez p1, :cond_8

    .line 106
    .line 107
    move v10, v5

    .line 108
    goto :goto_4

    .line 109
    :cond_8
    sget-object v10, Lm74;->a:[I

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 112
    .line 113
    .line 114
    move-result v11

    .line 115
    aget v10, v10, v11

    .line 116
    .line 117
    :goto_4
    if-eq v10, v5, :cond_d

    .line 118
    .line 119
    if-eq v10, v8, :cond_b

    .line 120
    .line 121
    if-ne v10, v6, :cond_a

    .line 122
    .line 123
    :cond_9
    :goto_5
    move-object v3, v4

    .line 124
    goto :goto_6

    .line 125
    :cond_a
    invoke-static {}, Lct2;->r()V

    .line 126
    .line 127
    .line 128
    return-object v4

    .line 129
    :cond_b
    if-nez v3, :cond_9

    .line 130
    .line 131
    if-eqz v9, :cond_c

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_c
    move-object v3, v0

    .line 135
    goto :goto_6

    .line 136
    :cond_d
    move-object v3, v1

    .line 137
    :goto_6
    if-nez v3, :cond_e

    .line 138
    .line 139
    move v3, v5

    .line 140
    goto :goto_7

    .line 141
    :cond_e
    sget-object v10, Lez3;->a:[I

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    aget v3, v10, v3

    .line 148
    .line 149
    :goto_7
    if-eq v3, v5, :cond_1c

    .line 150
    .line 151
    if-eq v3, v8, :cond_10

    .line 152
    .line 153
    if-ne v3, v6, :cond_f

    .line 154
    .line 155
    goto/16 :goto_12

    .line 156
    .line 157
    :cond_f
    invoke-static {}, Lct2;->r()V

    .line 158
    .line 159
    .line 160
    return-object v4

    .line 161
    :cond_10
    iput-byte v6, p0, Lfz3;->m:B

    .line 162
    .line 163
    sget-object p1, Lgy3;->a:Lqn2;

    .line 164
    .line 165
    if-eqz p1, :cond_11

    .line 166
    .line 167
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 168
    .line 169
    :goto_8
    move-object p1, p0

    .line 170
    goto :goto_9

    .line 171
    :cond_11
    sget-object p1, Lgy3;->c:Lqh0;

    .line 172
    .line 173
    invoke-virtual {p1, p0}, Lmm2;->H(Lbn0;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    goto :goto_8

    .line 178
    :goto_9
    if-ne p1, v2, :cond_12

    .line 179
    .line 180
    :goto_a
    return-object v2

    .line 181
    :cond_12
    :goto_b
    check-cast p1, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result p0

    .line 187
    if-eqz p0, :cond_1d

    .line 188
    .line 189
    sget-object p0, Lnt3;->a:Lnt3;

    .line 190
    .line 191
    invoke-static {}, Lnt3;->d()Ln48;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    sget-object p1, Lgy3;->a:Lqn2;

    .line 196
    .line 197
    sget-object p1, Lgy3;->a:Lqn2;

    .line 198
    .line 199
    if-eqz p1, :cond_13

    .line 200
    .line 201
    move p1, v8

    .line 202
    goto :goto_c

    .line 203
    :cond_13
    move p1, v7

    .line 204
    :goto_c
    sget-object v2, Lgy3;->b:Ljava/lang/String;

    .line 205
    .line 206
    if-eqz v2, :cond_14

    .line 207
    .line 208
    move v2, v8

    .line 209
    goto :goto_d

    .line 210
    :cond_14
    move v2, v7

    .line 211
    :goto_d
    if-nez p0, :cond_15

    .line 212
    .line 213
    move p0, v5

    .line 214
    goto :goto_e

    .line 215
    :cond_15
    sget-object v3, Lm74;->a:[I

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    aget p0, v3, p0

    .line 222
    .line 223
    :goto_e
    if-eq p0, v5, :cond_19

    .line 224
    .line 225
    if-eq p0, v8, :cond_18

    .line 226
    .line 227
    if-ne p0, v6, :cond_17

    .line 228
    .line 229
    :cond_16
    :goto_f
    move-object v0, v4

    .line 230
    goto :goto_10

    .line 231
    :cond_17
    invoke-static {}, Lct2;->r()V

    .line 232
    .line 233
    .line 234
    return-object v4

    .line 235
    :cond_18
    if-nez p1, :cond_16

    .line 236
    .line 237
    if-eqz v2, :cond_1a

    .line 238
    .line 239
    goto :goto_f

    .line 240
    :cond_19
    move-object v0, v1

    .line 241
    :cond_1a
    :goto_10
    if-nez v0, :cond_1d

    .line 242
    .line 243
    :cond_1b
    :goto_11
    move v7, v8

    .line 244
    goto :goto_12

    .line 245
    :cond_1c
    sget-object p0, Ln48;->l:Ln48;

    .line 246
    .line 247
    if-ne p1, p0, :cond_1b

    .line 248
    .line 249
    if-nez v9, :cond_1d

    .line 250
    .line 251
    goto :goto_11

    .line 252
    :cond_1d
    :goto_12
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    return-object p0
.end method
