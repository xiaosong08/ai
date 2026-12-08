.class public final synthetic Lfk2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljl2;

.field public final synthetic j:Lqd4;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lbi3;

.field public final synthetic p:Lfp0;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lrn1;

.field public final synthetic t:Lrn1;

.field public final synthetic u:Lqd4;

.field public final synthetic v:Lqd4;


# direct methods
.method public synthetic constructor <init>(Ljl2;Lqd4;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lbi3;Lfp0;Ljava/lang/String;Ljava/lang/String;Lrn1;Lrn1;Lqd4;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfk2;->i:Ljl2;

    .line 5
    .line 6
    iput-object p2, p0, Lfk2;->j:Lqd4;

    .line 7
    .line 8
    iput-object p3, p0, Lfk2;->k:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p4, p0, Lfk2;->l:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lfk2;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lfk2;->n:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lfk2;->o:Lbi3;

    .line 17
    .line 18
    iput-object p8, p0, Lfk2;->p:Lfp0;

    .line 19
    .line 20
    iput-object p9, p0, Lfk2;->q:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lfk2;->r:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lfk2;->s:Lrn1;

    .line 25
    .line 26
    iput-object p12, p0, Lfk2;->t:Lrn1;

    .line 27
    .line 28
    iput-object p13, p0, Lfk2;->u:Lqd4;

    .line 29
    .line 30
    iput-object p14, p0, Lfk2;->v:Lqd4;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lek0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v9, p1

    .line 20
    check-cast v9, Lap1;

    .line 21
    .line 22
    invoke-virtual {v9, p2, v0}, Lap1;->T(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_7

    .line 27
    .line 28
    iget-object v3, p0, Lfk2;->j:Lqd4;

    .line 29
    .line 30
    invoke-interface {v3}, Lha6;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lok2;

    .line 35
    .line 36
    iget-object v7, p0, Lfk2;->u:Lqd4;

    .line 37
    .line 38
    invoke-interface {v7}, Lha6;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-virtual {v9, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object v1, p0, Lfk2;->k:Landroid/content/Context;

    .line 53
    .line 54
    invoke-virtual {v9, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    or-int/2addr v0, v2

    .line 59
    iget-object v2, p0, Lfk2;->l:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v9, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    or-int/2addr v0, v4

    .line 66
    move-object v5, v3

    .line 67
    iget-object v3, p0, Lfk2;->m:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v9, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    or-int/2addr v0, v4

    .line 74
    iget-object v4, p0, Lfk2;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v9, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    or-int/2addr v0, v6

    .line 81
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    sget-object v8, Ldk0;->a:Lwo;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    if-ne v6, v8, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    move-object v3, v5

    .line 93
    move-object v0, v6

    .line 94
    move-object v6, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    :goto_1
    new-instance v0, Lia;

    .line 97
    .line 98
    const/16 v6, 0x9

    .line 99
    .line 100
    invoke-direct/range {v0 .. v6}, Lia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    move-object v6, v1

    .line 104
    move-object v3, v5

    .line 105
    invoke-virtual {v9, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    move-object v10, v0

    .line 109
    check-cast v10, Lrn1;

    .line 110
    .line 111
    invoke-virtual {v9, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-object v1, p0, Lfk2;->i:Ljl2;

    .line 116
    .line 117
    invoke-virtual {v9, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    or-int/2addr v0, v2

    .line 122
    iget-object v2, p0, Lfk2;->o:Lbi3;

    .line 123
    .line 124
    invoke-virtual {v9, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    or-int/2addr v0, v4

    .line 129
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-nez v0, :cond_3

    .line 134
    .line 135
    if-ne v4, v8, :cond_4

    .line 136
    .line 137
    :cond_3
    new-instance v0, Lw20;

    .line 138
    .line 139
    const/4 v5, 0x5

    .line 140
    iget-object v4, p0, Lfk2;->v:Lqd4;

    .line 141
    .line 142
    invoke-direct/range {v0 .. v5}, Lw20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v4, v0

    .line 149
    :cond_4
    move-object v11, v4

    .line 150
    check-cast v11, Lrn1;

    .line 151
    .line 152
    invoke-virtual {v9, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    invoke-virtual {v9, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    or-int/2addr v0, v2

    .line 161
    iget-object v2, p0, Lfk2;->p:Lfp0;

    .line 162
    .line 163
    invoke-virtual {v9, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    or-int/2addr v0, v4

    .line 168
    invoke-virtual {v9, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    or-int/2addr v0, v4

    .line 173
    iget-object v5, p0, Lfk2;->q:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v9, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    or-int/2addr v0, v4

    .line 180
    move-object v4, v6

    .line 181
    iget-object v6, p0, Lfk2;->r:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v9, v6}, Lap1;->g(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    or-int/2addr v0, v12

    .line 188
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    if-nez v0, :cond_5

    .line 193
    .line 194
    if-ne v12, v8, :cond_6

    .line 195
    .line 196
    :cond_5
    new-instance v0, Llf;

    .line 197
    .line 198
    const/4 v8, 0x2

    .line 199
    invoke-direct/range {v0 .. v8}, Llf;-><init>(Ljava/lang/Object;Lfp0;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v12, v0

    .line 206
    :cond_6
    move-object v6, v12

    .line 207
    check-cast v6, Lrn1;

    .line 208
    .line 209
    move-object v4, v10

    .line 210
    const/16 v10, 0x40

    .line 211
    .line 212
    iget-object v7, p0, Lfk2;->s:Lrn1;

    .line 213
    .line 214
    iget-object v8, p0, Lfk2;->t:Lrn1;

    .line 215
    .line 216
    move-object v2, p1

    .line 217
    move v3, p2

    .line 218
    move-object v5, v11

    .line 219
    invoke-static/range {v1 .. v10}, Lld0;->h(Ljl2;Lok2;ZLrn1;Lrn1;Lrn1;Lrn1;Lrn1;Lek0;I)V

    .line 220
    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_7
    invoke-virtual {v9}, Lap1;->W()V

    .line 224
    .line 225
    .line 226
    :goto_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 227
    .line 228
    return-object p0
.end method
