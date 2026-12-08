.class public final Lke2;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public m:B

.field public final synthetic n:Z

.field public final synthetic o:Landroid/content/Context;

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:Lne2;

.field public final synthetic r:Z

.field public final synthetic s:Lw1;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Ljava/lang/String;Lne2;ZLw1;Lbn0;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lke2;->n:Z

    .line 2
    .line 3
    iput-object p2, p0, Lke2;->o:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lke2;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lke2;->q:Lne2;

    .line 8
    .line 9
    iput-boolean p5, p0, Lke2;->r:Z

    .line 10
    .line 11
    iput-object p6, p0, Lke2;->s:Lw1;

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
    invoke-virtual {p0, p2, p1}, Lke2;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lke2;

    .line 10
    .line 11
    sget-object p1, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lke2;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lke2;

    .line 2
    .line 3
    iget-boolean v5, p0, Lke2;->r:Z

    .line 4
    .line 5
    iget-object v6, p0, Lke2;->s:Lw1;

    .line 6
    .line 7
    iget-boolean v1, p0, Lke2;->n:Z

    .line 8
    .line 9
    iget-object v2, p0, Lke2;->o:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v3, p0, Lke2;->p:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lke2;->q:Lne2;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lke2;-><init>(ZLandroid/content/Context;Ljava/lang/String;Lne2;ZLw1;Lbn0;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lke2;->m:B

    .line 4
    .line 5
    iget-object v2, v1, Lke2;->p:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v1, Lke2;->q:Lne2;

    .line 8
    .line 9
    iget-object v4, v1, Lke2;->o:Landroid/content/Context;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    sget-object v6, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v5

    .line 23
    :pswitch_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :pswitch_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :catch_0
    move-exception v0

    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :pswitch_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :pswitch_3
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, v1, Lke2;->n:Z

    .line 47
    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    :try_start_1
    invoke-static {v4, v2}, Le74;->Q(Landroid/content/Context;Ljava/lang/String;)Lxg1;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    :cond_0
    if-eqz v5, :cond_1

    .line 55
    .line 56
    sget-object v0, Lcd2;->i:Lcd2;

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Lne2;->h(Lcd2;)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    iput-byte v0, v1, Lke2;->m:B

    .line 63
    .line 64
    invoke-virtual {v3, v4, v2, v5, v1}, Lne2;->g(Landroid/content/Context;Ljava/lang/String;Lxg1;Lmm6;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-ne v0, v6, :cond_6

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_1
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-boolean v5, v1, Lke2;->r:Z

    .line 75
    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    iput-byte v5, v1, Lke2;->m:B

    .line 87
    .line 88
    iget-object v5, v3, Lne2;->b:Lka6;

    .line 89
    .line 90
    invoke-virtual {v5}, Lka6;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lie2;

    .line 95
    .line 96
    iget-object v5, v5, Lie2;->b:Lxg1;

    .line 97
    .line 98
    invoke-virtual {v3, v0, v2, v5, v1}, Lne2;->e(Landroid/content/Context;Ljava/lang/String;Lxg1;Lcn0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v6, :cond_6

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    if-eqz v0, :cond_3

    .line 106
    .line 107
    new-instance v7, Lxg1;

    .line 108
    .line 109
    const v0, 0x7f0b01ca

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x1f8

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v11, 0x0

    .line 125
    const/4 v12, 0x0

    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-direct/range {v7 .. v16}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 129
    .line 130
    .line 131
    const/4 v0, 0x3

    .line 132
    iput-byte v0, v1, Lke2;->m:B

    .line 133
    .line 134
    invoke-virtual {v3, v4, v2, v7, v1}, Lne2;->g(Landroid/content/Context;Ljava/lang/String;Lxg1;Lmm6;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-ne v0, v6, :cond_6

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    iget-object v0, v1, Lke2;->s:Lw1;

    .line 142
    .line 143
    new-instance v5, Lje2;

    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    invoke-direct {v5, v3, v7}, Lje2;-><init>(Lne2;B)V

    .line 147
    .line 148
    .line 149
    const/4 v7, 0x4

    .line 150
    iput-byte v7, v1, Lke2;->m:B

    .line 151
    .line 152
    invoke-virtual {v0, v5, v1}, Lw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-ne v0, v6, :cond_4

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    :goto_0
    check-cast v0, Lxg1;

    .line 160
    .line 161
    const/4 v5, 0x5

    .line 162
    iput-byte v5, v1, Lke2;->m:B

    .line 163
    .line 164
    invoke-virtual {v3, v4, v2, v0, v1}, Lne2;->g(Landroid/content/Context;Ljava/lang/String;Lxg1;Lmm6;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    if-ne v0, v6, :cond_6

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_1
    invoke-virtual {v3, v4, v0}, Lne2;->i(Landroid/content/Context;Ljava/lang/Exception;)V

    .line 172
    .line 173
    .line 174
    new-instance v7, Lxg1;

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-nez v0, :cond_5

    .line 181
    .line 182
    const-string v0, ""

    .line 183
    .line 184
    :cond_5
    move-object v9, v0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x1f8

    .line 187
    .line 188
    const/4 v8, 0x1

    .line 189
    const/4 v10, 0x0

    .line 190
    const/4 v11, 0x0

    .line 191
    const/4 v12, 0x0

    .line 192
    const/4 v13, 0x0

    .line 193
    const/4 v14, 0x0

    .line 194
    invoke-direct/range {v7 .. v16}, Lxg1;-><init>(ILjava/lang/String;ZLog1;Ljava/lang/String;Lwa2;Lwn6;Lrq7;I)V

    .line 195
    .line 196
    .line 197
    const/4 v0, 0x6

    .line 198
    iput-byte v0, v1, Lke2;->m:B

    .line 199
    .line 200
    invoke-virtual {v3, v4, v2, v7, v1}, Lne2;->g(Landroid/content/Context;Ljava/lang/String;Lxg1;Lmm6;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    if-ne v0, v6, :cond_6

    .line 205
    .line 206
    :goto_2
    return-object v6

    .line 207
    :cond_6
    :goto_3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 208
    .line 209
    return-object v0

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
