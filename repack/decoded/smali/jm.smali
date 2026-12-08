.class public final Ljm;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqd4;Lt56;Lfp0;Lbn0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ljm;->m:B

    .line 20
    iput-object p1, p0, Ljm;->p:Ljava/lang/Object;

    iput-object p2, p0, Ljm;->q:Ljava/lang/Object;

    iput-object p3, p0, Ljm;->r:Ljava/lang/Object;

    iput-object p4, p0, Ljm;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Ld74;Ln48;Lgo1;Lbn0;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Ljm;->m:B

    .line 18
    iput-object p1, p0, Ljm;->q:Ljava/lang/Object;

    iput-object p2, p0, Ljm;->r:Ljava/lang/Object;

    iput-object p3, p0, Ljm;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public constructor <init>(Lee4;Lgo1;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljm;->m:B

    .line 19
    iput-object p1, p0, Ljm;->q:Ljava/lang/Object;

    iput-object p2, p0, Ljm;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 21
    iput-byte p4, p0, Ljm;->m:B

    iput-object p1, p0, Ljm;->r:Ljava/lang/Object;

    iput-object p2, p0, Ljm;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Ljm;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Ljm;->o:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ljm;->p:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ljm;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ljm;->r:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Ljm;->s:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lrn1;Lbn0;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Ljm;->m:B

    .line 22
    iput-object p1, p0, Ljm;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljm;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lrj1;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ljm;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljm;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lgp0;->i:Lgp0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lfp0;

    .line 25
    .line 26
    check-cast p2, Lbn0;

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Ljm;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljm;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Ljm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lfp0;

    .line 40
    .line 41
    check-cast p2, Lbn0;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Ljm;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljm;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Ljm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lfp0;

    .line 55
    .line 56
    check-cast p2, Lbn0;

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Ljm;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Ljm;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lfp0;

    .line 70
    .line 71
    check-cast p2, Lbn0;

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Ljm;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Ljm;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :pswitch_4
    check-cast p1, Lcz3;

    .line 85
    .line 86
    check-cast p2, Lbn0;

    .line 87
    .line 88
    invoke-virtual {p0, p2, p1}, Ljm;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Ljm;

    .line 93
    .line 94
    invoke-virtual {p0, v1}, Ljm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_5
    check-cast p1, Lfp0;

    .line 100
    .line 101
    check-cast p2, Lbn0;

    .line 102
    .line 103
    invoke-virtual {p0, p2, p1}, Ljm;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljm;

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Ljm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :pswitch_6
    check-cast p1, Lfp0;

    .line 115
    .line 116
    check-cast p2, Lbn0;

    .line 117
    .line 118
    invoke-virtual {p0, p2, p1}, Ljm;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    check-cast p0, Ljm;

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Ljm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :pswitch_7
    check-cast p1, Lfp0;

    .line 130
    .line 131
    check-cast p2, Lbn0;

    .line 132
    .line 133
    invoke-virtual {p0, p2, p1}, Ljm;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Ljm;

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Ljm;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljm;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Ljm;->s:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljm;

    .line 9
    .line 10
    check-cast v1, Lrn1;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Ljm;-><init>(Lrn1;Lbn0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Ljm;->r:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v2, Ljm;

    .line 19
    .line 20
    iget-object p2, p0, Ljm;->o:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Lsd3;

    .line 24
    .line 25
    iget-object p2, p0, Ljm;->p:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p2

    .line 28
    check-cast v4, Landroid/content/Context;

    .line 29
    .line 30
    iget-object p2, p0, Ljm;->q:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, p2

    .line 33
    check-cast v5, Ljava/lang/String;

    .line 34
    .line 35
    iget-object p0, p0, Ljm;->r:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v6, p0

    .line 38
    check-cast v6, Lu56;

    .line 39
    .line 40
    move-object v7, v1

    .line 41
    check-cast v7, Ljava/lang/String;

    .line 42
    .line 43
    const/4 v9, 0x7

    .line 44
    move-object v8, p1

    .line 45
    invoke-direct/range {v2 .. v9}, Ljm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :pswitch_1
    move-object v8, p1

    .line 50
    new-instance p1, Ljm;

    .line 51
    .line 52
    iget-object p2, p0, Ljm;->q:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Ld74;

    .line 55
    .line 56
    iget-object p0, p0, Ljm;->r:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Ln48;

    .line 59
    .line 60
    check-cast v1, Lgo1;

    .line 61
    .line 62
    invoke-direct {p1, p2, p0, v1, v8}, Ljm;-><init>(Ld74;Ln48;Lgo1;Lbn0;)V

    .line 63
    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_2
    move-object v8, p1

    .line 67
    new-instance p1, Ljm;

    .line 68
    .line 69
    iget-object p0, p0, Ljm;->r:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lr64;

    .line 72
    .line 73
    check-cast v1, Lbd5;

    .line 74
    .line 75
    const/4 p2, 0x5

    .line 76
    invoke-direct {p1, p0, v1, v8, p2}, Ljm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 77
    .line 78
    .line 79
    return-object p1

    .line 80
    :pswitch_3
    move-object v8, p1

    .line 81
    new-instance p1, Ljm;

    .line 82
    .line 83
    iget-object p0, p0, Ljm;->r:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Li64;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    const/4 v0, 0x4

    .line 90
    invoke-direct {p1, p0, v1, v8, v0}, Ljm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 91
    .line 92
    .line 93
    iput-object p2, p1, Ljm;->q:Ljava/lang/Object;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_4
    move-object v8, p1

    .line 97
    new-instance v3, Ljm;

    .line 98
    .line 99
    iget-object p1, p0, Ljm;->p:Ljava/lang/Object;

    .line 100
    .line 101
    move-object v4, p1

    .line 102
    check-cast v4, Landroid/content/Context;

    .line 103
    .line 104
    iget-object p1, p0, Ljm;->q:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v5, p1

    .line 107
    check-cast v5, Lqd4;

    .line 108
    .line 109
    iget-object p0, p0, Ljm;->r:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v6, p0

    .line 112
    check-cast v6, Lt56;

    .line 113
    .line 114
    move-object v7, v1

    .line 115
    check-cast v7, Lfp0;

    .line 116
    .line 117
    invoke-direct/range {v3 .. v8}, Ljm;-><init>(Landroid/content/Context;Lqd4;Lt56;Lfp0;Lbn0;)V

    .line 118
    .line 119
    .line 120
    iput-object p2, v3, Ljm;->o:Ljava/lang/Object;

    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_5
    move-object v8, p1

    .line 124
    new-instance p1, Ljm;

    .line 125
    .line 126
    iget-object p0, p0, Ljm;->r:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lui3;

    .line 129
    .line 130
    check-cast v1, Laj3;

    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    invoke-direct {p1, p0, v1, v8, v0}, Ljm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 134
    .line 135
    .line 136
    iput-object p2, p1, Ljm;->q:Ljava/lang/Object;

    .line 137
    .line 138
    return-object p1

    .line 139
    :pswitch_6
    move-object v8, p1

    .line 140
    new-instance v3, Ljm;

    .line 141
    .line 142
    iget-object p1, p0, Ljm;->o:Ljava/lang/Object;

    .line 143
    .line 144
    move-object v4, p1

    .line 145
    check-cast v4, Ljf;

    .line 146
    .line 147
    iget-object p1, p0, Ljm;->p:Ljava/lang/Object;

    .line 148
    .line 149
    move-object v5, p1

    .line 150
    check-cast v5, Lr96;

    .line 151
    .line 152
    iget-object p1, p0, Ljm;->q:Ljava/lang/Object;

    .line 153
    .line 154
    move-object v6, p1

    .line 155
    check-cast v6, Ljava/util/List;

    .line 156
    .line 157
    iget-object p0, p0, Ljm;->r:Ljava/lang/Object;

    .line 158
    .line 159
    move-object v7, p0

    .line 160
    check-cast v7, Lwu4;

    .line 161
    .line 162
    check-cast v1, Lvu4;

    .line 163
    .line 164
    const/4 v10, 0x1

    .line 165
    move-object v9, v8

    .line 166
    move-object v8, v1

    .line 167
    invoke-direct/range {v3 .. v10}, Ljm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 168
    .line 169
    .line 170
    return-object v3

    .line 171
    :pswitch_7
    move-object v8, p1

    .line 172
    new-instance p1, Ljm;

    .line 173
    .line 174
    iget-object p0, p0, Ljm;->q:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lee4;

    .line 177
    .line 178
    check-cast v1, Lgo1;

    .line 179
    .line 180
    invoke-direct {p1, p0, v1, v8}, Ljm;-><init>(Lee4;Lgo1;Lbn0;)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    nop

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 20

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ljm;->m:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    sget-object v7, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    const/4 v3, 0x6

    .line 11
    const/4 v4, 0x3

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Lgp0;->i:Lgp0;

    .line 15
    .line 16
    iget-object v9, v5, Ljm;->s:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v10, 0x1

    .line 19
    const/4 v11, 0x2

    .line 20
    const/4 v12, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    check-cast v9, Lrn1;

    .line 25
    .line 26
    iget-byte v0, v5, Ljm;->n:B

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    if-eq v0, v10, :cond_0

    .line 31
    .line 32
    if-eq v0, v11, :cond_2

    .line 33
    .line 34
    if-ne v0, v4, :cond_1

    .line 35
    .line 36
    :cond_0
    iget-object v0, v5, Ljm;->q:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, v5, Ljm;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lx90;

    .line 41
    .line 42
    iget-object v2, v5, Ljm;->o:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lo63;

    .line 45
    .line 46
    iget-object v3, v5, Ljm;->r:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lrj1;

    .line 49
    .line 50
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v8, v12

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    iget-object v0, v5, Ljm;->q:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v1, v5, Ljm;->p:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lx90;

    .line 67
    .line 68
    iget-object v2, v5, Ljm;->o:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lo63;

    .line 71
    .line 72
    iget-object v3, v5, Ljm;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Lrj1;

    .line 75
    .line 76
    :try_start_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v5, Ljm;->r:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Lrj1;

    .line 86
    .line 87
    new-instance v2, Lo63;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lq26;

    .line 93
    .line 94
    invoke-direct {v1}, Lq26;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v1, v2, Lo63;->i:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v10, v3, v12}, Lrf5;->c(IILr50;)Ly50;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    :try_start_2
    invoke-virtual {v2, v1, v9}, Lo63;->G(Lx90;Lrn1;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iput-object v0, v5, Ljm;->r:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v2, v5, Ljm;->o:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v1, v5, Ljm;->p:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v3, v5, Ljm;->q:Ljava/lang/Object;

    .line 114
    .line 115
    iput-byte v10, v5, Ljm;->n:B

    .line 116
    .line 117
    invoke-interface {v0, v3, v5}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-ne v6, v8, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object/from16 v19, v3

    .line 125
    .line 126
    move-object v3, v0

    .line 127
    move-object/from16 v0, v19

    .line 128
    .line 129
    :cond_5
    :goto_0
    iput-object v3, v5, Ljm;->r:Ljava/lang/Object;

    .line 130
    .line 131
    iput-object v2, v5, Ljm;->o:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v1, v5, Ljm;->p:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v0, v5, Ljm;->q:Ljava/lang/Object;

    .line 136
    .line 137
    iput-byte v11, v5, Ljm;->n:B

    .line 138
    .line 139
    invoke-interface {v1, v5}, Lx90;->A(Lbn0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-ne v6, v8, :cond_6

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    :goto_1
    invoke-virtual {v2, v1, v9}, Lo63;->G(Lx90;Lrn1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-nez v7, :cond_5

    .line 155
    .line 156
    iput-object v3, v5, Ljm;->r:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v2, v5, Ljm;->o:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v1, v5, Ljm;->p:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v6, v5, Ljm;->q:Ljava/lang/Object;

    .line 163
    .line 164
    iput-byte v4, v5, Ljm;->n:B

    .line 165
    .line 166
    invoke-interface {v3, v6, v5}, Lrj1;->h(Ljava/lang/Object;Lbn0;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 170
    if-ne v0, v8, :cond_7

    .line 171
    .line 172
    :goto_2
    return-object v8

    .line 173
    :cond_7
    move-object v0, v6

    .line 174
    goto :goto_0

    .line 175
    :goto_3
    iget-object v3, v2, Lo63;->i:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v3, Lwj0;

    .line 178
    .line 179
    if-eqz v3, :cond_8

    .line 180
    .line 181
    invoke-virtual {v3, v1}, Lwj0;->q(Lx90;)V

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object v1, v2, Lo63;->i:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Lwj0;

    .line 187
    .line 188
    if-eqz v1, :cond_9

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_9
    const-string v3, "Called dispose on a manager that has been disposed of"

    .line 192
    .line 193
    invoke-static {v3}, Lz05;->b(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :goto_4
    invoke-virtual {v1}, Lwj0;->g()V

    .line 197
    .line 198
    .line 199
    iput-object v12, v2, Lo63;->i:Ljava/lang/Object;

    .line 200
    .line 201
    throw v0

    .line 202
    :pswitch_0
    iget-object v0, v5, Ljm;->p:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Landroid/content/Context;

    .line 205
    .line 206
    iget-byte v1, v5, Ljm;->n:B

    .line 207
    .line 208
    if-eqz v1, :cond_c

    .line 209
    .line 210
    if-eq v1, v10, :cond_b

    .line 211
    .line 212
    if-ne v1, v11, :cond_a

    .line 213
    .line 214
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_8

    .line 218
    .line 219
    :cond_a
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v7, v12

    .line 223
    goto/16 :goto_8

    .line 224
    .line 225
    :cond_b
    :try_start_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 226
    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :catch_0
    move-exception v0

    .line 232
    goto :goto_6

    .line 233
    :cond_c
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :try_start_4
    iget-object v1, v5, Ljm;->o:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v1, Lsd3;

    .line 239
    .line 240
    new-instance v2, Lqs3;

    .line 241
    .line 242
    invoke-direct {v2, v0, v12, v10}, Lqs3;-><init>(Landroid/content/Context;Lbn0;B)V

    .line 243
    .line 244
    .line 245
    iput-byte v10, v5, Ljm;->n:B

    .line 246
    .line 247
    iget-object v3, v1, La3;->c:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v3, Lfp0;

    .line 250
    .line 251
    new-instance v6, Lz63;

    .line 252
    .line 253
    invoke-direct {v6, v1, v2, v12, v11}, Lz63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v12, v6, v4}, Lg30;->o(Lfp0;Lwo0;Lgo1;I)Ljt0;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-virtual {v1, v5}, Lmm2;->H(Lbn0;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    if-ne v1, v8, :cond_d

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_d
    :goto_5
    check-cast v1, Ljava/io/File;

    .line 268
    .line 269
    const-string v2, "dev.maplesu.manager.fileprovider"

    .line 270
    .line 271
    invoke-static {v0, v1, v2}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 276
    .line 277
    .line 278
    new-instance v2, Landroid/content/Intent;

    .line 279
    .line 280
    const-string v3, "android.intent.action.SEND"

    .line 281
    .line 282
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string v3, "android.intent.extra.STREAM"

    .line 286
    .line 287
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    const-string v3, "application/gzip"

    .line 291
    .line 292
    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v10}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 296
    .line 297
    .line 298
    iget-object v1, v5, Ljm;->q:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Ljava/lang/String;

    .line 301
    .line 302
    invoke-static {v2, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :catch_1
    move-exception v0

    .line 311
    goto :goto_9

    .line 312
    :goto_6
    const-string v1, "SendLogBottomSheet"

    .line 313
    .line 314
    const-string v2, "\u5206\u4eab\u65e5\u5fd7\u5931\u8d25"

    .line 315
    .line 316
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 317
    .line 318
    .line 319
    iget-object v0, v5, Ljm;->r:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v0, Lu56;

    .line 322
    .line 323
    check-cast v9, Ljava/lang/String;

    .line 324
    .line 325
    iput-byte v11, v5, Ljm;->n:B

    .line 326
    .line 327
    const/16 v1, 0xe

    .line 328
    .line 329
    invoke-static {v0, v9, v12, v5, v1}, Lu56;->c(Lu56;Ljava/lang/String;Ljava/lang/String;Lmm6;I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    if-ne v0, v8, :cond_e

    .line 334
    .line 335
    :goto_7
    move-object v7, v8

    .line 336
    :cond_e
    :goto_8
    return-object v7

    .line 337
    :goto_9
    throw v0

    .line 338
    :pswitch_1
    check-cast v9, Lgo1;

    .line 339
    .line 340
    iget-object v0, v5, Ljm;->q:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v0, Ld74;

    .line 343
    .line 344
    iget-byte v1, v5, Ljm;->n:B

    .line 345
    .line 346
    if-eqz v1, :cond_12

    .line 347
    .line 348
    if-eq v1, v10, :cond_11

    .line 349
    .line 350
    if-eq v1, v11, :cond_10

    .line 351
    .line 352
    if-ne v1, v4, :cond_f

    .line 353
    .line 354
    iget-object v0, v5, Ljm;->p:Ljava/lang/Object;

    .line 355
    .line 356
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_f
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    move-object v8, v12

    .line 364
    goto/16 :goto_e

    .line 365
    .line 366
    :cond_10
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    move-object/from16 v0, p1

    .line 370
    .line 371
    check-cast v0, Lee5;

    .line 372
    .line 373
    iget-object v0, v0, Lee5;->i:Ljava/lang/Object;

    .line 374
    .line 375
    goto :goto_b

    .line 376
    :cond_11
    iget-object v1, v5, Ljm;->o:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v1, Lu64;

    .line 379
    .line 380
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto :goto_a

    .line 384
    :cond_12
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :try_start_5
    iget-object v1, v5, Ljm;->r:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Ln48;

    .line 390
    .line 391
    sget-object v2, Ld74;->f:Lr30;

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ld74;->d(Ln48;)Lu64;

    .line 394
    .line 395
    .line 396
    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 397
    iput-object v1, v5, Ljm;->o:Ljava/lang/Object;

    .line 398
    .line 399
    iput-byte v10, v5, Ljm;->n:B

    .line 400
    .line 401
    invoke-interface {v9, v1, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-ne v2, v8, :cond_13

    .line 406
    .line 407
    goto :goto_e

    .line 408
    :cond_13
    :goto_a
    sget-object v2, Ld74;->f:Lr30;

    .line 409
    .line 410
    new-instance v3, Lgf;

    .line 411
    .line 412
    invoke-direct {v3, v0, v1, v12, v11}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 413
    .line 414
    .line 415
    iput-object v12, v5, Ljm;->o:Ljava/lang/Object;

    .line 416
    .line 417
    iput-byte v11, v5, Ljm;->n:B

    .line 418
    .line 419
    invoke-static {v2, v1, v3, v5}, Lt30;->c(Lr30;Ljava/lang/Object;Lco1;Lcn0;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-ne v0, v8, :cond_14

    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_14
    :goto_b
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    instance-of v2, v1, Ljava/lang/IllegalStateException;

    .line 431
    .line 432
    if-eqz v2, :cond_15

    .line 433
    .line 434
    check-cast v1, Ljava/lang/IllegalStateException;

    .line 435
    .line 436
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    const-string v2, "PAGE_QUERY_CONTEXT_CHANGED"

    .line 441
    .line 442
    invoke-static {v1, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_15

    .line 447
    .line 448
    iput-object v12, v5, Ljm;->o:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v0, v5, Ljm;->p:Ljava/lang/Object;

    .line 451
    .line 452
    iput-byte v4, v5, Ljm;->n:B

    .line 453
    .line 454
    invoke-interface {v9, v12, v5}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    if-ne v1, v8, :cond_15

    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_15
    :goto_c
    new-instance v8, Lee5;

    .line 462
    .line 463
    invoke-direct {v8, v0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    goto :goto_e

    .line 467
    :catch_2
    move-exception v0

    .line 468
    goto :goto_d

    .line 469
    :catch_3
    move-exception v0

    .line 470
    goto :goto_f

    .line 471
    :goto_d
    new-instance v1, Lde5;

    .line 472
    .line 473
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 474
    .line 475
    .line 476
    new-instance v8, Lee5;

    .line 477
    .line 478
    invoke-direct {v8, v1}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    :goto_e
    return-object v8

    .line 482
    :goto_f
    throw v0

    .line 483
    :pswitch_2
    iget-byte v0, v5, Ljm;->n:B

    .line 484
    .line 485
    const/16 v17, 0x0

    .line 486
    .line 487
    if-eqz v0, :cond_19

    .line 488
    .line 489
    if-eq v0, v10, :cond_18

    .line 490
    .line 491
    if-ne v0, v11, :cond_17

    .line 492
    .line 493
    iget-object v0, v5, Ljm;->q:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v0, Lbd5;

    .line 496
    .line 497
    iget-object v1, v5, Ljm;->o:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v1, Lr64;

    .line 500
    .line 501
    iget-object v2, v5, Ljm;->p:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v2, Lee4;

    .line 504
    .line 505
    :try_start_6
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 506
    .line 507
    .line 508
    move-object v14, v1

    .line 509
    move-object/from16 v3, v17

    .line 510
    .line 511
    move-object/from16 v1, p1

    .line 512
    .line 513
    :cond_16
    move-object v10, v0

    .line 514
    goto/16 :goto_13

    .line 515
    .line 516
    :catchall_1
    move-exception v0

    .line 517
    move-object/from16 v3, v17

    .line 518
    .line 519
    goto/16 :goto_17

    .line 520
    .line 521
    :cond_17
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    move-object v7, v12

    .line 525
    goto/16 :goto_16

    .line 526
    .line 527
    :cond_18
    iget-object v0, v5, Ljm;->q:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v0, Lbd5;

    .line 530
    .line 531
    iget-object v1, v5, Ljm;->o:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v1, Lr64;

    .line 534
    .line 535
    iget-object v2, v5, Ljm;->p:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Lee4;

    .line 538
    .line 539
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :goto_10
    move-object v14, v1

    .line 543
    goto :goto_11

    .line 544
    :cond_19
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    iget-object v0, v5, Ljm;->r:Ljava/lang/Object;

    .line 548
    .line 549
    move-object v1, v0

    .line 550
    check-cast v1, Lr64;

    .line 551
    .line 552
    iget-object v0, v1, Lr64;->g:Lee4;

    .line 553
    .line 554
    move-object v2, v9

    .line 555
    check-cast v2, Lbd5;

    .line 556
    .line 557
    iput-object v0, v5, Ljm;->p:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v1, v5, Ljm;->o:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v2, v5, Ljm;->q:Ljava/lang/Object;

    .line 562
    .line 563
    iput-byte v10, v5, Ljm;->n:B

    .line 564
    .line 565
    invoke-virtual {v0, v5}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    if-ne v3, v8, :cond_1a

    .line 570
    .line 571
    goto :goto_12

    .line 572
    :cond_1a
    move-object v14, v2

    .line 573
    move-object v2, v0

    .line 574
    move-object v0, v14

    .line 575
    goto :goto_10

    .line 576
    :goto_11
    :try_start_7
    iget-object v1, v14, Lr64;->d:Lka6;

    .line 577
    .line 578
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    move-object v15, v1

    .line 583
    check-cast v15, Lo64;

    .line 584
    .line 585
    iget-object v1, v15, Lo64;->c:Lbd5;

    .line 586
    .line 587
    if-eq v1, v0, :cond_1c

    .line 588
    .line 589
    sget-object v1, Lmz0;->a:Lts0;

    .line 590
    .line 591
    new-instance v13, Lwa1;

    .line 592
    .line 593
    const/16 v18, 0xd

    .line 594
    .line 595
    move-object/from16 v16, v0

    .line 596
    .line 597
    invoke-direct/range {v13 .. v18}, Lwa1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 598
    .line 599
    .line 600
    move-object/from16 v3, v17

    .line 601
    .line 602
    :try_start_8
    iput-object v2, v5, Ljm;->p:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v14, v5, Ljm;->o:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v0, v5, Ljm;->q:Ljava/lang/Object;

    .line 607
    .line 608
    iput-byte v11, v5, Ljm;->n:B

    .line 609
    .line 610
    invoke-static {v1, v13, v5}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    if-ne v1, v8, :cond_16

    .line 615
    .line 616
    :goto_12
    move-object v7, v8

    .line 617
    goto :goto_16

    .line 618
    :goto_13
    check-cast v1, Lgu4;

    .line 619
    .line 620
    iget-object v0, v1, Lgu4;->i:Ljava/lang/Object;

    .line 621
    .line 622
    move-object v12, v0

    .line 623
    check-cast v12, Ljava/util/List;

    .line 624
    .line 625
    iget-object v0, v1, Lgu4;->j:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Ljava/util/List;

    .line 628
    .line 629
    iget-object v1, v14, Lr64;->d:Lka6;

    .line 630
    .line 631
    :goto_14
    invoke-virtual {v1}, Lka6;->getValue()Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    move-object v8, v4

    .line 636
    check-cast v8, Lo64;

    .line 637
    .line 638
    const/16 v17, 0x0

    .line 639
    .line 640
    const/16 v18, 0x3ab

    .line 641
    .line 642
    const/4 v9, 0x0

    .line 643
    const/4 v11, 0x0

    .line 644
    const/4 v13, 0x0

    .line 645
    const/4 v15, 0x0

    .line 646
    const/16 v16, 0x0

    .line 647
    .line 648
    move-object v14, v0

    .line 649
    invoke-static/range {v8 .. v18}, Lo64;->a(Lo64;ZLbd5;ZLjava/util/List;Lzr5;Ljava/util/List;Ljava/lang/Throwable;ZLjava/util/Map;I)Lo64;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v1, v4, v0}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 657
    if-eqz v0, :cond_1b

    .line 658
    .line 659
    goto :goto_15

    .line 660
    :cond_1b
    move-object v0, v14

    .line 661
    goto :goto_14

    .line 662
    :catchall_2
    move-exception v0

    .line 663
    goto :goto_17

    .line 664
    :cond_1c
    move-object/from16 v3, v17

    .line 665
    .line 666
    :goto_15
    invoke-virtual {v2, v3}, Lee4;->f(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    :goto_16
    return-object v7

    .line 670
    :goto_17
    invoke-virtual {v2, v3}, Lee4;->f(Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    throw v0

    .line 674
    :pswitch_3
    iget-object v0, v5, Ljm;->q:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast v0, Lfp0;

    .line 677
    .line 678
    iget-byte v0, v5, Ljm;->n:B

    .line 679
    .line 680
    sget-object v1, Lm71;->i:Lm71;

    .line 681
    .line 682
    const-string v3, "ModuleRepoRepository"

    .line 683
    .line 684
    if-eqz v0, :cond_20

    .line 685
    .line 686
    if-eq v0, v10, :cond_1e

    .line 687
    .line 688
    if-ne v0, v11, :cond_1d

    .line 689
    .line 690
    iget-object v0, v5, Ljm;->p:Ljava/lang/Object;

    .line 691
    .line 692
    move-object v1, v0

    .line 693
    check-cast v1, Lwb5;

    .line 694
    .line 695
    iget-object v0, v5, Ljm;->o:Ljava/lang/Object;

    .line 696
    .line 697
    move-object v2, v0

    .line 698
    check-cast v2, Li64;

    .line 699
    .line 700
    :try_start_9
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 701
    .line 702
    .line 703
    move-object/from16 v0, p1

    .line 704
    .line 705
    goto :goto_19

    .line 706
    :catchall_3
    move-exception v0

    .line 707
    goto :goto_1a

    .line 708
    :cond_1d
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 709
    .line 710
    .line 711
    move-object v8, v12

    .line 712
    goto/16 :goto_20

    .line 713
    .line 714
    :cond_1e
    iget-object v0, v5, Ljm;->o:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Li64;

    .line 717
    .line 718
    :try_start_a
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 719
    .line 720
    .line 721
    move-object/from16 v4, p1

    .line 722
    .line 723
    :cond_1f
    move-object v6, v0

    .line 724
    goto :goto_18

    .line 725
    :cond_20
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    iget-object v0, v5, Ljm;->r:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Li64;

    .line 731
    .line 732
    check-cast v9, Ljava/lang/String;

    .line 733
    .line 734
    :try_start_b
    new-instance v4, Lae2;

    .line 735
    .line 736
    const/16 v6, 0x10

    .line 737
    .line 738
    invoke-direct {v4, v9, v6}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 739
    .line 740
    .line 741
    iput-object v12, v5, Ljm;->q:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v0, v5, Ljm;->o:Ljava/lang/Object;

    .line 744
    .line 745
    iput-byte v10, v5, Ljm;->n:B

    .line 746
    .line 747
    invoke-static {v1, v4, v5}, Lt90;->T(Lwo0;Lrn1;Lbn0;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    if-ne v4, v8, :cond_1f

    .line 752
    .line 753
    goto/16 :goto_20

    .line 754
    .line 755
    :goto_18
    check-cast v4, Lwb5;

    .line 756
    .line 757
    iget-object v0, v4, Lwb5;->d:Ljava/lang/Throwable;

    .line 758
    .line 759
    if-eqz v0, :cond_21

    .line 760
    .line 761
    const-string v7, "detail fetch failed, using last good copy"

    .line 762
    .line 763
    invoke-static {v3, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    invoke-static {v0}, Lji2;->p(I)Ljava/lang/Integer;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 768
    .line 769
    .line 770
    :cond_21
    :try_start_c
    new-instance v0, Lpn3;

    .line 771
    .line 772
    invoke-direct {v0, v4, v2}, Lpn3;-><init>(Ljava/lang/Object;B)V

    .line 773
    .line 774
    .line 775
    iput-object v12, v5, Ljm;->q:Ljava/lang/Object;

    .line 776
    .line 777
    iput-object v6, v5, Ljm;->o:Ljava/lang/Object;

    .line 778
    .line 779
    iput-object v4, v5, Ljm;->p:Ljava/lang/Object;

    .line 780
    .line 781
    iput-byte v11, v5, Ljm;->n:B

    .line 782
    .line 783
    invoke-static {v1, v0, v5}, Lt90;->T(Lwo0;Lrn1;Lbn0;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 787
    if-ne v0, v8, :cond_22

    .line 788
    .line 789
    goto/16 :goto_20

    .line 790
    .line 791
    :cond_22
    move-object v1, v4

    .line 792
    move-object v2, v6

    .line 793
    :goto_19
    :try_start_d
    check-cast v0, Lxb5;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 794
    .line 795
    goto :goto_1b

    .line 796
    :catchall_4
    move-exception v0

    .line 797
    move-object v1, v4

    .line 798
    move-object v2, v6

    .line 799
    :goto_1a
    :try_start_e
    new-instance v4, Lde5;

    .line 800
    .line 801
    invoke-direct {v4, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 802
    .line 803
    .line 804
    move-object v0, v4

    .line 805
    :goto_1b
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 806
    .line 807
    .line 808
    move-result-object v4

    .line 809
    if-eqz v4, :cond_24

    .line 810
    .line 811
    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    .line 812
    .line 813
    if-nez v5, :cond_23

    .line 814
    .line 815
    const-string v5, "readme fetch failed"

    .line 816
    .line 817
    invoke-static {v3, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 818
    .line 819
    .line 820
    goto :goto_1c

    .line 821
    :cond_23
    throw v4

    .line 822
    :cond_24
    :goto_1c
    instance-of v3, v0, Lde5;

    .line 823
    .line 824
    if-eqz v3, :cond_25

    .line 825
    .line 826
    move-object v3, v12

    .line 827
    goto :goto_1d

    .line 828
    :cond_25
    move-object v3, v0

    .line 829
    :goto_1d
    check-cast v3, Lxb5;

    .line 830
    .line 831
    iget-object v4, v1, Lwb5;->b:Lni;

    .line 832
    .line 833
    sget-object v5, Lbc5;->a:Ljava/util/Map;

    .line 834
    .line 835
    sget-object v5, Li64;->a:Ljp6;

    .line 836
    .line 837
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    invoke-virtual {v5}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    .line 847
    .line 848
    invoke-static {v5}, Lbc5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    if-eqz v3, :cond_26

    .line 853
    .line 854
    iget-object v12, v3, Lxb5;->a:Ljava/lang/String;

    .line 855
    .line 856
    :cond_26
    instance-of v0, v0, Lde5;

    .line 857
    .line 858
    iget-boolean v1, v1, Lwb5;->c:Z

    .line 859
    .line 860
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 861
    .line 862
    .line 863
    invoke-static {v4, v5, v12, v0, v1}, Li64;->e(Lni;Ljava/lang/String;Ljava/lang/String;ZZ)Lxc5;

    .line 864
    .line 865
    .line 866
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 867
    goto :goto_1e

    .line 868
    :catchall_5
    move-exception v0

    .line 869
    new-instance v1, Lde5;

    .line 870
    .line 871
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 872
    .line 873
    .line 874
    move-object v0, v1

    .line 875
    :goto_1e
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 876
    .line 877
    .line 878
    move-result-object v1

    .line 879
    if-eqz v1, :cond_28

    .line 880
    .line 881
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 882
    .line 883
    if-nez v2, :cond_27

    .line 884
    .line 885
    goto :goto_1f

    .line 886
    :cond_27
    throw v1

    .line 887
    :cond_28
    :goto_1f
    new-instance v8, Lee5;

    .line 888
    .line 889
    invoke-direct {v8, v0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :goto_20
    return-object v8

    .line 893
    :pswitch_4
    iget-object v0, v5, Ljm;->p:Ljava/lang/Object;

    .line 894
    .line 895
    check-cast v0, Landroid/content/Context;

    .line 896
    .line 897
    iget-object v2, v5, Ljm;->q:Ljava/lang/Object;

    .line 898
    .line 899
    check-cast v2, Lqd4;

    .line 900
    .line 901
    iget-object v3, v5, Ljm;->o:Ljava/lang/Object;

    .line 902
    .line 903
    move-object v15, v3

    .line 904
    check-cast v15, Lcz3;

    .line 905
    .line 906
    iget-byte v3, v5, Ljm;->n:B

    .line 907
    .line 908
    if-eqz v3, :cond_2b

    .line 909
    .line 910
    if-eq v3, v10, :cond_2a

    .line 911
    .line 912
    if-ne v3, v11, :cond_29

    .line 913
    .line 914
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    goto :goto_24

    .line 918
    :cond_29
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    :goto_21
    move-object v7, v12

    .line 922
    goto/16 :goto_25

    .line 923
    .line 924
    :cond_2a
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 925
    .line 926
    .line 927
    move-object/from16 v1, p1

    .line 928
    .line 929
    goto :goto_22

    .line 930
    :cond_2b
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-static {v1, v4}, Ljava/util/Objects;->checkIndex(II)I

    .line 934
    .line 935
    .line 936
    if-eqz v15, :cond_30

    .line 937
    .line 938
    instance-of v3, v15, Lbz3;

    .line 939
    .line 940
    if-eqz v3, :cond_2c

    .line 941
    .line 942
    check-cast v15, Lbz3;

    .line 943
    .line 944
    iget-object v2, v15, Lbz3;->a:Ljava/lang/String;

    .line 945
    .line 946
    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 951
    .line 952
    .line 953
    goto :goto_25

    .line 954
    :cond_2c
    instance-of v1, v15, Laz3;

    .line 955
    .line 956
    if-eqz v1, :cond_30

    .line 957
    .line 958
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    check-cast v1, Lfm2;

    .line 963
    .line 964
    if-eqz v1, :cond_2d

    .line 965
    .line 966
    invoke-interface {v1, v12}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 967
    .line 968
    .line 969
    :cond_2d
    iget-object v1, v5, Ljm;->r:Ljava/lang/Object;

    .line 970
    .line 971
    check-cast v1, Lt56;

    .line 972
    .line 973
    iput-object v15, v5, Ljm;->o:Ljava/lang/Object;

    .line 974
    .line 975
    iput-byte v10, v5, Ljm;->n:B

    .line 976
    .line 977
    invoke-virtual {v1, v5}, Lt56;->a(Lcn0;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    if-ne v1, v8, :cond_2e

    .line 982
    .line 983
    goto :goto_23

    .line 984
    :cond_2e
    :goto_22
    check-cast v1, Lr56;

    .line 985
    .line 986
    if-eqz v1, :cond_2f

    .line 987
    .line 988
    iput-object v15, v5, Ljm;->o:Ljava/lang/Object;

    .line 989
    .line 990
    iput-byte v11, v5, Ljm;->n:B

    .line 991
    .line 992
    invoke-virtual {v1, v5}, Lr56;->b(Lbn0;)Ljava/lang/Object;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    if-ne v1, v8, :cond_2f

    .line 997
    .line 998
    :goto_23
    move-object v7, v8

    .line 999
    goto :goto_25

    .line 1000
    :cond_2f
    :goto_24
    invoke-static {}, Le74;->J()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v17

    .line 1004
    check-cast v9, Lfp0;

    .line 1005
    .line 1006
    new-instance v13, Lih1;

    .line 1007
    .line 1008
    iget-object v1, v5, Ljm;->r:Ljava/lang/Object;

    .line 1009
    .line 1010
    move-object v14, v1

    .line 1011
    check-cast v14, Lt56;

    .line 1012
    .line 1013
    const/16 v18, 0x0

    .line 1014
    .line 1015
    move-object/from16 v16, v0

    .line 1016
    .line 1017
    invoke-direct/range {v13 .. v18}, Lih1;-><init>(Lt56;Lcz3;Landroid/content/Context;ZLbn0;)V

    .line 1018
    .line 1019
    .line 1020
    invoke-static {v9, v12, v12, v13, v4}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    invoke-interface {v2, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 1025
    .line 1026
    .line 1027
    goto :goto_25

    .line 1028
    :cond_30
    invoke-static {}, Lct2;->r()V

    .line 1029
    .line 1030
    .line 1031
    goto :goto_21

    .line 1032
    :goto_25
    return-object v7

    .line 1033
    :pswitch_5
    check-cast v9, Laj3;

    .line 1034
    .line 1035
    iget-object v0, v5, Ljm;->r:Ljava/lang/Object;

    .line 1036
    .line 1037
    move-object v7, v0

    .line 1038
    check-cast v7, Lui3;

    .line 1039
    .line 1040
    iget-object v0, v5, Ljm;->q:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v0, Lfp0;

    .line 1043
    .line 1044
    iget-byte v0, v5, Ljm;->n:B

    .line 1045
    .line 1046
    const/4 v13, 0x4

    .line 1047
    if-eqz v0, :cond_33

    .line 1048
    .line 1049
    if-eq v0, v10, :cond_32

    .line 1050
    .line 1051
    if-ne v0, v11, :cond_31

    .line 1052
    .line 1053
    iget-object v0, v5, Ljm;->p:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Laj3;

    .line 1056
    .line 1057
    iget-object v2, v5, Ljm;->o:Ljava/lang/Object;

    .line 1058
    .line 1059
    check-cast v2, Lui3;

    .line 1060
    .line 1061
    :try_start_f
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 1062
    .line 1063
    .line 1064
    move-object v4, v2

    .line 1065
    move-object v2, v0

    .line 1066
    move-object/from16 v0, p1

    .line 1067
    .line 1068
    goto/16 :goto_2a

    .line 1069
    .line 1070
    :catchall_6
    move-exception v0

    .line 1071
    goto/16 :goto_2c

    .line 1072
    .line 1073
    :cond_31
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 1074
    .line 1075
    .line 1076
    move-object v8, v12

    .line 1077
    goto/16 :goto_33

    .line 1078
    .line 1079
    :cond_32
    iget-object v0, v5, Ljm;->o:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lui3;

    .line 1082
    .line 1083
    check-cast v0, Lfp0;

    .line 1084
    .line 1085
    :try_start_10
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v0, p1

    .line 1089
    .line 1090
    goto :goto_26

    .line 1091
    :catchall_7
    move-exception v0

    .line 1092
    goto :goto_27

    .line 1093
    :cond_33
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1094
    .line 1095
    .line 1096
    iget-object v0, v7, Lui3;->c:Lti3;

    .line 1097
    .line 1098
    if-eqz v0, :cond_37

    .line 1099
    .line 1100
    :try_start_11
    iput-object v12, v5, Ljm;->q:Ljava/lang/Object;

    .line 1101
    .line 1102
    iput-object v12, v5, Ljm;->o:Ljava/lang/Object;

    .line 1103
    .line 1104
    iput-byte v10, v5, Ljm;->n:B

    .line 1105
    .line 1106
    invoke-virtual {v9, v7, v5}, Laj3;->c(Lui3;Lcn0;)Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    if-ne v0, v8, :cond_34

    .line 1111
    .line 1112
    goto/16 :goto_33

    .line 1113
    .line 1114
    :cond_34
    :goto_26
    check-cast v0, Lsi3;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 1115
    .line 1116
    goto :goto_28

    .line 1117
    :goto_27
    new-instance v2, Lde5;

    .line 1118
    .line 1119
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1120
    .line 1121
    .line 1122
    move-object v0, v2

    .line 1123
    :goto_28
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    if-nez v2, :cond_35

    .line 1128
    .line 1129
    :goto_29
    move-object v8, v0

    .line 1130
    goto/16 :goto_33

    .line 1131
    .line 1132
    :cond_35
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    .line 1133
    .line 1134
    if-nez v0, :cond_36

    .line 1135
    .line 1136
    new-instance v0, Lsi3;

    .line 1137
    .line 1138
    const-string v2, "RESTORE_PARTIAL_VERIFY_FAILED"

    .line 1139
    .line 1140
    invoke-direct {v0, v13, v2, v1}, Lsi3;-><init>(ILjava/lang/String;Z)V

    .line 1141
    .line 1142
    .line 1143
    goto :goto_29

    .line 1144
    :cond_36
    throw v2

    .line 1145
    :cond_37
    :try_start_12
    new-instance v0, Lqi3;

    .line 1146
    .line 1147
    invoke-direct {v0, v9, v4}, Lqi3;-><init>(Laj3;B)V

    .line 1148
    .line 1149
    .line 1150
    iput-object v12, v5, Ljm;->q:Ljava/lang/Object;

    .line 1151
    .line 1152
    iput-object v7, v5, Ljm;->o:Ljava/lang/Object;

    .line 1153
    .line 1154
    iput-object v9, v5, Ljm;->p:Ljava/lang/Object;

    .line 1155
    .line 1156
    iput-byte v11, v5, Ljm;->n:B

    .line 1157
    .line 1158
    new-instance v4, Lyx1;

    .line 1159
    .line 1160
    invoke-direct {v4, v11, v12, v10}, Lyx1;-><init>(ILbn0;B)V

    .line 1161
    .line 1162
    .line 1163
    invoke-static {v2, v0, v4, v5}, Ldc0;->O(ILrn1;Lyx1;Lcn0;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    if-ne v0, v8, :cond_38

    .line 1168
    .line 1169
    goto/16 :goto_33

    .line 1170
    .line 1171
    :cond_38
    move-object v4, v7

    .line 1172
    move-object v2, v9

    .line 1173
    :goto_2a
    check-cast v0, Lui3;

    .line 1174
    .line 1175
    if-eqz v0, :cond_3a

    .line 1176
    .line 1177
    iget-object v5, v0, Lui3;->a:Ljava/lang/String;

    .line 1178
    .line 1179
    iget-object v4, v4, Lui3;->a:Ljava/lang/String;

    .line 1180
    .line 1181
    invoke-static {v5, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v4

    .line 1185
    if-nez v4, :cond_39

    .line 1186
    .line 1187
    goto :goto_2b

    .line 1188
    :cond_39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v0}, Laj3;->i(Lui3;)Lsi3;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    goto :goto_2e

    .line 1196
    :cond_3a
    :goto_2b
    new-instance v2, Lsi3;

    .line 1197
    .line 1198
    const-string v4, "RESTORE_SESSION_CHANGED"

    .line 1199
    .line 1200
    invoke-direct {v2, v1, v4, v0}, Lsi3;-><init>(ZLjava/lang/String;Lui3;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1201
    .line 1202
    .line 1203
    goto :goto_2d

    .line 1204
    :goto_2c
    new-instance v2, Lde5;

    .line 1205
    .line 1206
    invoke-direct {v2, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1207
    .line 1208
    .line 1209
    :goto_2d
    move-object v0, v2

    .line 1210
    :goto_2e
    invoke-static {v0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    if-nez v2, :cond_3b

    .line 1215
    .line 1216
    goto :goto_2f

    .line 1217
    :cond_3b
    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    .line 1218
    .line 1219
    if-nez v0, :cond_3f

    .line 1220
    .line 1221
    new-instance v0, Lsi3;

    .line 1222
    .line 1223
    const-string v2, "RESTORE_REQUEST_FAILED"

    .line 1224
    .line 1225
    invoke-direct {v0, v13, v2, v1}, Lsi3;-><init>(ILjava/lang/String;Z)V

    .line 1226
    .line 1227
    .line 1228
    :goto_2f
    move-object v2, v0

    .line 1229
    check-cast v2, Lsi3;

    .line 1230
    .line 1231
    iget-boolean v0, v2, Lsi3;->a:Z

    .line 1232
    .line 1233
    if-nez v0, :cond_3e

    .line 1234
    .line 1235
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1236
    .line 1237
    .line 1238
    const-string v0, "confirmed:"

    .line 1239
    .line 1240
    :try_start_13
    new-instance v4, Lad7;

    .line 1241
    .line 1242
    iget-object v5, v9, Laj3;->a:Lei0;

    .line 1243
    .line 1244
    invoke-static {v5}, Lsk7;->c(Landroid/content/Context;)Lvr7;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v5

    .line 1248
    invoke-direct {v4, v5}, Lad7;-><init>(Lvr7;)V

    .line 1249
    .line 1250
    .line 1251
    const-string v5, "[ \"$(id -u)\" = 0 ] && [ \"$(cat \'/data/adb/maplesu/lite_hidden\')\" = 0 ] && cat \'/data/adb/maplesu/recovery/manager-restore.ticket\'"

    .line 1252
    .line 1253
    invoke-virtual {v4, v5}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    iget v5, v4, Lc95;->a:I

    .line 1258
    .line 1259
    if-nez v5, :cond_3c

    .line 1260
    .line 1261
    iget-object v4, v4, Lc95;->b:Ljava/lang/String;

    .line 1262
    .line 1263
    invoke-static {v4}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v4

    .line 1267
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v4

    .line 1271
    iget-object v5, v7, Lui3;->a:Ljava/lang/String;

    .line 1272
    .line 1273
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    invoke-static {v4, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1286
    .line 1287
    .line 1288
    move-result v0

    .line 1289
    if-eqz v0, :cond_3c

    .line 1290
    .line 1291
    move v1, v10

    .line 1292
    goto :goto_30

    .line 1293
    :catchall_8
    move-exception v0

    .line 1294
    goto :goto_31

    .line 1295
    :cond_3c
    :goto_30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 1299
    goto :goto_32

    .line 1300
    :goto_31
    new-instance v1, Lde5;

    .line 1301
    .line 1302
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 1303
    .line 1304
    .line 1305
    move-object v0, v1

    .line 1306
    :goto_32
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1307
    .line 1308
    instance-of v4, v0, Lde5;

    .line 1309
    .line 1310
    if-eqz v4, :cond_3d

    .line 1311
    .line 1312
    move-object v0, v1

    .line 1313
    :cond_3d
    check-cast v0, Ljava/lang/Boolean;

    .line 1314
    .line 1315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1316
    .line 1317
    .line 1318
    move-result v0

    .line 1319
    if-eqz v0, :cond_3e

    .line 1320
    .line 1321
    new-instance v0, Lsi3;

    .line 1322
    .line 1323
    invoke-direct {v0, v3, v12, v10}, Lsi3;-><init>(ILjava/lang/String;Z)V

    .line 1324
    .line 1325
    .line 1326
    goto/16 :goto_29

    .line 1327
    .line 1328
    :cond_3e
    move-object v8, v2

    .line 1329
    :goto_33
    return-object v8

    .line 1330
    :cond_3f
    throw v2

    .line 1331
    :pswitch_6
    iget-byte v0, v5, Ljm;->n:B

    .line 1332
    .line 1333
    if-eqz v0, :cond_42

    .line 1334
    .line 1335
    if-eq v0, v10, :cond_41

    .line 1336
    .line 1337
    if-ne v0, v11, :cond_40

    .line 1338
    .line 1339
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_36

    .line 1343
    :cond_40
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    move-object v7, v12

    .line 1347
    goto :goto_37

    .line 1348
    :cond_41
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1349
    .line 1350
    .line 1351
    move-object/from16 v0, p1

    .line 1352
    .line 1353
    goto :goto_34

    .line 1354
    :cond_42
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1355
    .line 1356
    .line 1357
    iget-object v0, v5, Ljm;->o:Ljava/lang/Object;

    .line 1358
    .line 1359
    check-cast v0, Ljf;

    .line 1360
    .line 1361
    new-instance v1, Ljava/lang/Float;

    .line 1362
    .line 1363
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1364
    .line 1365
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v2, v5, Ljm;->p:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v2, Lr96;

    .line 1371
    .line 1372
    iput-byte v10, v5, Ljm;->n:B

    .line 1373
    .line 1374
    const/4 v3, 0x0

    .line 1375
    const/4 v4, 0x0

    .line 1376
    const/16 v6, 0xc

    .line 1377
    .line 1378
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v0

    .line 1382
    if-ne v0, v8, :cond_43

    .line 1383
    .line 1384
    goto :goto_35

    .line 1385
    :cond_43
    :goto_34
    check-cast v0, Lrg;

    .line 1386
    .line 1387
    iget-object v0, v0, Lrg;->b:Lpg;

    .line 1388
    .line 1389
    sget-object v1, Lpg;->j:Lpg;

    .line 1390
    .line 1391
    if-ne v0, v1, :cond_45

    .line 1392
    .line 1393
    iget-object v0, v5, Ljm;->r:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Lwu4;

    .line 1396
    .line 1397
    invoke-virtual {v0}, Lwu4;->g()I

    .line 1398
    .line 1399
    .line 1400
    move-result v1

    .line 1401
    add-int/2addr v1, v10

    .line 1402
    iget-object v2, v5, Ljm;->q:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v2, Ljava/util/List;

    .line 1405
    .line 1406
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1407
    .line 1408
    .line 1409
    move-result v2

    .line 1410
    rem-int/2addr v1, v2

    .line 1411
    invoke-virtual {v0, v1}, Lwu4;->h(I)V

    .line 1412
    .line 1413
    .line 1414
    iget-object v0, v5, Ljm;->o:Ljava/lang/Object;

    .line 1415
    .line 1416
    check-cast v0, Ljf;

    .line 1417
    .line 1418
    new-instance v1, Ljava/lang/Float;

    .line 1419
    .line 1420
    const/4 v2, 0x0

    .line 1421
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 1422
    .line 1423
    .line 1424
    iput-byte v11, v5, Ljm;->n:B

    .line 1425
    .line 1426
    invoke-virtual {v0, v5, v1}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v0

    .line 1430
    if-ne v0, v8, :cond_44

    .line 1431
    .line 1432
    :goto_35
    move-object v7, v8

    .line 1433
    goto :goto_37

    .line 1434
    :cond_44
    :goto_36
    check-cast v9, Lvu4;

    .line 1435
    .line 1436
    invoke-virtual {v9}, Lvu4;->g()F

    .line 1437
    .line 1438
    .line 1439
    move-result v0

    .line 1440
    const/high16 v1, 0x42b40000    # 90.0f

    .line 1441
    .line 1442
    add-float/2addr v0, v1

    .line 1443
    const/high16 v1, 0x43b40000    # 360.0f

    .line 1444
    .line 1445
    rem-float/2addr v0, v1

    .line 1446
    invoke-virtual {v9, v0}, Lvu4;->h(F)V

    .line 1447
    .line 1448
    .line 1449
    :cond_45
    :goto_37
    return-object v7

    .line 1450
    :pswitch_7
    iget-byte v0, v5, Ljm;->n:B

    .line 1451
    .line 1452
    if-eqz v0, :cond_49

    .line 1453
    .line 1454
    if-eq v0, v10, :cond_48

    .line 1455
    .line 1456
    if-eq v0, v11, :cond_47

    .line 1457
    .line 1458
    if-ne v0, v4, :cond_46

    .line 1459
    .line 1460
    iget-object v0, v5, Ljm;->p:Ljava/lang/Object;

    .line 1461
    .line 1462
    move-object v1, v0

    .line 1463
    check-cast v1, Lee4;

    .line 1464
    .line 1465
    :try_start_14
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 1466
    .line 1467
    .line 1468
    move-object/from16 v0, p1

    .line 1469
    .line 1470
    goto/16 :goto_3a

    .line 1471
    .line 1472
    :catchall_9
    move-exception v0

    .line 1473
    goto/16 :goto_3c

    .line 1474
    .line 1475
    :cond_46
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    move-object v0, v12

    .line 1479
    goto/16 :goto_3b

    .line 1480
    .line 1481
    :cond_47
    iget-object v0, v5, Ljm;->r:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v0, Lmm6;

    .line 1484
    .line 1485
    check-cast v0, Lgo1;

    .line 1486
    .line 1487
    iget-object v1, v5, Ljm;->p:Ljava/lang/Object;

    .line 1488
    .line 1489
    check-cast v1, Lee4;

    .line 1490
    .line 1491
    iget-object v2, v5, Ljm;->o:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v2, Lwo0;

    .line 1494
    .line 1495
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_38

    .line 1499
    :cond_48
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    move-object/from16 v0, p1

    .line 1503
    .line 1504
    goto :goto_3b

    .line 1505
    :cond_49
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 1506
    .line 1507
    .line 1508
    iget-object v2, v5, Lcn0;->j:Lwo0;

    .line 1509
    .line 1510
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    .line 1512
    .line 1513
    iget-object v0, v5, Ljm;->q:Ljava/lang/Object;

    .line 1514
    .line 1515
    check-cast v0, Lee4;

    .line 1516
    .line 1517
    move-object v1, v9

    .line 1518
    check-cast v1, Lgo1;

    .line 1519
    .line 1520
    if-nez v0, :cond_4a

    .line 1521
    .line 1522
    iput-object v12, v5, Ljm;->o:Ljava/lang/Object;

    .line 1523
    .line 1524
    iput-byte v10, v5, Ljm;->n:B

    .line 1525
    .line 1526
    sget-object v0, Lmz0;->a:Lts0;

    .line 1527
    .line 1528
    sget-object v0, Lhs0;->k:Lhs0;

    .line 1529
    .line 1530
    new-instance v4, Lp0;

    .line 1531
    .line 1532
    invoke-direct {v4, v2, v1, v12, v3}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 1533
    .line 1534
    .line 1535
    invoke-static {v0, v4, v5}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v0

    .line 1539
    if-ne v0, v8, :cond_4d

    .line 1540
    .line 1541
    goto :goto_39

    .line 1542
    :cond_4a
    iput-object v2, v5, Ljm;->o:Ljava/lang/Object;

    .line 1543
    .line 1544
    iput-object v0, v5, Ljm;->p:Ljava/lang/Object;

    .line 1545
    .line 1546
    move-object v6, v1

    .line 1547
    check-cast v6, Lmm6;

    .line 1548
    .line 1549
    iput-object v6, v5, Ljm;->r:Ljava/lang/Object;

    .line 1550
    .line 1551
    iput-byte v11, v5, Ljm;->n:B

    .line 1552
    .line 1553
    invoke-virtual {v0, v5}, Lee4;->d(Lbn0;)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v6

    .line 1557
    if-ne v6, v8, :cond_4b

    .line 1558
    .line 1559
    goto :goto_39

    .line 1560
    :cond_4b
    move-object/from16 v19, v1

    .line 1561
    .line 1562
    move-object v1, v0

    .line 1563
    move-object/from16 v0, v19

    .line 1564
    .line 1565
    :goto_38
    :try_start_15
    iput-object v12, v5, Ljm;->o:Ljava/lang/Object;

    .line 1566
    .line 1567
    iput-object v1, v5, Ljm;->p:Ljava/lang/Object;

    .line 1568
    .line 1569
    iput-object v12, v5, Ljm;->r:Ljava/lang/Object;

    .line 1570
    .line 1571
    iput-byte v4, v5, Ljm;->n:B

    .line 1572
    .line 1573
    sget-object v4, Lmz0;->a:Lts0;

    .line 1574
    .line 1575
    sget-object v4, Lhs0;->k:Lhs0;

    .line 1576
    .line 1577
    new-instance v6, Lp0;

    .line 1578
    .line 1579
    invoke-direct {v6, v2, v0, v12, v3}, Lp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 1580
    .line 1581
    .line 1582
    invoke-static {v4, v6, v5}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 1586
    if-ne v0, v8, :cond_4c

    .line 1587
    .line 1588
    :goto_39
    move-object v0, v8

    .line 1589
    goto :goto_3b

    .line 1590
    :cond_4c
    :goto_3a
    invoke-virtual {v1, v12}, Lee4;->f(Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    :cond_4d
    :goto_3b
    return-object v0

    .line 1594
    :goto_3c
    invoke-virtual {v1, v12}, Lee4;->f(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    throw v0

    .line 1598
    nop

    .line 1599
    :pswitch_data_0
    .packed-switch 0x0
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
