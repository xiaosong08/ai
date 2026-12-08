.class public abstract Lh47;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lm51;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkv6;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkv6;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lm51;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lm51;-><init>(Lrn1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lh47;->a:Lm51;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lrn1;Lni0;Lek0;I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p2, Lap1;

    .line 5
    .line 6
    const v0, -0x6c99199

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    and-int/lit8 v1, v0, 0x13

    .line 23
    .line 24
    const/16 v2, 0x12

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    move v1, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    and-int/2addr v0, v3

    .line 33
    invoke-virtual {p2, v0, v1}, Lap1;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Ldk0;->a:Lwo;

    .line 44
    .line 45
    if-ne v0, v1, :cond_2

    .line 46
    .line 47
    new-instance v0, Li47;

    .line 48
    .line 49
    invoke-direct {v0}, Li47;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v0, Li47;

    .line 56
    .line 57
    invoke-static {p0, p2}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {p2, v0}, Lap1;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p2, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    or-int/2addr v3, v4

    .line 70
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    if-ne v4, v1, :cond_4

    .line 77
    .line 78
    :cond_3
    new-instance v4, Las5;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/16 v3, 0x13

    .line 82
    .line 83
    invoke-direct {v4, v0, v2, v1, v3}, Las5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    check-cast v4, Lgo1;

    .line 90
    .line 91
    invoke-static {p2, v4, v0}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lh47;->a:Lm51;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/16 v1, 0x30

    .line 101
    .line 102
    invoke-static {v0, p1, p2, v1}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-virtual {p2}, Lap1;->W()V

    .line 107
    .line 108
    .line 109
    :goto_2
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    new-instance v0, Le10;

    .line 116
    .line 117
    invoke-direct {v0, p0, p1, p3}, Le10;-><init>(Lrn1;Lni0;I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 121
    .line 122
    :cond_6
    return-void
.end method

.method public static final b(ZLek0;I)V
    .locals 9

    .line 1
    check-cast p1, Lap1;

    .line 2
    .line 3
    const v0, -0x719ebdf0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lap1;->h(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x4

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    or-int/2addr v0, p2

    .line 21
    and-int/lit8 v3, v0, 0x3

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    if-eq v3, v1, :cond_1

    .line 26
    .line 27
    move v1, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v1, v5

    .line 30
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 31
    .line 32
    invoke-virtual {p1, v3, v1}, Lap1;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_c

    .line 37
    .line 38
    sget-object v1, Lh47;->a:Lm51;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Li47;

    .line 45
    .line 46
    if-nez v1, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lap1;->u()Lm85;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_d

    .line 53
    .line 54
    new-instance v0, Lf10;

    .line 55
    .line 56
    const/4 v1, 0x6

    .line 57
    invoke-direct {v0, p0, p2, v1}, Lf10;-><init>(ZIB)V

    .line 58
    .line 59
    .line 60
    :goto_2
    iput-object v0, p1, Lm85;->d:Lgo1;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    iget-boolean v3, v1, Li47;->b:Z

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-virtual {p1}, Lap1;->u()Lm85;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_d

    .line 72
    .line 73
    new-instance v0, Lf10;

    .line 74
    .line 75
    const/4 v1, 0x7

    .line 76
    invoke-direct {v0, p0, p2, v1}, Lf10;-><init>(ZIB)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {p1, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    sget-object v7, Ldk0;->a:Lwo;

    .line 89
    .line 90
    if-nez v3, :cond_4

    .line 91
    .line 92
    if-ne v6, v7, :cond_5

    .line 93
    .line 94
    :cond_4
    new-instance v6, Ljava/lang/Object;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-virtual {p1, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    invoke-virtual {p1, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    or-int/2addr v3, v8

    .line 111
    and-int/lit8 v0, v0, 0xe

    .line 112
    .line 113
    if-ne v0, v2, :cond_6

    .line 114
    .line 115
    move v8, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_6
    move v8, v5

    .line 118
    :goto_3
    or-int/2addr v3, v8

    .line 119
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-nez v3, :cond_7

    .line 124
    .line 125
    if-ne v8, v7, :cond_8

    .line 126
    .line 127
    :cond_7
    new-instance v8, Lg10;

    .line 128
    .line 129
    const/16 v3, 0x9

    .line 130
    .line 131
    invoke-direct {v8, v1, v6, p0, v3}, Lg10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v8}, Lap1;->l0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    check-cast v8, Lco1;

    .line 138
    .line 139
    invoke-static {v1, v6, v8, p1}, Lfa7;->j(Ljava/lang/Object;Ljava/lang/Object;Lco1;Lek0;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {p1, v6}, Lap1;->i(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    or-int/2addr v3, v8

    .line 151
    if-ne v0, v2, :cond_9

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move v4, v5

    .line 155
    :goto_4
    or-int v0, v3, v4

    .line 156
    .line 157
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v0, :cond_a

    .line 162
    .line 163
    if-ne v2, v7, :cond_b

    .line 164
    .line 165
    :cond_a
    new-instance v2, Lyz0;

    .line 166
    .line 167
    const/16 v0, 0xc

    .line 168
    .line 169
    invoke-direct {v2, v1, v6, p0, v0}, Lyz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_b
    check-cast v2, Lrn1;

    .line 176
    .line 177
    invoke-static {v2, p1}, Lfa7;->w(Lrn1;Lek0;)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_c
    invoke-virtual {p1}, Lap1;->W()V

    .line 182
    .line 183
    .line 184
    :goto_5
    invoke-virtual {p1}, Lap1;->u()Lm85;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-eqz p1, :cond_d

    .line 189
    .line 190
    new-instance v0, Lf10;

    .line 191
    .line 192
    const/16 v1, 0x8

    .line 193
    .line 194
    invoke-direct {v0, p0, p2, v1}, Lf10;-><init>(ZIB)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_2

    .line 198
    .line 199
    :cond_d
    return-void
.end method
