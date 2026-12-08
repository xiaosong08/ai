.class public final synthetic Lru6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ltu6;


# direct methods
.method public synthetic constructor <init>(Ltu6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lru6;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lru6;->j:Ltu6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lru6;->i:B

    .line 4
    .line 5
    iget-object v0, v0, Lru6;->j:Ltu6;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v4, v0, Ltu6;->L:Lsu6;

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v3, v0, Ltu6;->H:Lco1;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, v4}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v3, v0, Ltu6;->L:Lsu6;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iput-boolean v1, v3, Lsu6;->c:Z

    .line 36
    .line 37
    :cond_2
    invoke-static {v0}, Lp64;->J(Ljv5;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcb0;->H(Lxx2;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcb0;->G(Lv31;)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_0
    move-object/from16 v2, p1

    .line 53
    .line 54
    check-cast v2, Lgh;

    .line 55
    .line 56
    iget-object v1, v0, Ltu6;->L:Lsu6;

    .line 57
    .line 58
    sget-object v9, Lp71;->i:Lp71;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    iget-object v3, v1, Lsu6;->b:Lgh;

    .line 63
    .line 64
    invoke-static {v2, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iput-object v2, v1, Lsu6;->b:Lgh;

    .line 72
    .line 73
    iget-object v1, v1, Lsu6;->d:Lyb4;

    .line 74
    .line 75
    if-eqz v1, :cond_5

    .line 76
    .line 77
    iget-object v3, v0, Ltu6;->x:Lg17;

    .line 78
    .line 79
    iget-object v4, v0, Ltu6;->y:Lnm1;

    .line 80
    .line 81
    iget v5, v0, Ltu6;->A:I

    .line 82
    .line 83
    iget-boolean v6, v0, Ltu6;->B:Z

    .line 84
    .line 85
    iget v7, v0, Ltu6;->C:I

    .line 86
    .line 87
    iget v8, v0, Ltu6;->D:I

    .line 88
    .line 89
    invoke-virtual/range {v1 .. v9}, Lyb4;->g(Lgh;Lg17;Lnm1;IZIILjava/util/List;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    new-instance v10, Lsu6;

    .line 94
    .line 95
    iget-object v1, v0, Ltu6;->w:Lgh;

    .line 96
    .line 97
    invoke-direct {v10, v1, v2}, Lsu6;-><init>(Lgh;Lgh;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lyb4;

    .line 101
    .line 102
    iget-object v3, v0, Ltu6;->x:Lg17;

    .line 103
    .line 104
    iget-object v4, v0, Ltu6;->y:Lnm1;

    .line 105
    .line 106
    iget v5, v0, Ltu6;->A:I

    .line 107
    .line 108
    iget-boolean v6, v0, Ltu6;->B:Z

    .line 109
    .line 110
    iget v7, v0, Ltu6;->C:I

    .line 111
    .line 112
    iget v8, v0, Ltu6;->D:I

    .line 113
    .line 114
    invoke-direct/range {v1 .. v9}, Lyb4;-><init>(Lgh;Lg17;Lnm1;IZIILjava/util/List;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Ltu6;->I1()Lyb4;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    iget-object v2, v2, Lyb4;->j:Lhu0;

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Lyb4;->d(Lhu0;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v10, Lsu6;->d:Lyb4;

    .line 127
    .line 128
    iput-object v10, v0, Ltu6;->L:Lsu6;

    .line 129
    .line 130
    :cond_5
    :goto_1
    invoke-static {v0}, Lp64;->J(Ljv5;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lcb0;->H(Lxx2;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, Lcb0;->G(Lv31;)V

    .line 137
    .line 138
    .line 139
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 140
    .line 141
    return-object v0

    .line 142
    :pswitch_1
    move-object/from16 v1, p1

    .line 143
    .line 144
    check-cast v1, Ljava/util/List;

    .line 145
    .line 146
    invoke-virtual {v0}, Ltu6;->I1()Lyb4;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    iget-object v4, v4, Lyb4;->n:Lk07;

    .line 151
    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    iget-object v5, v4, Lk07;->a:Lj07;

    .line 155
    .line 156
    new-instance v6, Lj07;

    .line 157
    .line 158
    iget-object v7, v5, Lj07;->a:Lgh;

    .line 159
    .line 160
    iget-object v8, v0, Ltu6;->x:Lg17;

    .line 161
    .line 162
    const/4 v0, 0x0

    .line 163
    sget-object v9, Lxf0;->u:Lue5;

    .line 164
    .line 165
    invoke-static {v0, v0, v0, v0, v9}, Ldc0;->b(FFFFLuf0;)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    const-wide/16 v19, 0x0

    .line 170
    .line 171
    const v21, 0xfffffe

    .line 172
    .line 173
    .line 174
    const-wide/16 v11, 0x0

    .line 175
    .line 176
    const/4 v13, 0x0

    .line 177
    const/4 v14, 0x0

    .line 178
    const-wide/16 v15, 0x0

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    const/16 v18, 0x0

    .line 183
    .line 184
    invoke-static/range {v8 .. v21}, Lg17;->g(Lg17;JJLen1;Lom1;JLrv6;IJI)Lg17;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget-object v9, v5, Lj07;->c:Ljava/util/List;

    .line 189
    .line 190
    iget v10, v5, Lj07;->d:I

    .line 191
    .line 192
    iget-boolean v11, v5, Lj07;->e:Z

    .line 193
    .line 194
    iget v12, v5, Lj07;->f:I

    .line 195
    .line 196
    iget-object v13, v5, Lj07;->g:Lhu0;

    .line 197
    .line 198
    iget-object v14, v5, Lj07;->h:Lox2;

    .line 199
    .line 200
    iget-object v15, v5, Lj07;->i:Lnm1;

    .line 201
    .line 202
    iget-wide v2, v5, Lj07;->j:J

    .line 203
    .line 204
    move-wide/from16 v16, v2

    .line 205
    .line 206
    invoke-direct/range {v6 .. v17}, Lj07;-><init>(Lgh;Lg17;Ljava/util/List;IZILhu0;Lox2;Lnm1;J)V

    .line 207
    .line 208
    .line 209
    iget-wide v2, v4, Lk07;->c:J

    .line 210
    .line 211
    new-instance v5, Lk07;

    .line 212
    .line 213
    iget-object v4, v4, Lk07;->b:Lwb4;

    .line 214
    .line 215
    invoke-direct {v5, v6, v4, v2, v3}, Lk07;-><init>(Lj07;Lwb4;J)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_6
    const/4 v5, 0x0

    .line 223
    :goto_2
    if-eqz v5, :cond_7

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    goto :goto_3

    .line 227
    :cond_7
    const/4 v2, 0x0

    .line 228
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    return-object v0

    .line 233
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
