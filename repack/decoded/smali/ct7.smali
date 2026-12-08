.class public final Lct7;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:B

.field public final synthetic n:Z

.field public final synthetic o:Ls40;

.field public final synthetic p:Z

.field public final synthetic q:Lgt7;

.field public final synthetic r:Z

.field public final synthetic s:Lk36;


# direct methods
.method public constructor <init>(ZLs40;ZLgt7;ZLk36;Lbn0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lct7;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Lct7;->o:Ls40;

    .line 4
    .line 5
    iput-boolean p3, p0, Lct7;->p:Z

    .line 6
    .line 7
    iput-object p4, p0, Lct7;->q:Lgt7;

    .line 8
    .line 9
    iput-boolean p5, p0, Lct7;->r:Z

    .line 10
    .line 11
    iput-object p6, p0, Lct7;->s:Lk36;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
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
    invoke-virtual {p0, p2, p1}, Lct7;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lct7;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lct7;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 8

    .line 1
    new-instance v0, Lct7;

    .line 2
    .line 3
    iget-boolean v5, p0, Lct7;->r:Z

    .line 4
    .line 5
    iget-object v6, p0, Lct7;->s:Lk36;

    .line 6
    .line 7
    iget-boolean v1, p0, Lct7;->n:Z

    .line 8
    .line 9
    iget-object v2, p0, Lct7;->o:Ls40;

    .line 10
    .line 11
    iget-boolean v3, p0, Lct7;->p:Z

    .line 12
    .line 13
    iget-object v4, p0, Lct7;->q:Lgt7;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lct7;-><init>(ZLs40;ZLgt7;ZLk36;Lbn0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lct7;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iget-object v7, p0, Lct7;->o:Ls40;

    .line 9
    .line 10
    iget-object v6, p0, Lct7;->q:Lgt7;

    .line 11
    .line 12
    sget-object v8, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    const/4 v9, 0x2

    .line 15
    const/4 v10, 0x1

    .line 16
    sget-object v11, Lgp0;->i:Lgp0;

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eq v0, v10, :cond_3

    .line 21
    .line 22
    if-eq v0, v9, :cond_2

    .line 23
    .line 24
    if-eq v0, v3, :cond_1

    .line 25
    .line 26
    if-ne v0, v2, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_7

    .line 51
    .line 52
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Lct7;->n:Z

    .line 56
    .line 57
    if-nez v0, :cond_5

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iget-object v0, v7, Ls40;->a:Lzu4;

    .line 61
    .line 62
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_c

    .line 73
    .line 74
    iget-boolean v0, p0, Lct7;->p:Z

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    goto/16 :goto_5

    .line 79
    .line 80
    :cond_6
    iget-boolean v0, p0, Lct7;->r:Z

    .line 81
    .line 82
    if-nez v0, :cond_7

    .line 83
    .line 84
    :goto_0
    return-object v8

    .line 85
    :cond_7
    new-instance v0, Lo07;

    .line 86
    .line 87
    const/16 v12, 0xf

    .line 88
    .line 89
    iget-object v13, p0, Lct7;->s:Lk36;

    .line 90
    .line 91
    invoke-direct {v0, v13, v12}, Lo07;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lkx3;->E(Lrn1;)Luj1;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v12, Lgy1;

    .line 99
    .line 100
    const/4 v13, 0x6

    .line 101
    invoke-direct {v12, v9, v1, v13}, Lgy1;-><init>(ILbn0;B)V

    .line 102
    .line 103
    .line 104
    iput-byte v9, p0, Lct7;->m:B

    .line 105
    .line 106
    invoke-static {v0, v12, p0}, Lya0;->w(Lqj1;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v11, :cond_8

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    :goto_1
    iget-object v0, v6, Lgt7;->b:Ljf;

    .line 114
    .line 115
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ljava/lang/Number;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    const/4 v1, 0x0

    .line 126
    cmpg-float v0, v0, v1

    .line 127
    .line 128
    if-nez v0, :cond_9

    .line 129
    .line 130
    iput-byte v3, p0, Lct7;->m:B

    .line 131
    .line 132
    const-wide/16 v0, 0x118

    .line 133
    .line 134
    invoke-static {v0, v1, p0}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v11, :cond_9

    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    :goto_2
    iget-object v0, v6, Lgt7;->b:Ljf;

    .line 142
    .line 143
    invoke-virtual {v0}, Ljf;->e()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    sub-float v0, v4, v0

    .line 154
    .line 155
    const/high16 v1, 0x44610000    # 900.0f

    .line 156
    .line 157
    mul-float/2addr v0, v1

    .line 158
    invoke-static {v0}, Lpm3;->R(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-ge v0, v10, :cond_a

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    move v10, v0

    .line 166
    :goto_3
    iget-object v0, v6, Lgt7;->b:Ljf;

    .line 167
    .line 168
    new-instance v1, Ljava/lang/Float;

    .line 169
    .line 170
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 171
    .line 172
    .line 173
    sget-object v3, Ls51;->d:Lto;

    .line 174
    .line 175
    invoke-static {v10, v9, v3}, Lji2;->I(IILq51;)Lda7;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-byte v2, p0, Lct7;->m:B

    .line 180
    .line 181
    move-object v2, v3

    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/16 v6, 0xc

    .line 185
    .line 186
    move-object v5, p0

    .line 187
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-ne v0, v11, :cond_b

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_b
    :goto_4
    iget-object v0, v7, Ls40;->a:Lzu4;

    .line 195
    .line 196
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object v8

    .line 202
    :cond_c
    :goto_5
    iget-object v0, v6, Lgt7;->b:Ljf;

    .line 203
    .line 204
    new-instance v1, Ljava/lang/Float;

    .line 205
    .line 206
    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    .line 207
    .line 208
    .line 209
    iput-byte v10, p0, Lct7;->m:B

    .line 210
    .line 211
    invoke-virtual {v0, p0, v1}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v11, :cond_d

    .line 216
    .line 217
    :goto_6
    return-object v11

    .line 218
    :cond_d
    :goto_7
    iget-object v0, v7, Ls40;->a:Lzu4;

    .line 219
    .line 220
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-object v8
.end method
