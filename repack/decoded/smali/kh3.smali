.class public final Lkh3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:B

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lj94;

.field public final synthetic q:Lmj6;

.field public final synthetic r:Lqd4;


# direct methods
.method public constructor <init>(ZZLj94;Lmj6;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lkh3;->n:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lkh3;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, Lkh3;->p:Lj94;

    .line 6
    .line 7
    iput-object p4, p0, Lkh3;->q:Lmj6;

    .line 8
    .line 9
    iput-object p5, p0, Lkh3;->r:Lqd4;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lkh3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkh3;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lkh3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 7

    .line 1
    new-instance v0, Lkh3;

    .line 2
    .line 3
    iget-object v4, p0, Lkh3;->q:Lmj6;

    .line 4
    .line 5
    iget-object v5, p0, Lkh3;->r:Lqd4;

    .line 6
    .line 7
    iget-boolean v1, p0, Lkh3;->n:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lkh3;->o:Z

    .line 10
    .line 11
    iget-object v3, p0, Lkh3;->p:Lj94;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lkh3;-><init>(ZZLj94;Lmj6;Lqd4;Lbn0;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lkh3;->p:Lj94;

    .line 2
    .line 3
    iget-object v1, v0, Lj94;->f:Ls75;

    .line 4
    .line 5
    iget-byte v2, p0, Lkh3;->m:B

    .line 6
    .line 7
    sget-object v3, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object v4, p0, Lkh3;->r:Lqd4;

    .line 10
    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    sget-object v10, Lgp0;->i:Lgp0;

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    if-eq v2, v6, :cond_3

    .line 21
    .line 22
    if-eq v2, v8, :cond_2

    .line 23
    .line 24
    if-eq v2, v7, :cond_1

    .line 25
    .line 26
    if-ne v2, v5, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v9

    .line 35
    :cond_1
    :goto_0
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lkh3;->n:Z

    .line 52
    .line 53
    if-eqz p1, :cond_b

    .line 54
    .line 55
    iget-boolean p1, p0, Lkh3;->o:Z

    .line 56
    .line 57
    if-nez p1, :cond_b

    .line 58
    .line 59
    sget-object p1, Lph3;->a:Lm51;

    .line 60
    .line 61
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_5
    invoke-virtual {v0}, Lj94;->j()V

    .line 76
    .line 77
    .line 78
    iget-object p1, v1, Ls75;->i:Lia6;

    .line 79
    .line 80
    invoke-interface {p1}, Lia6;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lm84;

    .line 85
    .line 86
    iget-boolean v2, p1, Lm84;->b:Z

    .line 87
    .line 88
    if-nez v2, :cond_7

    .line 89
    .line 90
    iget-boolean v2, p1, Lm84;->a:Z

    .line 91
    .line 92
    if-nez v2, :cond_6

    .line 93
    .line 94
    iget-boolean p1, p1, Lm84;->d:Z

    .line 95
    .line 96
    if-nez p1, :cond_6

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    const/16 v2, 0xf

    .line 100
    .line 101
    invoke-static {v0, p1, v2}, Lj94;->i(Lj94;ZI)V

    .line 102
    .line 103
    .line 104
    :cond_6
    new-instance p1, Lqy1;

    .line 105
    .line 106
    invoke-direct {p1, v8, v9, v8}, Lqy1;-><init>(ILbn0;B)V

    .line 107
    .line 108
    .line 109
    iput-byte v6, p0, Lkh3;->m:B

    .line 110
    .line 111
    invoke-static {v1, p1, p0}, Lya0;->w(Lqj1;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v10, :cond_7

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_7
    :goto_1
    iget-object p1, v1, Ls75;->i:Lia6;

    .line 119
    .line 120
    invoke-interface {p1}, Lia6;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Lm84;

    .line 125
    .line 126
    iget-object p1, p1, Lm84;->f:Ljava/util/List;

    .line 127
    .line 128
    iput-byte v8, p0, Lkh3;->m:B

    .line 129
    .line 130
    invoke-virtual {v0, p1, p0}, Lj94;->r(Ljava/util/List;Lcn0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v10, :cond_8

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_8
    :goto_2
    iget-object p1, p0, Lkh3;->q:Lmj6;

    .line 138
    .line 139
    iget-object v0, p1, Lmj6;->e:Ls75;

    .line 140
    .line 141
    iget-object v0, v0, Ls75;->i:Lia6;

    .line 142
    .line 143
    invoke-interface {v0}, Lia6;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lxi6;

    .line 148
    .line 149
    iget-boolean v1, v0, Lxi6;->b:Z

    .line 150
    .line 151
    if-nez v1, :cond_a

    .line 152
    .line 153
    invoke-virtual {p1}, Lmj6;->p()V

    .line 154
    .line 155
    .line 156
    iget-boolean v0, v0, Lxi6;->a:Z

    .line 157
    .line 158
    if-eqz v0, :cond_9

    .line 159
    .line 160
    iget-object p1, p1, Lmj6;->e:Ls75;

    .line 161
    .line 162
    new-instance v0, Lqy1;

    .line 163
    .line 164
    invoke-direct {v0, v8, v9, v7}, Lqy1;-><init>(ILbn0;B)V

    .line 165
    .line 166
    .line 167
    iput-byte v7, p0, Lkh3;->m:B

    .line 168
    .line 169
    invoke-static {p1, v0, p0}, Lya0;->w(Lqj1;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v10, :cond_a

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_9
    invoke-static {p1, v7}, Lmj6;->q(Lmj6;I)Lz96;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iput-byte v5, p0, Lkh3;->m:B

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Lmm2;->I(Lbn0;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    if-ne p0, v10, :cond_a

    .line 187
    .line 188
    :goto_3
    return-object v10

    .line 189
    :cond_a
    :goto_4
    sget-object p0, Lph3;->a:Lm51;

    .line 190
    .line 191
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-interface {v4, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_b
    :goto_5
    return-object v3
.end method
