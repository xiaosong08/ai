.class public final synthetic Lql;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lgo1;

.field public final synthetic k:Lgo1;

.field public final synthetic l:Lgo1;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ZLgo1;Lgo1;Lgo1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lql;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lql;->j:Lgo1;

    .line 7
    .line 8
    iput-object p3, p0, Lql;->k:Lgo1;

    .line 9
    .line 10
    iput-object p4, p0, Lql;->l:Lgo1;

    .line 11
    .line 12
    iput-object p5, p0, Lql;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Lql;->n:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lpm5;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lek0;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v1, v3, 0x11

    .line 23
    .line 24
    const/16 v4, 0x10

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x1

    .line 28
    if-eq v1, v4, :cond_0

    .line 29
    .line 30
    move v1, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v1, v5

    .line 33
    :goto_0
    and-int/2addr v3, v6

    .line 34
    check-cast v2, Lap1;

    .line 35
    .line 36
    invoke-virtual {v2, v3, v1}, Lap1;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    iget-boolean v1, v0, Lql;->i:Z

    .line 43
    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const v1, -0x103573aa

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lap1;->c0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Ldk0;->a:Lwo;

    .line 57
    .line 58
    if-ne v1, v3, :cond_1

    .line 59
    .line 60
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-static {v1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v2, v1}, Lap1;->l0(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    check-cast v1, Lqd4;

    .line 70
    .line 71
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-ne v4, v3, :cond_2

    .line 76
    .line 77
    new-instance v4, Li0;

    .line 78
    .line 79
    const/4 v6, 0x7

    .line 80
    invoke-direct {v4, v1, v6}, Li0;-><init>(Lqd4;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    move-object v6, v4

    .line 87
    check-cast v6, Lrn1;

    .line 88
    .line 89
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    sget-object v15, Lsv7;->i:Lni0;

    .line 100
    .line 101
    const v17, 0x6000006

    .line 102
    .line 103
    .line 104
    const/16 v18, 0xf6

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const-wide/16 v10, 0x0

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    const/4 v14, 0x0

    .line 113
    move-object/from16 v16, v2

    .line 114
    .line 115
    invoke-static/range {v6 .. v18}, Lyb0;->f(Lrn1;Lox3;ZZJFFFLgo1;Lek0;II)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Lha6;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    sget-object v14, Lgj3;->N:Ldb1;

    .line 129
    .line 130
    invoke-virtual {v2}, Lap1;->O()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-ne v6, v3, :cond_3

    .line 135
    .line 136
    new-instance v6, Li0;

    .line 137
    .line 138
    const/4 v3, 0x6

    .line 139
    invoke-direct {v6, v1, v3}, Li0;-><init>(Lqd4;B)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    move-object v3, v6

    .line 146
    check-cast v3, Lrn1;

    .line 147
    .line 148
    new-instance v6, Lhl;

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    iget-object v7, v0, Lql;->j:Lgo1;

    .line 152
    .line 153
    iget-object v8, v0, Lql;->k:Lgo1;

    .line 154
    .line 155
    iget-object v9, v0, Lql;->l:Lgo1;

    .line 156
    .line 157
    iget-object v10, v0, Lql;->m:Ljava/lang/String;

    .line 158
    .line 159
    iget v11, v0, Lql;->n:I

    .line 160
    .line 161
    move-object v12, v1

    .line 162
    invoke-direct/range {v6 .. v13}, Lhl;-><init>(Lgo1;Lgo1;Lgo1;Ljava/lang/String;ILqd4;B)V

    .line 163
    .line 164
    .line 165
    const v0, -0x7633bafa

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v6, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    const v18, 0x30c00

    .line 173
    .line 174
    .line 175
    const/16 v19, 0x3d2

    .line 176
    .line 177
    const/4 v7, 0x0

    .line 178
    sget-object v9, Lq05;->l:Lq05;

    .line 179
    .line 180
    const/4 v10, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    move-object v8, v14

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    move-object/from16 v17, v2

    .line 187
    .line 188
    move-object v11, v3

    .line 189
    move v6, v4

    .line 190
    invoke-static/range {v6 .. v19}, Lw74;->d(ZLox3;Lr05;Lq05;ZLrn1;Lrn1;Lm11;FZLni0;Lek0;II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v5}, Lap1;->r(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_4
    const v0, -0x10139f67

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v0}, Lap1;->c0(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5}, Lap1;->r(Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_5
    invoke-virtual {v2}, Lap1;->W()V

    .line 208
    .line 209
    .line 210
    :goto_1
    sget-object v0, Ldu7;->a:Ldu7;

    .line 211
    .line 212
    return-object v0
.end method
