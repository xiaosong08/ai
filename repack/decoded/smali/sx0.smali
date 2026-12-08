.class public final Lsx0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:Z

.field public n:B

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:Lqd4;

.field public final synthetic s:Z

.field public final synthetic t:Ljf;

.field public final synthetic u:Lv28;

.field public final synthetic v:Lhu0;

.field public final synthetic w:Lo86;

.field public final synthetic x:Ljf;

.field public final synthetic y:Lqd4;


# direct methods
.method public constructor <init>(ZZLqd4;ZLjf;Lv28;Lhu0;Lo86;Ljf;Lqd4;Lbn0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lsx0;->p:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lsx0;->q:Z

    .line 4
    .line 5
    iput-object p3, p0, Lsx0;->r:Lqd4;

    .line 6
    .line 7
    iput-boolean p4, p0, Lsx0;->s:Z

    .line 8
    .line 9
    iput-object p5, p0, Lsx0;->t:Ljf;

    .line 10
    .line 11
    iput-object p6, p0, Lsx0;->u:Lv28;

    .line 12
    .line 13
    iput-object p7, p0, Lsx0;->v:Lhu0;

    .line 14
    .line 15
    iput-object p8, p0, Lsx0;->w:Lo86;

    .line 16
    .line 17
    iput-object p9, p0, Lsx0;->x:Ljf;

    .line 18
    .line 19
    iput-object p10, p0, Lsx0;->y:Lqd4;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lmm6;-><init>(ILbn0;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p2, p1}, Lsx0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsx0;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsx0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 12

    .line 1
    new-instance v0, Lsx0;

    .line 2
    .line 3
    iget-object v9, p0, Lsx0;->x:Ljf;

    .line 4
    .line 5
    iget-object v10, p0, Lsx0;->y:Lqd4;

    .line 6
    .line 7
    iget-boolean v1, p0, Lsx0;->p:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lsx0;->q:Z

    .line 10
    .line 11
    iget-object v3, p0, Lsx0;->r:Lqd4;

    .line 12
    .line 13
    iget-boolean v4, p0, Lsx0;->s:Z

    .line 14
    .line 15
    iget-object v5, p0, Lsx0;->t:Ljf;

    .line 16
    .line 17
    iget-object v6, p0, Lsx0;->u:Lv28;

    .line 18
    .line 19
    iget-object v7, p0, Lsx0;->v:Lhu0;

    .line 20
    .line 21
    iget-object v8, p0, Lsx0;->w:Lo86;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lsx0;-><init>(ZZLqd4;ZLjf;Lv28;Lhu0;Lo86;Ljf;Lqd4;Lbn0;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lsx0;->o:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lsx0;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfp0;

    .line 4
    .line 5
    iget-byte v1, p0, Lsx0;->n:B

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    sget-object v8, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object v9, p0, Lsx0;->r:Lqd4;

    .line 11
    .line 12
    const/4 v10, 0x3

    .line 13
    const/4 v2, 0x1

    .line 14
    iget-object v11, p0, Lsx0;->x:Ljf;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    const/4 v12, 0x0

    .line 18
    sget-object v13, Lgp0;->i:Lgp0;

    .line 19
    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    if-eq v1, v2, :cond_2

    .line 23
    .line 24
    if-eq v1, v3, :cond_1

    .line 25
    .line 26
    if-ne v1, v10, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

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
    return-object v12

    .line 39
    :cond_1
    iget-boolean v0, p0, Lsx0;->m:Z

    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-object v8

    .line 50
    :cond_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-boolean v1, p0, Lsx0;->q:Z

    .line 54
    .line 55
    iget-boolean v4, p0, Lsx0;->s:Z

    .line 56
    .line 57
    iget-boolean v14, p0, Lsx0;->p:Z

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {v9, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    new-instance v1, Lo20;

    .line 69
    .line 70
    const/4 v3, 0x5

    .line 71
    invoke-direct {v1, v11, v12, v3}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v12, v12, v1, v10}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 75
    .line 76
    .line 77
    :cond_4
    new-instance v1, Ljava/lang/Float;

    .line 78
    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 82
    .line 83
    .line 84
    if-eqz v14, :cond_5

    .line 85
    .line 86
    const v0, 0x3f666666    # 0.9f

    .line 87
    .line 88
    .line 89
    const v3, 0x3e99999a    # 0.3f

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v3}, Lfd0;->G(FF)Lr96;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    new-instance v0, Ljava/lang/Float;

    .line 98
    .line 99
    const v3, 0x38d1b717    # 1.0E-4f

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v3}, Ljava/lang/Float;-><init>(F)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Lr96;

    .line 106
    .line 107
    const v4, 0x3f6147ae    # 0.88f

    .line 108
    .line 109
    .line 110
    const/high16 v6, 0x43e10000    # 450.0f

    .line 111
    .line 112
    invoke-direct {v3, v4, v6, v0}, Lr96;-><init>(FFLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object v0, v3

    .line 116
    :goto_0
    iput-object v12, p0, Lsx0;->o:Ljava/lang/Object;

    .line 117
    .line 118
    iput-boolean v14, p0, Lsx0;->m:Z

    .line 119
    .line 120
    iput-byte v2, p0, Lsx0;->n:B

    .line 121
    .line 122
    move-object v2, v0

    .line 123
    iget-object v0, p0, Lsx0;->t:Ljf;

    .line 124
    .line 125
    const/4 v3, 0x0

    .line 126
    const/4 v4, 0x0

    .line 127
    const/16 v6, 0xc

    .line 128
    .line 129
    move-object v5, p0

    .line 130
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-ne v0, v13, :cond_c

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_7

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_7
    iget-object v1, p0, Lsx0;->u:Lv28;

    .line 151
    .line 152
    iget-object v2, p0, Lsx0;->v:Lhu0;

    .line 153
    .line 154
    invoke-interface {v1, v2}, Lv28;->a(Lhu0;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-lez v1, :cond_8

    .line 159
    .line 160
    iget-object v1, p0, Lsx0;->w:Lo86;

    .line 161
    .line 162
    if-eqz v1, :cond_8

    .line 163
    .line 164
    check-cast v1, Ltt0;

    .line 165
    .line 166
    invoke-virtual {v1}, Ltt0;->a()V

    .line 167
    .line 168
    .line 169
    :cond_8
    if-eqz v4, :cond_9

    .line 170
    .line 171
    new-instance v1, Lo20;

    .line 172
    .line 173
    const/4 v2, 0x6

    .line 174
    invoke-direct {v1, v11, v12, v2}, Lo20;-><init>(Ljf;Lbn0;B)V

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v12, v12, v1, v10}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 178
    .line 179
    .line 180
    :cond_9
    new-instance v1, Ljava/lang/Float;

    .line 181
    .line 182
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lwo;

    .line 186
    .line 187
    const/16 v2, 0x17

    .line 188
    .line 189
    invoke-direct {v0, v2}, Lwo;-><init>(B)V

    .line 190
    .line 191
    .line 192
    const/16 v2, 0x104

    .line 193
    .line 194
    invoke-static {v2, v3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iput-object v12, p0, Lsx0;->o:Ljava/lang/Object;

    .line 199
    .line 200
    iput-boolean v14, p0, Lsx0;->m:Z

    .line 201
    .line 202
    iput-byte v3, p0, Lsx0;->n:B

    .line 203
    .line 204
    iget-object v0, p0, Lsx0;->t:Ljf;

    .line 205
    .line 206
    const/4 v3, 0x0

    .line 207
    const/4 v4, 0x0

    .line 208
    const/16 v6, 0xc

    .line 209
    .line 210
    move-object v5, p0

    .line 211
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-ne v0, v13, :cond_a

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_a
    move v0, v14

    .line 219
    :goto_1
    new-instance v1, Ljava/lang/Float;

    .line 220
    .line 221
    invoke-direct {v1, v7}, Ljava/lang/Float;-><init>(F)V

    .line 222
    .line 223
    .line 224
    iput-object v12, p0, Lsx0;->o:Ljava/lang/Object;

    .line 225
    .line 226
    iput-boolean v0, p0, Lsx0;->m:Z

    .line 227
    .line 228
    iput-byte v10, p0, Lsx0;->n:B

    .line 229
    .line 230
    invoke-virtual {v11, p0, v1}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v13, :cond_b

    .line 235
    .line 236
    :goto_2
    return-object v13

    .line 237
    :cond_b
    :goto_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-interface {v9, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Lsx0;->y:Lqd4;

    .line 243
    .line 244
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    check-cast v0, Lrn1;

    .line 249
    .line 250
    if-eqz v0, :cond_c

    .line 251
    .line 252
    invoke-interface {v0}, Lrn1;->invoke()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    :cond_c
    :goto_4
    return-object v8
.end method
