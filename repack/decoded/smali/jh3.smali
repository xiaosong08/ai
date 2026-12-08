.class public final synthetic Ljh3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Lxh3;

.field public final synthetic j:Luy1;

.field public final synthetic k:Ljk4;

.field public final synthetic l:Lm11;

.field public final synthetic m:Lwu4;

.field public final synthetic n:Z

.field public final synthetic o:Lwu4;


# direct methods
.method public synthetic constructor <init>(Lxh3;Luy1;Ljk4;Lm11;Lwu4;ZLwu4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljh3;->i:Lxh3;

    .line 5
    .line 6
    iput-object p2, p0, Ljh3;->j:Luy1;

    .line 7
    .line 8
    iput-object p3, p0, Ljh3;->k:Ljk4;

    .line 9
    .line 10
    iput-object p4, p0, Ljh3;->l:Lm11;

    .line 11
    .line 12
    iput-object p5, p0, Ljh3;->m:Lwu4;

    .line 13
    .line 14
    iput-boolean p6, p0, Ljh3;->n:Z

    .line 15
    .line 16
    iput-object p7, p0, Ljh3;->o:Lwu4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lot4;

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
    check-cast p3, Lek0;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 p1, p4, 0x30

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    move-object p1, p3

    .line 25
    check-cast p1, Lap1;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lap1;->e(I)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/16 p1, 0x20

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/16 p1, 0x10

    .line 37
    .line 38
    :goto_0
    or-int/2addr p4, p1

    .line 39
    :cond_1
    and-int/lit16 p1, p4, 0x91

    .line 40
    .line 41
    const/16 v0, 0x90

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eq p1, v0, :cond_2

    .line 46
    .line 47
    move p1, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move p1, v2

    .line 50
    :goto_1
    and-int/2addr p4, v1

    .line 51
    move-object v8, p3

    .line 52
    check-cast v8, Lap1;

    .line 53
    .line 54
    invoke-virtual {v8, p4, p1}, Lap1;->T(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_a

    .line 59
    .line 60
    iget-object p1, p0, Ljh3;->i:Lxh3;

    .line 61
    .line 62
    iget-object p1, p1, Lxh3;->a:Lss0;

    .line 63
    .line 64
    iget-object p1, p1, Lut4;->s:Lru0;

    .line 65
    .line 66
    invoke-virtual {p1}, Lru0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/Number;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-ne p2, p1, :cond_3

    .line 77
    .line 78
    move v5, v1

    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move v5, v2

    .line 81
    :goto_2
    iget-object v3, p0, Ljh3;->k:Ljk4;

    .line 82
    .line 83
    iget-object p1, p0, Ljh3;->l:Lm11;

    .line 84
    .line 85
    if-eqz p2, :cond_7

    .line 86
    .line 87
    if-eq p2, v1, :cond_6

    .line 88
    .line 89
    const/4 p0, 0x2

    .line 90
    if-eq p2, p0, :cond_5

    .line 91
    .line 92
    const/4 p0, 0x3

    .line 93
    if-eq p2, p0, :cond_4

    .line 94
    .line 95
    const p0, -0x5791af82

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8, p0}, Lap1;->c0(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8, v2}, Lap1;->r(Z)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_4

    .line 105
    .line 106
    :cond_4
    const p0, 0x6887a5c2

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, p0}, Lap1;->c0(I)V

    .line 110
    .line 111
    .line 112
    iget v4, p1, Lm11;->i:F

    .line 113
    .line 114
    const/16 v9, 0x8

    .line 115
    .line 116
    const/16 v10, 0x18

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static/range {v3 .. v10}, Lw74;->g(Ljk4;FZZLrn1;Lek0;II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v8, v2}, Lap1;->r(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    const p0, 0x68879c32

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, p0}, Lap1;->c0(I)V

    .line 131
    .line 132
    .line 133
    iget p0, p1, Lm11;->i:F

    .line 134
    .line 135
    invoke-static {p0, v5, v8, v2}, Lw74;->b(FZLek0;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v2}, Lap1;->r(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_6
    const p0, 0x68879084

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, p0}, Lap1;->c0(I)V

    .line 146
    .line 147
    .line 148
    iget p0, p1, Lm11;->i:F

    .line 149
    .line 150
    const/16 p1, 0x8

    .line 151
    .line 152
    invoke-static {v3, p0, v5, v8, p1}, Lqx3;->f(Ljk4;FZLek0;I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v2}, Lap1;->r(Z)V

    .line 156
    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    const p2, 0x68876c6d

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, p2}, Lap1;->c0(I)V

    .line 163
    .line 164
    .line 165
    iget p1, p1, Lm11;->i:F

    .line 166
    .line 167
    iget-object p2, p0, Ljh3;->m:Lwu4;

    .line 168
    .line 169
    invoke-virtual {p2}, Lwu4;->g()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    iget-boolean p3, p0, Ljh3;->n:Z

    .line 178
    .line 179
    const/4 p4, 0x0

    .line 180
    if-eqz p3, :cond_8

    .line 181
    .line 182
    move-object v7, p2

    .line 183
    goto :goto_3

    .line 184
    :cond_8
    move-object v7, p4

    .line 185
    :goto_3
    iget-object p2, p0, Ljh3;->o:Lwu4;

    .line 186
    .line 187
    invoke-virtual {p2}, Lwu4;->g()I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-eqz p3, :cond_9

    .line 196
    .line 197
    move-object p4, p2

    .line 198
    :cond_9
    const/16 v10, 0x48

    .line 199
    .line 200
    iget-object p0, p0, Ljh3;->j:Luy1;

    .line 201
    .line 202
    move-object v4, v3

    .line 203
    move v6, v5

    .line 204
    move-object v9, v8

    .line 205
    move-object v3, p0

    .line 206
    move v5, p1

    .line 207
    move-object v8, p4

    .line 208
    invoke-static/range {v3 .. v10}, Lya0;->d(Luy1;Ljk4;FZLjava/lang/Integer;Ljava/lang/Integer;Lek0;I)V

    .line 209
    .line 210
    .line 211
    move-object v8, v9

    .line 212
    invoke-virtual {v8, v2}, Lap1;->r(Z)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    invoke-virtual {v8}, Lap1;->W()V

    .line 217
    .line 218
    .line 219
    :goto_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 220
    .line 221
    return-object p0
.end method
