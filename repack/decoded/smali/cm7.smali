.class public final synthetic Lcm7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcm7;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lcm7;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcm7;->i:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Ldu7;->a:Ldu7;

    .line 8
    .line 9
    iget-object v0, v0, Lcm7;->j:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Ll58;

    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lpm5;

    .line 19
    .line 20
    move-object/from16 v5, p2

    .line 21
    .line 22
    check-cast v5, Lek0;

    .line 23
    .line 24
    move-object/from16 v6, p3

    .line 25
    .line 26
    check-cast v6, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v6, 0x11

    .line 36
    .line 37
    const/16 v7, 0x10

    .line 38
    .line 39
    if-eq v1, v7, :cond_0

    .line 40
    .line 41
    move v2, v3

    .line 42
    :cond_0
    and-int/lit8 v1, v6, 0x1

    .line 43
    .line 44
    check-cast v5, Lap1;

    .line 45
    .line 46
    invoke-virtual {v5, v1, v2}, Lap1;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object v6, v0, Ll58;->c:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v27, 0x0

    .line 55
    .line 56
    const v28, 0x3fffe

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const-wide/16 v8, 0x0

    .line 61
    .line 62
    const-wide/16 v10, 0x0

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    const/4 v13, 0x0

    .line 66
    const-wide/16 v14, 0x0

    .line 67
    .line 68
    const/16 v16, 0x0

    .line 69
    .line 70
    const/16 v17, 0x0

    .line 71
    .line 72
    const-wide/16 v18, 0x0

    .line 73
    .line 74
    const/16 v20, 0x0

    .line 75
    .line 76
    const/16 v21, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    const/16 v23, 0x0

    .line 81
    .line 82
    const/16 v24, 0x0

    .line 83
    .line 84
    const/16 v26, 0x0

    .line 85
    .line 86
    move-object/from16 v25, v5

    .line 87
    .line 88
    invoke-static/range {v6 .. v28}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object/from16 v25, v5

    .line 93
    .line 94
    invoke-virtual/range {v25 .. v25}, Lap1;->W()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-object v4

    .line 98
    :pswitch_0
    check-cast v0, Lf08;

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    move-object/from16 v5, p2

    .line 109
    .line 110
    check-cast v5, Lek0;

    .line 111
    .line 112
    move-object/from16 v6, p3

    .line 113
    .line 114
    check-cast v6, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    and-int/lit8 v7, v6, 0x6

    .line 121
    .line 122
    if-nez v7, :cond_3

    .line 123
    .line 124
    move-object v7, v5

    .line 125
    check-cast v7, Lap1;

    .line 126
    .line 127
    invoke-virtual {v7, v1}, Lap1;->h(Z)Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-eqz v7, :cond_2

    .line 132
    .line 133
    const/4 v7, 0x4

    .line 134
    goto :goto_1

    .line 135
    :cond_2
    const/4 v7, 0x2

    .line 136
    :goto_1
    or-int/2addr v6, v7

    .line 137
    :cond_3
    and-int/lit8 v7, v6, 0x13

    .line 138
    .line 139
    const/16 v8, 0x12

    .line 140
    .line 141
    if-eq v7, v8, :cond_4

    .line 142
    .line 143
    move v7, v3

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v7, v2

    .line 146
    :goto_2
    and-int/2addr v3, v6

    .line 147
    check-cast v5, Lap1;

    .line 148
    .line 149
    invoke-virtual {v5, v3, v7}, Lap1;->T(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-eqz v3, :cond_6

    .line 154
    .line 155
    if-eqz v1, :cond_5

    .line 156
    .line 157
    const v0, 0x7858736e

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5, v0}, Lap1;->c0(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v2, v5}, Ljv2;->h(ILek0;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, Lap1;->r(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    const v1, 0x7859281a

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v1}, Lap1;->c0(I)V

    .line 174
    .line 175
    .line 176
    const/16 v1, 0x8

    .line 177
    .line 178
    invoke-static {v0, v5, v1}, Lgj3;->o(Lf08;Lek0;I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v2}, Lap1;->r(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    invoke-virtual {v5}, Lap1;->W()V

    .line 186
    .line 187
    .line 188
    :goto_3
    return-object v4

    .line 189
    :pswitch_1
    check-cast v0, Lym7;

    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    check-cast v1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-object/from16 v1, p2

    .line 199
    .line 200
    check-cast v1, Lnn7;

    .line 201
    .line 202
    move-object/from16 v2, p3

    .line 203
    .line 204
    check-cast v2, Lin7;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {v1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_7

    .line 214
    .line 215
    iget-object v0, v2, Lin7;->h:Ljava/util/Set;

    .line 216
    .line 217
    check-cast v0, Ljava/util/Collection;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    return-object v4

    .line 226
    :cond_7
    sget-object v0, Ltn7;->a:Ltn7;

    .line 227
    .line 228
    const-string v0, "call_rcu"

    .line 229
    .line 230
    const-string v1, "STRUCT_RCU_FORWARD"

    .line 231
    .line 232
    invoke-static {v0, v1}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/4 v0, 0x0

    .line 236
    throw v0

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
