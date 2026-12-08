.class public final Le18;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lh18;


# direct methods
.method public synthetic constructor <init>(Lh18;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Le18;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Le18;->o:Lh18;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le18;->m:B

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
    invoke-virtual {p0, p2, p1}, Le18;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Le18;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Le18;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Le18;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Le18;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Le18;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Le18;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Le18;

    .line 7
    .line 8
    iget-object p0, p0, Le18;->o:Lh18;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Le18;-><init>(Lh18;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Le18;

    .line 16
    .line 17
    iget-object p0, p0, Le18;->o:Lh18;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {p2, p0, p1, v0}, Le18;-><init>(Lh18;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le18;->m:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    iget-object v3, v0, Le18;->o:Lh18;

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Lgp0;->i:Lgp0;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v1, v0, Le18;->n:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-ne v1, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v0, p1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v8

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lmz0;->a:Lts0;

    .line 41
    .line 42
    sget-object v1, Lhs0;->k:Lhs0;

    .line 43
    .line 44
    new-instance v5, Lqy1;

    .line 45
    .line 46
    const/4 v9, 0x2

    .line 47
    invoke-direct {v5, v9, v8, v4}, Lqy1;-><init>(ILbn0;B)V

    .line 48
    .line 49
    .line 50
    iput-boolean v7, v0, Le18;->n:Z

    .line 51
    .line 52
    invoke-static {v1, v5, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-ne v0, v6, :cond_2

    .line 57
    .line 58
    move-object v2, v6

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    move-object v1, v0

    .line 61
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    iget-object v9, v3, Lh18;->b:Lka6;

    .line 64
    .line 65
    :cond_3
    invoke-virtual {v9}, Lka6;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v10, v0

    .line 70
    check-cast v10, Lc18;

    .line 71
    .line 72
    const-string v3, "\u4ec5\u6821\u9a8c\uff0c\u4e0d\u6539\u53d8\u7cfb\u7edf"

    .line 73
    .line 74
    invoke-static {v3}, Ltb0;->G(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3, v1}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v17

    .line 82
    const/16 v19, 0x0

    .line 83
    .line 84
    const/16 v20, 0x1bf

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v14, 0x0

    .line 90
    const/4 v15, 0x0

    .line 91
    const/16 v16, 0x0

    .line 92
    .line 93
    const/16 v18, 0x0

    .line 94
    .line 95
    invoke-static/range {v10 .. v20}, Lc18;->a(Lc18;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZI)Lc18;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v9, v0, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    :goto_1
    return-object v2

    .line 106
    :pswitch_0
    iget-boolean v1, v0, Le18;->n:Z

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    if-ne v1, v7, :cond_4

    .line 111
    .line 112
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object/from16 v0, p1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object v2, v8

    .line 122
    goto :goto_3

    .line 123
    :cond_5
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lmz0;->a:Lts0;

    .line 127
    .line 128
    sget-object v1, Lhs0;->k:Lhs0;

    .line 129
    .line 130
    new-instance v5, Lpw6;

    .line 131
    .line 132
    invoke-direct {v5, v3, v8, v4}, Lpw6;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 133
    .line 134
    .line 135
    iput-boolean v7, v0, Le18;->n:Z

    .line 136
    .line 137
    invoke-static {v1, v5, v0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v6, :cond_6

    .line 142
    .line 143
    move-object v2, v6

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    :goto_2
    move-object v9, v0

    .line 146
    check-cast v9, Ljava/util/List;

    .line 147
    .line 148
    iget-object v0, v3, Lh18;->b:Lka6;

    .line 149
    .line 150
    :cond_7
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v4, v1

    .line 155
    check-cast v4, Lc18;

    .line 156
    .line 157
    const/4 v13, 0x0

    .line 158
    const/16 v14, 0x1ef

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    const/4 v11, 0x0

    .line 166
    const/4 v12, 0x0

    .line 167
    invoke-static/range {v4 .. v14}, Lc18;->a(Lc18;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZI)Lc18;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    invoke-virtual {v0, v1, v3}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-eqz v1, :cond_7

    .line 176
    .line 177
    :goto_3
    return-object v2

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
