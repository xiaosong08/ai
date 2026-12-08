.class public final Lxr3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbb5;Ldb5;Lbb5;Lf15;Le15;Lkh4;Lbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lxr3;->m:B

    .line 23
    iput-object p1, p0, Lxr3;->o:Ljava/lang/Object;

    iput-object p2, p0, Lxr3;->p:Ljava/lang/Object;

    iput-object p3, p0, Lxr3;->q:Ljava/lang/Object;

    iput-object p4, p0, Lxr3;->r:Ljava/lang/Object;

    iput-object p5, p0, Lxr3;->s:Ljava/lang/Object;

    iput-object p6, p0, Lxr3;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lzr3;Lrd4;Lv28;Lhu0;Lo86;Lqd4;Lqd4;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxr3;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lxr3;->n:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxr3;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxr3;->p:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lxr3;->q:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lxr3;->r:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lxr3;->s:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lxr3;->t:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lmm6;-><init>(ILbn0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxr3;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbg4;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lxr3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxr3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxr3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lfp0;

    .line 23
    .line 24
    check-cast p2, Lbn0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Lxr3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lxr3;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Lxr3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxr3;->m:B

    .line 4
    .line 5
    iget-object v2, v0, Lxr3;->t:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lxr3;->s:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxr3;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxr3;->q:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxr3;->p:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lxr3;->o:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v8, Lxr3;

    .line 21
    .line 22
    move-object v9, v7

    .line 23
    check-cast v9, Lbb5;

    .line 24
    .line 25
    move-object v10, v6

    .line 26
    check-cast v10, Ldb5;

    .line 27
    .line 28
    move-object v11, v5

    .line 29
    check-cast v11, Lbb5;

    .line 30
    .line 31
    move-object v12, v4

    .line 32
    check-cast v12, Lf15;

    .line 33
    .line 34
    move-object v13, v3

    .line 35
    check-cast v13, Le15;

    .line 36
    .line 37
    move-object v14, v2

    .line 38
    check-cast v14, Lkh4;

    .line 39
    .line 40
    move-object/from16 v15, p1

    .line 41
    .line 42
    invoke-direct/range {v8 .. v15}, Lxr3;-><init>(Lbb5;Ldb5;Lbb5;Lf15;Le15;Lkh4;Lbn0;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p2

    .line 46
    .line 47
    iput-object v0, v8, Lxr3;->n:Ljava/lang/Object;

    .line 48
    .line 49
    return-object v8

    .line 50
    :pswitch_0
    new-instance v9, Lxr3;

    .line 51
    .line 52
    iget-object v0, v0, Lxr3;->n:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v10, v0

    .line 55
    check-cast v10, Lzr3;

    .line 56
    .line 57
    move-object v11, v7

    .line 58
    check-cast v11, Lrd4;

    .line 59
    .line 60
    move-object v12, v6

    .line 61
    check-cast v12, Lv28;

    .line 62
    .line 63
    move-object v13, v5

    .line 64
    check-cast v13, Lhu0;

    .line 65
    .line 66
    move-object v14, v4

    .line 67
    check-cast v14, Lo86;

    .line 68
    .line 69
    move-object v15, v3

    .line 70
    check-cast v15, Lqd4;

    .line 71
    .line 72
    move-object/from16 v16, v2

    .line 73
    .line 74
    check-cast v16, Lqd4;

    .line 75
    .line 76
    move-object/from16 v17, p1

    .line 77
    .line 78
    invoke-direct/range {v9 .. v17}, Lxr3;-><init>(Lzr3;Lrd4;Lv28;Lhu0;Lo86;Lqd4;Lqd4;Lbn0;)V

    .line 79
    .line 80
    .line 81
    return-object v9

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxr3;->m:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Lxr3;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lxr3;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lxr3;->p:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lxr3;->q:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v7, v0, Lxr3;->s:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v8, v0, Lxr3;->t:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    check-cast v8, Lkh4;

    .line 23
    .line 24
    check-cast v7, Le15;

    .line 25
    .line 26
    check-cast v6, Lbb5;

    .line 27
    .line 28
    check-cast v5, Ldb5;

    .line 29
    .line 30
    check-cast v4, Lf15;

    .line 31
    .line 32
    iget-wide v9, v4, Lf15;->a:J

    .line 33
    .line 34
    iget-object v0, v0, Lxr3;->n:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lbg4;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v3, Lbb5;

    .line 42
    .line 43
    iget v1, v3, Lbb5;->i:F

    .line 44
    .line 45
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    iget v1, v0, Lbg4;->b:F

    .line 52
    .line 53
    iput v1, v3, Lbb5;->i:F

    .line 54
    .line 55
    :cond_0
    iget-wide v11, v0, Lbg4;->c:J

    .line 56
    .line 57
    iget v1, v0, Lbg4;->a:F

    .line 58
    .line 59
    iget-wide v13, v5, Ldb5;->i:J

    .line 60
    .line 61
    cmp-long v3, v11, v13

    .line 62
    .line 63
    const-wide/16 v15, 0x0

    .line 64
    .line 65
    if-lez v3, :cond_1

    .line 66
    .line 67
    cmp-long v3, v13, v15

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    iget v3, v6, Lbb5;->i:F

    .line 72
    .line 73
    sub-float v3, v1, v3

    .line 74
    .line 75
    const/high16 v17, 0x447a0000    # 1000.0f

    .line 76
    .line 77
    mul-float v3, v3, v17

    .line 78
    .line 79
    sub-long/2addr v11, v13

    .line 80
    long-to-float v11, v11

    .line 81
    div-float/2addr v3, v11

    .line 82
    iput v3, v4, Lf15;->b:F

    .line 83
    .line 84
    iget-object v4, v7, Le15;->a:Lxu4;

    .line 85
    .line 86
    invoke-virtual {v4}, Lxu4;->g()J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    cmp-long v4, v11, v9

    .line 91
    .line 92
    if-nez v4, :cond_1

    .line 93
    .line 94
    neg-float v3, v3

    .line 95
    iput v3, v8, Lkh4;->g:F

    .line 96
    .line 97
    :cond_1
    iget-wide v3, v0, Lbg4;->c:J

    .line 98
    .line 99
    cmp-long v0, v3, v15

    .line 100
    .line 101
    if-eqz v0, :cond_2

    .line 102
    .line 103
    iput v1, v6, Lbb5;->i:F

    .line 104
    .line 105
    iput-wide v3, v5, Ldb5;->i:J

    .line 106
    .line 107
    :cond_2
    new-instance v0, Lfh4;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iget-object v1, v7, Le15;->a:Lxu4;

    .line 113
    .line 114
    invoke-virtual {v1}, Lxu4;->g()J

    .line 115
    .line 116
    .line 117
    move-result-wide v3

    .line 118
    cmp-long v1, v3, v9

    .line 119
    .line 120
    if-nez v1, :cond_3

    .line 121
    .line 122
    iget-object v1, v8, Lkh4;->d:Lzu4;

    .line 123
    .line 124
    invoke-virtual {v1, v0}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-object v2

    .line 128
    :pswitch_0
    check-cast v8, Lqd4;

    .line 129
    .line 130
    check-cast v7, Lqd4;

    .line 131
    .line 132
    check-cast v3, Lrd4;

    .line 133
    .line 134
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lxr3;->n:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lzr3;

    .line 140
    .line 141
    iget-object v0, v0, Lzr3;->a:Lqd4;

    .line 142
    .line 143
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_5

    .line 154
    .line 155
    invoke-virtual {v3}, Lrd4;->a()Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_4

    .line 160
    .line 161
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    check-cast v1, Ljava/lang/Boolean;

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_4

    .line 172
    .line 173
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-interface {v8, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_4
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Lrd4;->b(Ljava/lang/Boolean;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    check-cast v5, Lv28;

    .line 186
    .line 187
    check-cast v6, Lhu0;

    .line 188
    .line 189
    invoke-interface {v5, v6}, Lv28;->a(Lhu0;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-lez v1, :cond_6

    .line 194
    .line 195
    check-cast v4, Lo86;

    .line 196
    .line 197
    if-eqz v4, :cond_6

    .line 198
    .line 199
    check-cast v4, Ltt0;

    .line 200
    .line 201
    invoke-virtual {v4}, Ltt0;->a()V

    .line 202
    .line 203
    .line 204
    :cond_6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v8, v1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v1}, Lrd4;->b(Ljava/lang/Boolean;)V

    .line 210
    .line 211
    .line 212
    :goto_0
    invoke-interface {v7, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object v2

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
