.class public final Lra5;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Lka6;

.field public final c:Ls75;

.field public d:Lna5;

.field public e:J

.field public f:Lz96;

.field public g:Lz96;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lqx7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lla5;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/16 v2, 0xfff

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lla5;-><init>(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lra5;->b:Lka6;

    .line 17
    .line 18
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lra5;->c:Ls75;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final e(Lna5;Loa5;Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-object v4, v2, Loa5;->a:Lga5;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v4, v3

    .line 14
    :goto_0
    if-eqz v2, :cond_e

    .line 15
    .line 16
    if-eqz v4, :cond_1

    .line 17
    .line 18
    iget-object v2, v4, Lga5;->a:Ldd0;

    .line 19
    .line 20
    iget-object v2, v2, Ldd0;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v5, v1, Lna5;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto/16 :goto_c

    .line 31
    .line 32
    :cond_1
    iget-object v2, v0, Lra5;->b:Lka6;

    .line 33
    .line 34
    :cond_2
    invoke-virtual {v2}, Lka6;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Lla5;

    .line 40
    .line 41
    sget-object v6, Lc68;->a:Lc68;

    .line 42
    .line 43
    sget-object v6, Lc68;->b:Lb68;

    .line 44
    .line 45
    iget-object v6, v6, Lb68;->c:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v7, v1, Lna5;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v6, v7}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x0

    .line 55
    if-eqz v4, :cond_b

    .line 56
    .line 57
    iget-object v9, v5, Lla5;->f:Lbx3;

    .line 58
    .line 59
    if-nez v9, :cond_3

    .line 60
    .line 61
    new-instance v10, Lbx3;

    .line 62
    .line 63
    iget-object v11, v1, Lna5;->a:Ljava/lang/String;

    .line 64
    .line 65
    const/16 v26, 0x0

    .line 66
    .line 67
    const v27, 0x3fffe

    .line 68
    .line 69
    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x0

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    invoke-direct/range {v10 .. v27}, Lbx3;-><init>(Ljava/lang/String;Lkv3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln48;Ln48;Ljava/lang/String;Ljava/lang/String;ZZZZZIZI)V

    .line 95
    .line 96
    .line 97
    move-object v11, v10

    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v11, v9

    .line 100
    :goto_1
    iget-object v12, v4, Lga5;->a:Ldd0;

    .line 101
    .line 102
    iget-object v13, v1, Lna5;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v9, v4, Lga5;->c:Z

    .line 105
    .line 106
    if-nez v9, :cond_5

    .line 107
    .line 108
    if-eqz v6, :cond_4

    .line 109
    .line 110
    sget-object v9, Lc68;->b:Lb68;

    .line 111
    .line 112
    iget-boolean v9, v9, Lb68;->a:Z

    .line 113
    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    move v14, v8

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    move v14, v7

    .line 120
    :goto_3
    sget-object v9, Lc68;->b:Lb68;

    .line 121
    .line 122
    iget-object v9, v9, Lb68;->d:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v6, :cond_6

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-object v9, v3

    .line 128
    :goto_4
    const-string v10, ""

    .line 129
    .line 130
    if-nez v9, :cond_7

    .line 131
    .line 132
    move-object v15, v10

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    move-object v15, v9

    .line 135
    :goto_5
    sget-object v9, Lc68;->b:Lb68;

    .line 136
    .line 137
    iget-object v9, v9, Lb68;->e:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v6, :cond_8

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_8
    move-object v9, v3

    .line 143
    :goto_6
    if-nez v9, :cond_9

    .line 144
    .line 145
    move-object/from16 v16, v10

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_9
    move-object/from16 v16, v9

    .line 149
    .line 150
    :goto_7
    if-eqz v6, :cond_a

    .line 151
    .line 152
    invoke-static {}, Lc68;->b()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_a

    .line 157
    .line 158
    move/from16 v17, v7

    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_a
    move/from16 v17, v8

    .line 162
    .line 163
    :goto_8
    invoke-static/range {v11 .. v17}, Lww3;->P(Lbx3;Ldd0;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)Lbx3;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    move-object v9, v6

    .line 168
    goto :goto_9

    .line 169
    :cond_b
    move-object v9, v3

    .line 170
    :goto_9
    if-eqz v4, :cond_c

    .line 171
    .line 172
    iget-object v6, v4, Lga5;->a:Ldd0;

    .line 173
    .line 174
    iget-boolean v6, v6, Ldd0;->k:Z

    .line 175
    .line 176
    if-ne v6, v7, :cond_c

    .line 177
    .line 178
    move v10, v7

    .line 179
    goto :goto_a

    .line 180
    :cond_c
    move v10, v8

    .line 181
    :goto_a
    if-eqz v4, :cond_d

    .line 182
    .line 183
    iget-boolean v6, v4, Lga5;->b:Z

    .line 184
    .line 185
    if-ne v6, v7, :cond_d

    .line 186
    .line 187
    move v11, v7

    .line 188
    goto :goto_b

    .line 189
    :cond_d
    move v11, v8

    .line 190
    :goto_b
    const/4 v12, 0x0

    .line 191
    const/16 v13, 0xc21

    .line 192
    .line 193
    const/4 v6, 0x0

    .line 194
    const/4 v7, 0x0

    .line 195
    move-object/from16 v8, p3

    .line 196
    .line 197
    invoke-static/range {v5 .. v13}, Lla5;->b(Lla5;ZZLjava/lang/String;Lbx3;ZZZI)Lla5;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v2, v0, v5}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    goto :goto_d

    .line 208
    :cond_e
    :goto_c
    iget-object v0, v0, Lra5;->b:Lka6;

    .line 209
    .line 210
    :cond_f
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    move-object v6, v1

    .line 215
    check-cast v6, Lla5;

    .line 216
    .line 217
    const/4 v13, 0x0

    .line 218
    const/16 v14, 0xfad

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    const/4 v8, 0x1

    .line 222
    const/4 v10, 0x0

    .line 223
    const/4 v11, 0x0

    .line 224
    const/4 v12, 0x0

    .line 225
    move-object/from16 v9, p3

    .line 226
    .line 227
    invoke-static/range {v6 .. v14}, Lla5;->b(Lla5;ZZLjava/lang/String;Lbx3;ZZZI)Lla5;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v0, v1, v2}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_f

    .line 236
    .line 237
    :goto_d
    return-void
.end method

.method public final f(Lna5;J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lra5;->d:Lna5;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-wide p0, p0, Lra5;->e:J

    .line 6
    .line 7
    cmp-long p0, p0, p2

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final g(Le95;Lho1;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lra5;->d:Lna5;

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v6, v2, Lna5;->c:Li35;

    .line 9
    .line 10
    if-nez v6, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, v1, Lra5;->b:Lka6;

    .line 14
    .line 15
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lla5;

    .line 20
    .line 21
    move-object/from16 v4, p1

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Lla5;->a(Le95;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    :goto_0
    return-void

    .line 30
    :cond_2
    iget-wide v3, v1, Lra5;->e:J

    .line 31
    .line 32
    const-wide/16 v7, 0x1

    .line 33
    .line 34
    add-long/2addr v3, v7

    .line 35
    iput-wide v3, v1, Lra5;->e:J

    .line 36
    .line 37
    iget-object v5, v1, Lra5;->f:Lz96;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v5, v8}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    move-object v9, v5

    .line 50
    check-cast v9, Lla5;

    .line 51
    .line 52
    const/16 v16, 0x1

    .line 53
    .line 54
    const/16 v17, 0xbbf

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    const/4 v12, 0x0

    .line 59
    const/4 v13, 0x0

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v15, 0x0

    .line 62
    invoke-static/range {v9 .. v17}, Lla5;->b(Lla5;ZZLjava/lang/String;Lbx3;ZZZI)Lla5;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v0, v5, v7}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    invoke-static {v1}, Lnc1;->o(Lqx7;)Lnd0;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    new-instance v0, Lpa5;

    .line 77
    .line 78
    const/4 v7, 0x0

    .line 79
    move-object/from16 v5, p2

    .line 80
    .line 81
    invoke-direct/range {v0 .. v7}, Lpa5;-><init>(Lra5;Lna5;JLho1;Li35;Lbn0;)V

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x3

    .line 85
    invoke-static {v9, v8, v8, v0, v2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, v1, Lra5;->g:Lz96;

    .line 90
    .line 91
    return-void
.end method

.method public final h()V
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v0, v5, Lra5;->b:Lka6;

    .line 4
    .line 5
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lla5;

    .line 10
    .line 11
    iget-boolean v1, v1, Lla5;->i:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v6, v5, Lra5;->d:Lna5;

    .line 17
    .line 18
    if-nez v6, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-wide v1, v5, Lra5;->e:J

    .line 22
    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    add-long v2, v1, v3

    .line 26
    .line 27
    iput-wide v2, v5, Lra5;->e:J

    .line 28
    .line 29
    iget-object v1, v5, Lra5;->f:Lz96;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1, v7}, Lmm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {v0}, Lka6;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    move-object v8, v1

    .line 42
    check-cast v8, Lla5;

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    const/16 v16, 0xfbd

    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    invoke-static/range {v8 .. v16}, Lla5;->b(Lla5;ZZLjava/lang/String;Lbx3;ZZZI)Lla5;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v0, v1, v4}, Lka6;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    invoke-static {v5}, Lnc1;->o(Lqx7;)Lnd0;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    new-instance v0, Li31;

    .line 68
    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v1, 0x4

    .line 71
    invoke-direct/range {v0 .. v6}, Li31;-><init>(BJLbn0;Lqx7;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    invoke-static {v8, v7, v7, v0, v1}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v5, Lra5;->f:Lz96;

    .line 80
    .line 81
    return-void
.end method
