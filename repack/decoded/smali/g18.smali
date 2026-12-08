.class public final Lg18;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lh18;


# direct methods
.method public synthetic constructor <init>(Lh18;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg18;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lg18;->o:Lh18;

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
    iget-byte v0, p0, Lg18;->m:B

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
    invoke-virtual {p0, p2, p1}, Lg18;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lg18;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lg18;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg18;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg18;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lg18;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lg18;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lg18;->o:Lh18;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lg18;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lg18;-><init>(Lh18;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lg18;->n:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lg18;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lg18;-><init>(Lh18;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lg18;->n:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg18;->m:B

    .line 4
    .line 5
    iget-object v2, v0, Lg18;->o:Lh18;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    iget-object v0, v0, Lg18;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfp0;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lh18;->e()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lsk7;->r()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_1

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lu93;

    .line 36
    .line 37
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-direct {v0, v1}, Lu93;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lu93;->f()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    move-object v0, v3

    .line 51
    goto :goto_1

    .line 52
    :goto_0
    new-instance v1, Lde5;

    .line 53
    .line 54
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object v0, v1

    .line 58
    :cond_1
    :goto_1
    instance-of v1, v0, Lde5;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v3, v0

    .line 64
    :goto_2
    return-object v3

    .line 65
    :pswitch_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lnt3;->a:Lnt3;

    .line 69
    .line 70
    invoke-static {}, Lnt3;->d()Ln48;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, -0x1

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    move v0, v1

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    sget-object v4, Lf18;->a:[I

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    aget v0, v4, v0

    .line 86
    .line 87
    :goto_3
    const/4 v4, 0x0

    .line 88
    if-eq v0, v1, :cond_6

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    if-eq v0, v1, :cond_5

    .line 92
    .line 93
    const/4 v1, 0x2

    .line 94
    if-ne v0, v1, :cond_4

    .line 95
    .line 96
    const-string v0, "Normal"

    .line 97
    .line 98
    :goto_4
    move-object v6, v0

    .line 99
    goto :goto_5

    .line 100
    :cond_4
    invoke-static {}, Lct2;->r()V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :cond_5
    const-string v0, "Ultra \u73af\u5883"

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    const-string v0, "\u672a\u5224\u5b9a"

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_5
    invoke-static {}, Lh18;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    const-string v0, "KERNELSU \u5b88\u62a4"

    .line 118
    .line 119
    :goto_6
    move-object v7, v0

    .line 120
    goto :goto_8

    .line 121
    :cond_7
    :try_start_1
    sget-object v0, Ls73;->a:Ls73;

    .line 122
    .line 123
    invoke-static {}, Ls73;->g()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 127
    goto :goto_7

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    new-instance v1, Lde5;

    .line 130
    .line 131
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    move-object v0, v1

    .line 135
    :goto_7
    instance-of v1, v0, Lde5;

    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    const-string v0, "UNKNOWN"

    .line 140
    .line 141
    :cond_8
    check-cast v0, Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :goto_8
    :try_start_2
    new-instance v0, Lu93;

    .line 145
    .line 146
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v0, v1}, Lu93;-><init>(Landroid/content/Context;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lu93;->f()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 157
    goto :goto_9

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    new-instance v1, Lde5;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v1

    .line 165
    :goto_9
    instance-of v1, v0, Lde5;

    .line 166
    .line 167
    if-eqz v1, :cond_9

    .line 168
    .line 169
    goto :goto_a

    .line 170
    :cond_9
    move-object v4, v0

    .line 171
    :goto_a
    check-cast v4, Ljava/lang/String;

    .line 172
    .line 173
    if-nez v4, :cond_a

    .line 174
    .line 175
    move-object v9, v3

    .line 176
    goto :goto_b

    .line 177
    :cond_a
    move-object v9, v4

    .line 178
    :goto_b
    iget-object v0, v2, Lh18;->b:Lka6;

    .line 179
    .line 180
    :cond_b
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    move-object v5, v1

    .line 185
    check-cast v5, Lc18;

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/16 v15, 0x1f4

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v10, 0x0

    .line 192
    const/4 v11, 0x0

    .line 193
    const/4 v12, 0x0

    .line 194
    const/4 v13, 0x0

    .line 195
    invoke-static/range {v5 .. v15}, Lc18;->a(Lc18;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;ZI)Lc18;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    sget-object v4, Ldu7;->a:Ldu7;

    .line 206
    .line 207
    :goto_c
    return-object v4

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
