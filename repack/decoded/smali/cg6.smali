.class public final synthetic Lcg6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljo1;


# instance fields
.field public final synthetic i:Log6;

.field public final synthetic j:Lh13;

.field public final synthetic k:Ljb1;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(Log6;Lh13;Ljb1;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcg6;->i:Log6;

    .line 5
    .line 6
    iput-object p2, p0, Lcg6;->j:Lh13;

    .line 7
    .line 8
    iput-object p3, p0, Lcg6;->k:Ljb1;

    .line 9
    .line 10
    iput-object p4, p0, Lcg6;->l:Lqd4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lb40;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lm11;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Lrn1;

    .line 14
    .line 15
    move-object/from16 v4, p4

    .line 16
    .line 17
    check-cast v4, Lek0;

    .line 18
    .line 19
    move-object/from16 v5, p5

    .line 20
    .line 21
    check-cast v5, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    and-int/lit8 v1, v5, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    iget v1, v2, Lm11;->i:F

    .line 38
    .line 39
    move-object v3, v4

    .line 40
    check-cast v3, Lap1;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Lap1;->d(F)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    const/16 v1, 0x20

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/16 v1, 0x10

    .line 52
    .line 53
    :goto_0
    or-int/2addr v5, v1

    .line 54
    :cond_1
    and-int/lit16 v1, v5, 0x411

    .line 55
    .line 56
    const/16 v3, 0x410

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    if-eq v1, v3, :cond_2

    .line 60
    .line 61
    move v1, v6

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v1, 0x0

    .line 64
    :goto_1
    and-int/lit8 v3, v5, 0x1

    .line 65
    .line 66
    move-object v10, v4

    .line 67
    check-cast v10, Lap1;

    .line 68
    .line 69
    invoke-virtual {v10, v3, v1}, Lap1;->T(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_7

    .line 74
    .line 75
    iget-object v1, v0, Lcg6;->i:Log6;

    .line 76
    .line 77
    iget-object v3, v1, Log6;->i:Ljava/util/List;

    .line 78
    .line 79
    invoke-static {v3, v10}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    iget-object v4, v1, Log6;->d:Ljava/lang/String;

    .line 84
    .line 85
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-virtual {v10, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    sget-object v13, Ldk0;->a:Lwo;

    .line 98
    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    if-ne v5, v13, :cond_4

    .line 102
    .line 103
    :cond_3
    new-instance v5, Lly5;

    .line 104
    .line 105
    const/4 v4, 0x5

    .line 106
    invoke-direct {v5, v3, v4}, Lly5;-><init>(Lqd4;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v5}, Lap1;->l0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    move-object v9, v5

    .line 113
    check-cast v9, Lrn1;

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    const/16 v12, 0xc

    .line 117
    .line 118
    iget-object v5, v0, Lcg6;->j:Lh13;

    .line 119
    .line 120
    const/4 v7, 0x0

    .line 121
    const/4 v8, 0x0

    .line 122
    invoke-static/range {v5 .. v12}, Lz24;->f(Lh13;[Ljava/lang/Object;Lrn1;Lrn1;Lrn1;Lek0;II)V

    .line 123
    .line 124
    .line 125
    sget-object v3, Lc36;->c:Lff1;

    .line 126
    .line 127
    iget-object v4, v0, Lcg6;->k:Ljb1;

    .line 128
    .line 129
    iget-object v4, v4, Ljb1;->e:Lhb1;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    invoke-static {v3, v4, v6}, Le26;->B(Lox3;Lok4;Lrk4;)Lox3;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget v2, v2, Lm11;->i:F

    .line 137
    .line 138
    const/high16 v4, 0x41800000    # 16.0f

    .line 139
    .line 140
    add-float/2addr v2, v4

    .line 141
    const/4 v6, 0x0

    .line 142
    add-float/2addr v2, v6

    .line 143
    const/4 v7, 0x2

    .line 144
    invoke-static {v4, v6, v4, v2, v7}, Lyh3;->j(FFFFI)Los4;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-virtual {v10, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-virtual {v10}, Lap1;->O()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    if-ne v4, v13, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v4, Lxq5;

    .line 161
    .line 162
    const/16 v2, 0xe

    .line 163
    .line 164
    iget-object v0, v0, Lcg6;->l:Lqd4;

    .line 165
    .line 166
    invoke-direct {v4, v1, v0, v2}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v10, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    move-object v14, v4

    .line 173
    check-cast v14, Lco1;

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    const/16 v17, 0x1f8

    .line 178
    .line 179
    const/4 v8, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    move-object v15, v10

    .line 182
    const/4 v10, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    const/4 v12, 0x0

    .line 185
    const/4 v13, 0x0

    .line 186
    move-object v6, v5

    .line 187
    move-object v5, v3

    .line 188
    invoke-static/range {v5 .. v17}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_7
    invoke-virtual {v10}, Lap1;->W()V

    .line 193
    .line 194
    .line 195
    :goto_2
    sget-object v0, Ldu7;->a:Ldu7;

    .line 196
    .line 197
    return-object v0
.end method
