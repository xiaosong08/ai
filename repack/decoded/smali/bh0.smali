.class public final Lbh0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:[Ljava/lang/Object;

.field public n:Lx90;

.field public o:[B

.field public p:I

.field public q:I

.field public r:I

.field public s:B

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:[Lqj1;

.field public final synthetic v:Lho1;

.field public final synthetic w:Lrj1;


# direct methods
.method public constructor <init>(Lbn0;Lrj1;Lho1;[Lqj1;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lbh0;->u:[Lqj1;

    .line 2
    .line 3
    iput-object p3, p0, Lbh0;->v:Lho1;

    .line 4
    .line 5
    iput-object p2, p0, Lbh0;->w:Lrj1;

    .line 6
    .line 7
    const/4 p2, 0x2

    .line 8
    invoke-direct {p0, p2, p1}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lbh0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbh0;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lbh0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 3

    .line 1
    new-instance v0, Lbh0;

    .line 2
    .line 3
    iget-object v1, p0, Lbh0;->v:Lho1;

    .line 4
    .line 5
    iget-object v2, p0, Lbh0;->w:Lrj1;

    .line 6
    .line 7
    iget-object p0, p0, Lbh0;->u:[Lqj1;

    .line 8
    .line 9
    invoke-direct {v0, p1, v2, v1, p0}, Lbh0;-><init>(Lbn0;Lrj1;Lho1;[Lqj1;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lbh0;->t:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lfa7;->w:Ldz;

    .line 4
    .line 5
    iget-object v2, v0, Lbh0;->t:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lfp0;

    .line 8
    .line 9
    iget-byte v3, v0, Lbh0;->s:B

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x2

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    sget-object v8, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    if-eq v3, v6, :cond_2

    .line 20
    .line 21
    if-eq v3, v5, :cond_0

    .line 22
    .line 23
    if-ne v3, v4, :cond_1

    .line 24
    .line 25
    :cond_0
    iget v2, v0, Lbh0;->r:I

    .line 26
    .line 27
    iget v3, v0, Lbh0;->q:I

    .line 28
    .line 29
    iget v4, v0, Lbh0;->p:I

    .line 30
    .line 31
    iget-object v9, v0, Lbh0;->o:[B

    .line 32
    .line 33
    iget-object v10, v0, Lbh0;->n:Lx90;

    .line 34
    .line 35
    iget-object v11, v0, Lbh0;->m:[Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :cond_2
    iget v2, v0, Lbh0;->r:I

    .line 48
    .line 49
    iget v3, v0, Lbh0;->q:I

    .line 50
    .line 51
    iget v4, v0, Lbh0;->p:I

    .line 52
    .line 53
    iget-object v9, v0, Lbh0;->o:[B

    .line 54
    .line 55
    iget-object v10, v0, Lbh0;->n:Lx90;

    .line 56
    .line 57
    iget-object v11, v0, Lbh0;->m:[Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v12, p1

    .line 63
    .line 64
    check-cast v12, Lka0;

    .line 65
    .line 66
    iget-object v12, v12, Lka0;->a:Ljava/lang/Object;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v14, v0, Lbh0;->u:[Lqj1;

    .line 73
    .line 74
    array-length v3, v14

    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    new-array v11, v3, [Ljava/lang/Object;

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-static {v9, v3, v1, v11}, Lpp;->Z(IILjava/lang/Object;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const/4 v10, 0x6

    .line 85
    invoke-static {v3, v10, v7}, Lrf5;->c(IILr50;)Ly50;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    new-instance v10, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-direct {v10, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 92
    .line 93
    .line 94
    move v15, v9

    .line 95
    :goto_0
    if-ge v15, v3, :cond_5

    .line 96
    .line 97
    new-instance v13, Lah0;

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    move-object/from16 v16, v10

    .line 102
    .line 103
    invoke-direct/range {v13 .. v18}, Lah0;-><init>([Lqj1;ILjava/util/concurrent/atomic/AtomicInteger;Ly50;Lbn0;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v7, v7, v13, v4}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 107
    .line 108
    .line 109
    add-int/lit8 v15, v15, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_5
    new-array v2, v3, [B

    .line 113
    .line 114
    move v4, v9

    .line 115
    move-object v9, v2

    .line 116
    move v2, v4

    .line 117
    move v4, v3

    .line 118
    move-object/from16 v10, v17

    .line 119
    .line 120
    :cond_6
    :goto_1
    add-int/2addr v2, v6

    .line 121
    int-to-byte v2, v2

    .line 122
    iput-object v7, v0, Lbh0;->t:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object v11, v0, Lbh0;->m:[Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v10, v0, Lbh0;->n:Lx90;

    .line 127
    .line 128
    iput-object v9, v0, Lbh0;->o:[B

    .line 129
    .line 130
    iput v4, v0, Lbh0;->p:I

    .line 131
    .line 132
    iput v3, v0, Lbh0;->q:I

    .line 133
    .line 134
    iput v2, v0, Lbh0;->r:I

    .line 135
    .line 136
    iput-byte v6, v0, Lbh0;->s:B

    .line 137
    .line 138
    invoke-interface {v10, v0}, Lx90;->D(Lbh0;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    if-ne v12, v8, :cond_7

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_7
    :goto_2
    instance-of v13, v12, Lja0;

    .line 146
    .line 147
    if-nez v13, :cond_8

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_8
    move-object v12, v7

    .line 151
    :goto_3
    check-cast v12, Lw72;

    .line 152
    .line 153
    if-nez v12, :cond_9

    .line 154
    .line 155
    :goto_4
    sget-object v0, Ldu7;->a:Ldu7;

    .line 156
    .line 157
    return-object v0

    .line 158
    :cond_9
    iget v13, v12, Lw72;->a:I

    .line 159
    .line 160
    aget-object v14, v11, v13

    .line 161
    .line 162
    iget-object v12, v12, Lw72;->b:Ljava/lang/Object;

    .line 163
    .line 164
    aput-object v12, v11, v13

    .line 165
    .line 166
    if-ne v14, v1, :cond_a

    .line 167
    .line 168
    add-int/lit8 v3, v3, -0x1

    .line 169
    .line 170
    :cond_a
    aget-byte v12, v9, v13

    .line 171
    .line 172
    if-eq v12, v2, :cond_c

    .line 173
    .line 174
    int-to-byte v12, v2

    .line 175
    aput-byte v12, v9, v13

    .line 176
    .line 177
    invoke-interface {v10}, Lx90;->n()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v12

    .line 181
    instance-of v13, v12, Lja0;

    .line 182
    .line 183
    if-nez v13, :cond_b

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_b
    move-object v12, v7

    .line 187
    :goto_5
    check-cast v12, Lw72;

    .line 188
    .line 189
    if-nez v12, :cond_9

    .line 190
    .line 191
    :cond_c
    if-nez v3, :cond_6

    .line 192
    .line 193
    iput-object v7, v0, Lbh0;->t:Ljava/lang/Object;

    .line 194
    .line 195
    iput-object v11, v0, Lbh0;->m:[Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v10, v0, Lbh0;->n:Lx90;

    .line 198
    .line 199
    iput-object v9, v0, Lbh0;->o:[B

    .line 200
    .line 201
    iput v4, v0, Lbh0;->p:I

    .line 202
    .line 203
    iput v3, v0, Lbh0;->q:I

    .line 204
    .line 205
    iput v2, v0, Lbh0;->r:I

    .line 206
    .line 207
    iput-byte v5, v0, Lbh0;->s:B

    .line 208
    .line 209
    iget-object v12, v0, Lbh0;->v:Lho1;

    .line 210
    .line 211
    iget-object v13, v0, Lbh0;->w:Lrj1;

    .line 212
    .line 213
    invoke-interface {v12, v13, v11, v0}, Lho1;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    if-ne v12, v8, :cond_6

    .line 218
    .line 219
    :goto_6
    return-object v8
.end method
