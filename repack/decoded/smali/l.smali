.class public final synthetic Ll;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(ZILjava/util/List;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Ll;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Ll;->j:Z

    .line 8
    .line 9
    iput p2, p0, Ll;->m:I

    .line 10
    .line 11
    iput-object p3, p0, Ll;->k:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ll;->l:Z

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLrn1;ZIB)V
    .locals 0

    .line 16
    iput-byte p5, p0, Ll;->i:B

    iput-boolean p1, p0, Ll;->j:Z

    iput-object p2, p0, Ll;->k:Ljava/lang/Object;

    iput-boolean p3, p0, Ll;->l:Z

    iput p4, p0, Ll;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZZLrn1;I)V
    .locals 1

    .line 17
    const/4 v0, 0x0

    iput-byte v0, p0, Ll;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll;->j:Z

    iput-boolean p2, p0, Ll;->l:Z

    iput-object p3, p0, Ll;->k:Ljava/lang/Object;

    iput p4, p0, Ll;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ll;->i:B

    .line 4
    .line 5
    sget-object v2, Ldu7;->a:Ldu7;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-boolean v4, v0, Ll;->l:Z

    .line 9
    .line 10
    iget-object v5, v0, Ll;->k:Ljava/lang/Object;

    .line 11
    .line 12
    iget v6, v0, Ll;->m:I

    .line 13
    .line 14
    iget-boolean v0, v0, Ll;->j:Z

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v5, Ljava/util/List;

    .line 20
    .line 21
    move-object/from16 v1, p1

    .line 22
    .line 23
    check-cast v1, Lek0;

    .line 24
    .line 25
    move-object/from16 v7, p2

    .line 26
    .line 27
    check-cast v7, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    and-int/lit8 v8, v7, 0x3

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eq v8, v9, :cond_0

    .line 38
    .line 39
    move v8, v3

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v8, v10

    .line 42
    :goto_0
    and-int/2addr v3, v7

    .line 43
    check-cast v1, Lap1;

    .line 44
    .line 45
    invoke-virtual {v1, v3, v8}, Lap1;->T(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_3

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    if-ltz v6, :cond_1

    .line 54
    .line 55
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/String;

    .line 60
    .line 61
    :goto_1
    move-object v11, v0

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const-string v0, ""

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :goto_2
    sget-object v0, Llx3;->i:Llx3;

    .line 67
    .line 68
    const v3, 0x3e99999a    # 0.3f

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3}, Lc36;->c(Lox3;F)Lox3;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    const v0, -0x1e38bb26

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lom3;->b:Lm51;

    .line 84
    .line 85
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Llm3;

    .line 90
    .line 91
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 92
    .line 93
    iget-wide v3, v0, Lnf0;->a:J

    .line 94
    .line 95
    :goto_3
    invoke-virtual {v1, v10}, Lap1;->r(Z)V

    .line 96
    .line 97
    .line 98
    move-wide v13, v3

    .line 99
    goto :goto_4

    .line 100
    :cond_2
    const v0, -0x1e38b7fd

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Lap1;->c0(I)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lom3;->b:Lm51;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Llm3;

    .line 113
    .line 114
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 115
    .line 116
    iget-wide v3, v0, Lnf0;->s:J

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :goto_4
    new-instance v0, Lnu6;

    .line 120
    .line 121
    const/4 v3, 0x6

    .line 122
    invoke-direct {v0, v3}, Lnu6;-><init>(I)V

    .line 123
    .line 124
    .line 125
    const/16 v32, 0x0

    .line 126
    .line 127
    const v33, 0x3fbf8

    .line 128
    .line 129
    .line 130
    const-wide/16 v15, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const-wide/16 v19, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const-wide/16 v23, 0x0

    .line 141
    .line 142
    const/16 v25, 0x0

    .line 143
    .line 144
    const/16 v26, 0x0

    .line 145
    .line 146
    const/16 v27, 0x0

    .line 147
    .line 148
    const/16 v28, 0x0

    .line 149
    .line 150
    const/16 v29, 0x0

    .line 151
    .line 152
    const/16 v31, 0x30

    .line 153
    .line 154
    move-object/from16 v22, v0

    .line 155
    .line 156
    move-object/from16 v30, v1

    .line 157
    .line 158
    invoke-static/range {v11 .. v33}, Lh07;->b(Ljava/lang/String;Lox3;JJLen1;Lom1;JLrv6;Lnu6;JIZIILg17;Lek0;III)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_3
    move-object/from16 v30, v1

    .line 163
    .line 164
    invoke-virtual/range {v30 .. v30}, Lap1;->W()V

    .line 165
    .line 166
    .line 167
    :goto_5
    return-object v2

    .line 168
    :pswitch_0
    check-cast v5, Lrn1;

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lek0;

    .line 173
    .line 174
    move-object/from16 v7, p2

    .line 175
    .line 176
    check-cast v7, Ljava/lang/Integer;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    or-int/2addr v3, v6

    .line 182
    invoke-static {v3}, Lax3;->i0(I)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-static {v3, v1, v5, v0, v4}, Lxp7;->e(ILek0;Lrn1;ZZ)V

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :pswitch_1
    check-cast v5, Lrn1;

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lek0;

    .line 195
    .line 196
    move-object/from16 v7, p2

    .line 197
    .line 198
    check-cast v7, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    or-int/2addr v3, v6

    .line 204
    invoke-static {v3}, Lax3;->i0(I)I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-static {v3, v1, v5, v0, v4}, Lxp7;->e(ILek0;Lrn1;ZZ)V

    .line 209
    .line 210
    .line 211
    return-object v2

    .line 212
    :pswitch_2
    check-cast v5, Lrn1;

    .line 213
    .line 214
    move-object/from16 v1, p1

    .line 215
    .line 216
    check-cast v1, Lek0;

    .line 217
    .line 218
    move-object/from16 v7, p2

    .line 219
    .line 220
    check-cast v7, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 223
    .line 224
    .line 225
    or-int/2addr v3, v6

    .line 226
    invoke-static {v3}, Lax3;->i0(I)I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    invoke-static {v3, v1, v5, v0, v4}, Ljr0;->a(ILek0;Lrn1;ZZ)V

    .line 231
    .line 232
    .line 233
    return-object v2

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
