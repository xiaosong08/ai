.class public final synthetic Lo84;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:Ljf;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lrv6;

.field public final synthetic n:I

.field public final synthetic o:Lg17;

.field public final synthetic p:Lqd4;


# direct methods
.method public synthetic constructor <init>(Ljf;Ljava/lang/String;JJLrv6;ILg17;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo84;->i:Ljf;

    .line 5
    .line 6
    iput-object p2, p0, Lo84;->j:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lo84;->k:J

    .line 9
    .line 10
    iput-wide p5, p0, Lo84;->l:J

    .line 11
    .line 12
    iput-object p7, p0, Lo84;->m:Lrv6;

    .line 13
    .line 14
    iput p8, p0, Lo84;->n:I

    .line 15
    .line 16
    iput-object p9, p0, Lo84;->o:Lg17;

    .line 17
    .line 18
    iput-object p10, p0, Lo84;->p:Lqd4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Laf6;

    .line 2
    .line 3
    check-cast p2, Lbm0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lyd3;

    .line 9
    .line 10
    iget-object v1, p0, Lo84;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v2, p0, Lo84;->k:J

    .line 13
    .line 14
    iget-wide v4, p0, Lo84;->l:J

    .line 15
    .line 16
    iget-object v6, p0, Lo84;->m:Lrv6;

    .line 17
    .line 18
    iget v7, p0, Lo84;->n:I

    .line 19
    .line 20
    iget-object v8, p0, Lo84;->o:Lg17;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v8}, Lyd3;-><init>(Ljava/lang/String;JJLrv6;ILg17;)V

    .line 23
    .line 24
    .line 25
    new-instance v7, Lni0;

    .line 26
    .line 27
    const v9, 0x3ae3b7d8

    .line 28
    .line 29
    .line 30
    const/4 v10, 0x1

    .line 31
    invoke-direct {v7, v9, v10, v0}, Lni0;-><init>(IZLoo1;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lsu0;->i:Lsu0;

    .line 35
    .line 36
    invoke-interface {p1, v7, v0}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lrm3;

    .line 45
    .line 46
    iget-wide v11, p2, Lbm0;->a:J

    .line 47
    .line 48
    invoke-interface {v0, v11, v12}, Lrm3;->e(J)Lly4;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v7, v6

    .line 53
    move-wide v5, v4

    .line 54
    move-wide v3, v2

    .line 55
    move-object v2, v1

    .line 56
    new-instance v1, Lud3;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v8}, Lud3;-><init>(Ljava/lang/String;JJLrv6;Lg17;)V

    .line 59
    .line 60
    .line 61
    new-instance v2, Lni0;

    .line 62
    .line 63
    const v3, -0x2ec2b38e

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3, v10, v1}, Lni0;-><init>(IZLoo1;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, Lsu0;->j:Lsu0;

    .line 70
    .line 71
    invoke-interface {p1, v2, v1}, Laf6;->f0(Lgo1;Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lwd0;->t0(Ljava/util/List;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lrm3;

    .line 80
    .line 81
    iget-wide v2, p2, Lbm0;->a:J

    .line 82
    .line 83
    invoke-interface {v1, v2, v3}, Lrm3;->e(J)Lly4;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget v1, v0, Lly4;->j:I

    .line 88
    .line 89
    iget v4, p2, Lly4;->j:I

    .line 90
    .line 91
    if-le v4, v1, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    const/4 v10, 0x0

    .line 95
    :goto_0
    iget-object v5, p0, Lo84;->p:Lqd4;

    .line 96
    .line 97
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    check-cast v6, Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eq v6, v10, :cond_1

    .line 108
    .line 109
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-interface {v5, v6}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_1
    sget-object v5, Lq71;->i:Lq71;

    .line 117
    .line 118
    if-nez v10, :cond_2

    .line 119
    .line 120
    iget p0, v0, Lly4;->i:I

    .line 121
    .line 122
    invoke-static {v2, v3}, Lbm0;->k(J)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {v2, v3}, Lbm0;->i(J)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-static {p0, p2, v4}, Lj34;->G(III)I

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    invoke-static {v2, v3}, Lbm0;->j(J)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-static {v2, v3}, Lbm0;->h(J)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-static {v1, p2, v2}, Lj34;->G(III)I

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    new-instance v1, La9;

    .line 147
    .line 148
    const/16 v2, 0x11

    .line 149
    .line 150
    invoke-direct {v1, v0, v2}, La9;-><init>(Lly4;B)V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, p0, p2, v5, v1}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :cond_2
    iget-object p0, p0, Lo84;->i:Ljf;

    .line 159
    .line 160
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    check-cast p0, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    int-to-float v6, v1

    .line 171
    sub-int/2addr v4, v1

    .line 172
    int-to-float v1, v4

    .line 173
    mul-float/2addr v1, p0

    .line 174
    add-float/2addr v1, v6

    .line 175
    invoke-static {v1}, Lpm3;->R(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-static {v2, v3}, Lbm0;->j(J)I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-static {v2, v3}, Lbm0;->h(J)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-static {v1, v4, v6}, Lj34;->G(III)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/4 v4, 0x0

    .line 192
    cmpg-float p0, p0, v4

    .line 193
    .line 194
    if-nez p0, :cond_3

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_3
    move-object v0, p2

    .line 198
    :goto_1
    iget p0, v0, Lly4;->i:I

    .line 199
    .line 200
    invoke-static {v2, v3}, Lbm0;->k(J)I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    invoke-static {v2, v3}, Lbm0;->i(J)I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    invoke-static {p0, p2, v2}, Lj34;->G(III)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    new-instance p2, La9;

    .line 213
    .line 214
    const/16 v2, 0x12

    .line 215
    .line 216
    invoke-direct {p2, v0, v2}, La9;-><init>(Lly4;B)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, p0, v1, v5, p2}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    return-object p0
.end method
