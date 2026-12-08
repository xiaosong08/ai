.class public final synthetic Lqe1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lj62;

.field public final synthetic k:Lqb4;

.field public final synthetic l:Lmn6;


# direct methods
.method public synthetic constructor <init>(Lj62;Lqb4;Lmn6;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqe1;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lqe1;->j:Lj62;

    .line 4
    .line 5
    iput-object p2, p0, Lqe1;->k:Lqb4;

    .line 6
    .line 7
    iput-object p3, p0, Lqe1;->l:Lmn6;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lqe1;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lqe1;->l:Lmn6;

    .line 4
    .line 5
    iget-object v2, p0, Lqe1;->k:Lqb4;

    .line 6
    .line 7
    iget-object p0, p0, Lqe1;->j:Lj62;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lj62;->m:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ln3;

    .line 16
    .line 17
    iget-object v0, v2, Lqb4;->a:Lmb4;

    .line 18
    .line 19
    const/16 v2, 0x2f

    .line 20
    .line 21
    invoke-static {v0, v2}, Lmb4;->a(Lmb4;I)Lmb4;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v4, Ltf1;

    .line 26
    .line 27
    invoke-static {v0}, Lyb0;->S(Lmb4;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-direct {v4, v1, v0, v3}, Ltf1;-><init>(Lmn6;Ljava/lang/String;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v2, v4}, Ln3;->s(Lmb4;Ltf1;)Lnb4;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object p0, p0, Lj62;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ln3;

    .line 42
    .line 43
    iget-object v0, v2, Lqb4;->a:Lmb4;

    .line 44
    .line 45
    const/16 v2, 0x37

    .line 46
    .line 47
    invoke-static {v0, v2}, Lmb4;->a(Lmb4;I)Lmb4;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v4, Ltf1;

    .line 52
    .line 53
    invoke-static {v0}, Lyb0;->S(Lmb4;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v4, v1, v0, v3}, Ltf1;-><init>(Lmn6;Ljava/lang/String;B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, v4}, Ln3;->s(Lmb4;Ltf1;)Lnb4;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_1
    iget-object p0, p0, Lj62;->m:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Ln3;

    .line 68
    .line 69
    iget-object v0, v2, Lqb4;->a:Lmb4;

    .line 70
    .line 71
    new-instance v2, Ltf1;

    .line 72
    .line 73
    invoke-static {v0}, Lyb0;->S(Lmb4;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-direct {v2, v1, v4, v3}, Ltf1;-><init>(Lmn6;Ljava/lang/String;B)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v4, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v5, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v6, v0, Lmb4;->e:Ljava/util/List;

    .line 96
    .line 97
    invoke-static {v6}, Lwd0;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    const/4 v8, 0x0

    .line 110
    sget-object v9, Lfe1;->a:Lfe1;

    .line 111
    .line 112
    sget-object v10, Lee1;->a:Lee1;

    .line 113
    .line 114
    if-eqz v7, :cond_3

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    check-cast v7, Lhb4;

    .line 121
    .line 122
    const/4 v11, 0x1

    .line 123
    invoke-virtual {p0, v0, v2, v7, v11}, Ln3;->M(Lmb4;Ltf1;Lhb4;Z)Lge1;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    iget-object v7, v7, Lhb4;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_0

    .line 134
    .line 135
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_0
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v9

    .line 143
    if-eqz v9, :cond_1

    .line 144
    .line 145
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    instance-of v7, v11, Lde1;

    .line 150
    .line 151
    if-eqz v7, :cond_2

    .line 152
    .line 153
    check-cast v11, Lde1;

    .line 154
    .line 155
    iget-object v7, v11, Lde1;->a:Lib4;

    .line 156
    .line 157
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    invoke-static {}, Lct2;->r()V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    iget-object v6, v0, Lmb4;->d:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {v6}, Lwd0;->K0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_7

    .line 180
    .line 181
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lhb4;

    .line 186
    .line 187
    invoke-virtual {p0, v0, v2, v7, v3}, Ln3;->M(Lmb4;Ltf1;Lhb4;Z)Lge1;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    iget-object v7, v7, Lhb4;->a:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    if-eqz v12, :cond_4

    .line 198
    .line 199
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_4
    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    if-eqz v12, :cond_5

    .line 208
    .line 209
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    instance-of v7, v11, Lde1;

    .line 214
    .line 215
    if-eqz v7, :cond_6

    .line 216
    .line 217
    check-cast v11, Lde1;

    .line 218
    .line 219
    iget-object v7, v11, Lde1;->a:Lib4;

    .line 220
    .line 221
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    invoke-static {}, Lct2;->r()V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    new-instance v8, Lnb4;

    .line 230
    .line 231
    sget-object p0, Lp71;->i:Lp71;

    .line 232
    .line 233
    invoke-direct {v8, p0, v1, v4, v5}, Lnb4;-><init>(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 234
    .line 235
    .line 236
    :goto_2
    return-object v8

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
