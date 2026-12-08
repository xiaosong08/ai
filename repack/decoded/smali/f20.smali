.class public final Lf20;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:B

.field public final synthetic o:Ljf;

.field public final synthetic p:Lvu4;


# direct methods
.method public synthetic constructor <init>(Ljf;Lvu4;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lf20;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lf20;->o:Ljf;

    .line 4
    .line 5
    iput-object p2, p0, Lf20;->p:Lvu4;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lf20;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lf20;->p:Lvu4;

    .line 6
    .line 7
    iget-object p0, p0, Lf20;->o:Ljf;

    .line 8
    .line 9
    check-cast p1, Lbn0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lf20;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lf20;-><init>(Ljf;Lvu4;Lbn0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lf20;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lf20;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lf20;-><init>(Ljf;Lvu4;Lbn0;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lf20;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lf20;->m:B

    .line 2
    .line 3
    sget-object v7, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v8, Lgp0;->i:Lgp0;

    .line 9
    .line 10
    const/4 v9, 0x2

    .line 11
    const/16 v10, 0x96

    .line 12
    .line 13
    const/4 v11, 0x6

    .line 14
    iget-object v12, p0, Lf20;->p:Lvu4;

    .line 15
    .line 16
    const/4 v13, 0x1

    .line 17
    const/4 v14, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-byte v0, p0, Lf20;->n:B

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eq v0, v13, :cond_1

    .line 26
    .line 27
    if-ne v0, v9, :cond_0

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v14

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/Float;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 48
    .line 49
    .line 50
    invoke-static {v10, v11, v14}, Lji2;->I(IILq51;)Lda7;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-byte v13, p0, Lf20;->n:B

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    iget-object v0, p0, Lf20;->o:Ljf;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    const/16 v6, 0xc

    .line 62
    .line 63
    move-object v5, p0

    .line 64
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v8, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    invoke-virtual {v12}, Lvu4;->g()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v10, v11, v14}, Lji2;->I(IILq51;)Lda7;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Le20;

    .line 80
    .line 81
    invoke-direct {v3, v12, v13}, Le20;-><init>(Lvu4;B)V

    .line 82
    .line 83
    .line 84
    iput-byte v9, p0, Lf20;->n:B

    .line 85
    .line 86
    const/high16 v1, 0x3f800000    # 1.0f

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    move-object v4, p0

    .line 90
    invoke-static/range {v0 .. v5}, Lw74;->q(FFLtg;Lgo1;Lmm6;I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, v8, :cond_4

    .line 95
    .line 96
    :goto_1
    move-object v7, v8

    .line 97
    :cond_4
    :goto_2
    return-object v7

    .line 98
    :pswitch_0
    iget-byte v0, p0, Lf20;->n:B

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    if-eq v0, v13, :cond_6

    .line 103
    .line 104
    if-ne v0, v9, :cond_5

    .line 105
    .line 106
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v7, v14

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    invoke-static {v10, v11, v14}, Lji2;->I(IILq51;)Lda7;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    iput-byte v13, p0, Lf20;->n:B

    .line 132
    .line 133
    move-object v1, v0

    .line 134
    iget-object v0, p0, Lf20;->o:Ljf;

    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    const/4 v4, 0x0

    .line 138
    const/16 v6, 0xc

    .line 139
    .line 140
    move-object v5, p0

    .line 141
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-ne v0, v8, :cond_8

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_8
    :goto_3
    invoke-virtual {v12}, Lvu4;->g()F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v10, v11, v14}, Lji2;->I(IILq51;)Lda7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v3, Le20;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-direct {v3, v12, v1}, Le20;-><init>(Lvu4;B)V

    .line 160
    .line 161
    .line 162
    iput-byte v9, p0, Lf20;->n:B

    .line 163
    .line 164
    const/high16 v1, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/4 v5, 0x4

    .line 167
    move-object v4, p0

    .line 168
    invoke-static/range {v0 .. v5}, Lw74;->q(FFLtg;Lgo1;Lmm6;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-ne v0, v8, :cond_9

    .line 173
    .line 174
    :goto_4
    move-object v7, v8

    .line 175
    :cond_9
    :goto_5
    return-object v7

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
