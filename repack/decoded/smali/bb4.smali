.class public final Lbb4;
.super Lzl4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final synthetic f:Lvm0;

.field public final g:Ln3;

.field public final h:Ldb4;

.field public final i:Ly50;

.field public j:Lz96;


# direct methods
.method public constructor <init>(Lvm0;Loq5;Ln3;Lmi0;Lhu0;Ldb4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4, p5}, Lzl4;-><init>(Loq5;Lgo1;Lhu0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbb4;->f:Lvm0;

    .line 5
    .line 6
    iput-object p3, p0, Lbb4;->g:Ln3;

    .line 7
    .line 8
    iput-object p6, p0, Lbb4;->h:Ldb4;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x6

    .line 12
    const p3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p2, p1}, Lrf5;->c(IILr50;)Ly50;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lbb4;->i:Ly50;

    .line 20
    .line 21
    return-void
.end method

.method public static final f(Lbb4;Leb5;Ldb5;Leb5;JLcn0;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-wide/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v3, p6

    .line 4
    .line 5
    instance-of v4, v3, Lab4;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lab4;

    .line 11
    .line 12
    iget v5, v4, Lab4;->q:I

    .line 13
    .line 14
    const/high16 v6, -0x80000000

    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    iput v5, v4, Lab4;->q:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, Lab4;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lcn0;-><init>(Lbn0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v3, v4, Lab4;->p:Ljava/lang/Object;

    .line 30
    .line 31
    iget v5, v4, Lab4;->q:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    if-ne v5, v7, :cond_1

    .line 38
    .line 39
    iget-object v0, v4, Lab4;->o:Leb5;

    .line 40
    .line 41
    iget-object v1, v4, Lab4;->n:Ldb5;

    .line 42
    .line 43
    iget-object v2, v4, Lab4;->m:Leb5;

    .line 44
    .line 45
    iget-object v4, v4, Lab4;->l:Lbb4;

    .line 46
    .line 47
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v8, v0

    .line 51
    move-object v0, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    invoke-static {v3}, Le64;->o0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    cmp-long v3, v1, v8

    .line 65
    .line 66
    if-gez v3, :cond_3

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    sget-object v3, Lt41;->j:Lwo;

    .line 72
    .line 73
    sget-object v3, Lx41;->k:Lx41;

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Ltb0;->Z(JLx41;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    new-instance v3, Lu1;

    .line 80
    .line 81
    const/16 v5, 0x16

    .line 82
    .line 83
    invoke-direct {v3, p0, v6, v5}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v4, Lab4;->l:Lbb4;

    .line 87
    .line 88
    iput-object p1, v4, Lab4;->m:Leb5;

    .line 89
    .line 90
    iput-object p2, v4, Lab4;->n:Ldb5;

    .line 91
    .line 92
    iput-object p3, v4, Lab4;->o:Leb5;

    .line 93
    .line 94
    iput v7, v4, Lab4;->q:I

    .line 95
    .line 96
    invoke-static {v1, v2, v3, v4}, Lrw3;->V(JLgo1;Lcn0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v1, Lgp0;->i:Lgp0;

    .line 101
    .line 102
    if-ne v3, v1, :cond_4

    .line 103
    .line 104
    return-object v1

    .line 105
    :cond_4
    move-object v0, p0

    .line 106
    move-object v2, p1

    .line 107
    move-object v1, p2

    .line 108
    move-object v8, p3

    .line 109
    :goto_1
    check-cast v3, Lxa4;

    .line 110
    .line 111
    if-eqz v3, :cond_5

    .line 112
    .line 113
    iget-object v4, v2, Leb5;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v4, Lxa4;

    .line 116
    .line 117
    iget-boolean v4, v4, Lxa4;->c:Z

    .line 118
    .line 119
    iget-wide v5, v3, Lxa4;->a:J

    .line 120
    .line 121
    iget-wide v9, v3, Lxa4;->b:J

    .line 122
    .line 123
    new-instance v11, Lxa4;

    .line 124
    .line 125
    move/from16 p5, v4

    .line 126
    .line 127
    move-wide p1, v5

    .line 128
    move-wide p3, v9

    .line 129
    move-object p0, v11

    .line 130
    invoke-direct/range {p0 .. p5}, Lxa4;-><init>(JJZ)V

    .line 131
    .line 132
    .line 133
    move-object v6, p0

    .line 134
    move-wide v4, p1

    .line 135
    iput-object v6, v2, Leb5;->i:Ljava/lang/Object;

    .line 136
    .line 137
    iget-object v2, v0, Lbb4;->f:Lvm0;

    .line 138
    .line 139
    invoke-virtual {v2, v4, v5}, Lvm0;->m(J)J

    .line 140
    .line 141
    .line 142
    move-result-wide v4

    .line 143
    iput-wide v4, v1, Ldb5;->i:J

    .line 144
    .line 145
    invoke-virtual {v2}, Lvm0;->g()Lug;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iput-object v4, v8, Leb5;->i:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v0, v0, Lzl4;->e:Lu92;

    .line 152
    .line 153
    iget-wide v4, v3, Lxa4;->b:J

    .line 154
    .line 155
    iget-wide v8, v3, Lxa4;->a:J

    .line 156
    .line 157
    iget-object v3, v0, Lu92;->j:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v3, Lvw7;

    .line 160
    .line 161
    const/16 v6, 0x20

    .line 162
    .line 163
    shr-long v10, v8, v6

    .line 164
    .line 165
    long-to-int v6, v10

    .line 166
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    invoke-virtual {v3, v4, v5, v6}, Lvw7;->a(JF)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lu92;->k:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lvw7;

    .line 176
    .line 177
    const-wide v10, 0xffffffffL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    and-long/2addr v8, v10

    .line 183
    long-to-int v3, v8

    .line 184
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {v0, v4, v5, v3}, Lvw7;->a(JF)V

    .line 189
    .line 190
    .line 191
    iget-wide v0, v1, Ldb5;->i:J

    .line 192
    .line 193
    invoke-virtual {v2, v0, v1}, Lvm0;->e(J)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    xor-int/2addr v0, v7

    .line 198
    goto :goto_2

    .line 199
    :cond_5
    const/4 v0, 0x0

    .line 200
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    return-object v0
.end method

.method public static g(Ly50;)Lxa4;
    .locals 2

    .line 1
    new-instance v0, Lwa4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lwa4;-><init>(Ly50;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lam4;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lam4;-><init>(Lrn1;Lbn0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lkx3;->v(Lgo1;)Lew5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lew5;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lew5;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lxa4;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Lxa4;->a(Lxa4;)Lxa4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final c(Ltz4;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lbb4;->g:Ln3;

    .line 2
    .line 3
    iget-object v0, v0, Ln3;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledVerticalScrollFactor()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    neg-float v1, v1

    .line 12
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledHorizontalScrollFactor()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    neg-float v0, v0

    .line 17
    iget-object v2, p1, Ltz4;->a:Ljava/util/List;

    .line 18
    .line 19
    new-instance v3, Lgn4;

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-direct {v3, v4, v5}, Lgn4;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    move v6, v5

    .line 32
    :goto_0
    iget-wide v7, v3, Lgn4;->a:J

    .line 33
    .line 34
    if-ge v6, v4, :cond_0

    .line 35
    .line 36
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lb05;

    .line 41
    .line 42
    iget-wide v9, v3, Lb05;->j:J

    .line 43
    .line 44
    invoke-static {v7, v8, v9, v10}, Lgn4;->g(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v7

    .line 48
    new-instance v3, Lgn4;

    .line 49
    .line 50
    invoke-direct {v3, v7, v8}, Lgn4;-><init>(J)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v6, v6, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/16 v2, 0x20

    .line 57
    .line 58
    shr-long v3, v7, v2

    .line 59
    .line 60
    long-to-int v3, v3

    .line 61
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    mul-float/2addr v3, v0

    .line 66
    const-wide v9, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v6, v7, v9

    .line 72
    .line 73
    long-to-int v0, v6

    .line 74
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    mul-float/2addr v0, v1

    .line 79
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-long v3, v1

    .line 84
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v0, v0

    .line 89
    shl-long v2, v3, v2

    .line 90
    .line 91
    and-long/2addr v0, v9

    .line 92
    or-long v7, v2, v0

    .line 93
    .line 94
    iget-object v0, p0, Lbb4;->f:Lvm0;

    .line 95
    .line 96
    invoke-virtual {v0, v7, v8}, Lvm0;->m(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iget-object v2, p0, Lbb4;->h:Ldb4;

    .line 101
    .line 102
    iget-object v2, v2, Ldb4;->j:Loq5;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lvm0;->c(J)F

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {v2, v0}, Loq5;->e(F)F

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const/4 v1, 0x0

    .line 113
    cmpg-float v3, v0, v1

    .line 114
    .line 115
    if-gez v3, :cond_1

    .line 116
    .line 117
    iget-object v0, v2, Loq5;->a:Ljq5;

    .line 118
    .line 119
    invoke-interface {v0}, Ljq5;->a()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    goto :goto_1

    .line 124
    :cond_1
    cmpl-float v0, v0, v1

    .line 125
    .line 126
    if-lez v0, :cond_2

    .line 127
    .line 128
    iget-object v0, v2, Loq5;->a:Ljq5;

    .line 129
    .line 130
    invoke-interface {v0}, Ljq5;->c()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    :cond_2
    :goto_1
    if-eqz v5, :cond_3

    .line 135
    .line 136
    new-instance v6, Lxa4;

    .line 137
    .line 138
    iget-object p1, p1, Ltz4;->a:Ljava/util/List;

    .line 139
    .line 140
    invoke-static {p1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Lb05;

    .line 145
    .line 146
    iget-wide v9, p1, Lb05;->b:J

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    invoke-direct/range {v6 .. v11}, Lxa4;-><init>(JJZ)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lbb4;->i:Ly50;

    .line 153
    .line 154
    invoke-interface {p0, v6}, Law5;->y(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    instance-of p0, p0, Lja0;

    .line 159
    .line 160
    xor-int/lit8 p0, p0, 0x1

    .line 161
    .line 162
    return p0

    .line 163
    :cond_3
    iget-boolean p0, p0, Lzl4;->d:Z

    .line 164
    .line 165
    return p0
.end method

.method public final e(Lxa4;FFLcn0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lya4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lya4;

    .line 13
    .line 14
    iget v4, v3, Lya4;->p:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lya4;->p:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lya4;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lya4;-><init>(Lbb4;Lcn0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v8, Lya4;->n:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v8, Lya4;->p:I

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    iget-object v10, v1, Lzl4;->e:Lu92;

    .line 39
    .line 40
    sget-object v11, Ldu7;->a:Ldu7;

    .line 41
    .line 42
    const/4 v12, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    iget-object v14, v1, Lbb4;->f:Lvm0;

    .line 45
    .line 46
    sget-object v15, Lgp0;->i:Lgp0;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eq v3, v13, :cond_2

    .line 51
    .line 52
    if-ne v3, v12, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v11

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v9

    .line 64
    :cond_2
    iget v0, v8, Lya4;->l:F

    .line 65
    .line 66
    iget-object v3, v8, Lya4;->m:Ldb5;

    .line 67
    .line 68
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_3
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Leb5;

    .line 77
    .line 78
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 82
    .line 83
    iget-wide v2, v0, Lxa4;->b:J

    .line 84
    .line 85
    iget-wide v5, v0, Lxa4;->a:J

    .line 86
    .line 87
    iget-object v0, v10, Lu92;->j:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lvw7;

    .line 90
    .line 91
    const/16 v7, 0x20

    .line 92
    .line 93
    shr-long v12, v5, v7

    .line 94
    .line 95
    long-to-int v12, v12

    .line 96
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-virtual {v0, v2, v3, v12}, Lvw7;->a(JF)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v10, Lu92;->k:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lvw7;

    .line 106
    .line 107
    const-wide v12, 0xffffffffL

    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    and-long/2addr v5, v12

    .line 113
    long-to-int v5, v5

    .line 114
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v0, v2, v3, v5}, Lvw7;->a(JF)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v1, Lbb4;->i:Ly50;

    .line 122
    .line 123
    invoke-static {v0}, Lbb4;->g(Ly50;)Lxa4;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-wide v2, v0, Lxa4;->b:J

    .line 130
    .line 131
    iget-wide v5, v0, Lxa4;->a:J

    .line 132
    .line 133
    move/from16 p1, v7

    .line 134
    .line 135
    iget-object v7, v10, Lu92;->j:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v7, Lvw7;

    .line 138
    .line 139
    move-wide/from16 v16, v12

    .line 140
    .line 141
    shr-long v12, v5, p1

    .line 142
    .line 143
    long-to-int v12, v12

    .line 144
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    invoke-virtual {v7, v2, v3, v12}, Lvw7;->a(JF)V

    .line 149
    .line 150
    .line 151
    iget-object v7, v10, Lu92;->k:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v7, Lvw7;

    .line 154
    .line 155
    and-long v5, v5, v16

    .line 156
    .line 157
    long-to-int v5, v5

    .line 158
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    invoke-virtual {v7, v2, v3, v5}, Lvw7;->a(JF)V

    .line 163
    .line 164
    .line 165
    iget-object v2, v4, Leb5;->i:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Lxa4;

    .line 168
    .line 169
    invoke-virtual {v2, v0}, Lxa4;->a(Lxa4;)Lxa4;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 174
    .line 175
    :cond_4
    new-instance v3, Ldb5;

    .line 176
    .line 177
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v0, v4, Leb5;->i:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lxa4;

    .line 183
    .line 184
    iget-wide v5, v0, Lxa4;->a:J

    .line 185
    .line 186
    invoke-virtual {v14, v5, v6}, Lvm0;->m(J)J

    .line 187
    .line 188
    .line 189
    move-result-wide v5

    .line 190
    iput-wide v5, v3, Ldb5;->i:J

    .line 191
    .line 192
    invoke-virtual {v14, v5, v6}, Lvm0;->e(J)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    goto/16 :goto_6

    .line 199
    .line 200
    :cond_5
    new-instance v2, Leb5;

    .line 201
    .line 202
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14}, Lvm0;->g()Lug;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iput-object v0, v2, Leb5;->i:Ljava/lang/Object;

    .line 210
    .line 211
    new-instance v0, Lza4;

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    move/from16 v5, p2

    .line 215
    .line 216
    move/from16 v6, p3

    .line 217
    .line 218
    invoke-direct/range {v0 .. v7}, Lza4;-><init>(Lbb4;Leb5;Ldb5;Leb5;FFLbn0;)V

    .line 219
    .line 220
    .line 221
    iput-object v3, v8, Lya4;->m:Ldb5;

    .line 222
    .line 223
    iput v6, v8, Lya4;->l:F

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    iput v2, v8, Lya4;->p:I

    .line 227
    .line 228
    invoke-virtual {v1, v0, v8}, Lzl4;->d(Lgo1;Lcn0;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-ne v0, v15, :cond_6

    .line 233
    .line 234
    goto/16 :goto_5

    .line 235
    .line 236
    :cond_6
    move v0, v6

    .line 237
    :goto_2
    iget-object v2, v10, Lu92;->j:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v2, Lvw7;

    .line 240
    .line 241
    const v4, 0x7f7fffff    # Float.MAX_VALUE

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4}, Lvw7;->b(F)F

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    iget-object v5, v10, Lu92;->k:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v5, Lvw7;

    .line 251
    .line 252
    invoke-virtual {v5, v4}, Lvw7;->b(F)F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    invoke-static {v2, v4}, Loq7;->b(FF)J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    const-wide/16 v6, 0x0

    .line 261
    .line 262
    cmp-long v2, v4, v6

    .line 263
    .line 264
    if-nez v2, :cond_9

    .line 265
    .line 266
    iget-wide v4, v3, Ldb5;->i:J

    .line 267
    .line 268
    invoke-virtual {v14, v4, v5}, Lvm0;->j(J)F

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    const/high16 v4, 0x42c80000    # 100.0f

    .line 273
    .line 274
    div-float/2addr v2, v4

    .line 275
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    iget-wide v2, v3, Ldb5;->i:J

    .line 280
    .line 281
    invoke-virtual {v14, v2, v3}, Lvm0;->h(J)J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    invoke-virtual {v14, v2, v3, v0}, Lvm0;->k(JF)J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 290
    .line 291
    invoke-virtual {v14, v2, v3, v0}, Lvm0;->k(JF)J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    invoke-static {v2, v3}, Lvm0;->c(J)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const/4 v2, 0x0

    .line 300
    cmpg-float v3, v0, v2

    .line 301
    .line 302
    if-nez v3, :cond_7

    .line 303
    .line 304
    move-wide v4, v6

    .line 305
    goto :goto_4

    .line 306
    :cond_7
    iget-object v3, v14, Lvm0;->a:Lrn1;

    .line 307
    .line 308
    invoke-interface {v3}, Lrn1;->invoke()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_8

    .line 319
    .line 320
    invoke-static {v2, v0}, Loq7;->b(FF)J

    .line 321
    .line 322
    .line 323
    move-result-wide v2

    .line 324
    :goto_3
    move-wide v4, v2

    .line 325
    goto :goto_4

    .line 326
    :cond_8
    invoke-static {v0, v2}, Loq7;->b(FF)J

    .line 327
    .line 328
    .line 329
    move-result-wide v2

    .line 330
    goto :goto_3

    .line 331
    :cond_9
    :goto_4
    new-instance v0, Ltw7;

    .line 332
    .line 333
    invoke-direct {v0, v4, v5}, Ltw7;-><init>(J)V

    .line 334
    .line 335
    .line 336
    iput-object v9, v8, Lya4;->m:Ldb5;

    .line 337
    .line 338
    const/4 v2, 0x2

    .line 339
    iput v2, v8, Lya4;->p:I

    .line 340
    .line 341
    iget-object v1, v1, Lzl4;->b:Lgo1;

    .line 342
    .line 343
    invoke-interface {v1, v0, v8}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    if-ne v0, v15, :cond_a

    .line 348
    .line 349
    :goto_5
    return-object v15

    .line 350
    :cond_a
    :goto_6
    return-object v11
.end method
