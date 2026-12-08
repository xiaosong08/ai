.class public abstract Le64;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static a:Lo62;

.field public static b:Lo62;


# direct methods
.method public static A(Ln48;)Lcy5;
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move v1, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lby5;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    aget v1, v1, v2

    .line 13
    .line 14
    :goto_0
    const/4 v2, 0x0

    .line 15
    if-eq v1, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    if-eq v1, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    if-ne v1, v0, :cond_1

    .line 22
    .line 23
    sget-object v0, Lcy5;->e:Ljava/util/Set;

    .line 24
    .line 25
    sget-object v1, Lcy5;->g:Ljava/util/Set;

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :cond_2
    sget-object v0, Lcy5;->e:Ljava/util/Set;

    .line 39
    .line 40
    sget-object v1, Lcy5;->f:Ljava/util/Set;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/Iterable;

    .line 43
    .line 44
    invoke-static {v0, v1}, Lax5;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    sget-object v0, Lcy5;->e:Ljava/util/Set;

    .line 50
    .line 51
    :goto_1
    new-instance v1, Lcy5;

    .line 52
    .line 53
    invoke-static {v0}, Le64;->l0(Ljava/util/Set;)Ljava/util/LinkedHashSet;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v4, v0

    .line 58
    check-cast v4, Ljava/lang/Iterable;

    .line 59
    .line 60
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Lpy5;

    .line 80
    .line 81
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    packed-switch v6, :pswitch_data_0

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lct2;->r()V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_0
    sget-object v6, Lcx5;->q:Lcx5;

    .line 96
    .line 97
    invoke-static {v6}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    goto :goto_3

    .line 102
    :pswitch_1
    sget-object v6, Lcx5;->p:Lcx5;

    .line 103
    .line 104
    invoke-static {v6}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    goto :goto_3

    .line 109
    :pswitch_2
    sget-object v6, Lcx5;->o:Lcx5;

    .line 110
    .line 111
    invoke-static {v6}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    goto :goto_3

    .line 116
    :pswitch_3
    sget-object v6, Lcx5;->n:Lcx5;

    .line 117
    .line 118
    invoke-static {v6}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    goto :goto_3

    .line 123
    :pswitch_4
    sget-object v6, Lcx5;->l:Lcx5;

    .line 124
    .line 125
    invoke-static {v6}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    goto :goto_3

    .line 130
    :pswitch_5
    sget-object v6, Lcx5;->k:Lcx5;

    .line 131
    .line 132
    invoke-static {v6}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    goto :goto_3

    .line 137
    :pswitch_6
    sget-object v6, Lcx5;->j:Lcx5;

    .line 138
    .line 139
    invoke-static {v6}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    goto :goto_3

    .line 144
    :pswitch_7
    sget-object v6, Lcx5;->i:Lcx5;

    .line 145
    .line 146
    invoke-static {v6}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_3

    .line 151
    :pswitch_8
    sget-object v6, Lcx5;->m:Lcx5;

    .line 152
    .line 153
    invoke-static {v6}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    goto :goto_3

    .line 158
    :pswitch_9
    sget-object v6, Lu71;->i:Lu71;

    .line 159
    .line 160
    :goto_3
    check-cast v6, Ljava/lang/Iterable;

    .line 161
    .line 162
    invoke-static {v5, v6}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-direct {v1, p0, v0, v3, v5}, Lcy5;-><init>(Ln48;Ljava/util/Set;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static B(JLjava/lang/Object;)B
    .locals 0

    .line 1
    check-cast p2, [B

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->toIntExact(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget-byte p0, p2, p0

    .line 8
    .line 9
    return p0
.end method

.method public static C()Lyb5;
    .locals 1

    .line 1
    sget-object v0, Li64;->a:Ljp6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lyb5;

    .line 8
    .line 9
    return-object v0
.end method

.method public static D(JLjava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p2, [B

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->toIntExact(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget-byte p1, p2, p0

    .line 8
    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 10
    .line 11
    add-int/lit8 v0, p0, 0x1

    .line 12
    .line 13
    aget-byte v0, p2, v0

    .line 14
    .line 15
    and-int/lit16 v0, v0, 0xff

    .line 16
    .line 17
    shl-int/lit8 v0, v0, 0x8

    .line 18
    .line 19
    or-int/2addr p1, v0

    .line 20
    add-int/lit8 v0, p0, 0x2

    .line 21
    .line 22
    aget-byte v0, p2, v0

    .line 23
    .line 24
    and-int/lit16 v0, v0, 0xff

    .line 25
    .line 26
    shl-int/lit8 v0, v0, 0x10

    .line 27
    .line 28
    or-int/2addr p1, v0

    .line 29
    add-int/lit8 p0, p0, 0x3

    .line 30
    .line 31
    aget-byte p0, p2, p0

    .line 32
    .line 33
    and-int/lit16 p0, p0, 0xff

    .line 34
    .line 35
    shl-int/lit8 p0, p0, 0x18

    .line 36
    .line 37
    or-int/2addr p0, p1

    .line 38
    return p0
.end method

.method public static E(JLjava/lang/Object;)J
    .locals 4

    .line 1
    invoke-static {p0, p1, p2}, Le64;->D(JLjava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    const-wide v2, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr v0, v2

    .line 12
    const-wide/16 v2, 0x4

    .line 13
    .line 14
    add-long/2addr p0, v2

    .line 15
    invoke-static {p0, p1, p2}, Le64;->D(JLjava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-long p0, p0

    .line 20
    const/16 p2, 0x20

    .line 21
    .line 22
    shl-long/2addr p0, p2

    .line 23
    or-long/2addr p0, v0

    .line 24
    return-wide p0
.end method

.method public static final F(Lgv5;Lrv5;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgv5;->i:Lkd4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :cond_0
    return-object p0
.end method

.method public static final G()Lo62;
    .locals 13

    .line 1
    sget-object v0, Le64;->b:Lo62;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ln62;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Outlined.Shield"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ln62;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Lq86;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v4, v2, v3}, Lq86;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lct1;

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-direct {v5, v0}, Lct1;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x41400000    # 12.0f

    .line 41
    .line 42
    const/high16 v2, 0x40000000    # 2.0f

    .line 43
    .line 44
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 45
    .line 46
    .line 47
    const/high16 v3, 0x40800000    # 4.0f

    .line 48
    .line 49
    const/high16 v12, 0x40a00000    # 5.0f

    .line 50
    .line 51
    invoke-virtual {v5, v3, v12}, Lct1;->m(FF)V

    .line 52
    .line 53
    .line 54
    const v3, 0x40c2e148    # 6.09f

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v3}, Lct1;->u(F)V

    .line 58
    .line 59
    .line 60
    const/high16 v10, 0x41000000    # 8.0f

    .line 61
    .line 62
    const v11, 0x412e8f5c    # 10.91f

    .line 63
    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    const v7, 0x40a1999a    # 5.05f

    .line 67
    .line 68
    .line 69
    const v8, 0x405a3d71    # 3.41f

    .line 70
    .line 71
    .line 72
    const v9, 0x411c28f6    # 9.76f

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 76
    .line 77
    .line 78
    const v11, -0x3ed170a4    # -10.91f

    .line 79
    .line 80
    .line 81
    const v6, 0x4092e148    # 4.59f

    .line 82
    .line 83
    .line 84
    const v7, -0x406ccccd    # -1.15f

    .line 85
    .line 86
    .line 87
    const/high16 v8, 0x41000000    # 8.0f

    .line 88
    .line 89
    const v9, -0x3f447ae1    # -5.86f

    .line 90
    .line 91
    .line 92
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v12}, Lct1;->t(F)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v0, v2}, Lct1;->m(FF)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lct1;->e()V

    .line 102
    .line 103
    .line 104
    const/high16 v0, 0x41900000    # 18.0f

    .line 105
    .line 106
    const v2, 0x413170a4    # 11.09f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0, v2}, Lct1;->o(FF)V

    .line 110
    .line 111
    .line 112
    const/high16 v10, -0x3f400000    # -6.0f

    .line 113
    .line 114
    const v11, 0x410d47ae    # 8.83f

    .line 115
    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    const/high16 v7, 0x40800000    # 4.0f

    .line 119
    .line 120
    const v8, -0x3fdccccd    # -2.55f

    .line 121
    .line 122
    .line 123
    const v9, 0x40f66666    # 7.7f

    .line 124
    .line 125
    .line 126
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 127
    .line 128
    .line 129
    const v11, -0x3ef2b852    # -8.83f

    .line 130
    .line 131
    .line 132
    const v6, -0x3fa33333    # -3.45f

    .line 133
    .line 134
    .line 135
    const v7, -0x406f5c29    # -1.13f

    .line 136
    .line 137
    .line 138
    const/high16 v8, -0x3f400000    # -6.0f

    .line 139
    .line 140
    const v9, -0x3f65c28f    # -4.82f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v5 .. v11}, Lct1;->g(FFFFFF)V

    .line 144
    .line 145
    .line 146
    const v0, -0x3f69999a    # -4.7f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v0}, Lct1;->u(F)V

    .line 150
    .line 151
    .line 152
    const/high16 v0, -0x3ff00000    # -2.25f

    .line 153
    .line 154
    const/high16 v3, 0x40c00000    # 6.0f

    .line 155
    .line 156
    invoke-virtual {v5, v3, v0}, Lct1;->n(FF)V

    .line 157
    .line 158
    .line 159
    const/high16 v0, 0x40100000    # 2.25f

    .line 160
    .line 161
    invoke-virtual {v5, v3, v0}, Lct1;->n(FF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v5, v2}, Lct1;->t(F)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Lct1;->e()V

    .line 168
    .line 169
    .line 170
    iget-object v2, v5, Lct1;->a:Ljava/util/ArrayList;

    .line 171
    .line 172
    const/16 v12, 0x3800

    .line 173
    .line 174
    const/4 v3, 0x0

    .line 175
    const/high16 v5, 0x3f800000    # 1.0f

    .line 176
    .line 177
    const/4 v6, 0x0

    .line 178
    const/high16 v7, 0x3f800000    # 1.0f

    .line 179
    .line 180
    const/high16 v8, 0x3f800000    # 1.0f

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v10, 0x2

    .line 184
    const/high16 v11, 0x3f800000    # 1.0f

    .line 185
    .line 186
    invoke-static/range {v1 .. v12}, Ln62;->b(Ln62;Ljava/util/List;ILq86;FLq86;FFIIFI)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ln62;->c()Lo62;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sput-object v0, Le64;->b:Lo62;

    .line 194
    .line 195
    return-object v0
.end method

.method public static H(JLjava/lang/Object;)S
    .locals 0

    .line 1
    check-cast p2, [B

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->toIntExact(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget-byte p1, p2, p0

    .line 8
    .line 9
    and-int/lit16 p1, p1, 0xff

    .line 10
    .line 11
    add-int/lit8 p0, p0, 0x1

    .line 12
    .line 13
    aget-byte p0, p2, p0

    .line 14
    .line 15
    and-int/lit16 p0, p0, 0xff

    .line 16
    .line 17
    shl-int/lit8 p0, p0, 0x8

    .line 18
    .line 19
    or-int/2addr p0, p1

    .line 20
    int-to-short p0, p0

    .line 21
    return p0
.end method

.method public static I(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "ULTRA_KERNEL_MANIFEST_FIELD:"

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "sha256sum "

    .line 2
    .line 3
    const-string v1, " 2>/dev/null | awk \'{print $1}\'"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static K(Lb12;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    iget-object v0, p0, Lb12;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lb12;->g:I

    .line 4
    .line 5
    const/16 v2, 0x2710

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "Failed requirement."

    .line 9
    .line 10
    if-lt v1, v2, :cond_1

    .line 11
    .line 12
    const-string v2, "^[a-f0-9]{32}$"

    .line 13
    .line 14
    invoke-static {v2, p1}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string v2, "^[A-Za-z][A-Za-z0-9_]*(?:\\.[A-Za-z][A-Za-z0-9_]*)+$"

    .line 21
    .line 22
    invoke-static {v2, v0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "# MAPLESU_HOST_START_CHECK\nset -eu\n"

    .line 31
    .line 32
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const v3, 0x186a0

    .line 36
    .line 37
    .line 38
    div-int v3, v1, v3

    .line 39
    .line 40
    invoke-static {v0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const-string v5, "am force-stop --user "

    .line 45
    .line 46
    const-string v6, " || exit 20"

    .line 47
    .line 48
    const-string v7, " "

    .line 49
    .line 50
    invoke-static {v5, v3, v7, v4, v6}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const/16 v4, 0xa

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v6, "set -u\n"

    .line 65
    .line 66
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v6, "/data/adb/maplesu/recovery"

    .line 70
    .line 71
    invoke-static {v6}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-string v9, "R="

    .line 76
    .line 77
    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v8, "\nPF=\"$R/liteweb.pid\"\nNAME=\'maplesu-liteweb\'\nis_daemon() {\n  P=$1\n  case \"$P\" in \'\'|*[!0-9]*) return 1;; esac\n  [ \"$P\" -gt 1 ] && kill -0 \"$P\" 2>/dev/null || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null)\" = 0 ] || return 1\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null)\n  A0=${CMD%% *}\n  if [ \"$A0\" = \"/system/bin/app_process\" ] || [ \"$A0\" = \"/system/bin/app_process64\" ]; then\n    case \"$CMD\" in *\"--nice-name=$NAME \"*\"dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\"*) ;; *) return 1;; esac\n  elif [ \"$A0\" = \"$NAME\" ]; then\n    :\n  else return 1\n  fi\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;; *) return 1;; esac\n}\nPORT=$(sed -n \'s/^webuiPort=//p;s/^port=//p\' \"$R/webui.conf\" 2>/dev/null | head -n 1)\nHEX=\"\"\nif [ -n \"$PORT\" ]; then HEX=$(printf \'%04X\' \"$PORT\" 2>/dev/null); fi\nTARGETS=\"\"\nif [ -f \"$PF\" ]; then\n  P=$(cat \"$PF\" 2>/dev/null)\n  if is_daemon \"$P\"; then\n    TARGETS=\"$TARGETS $P\"\n    kill \"$P\" 2>/dev/null\n  fi\n  rm -f \"$PF\"\nfi\nfor D in /proc/[0-9]*; do\n  P=${D#/proc/}\n  is_daemon \"$P\" || continue\n  [ \"$P\" = \"$$\" ] && continue\n  TARGETS=\"$TARGETS $P\"\n  kill \"$P\" 2>/dev/null\ndone\nN=0\nwhile [ \"$N\" -lt 8 ]; do\n  ALIVE=0\n  for P in $TARGETS; do\n    is_daemon \"$P\" && ALIVE=1\n  done\n  LISTEN=0\n  if [ -n \"$HEX\" ] && grep -qE \":$HEX [0-9A-F]{8,}:0+ 0A \" /proc/net/tcp /proc/net/tcp6 2>/dev/null; then LISTEN=1; fi\n  if [ \"$ALIVE\" = 0 ] && [ \"$LISTEN\" = 0 ]; then\n    rm -f \"$R/parasite-start.sh\" 2>/dev/null || exit 1\n    echo \"PARASITE_STOPPED port=${PORT:-unknown}\"\n    exit 0\n  fi\n  N=$((N+1))\n  if [ \"$N\" = 2 ]; then\n    for P in $TARGETS; do is_daemon \"$P\" && kill -9 \"$P\" 2>/dev/null; done\n  fi\n  sleep 1\ndone\necho \"PARASITE_FAIL code=LITEWEB_DAEMON_STOP_FAILED detail=alive=$ALIVE;listen=$LISTEN;port=${PORT:-unknown}\"\nexit 1\n"

    .line 85
    .line 86
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v8, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    const-string v10, "(\n"

    .line 96
    .line 97
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v5, "\n) || exit 21"

    .line 104
    .line 105
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-static {}, Le64;->t0()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v5, "\n[ ! -L \"$R/host-start.challenge\" ] && [ ! -L \"$R/host-start.proof\" ] || exit 22\nrm -f \"$R/host-start.proof\" \"$R/host-start.proof.tmp\"\nBOOT=$(cat /proc/sys/kernel/random/boot_id)\numask 077\ntrap \'rm -f \"$R/host-start.challenge\" \"$R/host-start.proof\" \"$R/host-start.proof.tmp\"\' EXIT\n"

    .line 140
    .line 141
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v5, "nonce="

    .line 145
    .line 146
    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v5}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v8, "uid="

    .line 157
    .line 158
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-static {v6}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    const-string v8, "package="

    .line 173
    .line 174
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    invoke-static {v8}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget-object p0, p0, Lb12;->d:Ljava/lang/String;

    .line 183
    .line 184
    const-string v9, "/libmaplesu_parasite.so"

    .line 185
    .line 186
    invoke-virtual {p0, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    const-string v9, "loader="

    .line 191
    .line 192
    invoke-virtual {v9, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    const-string v9, "printf \'%s\\n\' "

    .line 201
    .line 202
    const-string v10, " \"boot=$BOOT\" "

    .line 203
    .line 204
    invoke-static {v9, v5, v7, v6, v10}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    const-string v6, " > \"$R/host-start.challenge\""

    .line 209
    .line 210
    invoke-static {v8, v7, p0, v6, v5}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string p0, "\nchmod 600 \"$R/host-start.challenge\"\n"

    .line 218
    .line 219
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string v5, " -a android.intent.action.MAIN -c android.intent.category.LAUNCHER "

    .line 227
    .line 228
    const-string v6, " 2>/dev/null | tail -n 1)"

    .line 229
    .line 230
    const-string v7, "ENTRY=$(cmd package resolve-activity --brief --user "

    .line 231
    .line 232
    invoke-static {v7, v3, v5, p0, v6}, Ltc5;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string p0, "/"

    .line 243
    .line 244
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    new-instance v0, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    const-string v5, "case \"$ENTRY\" in "

    .line 255
    .line 256
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    const-string p0, "*) ;; *) exit 23;; esac"

    .line 263
    .line 264
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    new-instance p0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    const-string v0, "/system/bin/timeout -k 1 10 am start -W --user "

    .line 280
    .line 281
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v0, " -n \"$ENTRY\" >/dev/null 2>&1 || exit 24"

    .line 288
    .line 289
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string p0, "\nN=0; while [ \"$N\" -lt 90 ]; do\n"

    .line 300
    .line 301
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    new-instance p0, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    const-string v0, "  if [ ! -L \"$R/host-start.proof\" ] && [ -f \"$R/host-start.proof\" ] && [ \"$(stat -c \'%a %u %g\' \"$R/host-start.proof\")\" = \'600 0 0\' ] && [ \"$(cat \"$R/host-start.proof\")\" = \"nonce="

    .line 307
    .line 308
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    const-string p1, " uid="

    .line 315
    .line 316
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string p1, " boot=$BOOT\" ]; then"

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    const-string p1, "\n    echo PARASITE_HOST_STARTED; exit 0\n  fi\n  N=$((N+1)); sleep 0.25\ndone\necho PARASITE_FAIL code=HOST_START_UNVERIFIED; exit 25\n"

    .line 332
    .line 333
    invoke-static {v2, p0, p1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    return-object p0

    .line 338
    :cond_0
    invoke-static {v4}, Lto;->l(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object v3

    .line 342
    :cond_1
    invoke-static {v4}, Lto;->l(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v3
.end method

.method public static L(I)Ljava/lang/Long;
    .locals 3

    .line 1
    ushr-int/lit8 v0, p0, 0x15

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x10

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    :cond_0
    ushr-int/lit8 p0, p0, 0x5

    .line 16
    .line 17
    const v1, 0xffff

    .line 18
    .line 19
    .line 20
    and-int/2addr p0, v1

    .line 21
    int-to-long v1, p0

    .line 22
    shl-long v0, v1, v0

    .line 23
    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method public static M(Lb12;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb12;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "/data/adb/maplesu/recovery/host/"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v4, "set -u\n"

    .line 18
    .line 19
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v4, "APK="

    .line 27
    .line 28
    invoke-virtual {v4, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const/16 p2, 0xa

    .line 36
    .line 37
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {p3}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    const-string v4, "SRC="

    .line 45
    .line 46
    invoke-virtual {v4, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p3, "\n[ -f \"$APK\" ] || { echo PARASITE_FAIL code=PATCH_APK_MISSING; exit 30; }\n[ -f \"$SRC\" ] || { echo PARASITE_FAIL code=PATCH_LOADER_MISSING; exit 31; }\nCLASSPATH=\"$APK\" exec /system/bin/app_process /system/bin dev.maplesu.manager.litehidden.HostSoPatchMain --libdir "

    .line 54
    .line 55
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lb12;->d:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, " --backup "

    .line 68
    .line 69
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-static {v2}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string p0, " --loader-src \"$SRC\" --loader-name "

    .line 80
    .line 81
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, "libmaplesu_parasite.so"

    .line 85
    .line 86
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string p0, " --label "

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-static {p4}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string p0, " --manifest "

    .line 106
    .line 107
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    const-string p3, "/host.manifest"

    .line 115
    .line 116
    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string p0, " --package "

    .line 128
    .line 129
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p0, " --files "

    .line 140
    .line 141
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget-object p0, Lsu4;->a:Lpb5;

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    const/16 v9, 0x3e

    .line 148
    .line 149
    const-string v5, ":"

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v4, p1

    .line 154
    invoke-static/range {v4 .. v9}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public static N(Lcom/maplesu/core/KernelSUApplication;Ljava/lang/String;Lnd2;Ljava/lang/String;Landroid/net/Uri;ZLjava/lang/String;ZLls1;Lft2;Lw20;Lp23;Lq23;Lco1;Lsf7;Lls1;Lbt2;)Landroid/os/Bundle;
    .locals 18

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lwf2;->a:Lwf2;

    .line 13
    .line 14
    invoke-static/range {p0 .. p2}, Lwf2;->b(Landroid/content/Context;Ljava/lang/String;Lnd2;)V

    .line 15
    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    if-eqz p5, :cond_0

    .line 20
    .line 21
    if-nez p6, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v14, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object/from16 v14, p6

    .line 26
    .line 27
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "native-source-"

    .line 34
    .line 35
    const-string v4, ".img"

    .line 36
    .line 37
    invoke-static {v2, v3, v4}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v10, Lab5;

    .line 45
    .line 46
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v2, Leb5;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v7, Leb5;

    .line 55
    .line 56
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    move-object v4, v0

    .line 60
    :try_start_0
    new-instance v0, Lmb6;

    .line 61
    .line 62
    move-object/from16 v1, p0

    .line 63
    .line 64
    move-object/from16 v5, p3

    .line 65
    .line 66
    move-object/from16 v8, p4

    .line 67
    .line 68
    move/from16 v13, p5

    .line 69
    .line 70
    move/from16 v15, p7

    .line 71
    .line 72
    move-object/from16 v12, p11

    .line 73
    .line 74
    move-object/from16 v6, p14

    .line 75
    .line 76
    move-object/from16 v16, p15

    .line 77
    .line 78
    move-object/from16 v11, p16

    .line 79
    .line 80
    move-object v9, v2

    .line 81
    move-object/from16 v17, v4

    .line 82
    .line 83
    move-object/from16 v2, p2

    .line 84
    .line 85
    move-object/from16 v4, p8

    .line 86
    .line 87
    invoke-direct/range {v0 .. v16}, Lmb6;-><init>(Lcom/maplesu/core/KernelSUApplication;Lnd2;Ljava/lang/String;Lls1;Ljava/lang/String;Lsf7;Leb5;Landroid/net/Uri;Leb5;Lab5;Lbt2;Lp23;ZLjava/lang/String;ZLco1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 88
    .line 89
    .line 90
    move-object v12, v0

    .line 91
    move-object v11, v7

    .line 92
    :try_start_1
    new-instance v0, Lkc;

    .line 93
    .line 94
    const/16 v7, 0x9

    .line 95
    .line 96
    move-object/from16 v2, p0

    .line 97
    .line 98
    move-object/from16 v5, p1

    .line 99
    .line 100
    move-object/from16 v3, p2

    .line 101
    .line 102
    move-object/from16 v6, p3

    .line 103
    .line 104
    move-object/from16 v1, p4

    .line 105
    .line 106
    move-object/from16 v4, v17

    .line 107
    .line 108
    invoke-direct/range {v0 .. v7}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;B)V

    .line 109
    .line 110
    .line 111
    move-object v13, v0

    .line 112
    new-instance v0, Lv;

    .line 113
    .line 114
    move-object/from16 v3, p0

    .line 115
    .line 116
    move-object/from16 v7, p1

    .line 117
    .line 118
    move-object/from16 v4, p2

    .line 119
    .line 120
    move-object/from16 v5, p3

    .line 121
    .line 122
    move-object/from16 v1, p9

    .line 123
    .line 124
    move-object/from16 v8, p12

    .line 125
    .line 126
    move-object/from16 v6, p13

    .line 127
    .line 128
    move-object v2, v9

    .line 129
    invoke-direct/range {v0 .. v8}, Lv;-><init>(Lft2;Leb5;Lcom/maplesu/core/KernelSUApplication;Lnd2;Ljava/lang/String;Lco1;Ljava/lang/String;Lq23;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lh4;

    .line 133
    .line 134
    move-object/from16 p5, p0

    .line 135
    .line 136
    move-object/from16 p9, p1

    .line 137
    .line 138
    move-object/from16 p6, p2

    .line 139
    .line 140
    move-object/from16 p8, p11

    .line 141
    .line 142
    move-object/from16 p7, p12

    .line 143
    .line 144
    move-object/from16 p4, v6

    .line 145
    .line 146
    invoke-direct/range {p4 .. p9}, Lh4;-><init>(Lcom/maplesu/core/KernelSUApplication;Lnd2;Lq23;Lp23;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v6, p4

    .line 150
    .line 151
    move-object/from16 v1, p5

    .line 152
    .line 153
    move-object/from16 v3, p9

    .line 154
    .line 155
    new-instance v7, Lpw3;

    .line 156
    .line 157
    const/16 v2, 0xa

    .line 158
    .line 159
    move-object/from16 v4, p2

    .line 160
    .line 161
    invoke-direct {v7, v1, v4, v3, v2}, Lpw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Ltk3;

    .line 165
    .line 166
    const/4 v2, 0x1

    .line 167
    invoke-direct {v8, v10, v2}, Ltk3;-><init>(Lab5;B)V

    .line 168
    .line 169
    .line 170
    new-instance v9, Lbk4;

    .line 171
    .line 172
    move-object/from16 v2, p13

    .line 173
    .line 174
    invoke-direct {v9, v2, v1, v3}, Lbk4;-><init>(Lco1;Lcom/maplesu/core/KernelSUApplication;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v1, p3

    .line 178
    .line 179
    move-object/from16 v5, p10

    .line 180
    .line 181
    move-object v4, v0

    .line 182
    move-object v2, v12

    .line 183
    move-object v3, v13

    .line 184
    move-object/from16 v0, v17

    .line 185
    .line 186
    invoke-static/range {v0 .. v9}, Lj34;->M0(Ljava/io/File;Ljava/lang/String;Lmb6;Lkc;Lv;Lw20;Lh4;Lpw3;Ltk3;Lbk4;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Landroid/os/Bundle;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    iget-object v1, v11, Leb5;->i:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v1, Ljava/io/File;

    .line 195
    .line 196
    if-eqz v1, :cond_2

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 199
    .line 200
    .line 201
    :cond_2
    return-object v0

    .line 202
    :catchall_0
    move-exception v0

    .line 203
    goto :goto_1

    .line 204
    :catchall_1
    move-exception v0

    .line 205
    move-object v11, v7

    .line 206
    :goto_1
    iget-object v1, v11, Leb5;->i:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Ljava/io/File;

    .line 209
    .line 210
    if-eqz v1, :cond_3

    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 213
    .line 214
    .line 215
    :cond_3
    throw v0
.end method

.method public static final O(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getUnicodeChar()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Ljava/lang/Character;->isISOControl(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static final P(JJF)J
    .locals 4

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p0, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    shr-long v2, p2, v0

    .line 11
    .line 12
    long-to-int v2, v2

    .line 13
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v1, v2, p4}, Lmb0;->E(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const-wide v2, 0xffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    and-long/2addr p0, v2

    .line 27
    long-to-int p0, p0

    .line 28
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    and-long p1, p2, v2

    .line 33
    .line 34
    long-to-int p1, p1

    .line 35
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p0, p1, p4}, Lmb0;->E(FFF)F

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long p1, p1

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long p3, p0

    .line 53
    shl-long p0, p1, v0

    .line 54
    .line 55
    and-long p2, p3, v2

    .line 56
    .line 57
    or-long/2addr p0, p2

    .line 58
    return-wide p0
.end method

.method public static Q(Lrg7;)Leh7;
    .locals 34

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "ultra-kernels/manifest.json"

    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    invoke-interface {v1, v0}, Lrg7;->read(Ljava/lang/String;)[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    array-length v1, v0

    .line 13
    int-to-long v1, v1

    .line 14
    const-wide/32 v3, 0x40000

    .line 15
    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-gtz v1, :cond_3e

    .line 20
    .line 21
    :try_start_0
    sget-object v1, Lyn2;->d:Lxn2;

    .line 22
    .line 23
    new-instance v3, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v4, Lva0;->a:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lyn2;->d(Ljava/lang/String;)Lko2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast v0, Lap2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 38
    .line 39
    const-string v1, "schema"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v3, v1, Lfp2;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    check-cast v1, Lfp2;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v1, 0x0

    .line 53
    :goto_0
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-static {v1}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_1
    if-eqz v1, :cond_3d

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 v3, 0x1

    .line 68
    if-ne v1, v3, :cond_3d

    .line 69
    .line 70
    const-string v1, "variants"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v1, v0, Lao2;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    check-cast v0, Lao2;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    :goto_2
    if-eqz v0, :cond_3c

    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v4, 0xa

    .line 89
    .line 90
    invoke-static {v0, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Lao2;->i:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    const/4 v5, 0x0

    .line 104
    move v6, v5

    .line 105
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_31

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    add-int/lit8 v8, v6, 0x1

    .line 116
    .line 117
    if-ltz v6, :cond_30

    .line 118
    .line 119
    check-cast v7, Lko2;

    .line 120
    .line 121
    instance-of v9, v7, Lap2;

    .line 122
    .line 123
    if-eqz v9, :cond_3

    .line 124
    .line 125
    check-cast v7, Lap2;

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    const/4 v7, 0x0

    .line 129
    :goto_4
    if-eqz v7, :cond_2f

    .line 130
    .line 131
    sget-object v6, Leh7;->b:Lpb5;

    .line 132
    .line 133
    const-string v6, "status"

    .line 134
    .line 135
    invoke-static {v7, v6}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    const-string v10, "ready"

    .line 140
    .line 141
    invoke-static {v9, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    const-string v10, "id"

    .line 146
    .line 147
    invoke-static {v7, v10}, Le64;->I(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    const-string v11, "[a-z0-9]{2,16}"

    .line 152
    .line 153
    invoke-static {v11, v12}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_2e

    .line 158
    .line 159
    const-string v11, "label"

    .line 160
    .line 161
    invoke-static {v7, v11}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    if-nez v11, :cond_4

    .line 166
    .line 167
    invoke-static {v7, v10}, Le64;->I(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    :cond_4
    move-object v13, v11

    .line 172
    const-string v10, "summary"

    .line 173
    .line 174
    invoke-static {v7, v10}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    const-string v11, ""

    .line 179
    .line 180
    if-nez v10, :cond_5

    .line 181
    .line 182
    move-object v14, v11

    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move-object v14, v10

    .line 185
    :goto_5
    invoke-static {v7, v6}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-nez v6, :cond_6

    .line 190
    .line 191
    const-string v6, "unavailable"

    .line 192
    .line 193
    :cond_6
    move-object v15, v6

    .line 194
    const-string v6, "reason"

    .line 195
    .line 196
    invoke-static {v7, v6}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-nez v6, :cond_7

    .line 201
    .line 202
    move-object/from16 v16, v11

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    move-object/from16 v16, v6

    .line 206
    .line 207
    :goto_6
    const-string v6, "debugOnly"

    .line 208
    .line 209
    invoke-virtual {v7, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    instance-of v10, v6, Lfp2;

    .line 214
    .line 215
    if-eqz v10, :cond_8

    .line 216
    .line 217
    check-cast v6, Lfp2;

    .line 218
    .line 219
    goto :goto_7

    .line 220
    :cond_8
    const/4 v6, 0x0

    .line 221
    :goto_7
    if-eqz v6, :cond_9

    .line 222
    .line 223
    sget-object v10, Llo2;->a:Lx82;

    .line 224
    .line 225
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-static {v6}, Llc6;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    goto :goto_8

    .line 234
    :cond_9
    const/4 v6, 0x0

    .line 235
    :goto_8
    if-eqz v6, :cond_a

    .line 236
    .line 237
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 238
    .line 239
    .line 240
    move-result v6

    .line 241
    move/from16 v17, v6

    .line 242
    .line 243
    goto :goto_9

    .line 244
    :cond_a
    move/from16 v17, v5

    .line 245
    .line 246
    :goto_9
    const-string v6, "debugReason"

    .line 247
    .line 248
    invoke-static {v7, v6}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    if-nez v6, :cond_b

    .line 253
    .line 254
    move-object/from16 v18, v11

    .line 255
    .line 256
    goto :goto_a

    .line 257
    :cond_b
    move-object/from16 v18, v6

    .line 258
    .line 259
    :goto_a
    const-string v6, "default"

    .line 260
    .line 261
    invoke-virtual {v7, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    instance-of v10, v6, Lfp2;

    .line 266
    .line 267
    if-eqz v10, :cond_c

    .line 268
    .line 269
    check-cast v6, Lfp2;

    .line 270
    .line 271
    goto :goto_b

    .line 272
    :cond_c
    const/4 v6, 0x0

    .line 273
    :goto_b
    if-eqz v6, :cond_d

    .line 274
    .line 275
    sget-object v10, Llo2;->a:Lx82;

    .line 276
    .line 277
    invoke-virtual {v6}, Lfp2;->a()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    invoke-static {v6}, Llc6;->b(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    goto :goto_c

    .line 286
    :cond_d
    const/4 v6, 0x0

    .line 287
    :goto_c
    if-eqz v6, :cond_e

    .line 288
    .line 289
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 290
    .line 291
    .line 292
    move-result v6

    .line 293
    move/from16 v19, v6

    .line 294
    .line 295
    goto :goto_d

    .line 296
    :cond_e
    move/from16 v19, v5

    .line 297
    .line 298
    :goto_d
    if-eqz v9, :cond_f

    .line 299
    .line 300
    const-string v6, "specAsset"

    .line 301
    .line 302
    invoke-static {v7, v6}, Le64;->I(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    move-object/from16 v20, v6

    .line 307
    .line 308
    goto :goto_e

    .line 309
    :cond_f
    move-object/from16 v20, v11

    .line 310
    .line 311
    :goto_e
    if-eqz v9, :cond_10

    .line 312
    .line 313
    const-string v6, "specSha256"

    .line 314
    .line 315
    invoke-static {v7, v6}, Le64;->I(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    move-object/from16 v21, v6

    .line 320
    .line 321
    goto :goto_f

    .line 322
    :cond_10
    move-object/from16 v21, v11

    .line 323
    .line 324
    :goto_f
    const-string v6, "patches"

    .line 325
    .line 326
    invoke-virtual {v7, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    instance-of v9, v6, Lfp2;

    .line 331
    .line 332
    if-eqz v9, :cond_11

    .line 333
    .line 334
    check-cast v6, Lfp2;

    .line 335
    .line 336
    goto :goto_10

    .line 337
    :cond_11
    const/4 v6, 0x0

    .line 338
    :goto_10
    if-eqz v6, :cond_12

    .line 339
    .line 340
    invoke-static {v6}, Llo2;->h(Lfp2;)Ljava/lang/Integer;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    goto :goto_11

    .line 345
    :cond_12
    const/4 v6, 0x0

    .line 346
    :goto_11
    if-eqz v6, :cond_13

    .line 347
    .line 348
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    move/from16 v22, v6

    .line 353
    .line 354
    goto :goto_12

    .line 355
    :cond_13
    move/from16 v22, v5

    .line 356
    .line 357
    :goto_12
    const-string v6, "kernelRelease"

    .line 358
    .line 359
    invoke-static {v7, v6}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    if-nez v6, :cond_14

    .line 364
    .line 365
    move-object/from16 v23, v11

    .line 366
    .line 367
    goto :goto_13

    .line 368
    :cond_14
    move-object/from16 v23, v6

    .line 369
    .line 370
    :goto_13
    const-string v6, "baseKernelSha256"

    .line 371
    .line 372
    invoke-static {v7, v6}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    if-nez v6, :cond_15

    .line 377
    .line 378
    move-object/from16 v24, v11

    .line 379
    .line 380
    goto :goto_14

    .line 381
    :cond_15
    move-object/from16 v24, v6

    .line 382
    .line 383
    :goto_14
    const-string v6, "expectedKernelSha256"

    .line 384
    .line 385
    invoke-static {v7, v6}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-nez v6, :cond_16

    .line 390
    .line 391
    move-object/from16 v25, v11

    .line 392
    .line 393
    goto :goto_15

    .line 394
    :cond_16
    move-object/from16 v25, v6

    .line 395
    .line 396
    :goto_15
    const-string v6, "knownBaseImageSha256"

    .line 397
    .line 398
    invoke-static {v7, v6}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-nez v6, :cond_17

    .line 403
    .line 404
    move-object/from16 v26, v11

    .line 405
    .line 406
    goto :goto_16

    .line 407
    :cond_17
    move-object/from16 v26, v6

    .line 408
    .line 409
    :goto_16
    const-string v6, "knownBaseImageBootSha256"

    .line 410
    .line 411
    invoke-static {v7, v6}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-nez v6, :cond_18

    .line 416
    .line 417
    move-object/from16 v27, v11

    .line 418
    .line 419
    goto :goto_17

    .line 420
    :cond_18
    move-object/from16 v27, v6

    .line 421
    .line 422
    :goto_17
    const-string v6, "imageSizeBytes"

    .line 423
    .line 424
    invoke-virtual {v7, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    instance-of v9, v6, Lfp2;

    .line 429
    .line 430
    if-eqz v9, :cond_19

    .line 431
    .line 432
    check-cast v6, Lfp2;

    .line 433
    .line 434
    goto :goto_18

    .line 435
    :cond_19
    const/4 v6, 0x0

    .line 436
    :goto_18
    if-eqz v6, :cond_1a

    .line 437
    .line 438
    :try_start_1
    invoke-static {v6}, Llo2;->n(Lfp2;)J

    .line 439
    .line 440
    .line 441
    move-result-wide v9

    .line 442
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 443
    .line 444
    .line 445
    move-result-object v6
    :try_end_1
    .catch Lio2; {:try_start_1 .. :try_end_1} :catch_0

    .line 446
    goto :goto_19

    .line 447
    :catch_0
    :cond_1a
    const/4 v6, 0x0

    .line 448
    :goto_19
    const-wide/16 v9, 0x0

    .line 449
    .line 450
    if-eqz v6, :cond_1b

    .line 451
    .line 452
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 453
    .line 454
    .line 455
    move-result-wide v28

    .line 456
    goto :goto_1a

    .line 457
    :cond_1b
    move-wide/from16 v28, v9

    .line 458
    .line 459
    :goto_1a
    const-string v6, "ramdiskSize"

    .line 460
    .line 461
    invoke-virtual {v7, v6}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    instance-of v11, v6, Lfp2;

    .line 466
    .line 467
    if-eqz v11, :cond_1c

    .line 468
    .line 469
    check-cast v6, Lfp2;

    .line 470
    .line 471
    goto :goto_1b

    .line 472
    :cond_1c
    const/4 v6, 0x0

    .line 473
    :goto_1b
    if-eqz v6, :cond_1d

    .line 474
    .line 475
    :try_start_2
    invoke-static {v6}, Llo2;->n(Lfp2;)J

    .line 476
    .line 477
    .line 478
    move-result-wide v30

    .line 479
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 480
    .line 481
    .line 482
    move-result-object v6
    :try_end_2
    .catch Lio2; {:try_start_2 .. :try_end_2} :catch_1

    .line 483
    goto :goto_1c

    .line 484
    :catch_1
    :cond_1d
    const/4 v6, 0x0

    .line 485
    :goto_1c
    if-eqz v6, :cond_1e

    .line 486
    .line 487
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 488
    .line 489
    .line 490
    move-result-wide v9

    .line 491
    :cond_1e
    move-wide/from16 v30, v9

    .line 492
    .line 493
    const-string v6, "source"

    .line 494
    .line 495
    invoke-static {v7, v6}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    const-string v9, "sample"

    .line 500
    .line 501
    if-nez v6, :cond_1f

    .line 502
    .line 503
    move-object/from16 v32, v9

    .line 504
    .line 505
    goto :goto_1d

    .line 506
    :cond_1f
    move-object/from16 v32, v6

    .line 507
    .line 508
    :goto_1d
    const-string v6, "verification"

    .line 509
    .line 510
    invoke-static {v7, v6}, Le64;->T(Lap2;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    const-string v7, "verified"

    .line 515
    .line 516
    if-nez v6, :cond_20

    .line 517
    .line 518
    move-object/from16 v33, v7

    .line 519
    .line 520
    goto :goto_1e

    .line 521
    :cond_20
    move-object/from16 v33, v6

    .line 522
    .line 523
    :goto_1e
    new-instance v11, Llo7;

    .line 524
    .line 525
    invoke-direct/range {v11 .. v33}, Llo7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v16, v11

    .line 529
    .line 530
    move-object/from16 v6, v21

    .line 531
    .line 532
    move/from16 v10, v22

    .line 533
    .line 534
    move-object/from16 v11, v24

    .line 535
    .line 536
    move-object/from16 v12, v25

    .line 537
    .line 538
    move-object/from16 v13, v26

    .line 539
    .line 540
    move-object/from16 v14, v27

    .line 541
    .line 542
    move-object/from16 v15, v32

    .line 543
    .line 544
    move-object/from16 v2, v33

    .line 545
    .line 546
    const/16 p0, 0x0

    .line 547
    .line 548
    invoke-virtual/range {v16 .. v16}, Llo7;->c()Z

    .line 549
    .line 550
    .line 551
    move-result v17

    .line 552
    if-eqz v17, :cond_25

    .line 553
    .line 554
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v9

    .line 558
    if-nez v9, :cond_22

    .line 559
    .line 560
    const-string v9, "model"

    .line 561
    .line 562
    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v9

    .line 566
    if-eqz v9, :cond_21

    .line 567
    .line 568
    goto :goto_1f

    .line 569
    :cond_21
    const-string v0, "ULTRA_KERNEL_MANIFEST_SOURCE"

    .line 570
    .line 571
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    return-object p0

    .line 575
    :cond_22
    :goto_1f
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    if-nez v7, :cond_24

    .line 580
    .line 581
    const-string v7, "experimental"

    .line 582
    .line 583
    invoke-virtual {v2, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    if-eqz v2, :cond_23

    .line 588
    .line 589
    goto :goto_20

    .line 590
    :cond_23
    const-string v0, "ULTRA_KERNEL_MANIFEST_VERIFICATION"

    .line 591
    .line 592
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return-object p0

    .line 596
    :cond_24
    :goto_20
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-lez v2, :cond_2d

    .line 601
    .line 602
    sget-object v2, Leh7;->b:Lpb5;

    .line 603
    .line 604
    invoke-virtual {v2, v6}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    if-eqz v6, :cond_2c

    .line 609
    .line 610
    invoke-virtual {v2, v12}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 611
    .line 612
    .line 613
    move-result v6

    .line 614
    if-eqz v6, :cond_2b

    .line 615
    .line 616
    invoke-virtual {v2, v11}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    if-eqz v6, :cond_2a

    .line 621
    .line 622
    invoke-virtual {v2, v13}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v6

    .line 626
    if-eqz v6, :cond_29

    .line 627
    .line 628
    invoke-virtual {v2, v14}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    if-eqz v2, :cond_28

    .line 633
    .line 634
    if-gt v3, v10, :cond_27

    .line 635
    .line 636
    const/16 v2, 0x201

    .line 637
    .line 638
    if-ge v10, v2, :cond_27

    .line 639
    .line 640
    const-wide/16 v6, 0x1

    .line 641
    .line 642
    cmp-long v2, v6, v28

    .line 643
    .line 644
    if-gtz v2, :cond_26

    .line 645
    .line 646
    const-wide/32 v6, 0x20000001

    .line 647
    .line 648
    .line 649
    cmp-long v2, v28, v6

    .line 650
    .line 651
    if-gez v2, :cond_26

    .line 652
    .line 653
    :cond_25
    move-object/from16 v11, v16

    .line 654
    .line 655
    goto :goto_21

    .line 656
    :cond_26
    const-string v0, "ULTRA_KERNEL_MANIFEST_IMAGE_SIZE"

    .line 657
    .line 658
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    return-object p0

    .line 662
    :cond_27
    const-string v0, "ULTRA_KERNEL_MANIFEST_PATCHES"

    .line 663
    .line 664
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    return-object p0

    .line 668
    :cond_28
    const-string v0, "ULTRA_KERNEL_MANIFEST_BASE_BOOT_HASH"

    .line 669
    .line 670
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    return-object p0

    .line 674
    :cond_29
    const-string v0, "ULTRA_KERNEL_MANIFEST_BASE_IMAGE_HASH"

    .line 675
    .line 676
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 677
    .line 678
    .line 679
    return-object p0

    .line 680
    :cond_2a
    const-string v0, "ULTRA_KERNEL_MANIFEST_BASE_HASH"

    .line 681
    .line 682
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    return-object p0

    .line 686
    :cond_2b
    const-string v0, "ULTRA_KERNEL_MANIFEST_KERNEL_HASH"

    .line 687
    .line 688
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    return-object p0

    .line 692
    :cond_2c
    const-string v0, "ULTRA_KERNEL_MANIFEST_SPEC_HASH"

    .line 693
    .line 694
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    return-object p0

    .line 698
    :cond_2d
    const-string v0, "ULTRA_KERNEL_MANIFEST_SPEC_ASSET"

    .line 699
    .line 700
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    return-object p0

    .line 704
    :goto_21
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    move v6, v8

    .line 708
    goto/16 :goto_3

    .line 709
    .line 710
    :cond_2e
    const/16 p0, 0x0

    .line 711
    .line 712
    const-string v0, "ULTRA_KERNEL_MANIFEST_ID"

    .line 713
    .line 714
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    return-object p0

    .line 718
    :cond_2f
    const/16 p0, 0x0

    .line 719
    .line 720
    const-string v0, "ULTRA_KERNEL_MANIFEST_ROW:"

    .line 721
    .line 722
    invoke-static {v6, v0}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    return-object p0

    .line 730
    :cond_30
    const/16 p0, 0x0

    .line 731
    .line 732
    invoke-static {}, Ltb0;->X()V

    .line 733
    .line 734
    .line 735
    throw p0

    .line 736
    :cond_31
    const/16 p0, 0x0

    .line 737
    .line 738
    new-instance v0, Ljava/util/ArrayList;

    .line 739
    .line 740
    invoke-static {v1, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 741
    .line 742
    .line 743
    move-result v2

    .line 744
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    move v4, v5

    .line 752
    :goto_22
    if-ge v4, v2, :cond_32

    .line 753
    .line 754
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    add-int/lit8 v4, v4, 0x1

    .line 759
    .line 760
    check-cast v6, Llo7;

    .line 761
    .line 762
    iget-object v6, v6, Llo7;->a:Ljava/lang/String;

    .line 763
    .line 764
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    goto :goto_22

    .line 768
    :cond_32
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-ne v0, v2, :cond_3b

    .line 781
    .line 782
    new-instance v0, Ljava/util/ArrayList;

    .line 783
    .line 784
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 788
    .line 789
    .line 790
    move-result v2

    .line 791
    move v4, v5

    .line 792
    :cond_33
    :goto_23
    if-ge v4, v2, :cond_34

    .line 793
    .line 794
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    add-int/lit8 v4, v4, 0x1

    .line 799
    .line 800
    move-object v7, v6

    .line 801
    check-cast v7, Llo7;

    .line 802
    .line 803
    iget-boolean v7, v7, Llo7;->h:Z

    .line 804
    .line 805
    if-eqz v7, :cond_33

    .line 806
    .line 807
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    goto :goto_23

    .line 811
    :cond_34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    if-gt v2, v3, :cond_3a

    .line 816
    .line 817
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    if-eqz v2, :cond_35

    .line 822
    .line 823
    goto :goto_25

    .line 824
    :cond_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    move v3, v5

    .line 829
    :goto_24
    if-ge v3, v2, :cond_37

    .line 830
    .line 831
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    add-int/lit8 v3, v3, 0x1

    .line 836
    .line 837
    check-cast v4, Llo7;

    .line 838
    .line 839
    invoke-virtual {v4}, Llo7;->c()Z

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    if-eqz v4, :cond_36

    .line 844
    .line 845
    goto :goto_24

    .line 846
    :cond_36
    const-string v0, "ULTRA_KERNEL_MANIFEST_DEFAULT_NOT_READY"

    .line 847
    .line 848
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    return-object p0

    .line 852
    :cond_37
    :goto_25
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-nez v0, :cond_39

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    :cond_38
    if-ge v5, v0, :cond_39

    .line 863
    .line 864
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    add-int/lit8 v5, v5, 0x1

    .line 869
    .line 870
    check-cast v2, Llo7;

    .line 871
    .line 872
    invoke-virtual {v2}, Llo7;->c()Z

    .line 873
    .line 874
    .line 875
    move-result v2

    .line 876
    if-eqz v2, :cond_38

    .line 877
    .line 878
    new-instance v0, Leh7;

    .line 879
    .line 880
    invoke-direct {v0, v1}, Leh7;-><init>(Ljava/util/List;)V

    .line 881
    .line 882
    .line 883
    return-object v0

    .line 884
    :cond_39
    const-string v0, "ULTRA_KERNEL_MANIFEST_NO_READY_VARIANT"

    .line 885
    .line 886
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 887
    .line 888
    .line 889
    return-object p0

    .line 890
    :cond_3a
    const-string v0, "ULTRA_KERNEL_MANIFEST_DEFAULT_DUPLICATE"

    .line 891
    .line 892
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    return-object p0

    .line 896
    :cond_3b
    const-string v0, "ULTRA_KERNEL_MANIFEST_DUPLICATE"

    .line 897
    .line 898
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    return-object p0

    .line 902
    :cond_3c
    const/16 p0, 0x0

    .line 903
    .line 904
    const-string v0, "ULTRA_KERNEL_MANIFEST_VARIANTS"

    .line 905
    .line 906
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    return-object p0

    .line 910
    :cond_3d
    const/16 p0, 0x0

    .line 911
    .line 912
    const-string v0, "ULTRA_KERNEL_MANIFEST_SCHEMA"

    .line 913
    .line 914
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    return-object p0

    .line 918
    :catch_2
    const/16 p0, 0x0

    .line 919
    .line 920
    const-string v0, "ULTRA_KERNEL_MANIFEST_INVALID"

    .line 921
    .line 922
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    return-object p0

    .line 926
    :cond_3e
    const/16 p0, 0x0

    .line 927
    .line 928
    const-string v0, "ULTRA_KERNEL_ASSET_TOO_LARGE"

    .line 929
    .line 930
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    return-object p0
.end method

.method public static final R(Ljava/nio/file/Path;)Lzp;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v4, Lyg6;

    .line 5
    .line 6
    const/16 v0, 0x14

    .line 7
    .line 8
    invoke-direct {v4, v0}, Lyg6;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Ljava/nio/file/Path;->toAbsolutePath()Ljava/nio/file/Path;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object v1, v0

    .line 22
    new-instance v0, Lzp;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    invoke-interface {v2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object v3, v2

    .line 33
    new-instance v2, Lsd1;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-direct {v2, p0, v5}, Lsd1;-><init>(Ljava/nio/file/Path;B)V

    .line 37
    .line 38
    .line 39
    move-object p0, v3

    .line 40
    new-instance v3, Ljava/io/File;

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v5, "superuser-journal.json"

    .line 47
    .line 48
    invoke-direct {v3, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 v5, 0x10

    .line 52
    .line 53
    invoke-direct/range {v0 .. v5}, Lzp;-><init>(Ljava/io/File;Lsd1;Ljava/io/File;Lco1;I)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_0
    const-string p0, "SU_STORE_PATH"

    .line 58
    .line 59
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public static S(FF)F
    .locals 8

    .line 1
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v0, v0}, Ljava/lang/Math;->min(FF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    float-to-double v2, v0

    .line 17
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 18
    .line 19
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    sub-double v4, v2, v4

    .line 24
    .line 25
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 26
    .line 27
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    div-double/2addr v2, v6

    .line 32
    add-double/2addr v2, v4

    .line 33
    float-to-double v4, p1

    .line 34
    mul-double/2addr v2, v4

    .line 35
    double-to-float p1, v2

    .line 36
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    cmpg-float v0, p0, v1

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    return v1

    .line 45
    :cond_0
    cmpl-float v0, p0, p1

    .line 46
    .line 47
    if-ltz v0, :cond_1

    .line 48
    .line 49
    move p0, p1

    .line 50
    :cond_1
    float-to-double p0, p0

    .line 51
    mul-double/2addr p0, v6

    .line 52
    sub-double p0, v4, p0

    .line 53
    .line 54
    const-wide v0, 0x3fe5555555555555L    # 0.6666666666666666

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    invoke-static {p0, p1}, Ljava/lang/Math;->signum(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    mul-double/2addr v2, v0

    .line 68
    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    const-wide v0, 0x3fd5555555555555L    # 0.3333333333333333

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 78
    .line 79
    .line 80
    move-result-wide p0

    .line 81
    mul-double/2addr p0, v2

    .line 82
    sub-double/2addr v4, p0

    .line 83
    double-to-float p0, v4

    .line 84
    return p0
.end method

.method public static T(Lap2;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lap2;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lfp2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lfp2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 15
    .line 16
    sget-object p1, Llo2;->a:Lx82;

    .line 17
    .line 18
    instance-of p1, p0, Lxo2;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-virtual {p0}, Lfp2;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_2
    return-object v0
.end method

.method public static U(Ljava/lang/String;)Lqc7;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_3

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x400

    .line 16
    .line 17
    if-le v1, v2, :cond_1

    .line 18
    .line 19
    goto :goto_3

    .line 20
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p0, "v"

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v2, 0x2

    .line 32
    if-eq p0, v2, :cond_2

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_2
    const-string p0, "bootId"

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v2, "installSubmitted"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    sget-object v2, Lqc7;->c:Lpb5;

    .line 50
    .line 51
    invoke-virtual {v2, p0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object p0, v0

    .line 59
    :goto_0
    if-eqz p0, :cond_4

    .line 60
    .line 61
    new-instance v2, Lqc7;

    .line 62
    .line 63
    invoke-direct {v2, p0, v1}, Lqc7;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    move-object v2, v0

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    new-instance v2, Lde5;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    instance-of p0, v2, Lde5;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move-object v0, v2

    .line 81
    :goto_2
    check-cast v0, Lqc7;

    .line 82
    .line 83
    :cond_6
    :goto_3
    return-object v0
.end method

.method public static final V(ZLga6;Lwf4;Ljava/lang/Boolean;)Lga6;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lga6;->o:Lga6;

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    sget-object p0, Lga6;->i:Lga6;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p3, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_2

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_2
    const/4 p0, 0x1

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p2, Lwf4;->b:Z

    .line 27
    .line 28
    if-ne v0, p0, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {p3, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    :goto_0
    sget-object p0, Lga6;->l:Lga6;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_4
    if-eqz p2, :cond_5

    .line 43
    .line 44
    iget-boolean p2, p2, Lwf4;->c:Z

    .line 45
    .line 46
    if-ne p2, p0, :cond_5

    .line 47
    .line 48
    sget-object p0, Lga6;->m:Lga6;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_5
    return-object p1
.end method

.method public static final W(Lwf4;Lcom/maplesu/core/Natives$Profile;Lcom/maplesu/core/Natives$Profile;Ljava/lang/Boolean;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-boolean v1, p0, Lwf4;->g:Z

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-static {p3, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p3

    .line 15
    if-eqz p3, :cond_3

    .line 16
    .line 17
    if-eqz p2, :cond_3

    .line 18
    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lwf4;->b()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    iget-boolean p3, p0, Lwf4;->a:Z

    .line 28
    .line 29
    if-nez p3, :cond_1

    .line 30
    .line 31
    iget-boolean p3, p0, Lwf4;->b:Z

    .line 32
    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    iget-boolean p0, p0, Lwf4;->c:Z

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p2, p1}, Lcom/maplesu/core/Natives$Profile;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_3

    .line 44
    .line 45
    :cond_2
    return v0

    .line 46
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method public static X(Lzn7;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-interface {v0, v2}, Lzn7;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    move-object/from16 v4, p4

    .line 18
    .line 19
    invoke-static {v0, v4, v1}, Le64;->q(Lzn7;Ljava/lang/String;[B)Lsg2;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-nez v4, :cond_1

    .line 24
    .line 25
    :cond_0
    const/16 v16, 0x0

    .line 26
    .line 27
    goto/16 :goto_e

    .line 28
    .line 29
    :cond_1
    const-string v5, "kmem_cache_create"

    .line 30
    .line 31
    const-string v6, "kmem_cache_create_usercopy"

    .line 32
    .line 33
    filled-new-array {v5, v6}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-static {v5}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    new-instance v6, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    const/high16 v8, 0x14000000

    .line 55
    .line 56
    if-eqz v7, :cond_5

    .line 57
    .line 58
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v0, v7}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const-string v12, ".cfi_jt"

    .line 69
    .line 70
    invoke-virtual {v7, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v0, v7}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    new-instance v12, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_4

    .line 92
    .line 93
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    move-object v14, v13

    .line 98
    check-cast v14, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    if-ltz v14, :cond_3

    .line 105
    .line 106
    const-wide/16 p3, 0x4

    .line 107
    .line 108
    int-to-long v9, v14

    .line 109
    add-long v9, v9, p3

    .line 110
    .line 111
    array-length v15, v1

    .line 112
    move-object/from16 v17, v4

    .line 113
    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    int-to-long v3, v15

    .line 117
    cmp-long v3, v9, v3

    .line 118
    .line 119
    if-gtz v3, :cond_2

    .line 120
    .line 121
    invoke-static {v14, v1}, Lfp5;->i0(I[B)J

    .line 122
    .line 123
    .line 124
    move-result-wide v3

    .line 125
    long-to-int v3, v3

    .line 126
    const/high16 v4, -0x4000000

    .line 127
    .line 128
    and-int/2addr v4, v3

    .line 129
    if-ne v4, v8, :cond_2

    .line 130
    .line 131
    invoke-static {v14, v3}, Le64;->r(II)J

    .line 132
    .line 133
    .line 134
    move-result-wide v3

    .line 135
    long-to-int v3, v3

    .line 136
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface {v11, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_2

    .line 145
    .line 146
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    :goto_2
    move-object/from16 v4, v17

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_3
    move-object/from16 v17, v4

    .line 153
    .line 154
    const-wide/16 p3, 0x4

    .line 155
    .line 156
    const/16 v16, 0x0

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object/from16 v17, v4

    .line 160
    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    invoke-static {v11, v12}, Lwd0;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-static {v6, v3}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_5
    move-object/from16 v17, v4

    .line 172
    .line 173
    const-wide/16 p3, 0x4

    .line 174
    .line 175
    const/16 v16, 0x0

    .line 176
    .line 177
    invoke-static {v6}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    const/4 v3, 0x4

    .line 182
    invoke-static {v4, v3}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v6, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :cond_6
    :goto_3
    move-object v7, v5

    .line 196
    check-cast v7, Lrg2;

    .line 197
    .line 198
    iget-boolean v7, v7, Lrg2;->k:Z

    .line 199
    .line 200
    if-eqz v7, :cond_7

    .line 201
    .line 202
    move-object v7, v5

    .line 203
    check-cast v7, Llg2;

    .line 204
    .line 205
    invoke-virtual {v7}, Llg2;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    move-object v9, v7

    .line 210
    check-cast v9, Ljava/lang/Number;

    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-static {v9, v1}, Lfp5;->i0(I[B)J

    .line 217
    .line 218
    .line 219
    move-result-wide v10

    .line 220
    long-to-int v10, v10

    .line 221
    invoke-static {v10}, Lfp5;->c0(I)Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_6

    .line 226
    .line 227
    invoke-static {v9, v10}, Le64;->r(II)J

    .line 228
    .line 229
    .line 230
    move-result-wide v9

    .line 231
    long-to-int v9, v9

    .line 232
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eqz v9, :cond_6

    .line 241
    .line 242
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    const/4 v9, 0x0

    .line 256
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_19

    .line 261
    .line 262
    add-int/lit8 v10, v9, 0x1

    .line 263
    .line 264
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v11

    .line 274
    invoke-static {v11, v4, v1}, Le64;->Y(ILsg2;[B)Ljava/lang/Long;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    int-to-long v13, v2

    .line 279
    if-nez v12, :cond_8

    .line 280
    .line 281
    :goto_5
    move-object/from16 v11, p2

    .line 282
    .line 283
    move/from16 v20, v2

    .line 284
    .line 285
    move-object/from16 v17, v4

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    goto/16 :goto_d

    .line 289
    .line 290
    :cond_8
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 291
    .line 292
    .line 293
    move-result-wide v17

    .line 294
    cmp-long v12, v17, v13

    .line 295
    .line 296
    if-eqz v12, :cond_9

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_9
    if-nez v9, :cond_a

    .line 300
    .line 301
    iget v9, v4, Lqg2;->i:I

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_a
    add-int/lit8 v9, v9, -0x1

    .line 305
    .line 306
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v12

    .line 310
    check-cast v12, Ljava/lang/Number;

    .line 311
    .line 312
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    invoke-static {v12, v4, v1}, Le64;->Y(ILsg2;[B)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    if-nez v12, :cond_b

    .line 321
    .line 322
    goto/16 :goto_e

    .line 323
    .line 324
    :cond_b
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    check-cast v9, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v9

    .line 334
    add-int/lit8 v9, v9, 0xc

    .line 335
    .line 336
    :goto_6
    add-int/lit8 v12, v11, 0x4

    .line 337
    .line 338
    iget v13, v4, Lqg2;->j:I

    .line 339
    .line 340
    invoke-static {v12, v13, v3}, Lw74;->L(III)I

    .line 341
    .line 342
    .line 343
    move-result v13

    .line 344
    if-gt v12, v13, :cond_11

    .line 345
    .line 346
    :goto_7
    invoke-static {v12, v1}, Lfp5;->i0(I[B)J

    .line 347
    .line 348
    .line 349
    move-result-wide v14

    .line 350
    long-to-int v14, v14

    .line 351
    const/high16 v15, 0x7c000000

    .line 352
    .line 353
    and-int/2addr v15, v14

    .line 354
    if-ne v15, v8, :cond_c

    .line 355
    .line 356
    invoke-static {v12, v14}, Le64;->r(II)J

    .line 357
    .line 358
    .line 359
    move-result-wide v14

    .line 360
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 361
    .line 362
    .line 363
    move-result-object v14

    .line 364
    move-object/from16 v17, v4

    .line 365
    .line 366
    const/4 v15, 0x0

    .line 367
    goto :goto_9

    .line 368
    :cond_c
    const v15, -0xfffff0

    .line 369
    .line 370
    .line 371
    and-int/2addr v15, v14

    .line 372
    const/high16 v3, 0x54000000

    .line 373
    .line 374
    if-eq v15, v3, :cond_d

    .line 375
    .line 376
    const/high16 v3, 0x7e000000

    .line 377
    .line 378
    and-int/2addr v3, v14

    .line 379
    const/high16 v15, 0x34000000

    .line 380
    .line 381
    if-ne v3, v15, :cond_e

    .line 382
    .line 383
    :cond_d
    move-object/from16 v17, v4

    .line 384
    .line 385
    const/4 v15, 0x0

    .line 386
    goto :goto_8

    .line 387
    :cond_e
    const/high16 v15, 0x36000000

    .line 388
    .line 389
    if-ne v3, v15, :cond_f

    .line 390
    .line 391
    const/4 v15, 0x0

    .line 392
    int-to-long v7, v12

    .line 393
    ushr-int/lit8 v14, v14, 0x5

    .line 394
    .line 395
    and-int/lit16 v14, v14, 0x3fff

    .line 396
    .line 397
    move-object/from16 v17, v4

    .line 398
    .line 399
    int-to-long v3, v14

    .line 400
    const/16 v14, 0xe

    .line 401
    .line 402
    invoke-static {v3, v4, v14}, Lfp5;->i1(JI)J

    .line 403
    .line 404
    .line 405
    move-result-wide v3

    .line 406
    mul-long v3, v3, p3

    .line 407
    .line 408
    add-long/2addr v3, v7

    .line 409
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    goto :goto_9

    .line 414
    :cond_f
    move-object/from16 v17, v4

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    move-object/from16 v14, v16

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :goto_8
    int-to-long v3, v12

    .line 421
    ushr-int/lit8 v7, v14, 0x5

    .line 422
    .line 423
    const v8, 0x7ffff

    .line 424
    .line 425
    .line 426
    and-int/2addr v7, v8

    .line 427
    int-to-long v7, v7

    .line 428
    const/16 v14, 0x13

    .line 429
    .line 430
    invoke-static {v7, v8, v14}, Lfp5;->i1(JI)J

    .line 431
    .line 432
    .line 433
    move-result-wide v7

    .line 434
    mul-long v7, v7, p3

    .line 435
    .line 436
    add-long/2addr v7, v3

    .line 437
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 438
    .line 439
    .line 440
    move-result-object v14

    .line 441
    :goto_9
    if-eqz v14, :cond_10

    .line 442
    .line 443
    int-to-long v3, v9

    .line 444
    int-to-long v7, v11

    .line 445
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 446
    .line 447
    .line 448
    move-result-wide v19

    .line 449
    cmp-long v3, v3, v19

    .line 450
    .line 451
    if-gtz v3, :cond_10

    .line 452
    .line 453
    cmp-long v3, v19, v7

    .line 454
    .line 455
    if-gtz v3, :cond_10

    .line 456
    .line 457
    goto/16 :goto_e

    .line 458
    .line 459
    :cond_10
    if-eq v12, v13, :cond_12

    .line 460
    .line 461
    add-int/lit8 v12, v12, 0x4

    .line 462
    .line 463
    move-object/from16 v4, v17

    .line 464
    .line 465
    const/4 v3, 0x4

    .line 466
    const/high16 v8, 0x14000000

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_11
    move-object/from16 v17, v4

    .line 470
    .line 471
    const/4 v15, 0x0

    .line 472
    :cond_12
    invoke-static {v1, v9, v11}, Le64;->s([BII)[Ldk7;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    if-nez v3, :cond_13

    .line 477
    .line 478
    goto/16 :goto_e

    .line 479
    .line 480
    :cond_13
    const/4 v4, 0x1

    .line 481
    aget-object v7, v3, v4

    .line 482
    .line 483
    if-eqz v7, :cond_1a

    .line 484
    .line 485
    iget-boolean v8, v7, Ldk7;->b:Z

    .line 486
    .line 487
    if-nez v8, :cond_14

    .line 488
    .line 489
    iget-wide v8, v7, Ldk7;->a:J

    .line 490
    .line 491
    const-wide/16 v11, 0x1

    .line 492
    .line 493
    cmp-long v11, v11, v8

    .line 494
    .line 495
    if-gtz v11, :cond_14

    .line 496
    .line 497
    const-wide v11, 0x80000000L

    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    cmp-long v8, v8, v11

    .line 503
    .line 504
    if-gez v8, :cond_14

    .line 505
    .line 506
    goto :goto_a

    .line 507
    :cond_14
    move-object/from16 v7, v16

    .line 508
    .line 509
    :goto_a
    if-eqz v7, :cond_1a

    .line 510
    .line 511
    iget-wide v7, v7, Ldk7;->a:J

    .line 512
    .line 513
    long-to-int v7, v7

    .line 514
    aget-object v3, v3, v15

    .line 515
    .line 516
    if-eqz v3, :cond_1a

    .line 517
    .line 518
    iget-boolean v8, v3, Ldk7;->b:Z

    .line 519
    .line 520
    if-eqz v8, :cond_15

    .line 521
    .line 522
    goto :goto_b

    .line 523
    :cond_15
    move-object/from16 v3, v16

    .line 524
    .line 525
    :goto_b
    if-eqz v3, :cond_1a

    .line 526
    .line 527
    iget-wide v8, v3, Ldk7;->a:J

    .line 528
    .line 529
    invoke-static/range {p2 .. p2}, Loc6;->d1(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    const-string v11, "_cache"

    .line 534
    .line 535
    invoke-virtual {v3, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    move-object/from16 v11, p2

    .line 540
    .line 541
    filled-new-array {v11, v3}, [Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    invoke-static {v3}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    check-cast v3, Ljava/lang/Iterable;

    .line 550
    .line 551
    instance-of v12, v3, Ljava/util/Collection;

    .line 552
    .line 553
    if-eqz v12, :cond_16

    .line 554
    .line 555
    move-object v12, v3

    .line 556
    check-cast v12, Ljava/util/Collection;

    .line 557
    .line 558
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v12

    .line 562
    if-eqz v12, :cond_16

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_16
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 570
    .line 571
    .line 572
    move-result v12

    .line 573
    if-eqz v12, :cond_1a

    .line 574
    .line 575
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    check-cast v12, Ljava/lang/String;

    .line 580
    .line 581
    sget-object v13, Lva0;->d:Ljava/nio/charset/Charset;

    .line 582
    .line 583
    invoke-virtual {v12, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 584
    .line 585
    .line 586
    move-result-object v12

    .line 587
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    new-array v13, v4, [B

    .line 591
    .line 592
    aput-byte v15, v13, v15

    .line 593
    .line 594
    invoke-static {v12, v13}, Lpp;->n0([B[B)[B

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    const-wide/16 v13, 0x0

    .line 599
    .line 600
    cmp-long v13, v8, v13

    .line 601
    .line 602
    if-ltz v13, :cond_17

    .line 603
    .line 604
    array-length v13, v12

    .line 605
    int-to-long v13, v13

    .line 606
    add-long/2addr v13, v8

    .line 607
    array-length v4, v1

    .line 608
    move/from16 v20, v2

    .line 609
    .line 610
    move-object/from16 v21, v3

    .line 611
    .line 612
    int-to-long v2, v4

    .line 613
    cmp-long v2, v13, v2

    .line 614
    .line 615
    if-gtz v2, :cond_18

    .line 616
    .line 617
    long-to-int v2, v8

    .line 618
    array-length v3, v12

    .line 619
    add-int/2addr v3, v2

    .line 620
    invoke-static {v1, v2, v3}, Lpp;->W([BII)[B

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    invoke-static {v2, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_18

    .line 629
    .line 630
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    :goto_d
    move v9, v10

    .line 638
    move-object/from16 v4, v17

    .line 639
    .line 640
    move/from16 v2, v20

    .line 641
    .line 642
    const/4 v3, 0x4

    .line 643
    const/high16 v8, 0x14000000

    .line 644
    .line 645
    goto/16 :goto_4

    .line 646
    .line 647
    :cond_17
    move/from16 v20, v2

    .line 648
    .line 649
    move-object/from16 v21, v3

    .line 650
    .line 651
    :cond_18
    move/from16 v2, v20

    .line 652
    .line 653
    move-object/from16 v3, v21

    .line 654
    .line 655
    const/4 v4, 0x1

    .line 656
    goto :goto_c

    .line 657
    :cond_19
    invoke-static {v0}, Lwd0;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Ljava/lang/Integer;

    .line 662
    .line 663
    return-object v0

    .line 664
    :cond_1a
    :goto_e
    return-object v16
.end method

.method public static final Y(ILsg2;[B)Ljava/lang/Long;
    .locals 6

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0xc

    .line 3
    .line 4
    add-long/2addr v0, v2

    .line 5
    iget p1, p1, Lqg2;->j:I

    .line 6
    .line 7
    int-to-long v2, p1

    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    add-long/2addr v2, v4

    .line 11
    cmp-long p1, v0, v2

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    add-int/lit8 p1, p0, 0x4

    .line 17
    .line 18
    invoke-static {p1, p2}, Lfp5;->i0(I[B)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-int v0, v0

    .line 23
    add-int/lit8 p0, p0, 0x8

    .line 24
    .line 25
    invoke-static {p0, p2}, Lfp5;->i0(I[B)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    long-to-int p0, v1

    .line 30
    invoke-static {v0}, Lfp5;->b0(I)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/16 v1, 0x1f

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    filled-new-array {p2, v2}, [Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-static {p2}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    and-int/lit8 v2, v0, 0x1f

    .line 56
    .line 57
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2

    .line 66
    .line 67
    const p2, -0x3fffe1

    .line 68
    .line 69
    .line 70
    and-int/2addr p2, p0

    .line 71
    const/high16 v3, -0x7000000

    .line 72
    .line 73
    if-ne p2, v3, :cond_2

    .line 74
    .line 75
    ushr-int/lit8 p2, p0, 0x5

    .line 76
    .line 77
    and-int/2addr p2, v1

    .line 78
    if-eq p2, v2, :cond_1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {p1, v0}, Le64;->j(II)J

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    ushr-int/lit8 p0, p0, 0xa

    .line 86
    .line 87
    and-int/lit16 p0, p0, 0xfff

    .line 88
    .line 89
    int-to-long v0, p0

    .line 90
    const-wide/16 v2, 0x8

    .line 91
    .line 92
    mul-long/2addr v0, v2

    .line 93
    add-long/2addr v0, p1

    .line 94
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method public static Z(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    check-cast p2, [B

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Math;->toIntExact(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aput-byte p3, p2, p0

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Leu6;Lns6;Lu56;Lek0;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v12, p3

    .line 7
    .line 8
    check-cast v12, Lap1;

    .line 9
    .line 10
    const v0, -0x3af54849

    .line 11
    .line 12
    .line 13
    invoke-virtual {v12, v0}, Lap1;->d0(I)Lek0;

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-virtual {v12, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v12, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v3

    .line 41
    and-int/lit16 v3, v0, 0x93

    .line 42
    .line 43
    const/16 v4, 0x92

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    const/4 v6, 0x1

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    move v3, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v5

    .line 52
    :goto_2
    and-int/2addr v0, v6

    .line 53
    invoke-virtual {v12, v0, v3}, Lap1;->T(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    sget-object v0, Lxk0;->m:Lm51;

    .line 60
    .line 61
    invoke-virtual {v12, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lus1;

    .line 66
    .line 67
    sget-object v3, Lu77;->a:Los4;

    .line 68
    .line 69
    invoke-static {v12}, Lxj;->f(Lek0;)Lg87;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const/16 v4, 0x6000

    .line 74
    .line 75
    invoke-static {v3, v12, v4}, Lu77;->a(Lg87;Lek0;I)Ljb1;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v12}, Lqx3;->R(Lek0;)Le65;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-static {v12}, Lj13;->a(Lek0;)Lh13;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    sget-object v7, Lxk0;->i:Lm51;

    .line 88
    .line 89
    invoke-virtual {v12, v7}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    check-cast v7, Lhu0;

    .line 94
    .line 95
    const/high16 v8, 0x42c80000    # 100.0f

    .line 96
    .line 97
    invoke-interface {v7, v8}, Lhu0;->P(F)F

    .line 98
    .line 99
    .line 100
    move-result v18

    .line 101
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    sget-object v8, Ldk0;->a:Lwo;

    .line 106
    .line 107
    if-ne v7, v8, :cond_3

    .line 108
    .line 109
    new-instance v15, Lcb5;

    .line 110
    .line 111
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    new-instance v16, Lcb5;

    .line 115
    .line 116
    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    .line 117
    .line 118
    .line 119
    new-instance v17, Lbb5;

    .line 120
    .line 121
    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    new-instance v7, Lab5;

    .line 125
    .line 126
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-boolean v6, v7, Lab5;->i:Z

    .line 130
    .line 131
    new-instance v13, Lf04;

    .line 132
    .line 133
    const/16 v20, 0x1

    .line 134
    .line 135
    move-object/from16 v19, v7

    .line 136
    .line 137
    invoke-direct/range {v13 .. v20}, Lf04;-><init>(Lh13;Lcb5;Lcb5;Lbb5;FLab5;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v13}, La86;->b(Lrn1;)Lru0;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-virtual {v12, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    check-cast v7, Lha6;

    .line 148
    .line 149
    new-instance v8, Lg56;

    .line 150
    .line 151
    const/4 v9, 0x6

    .line 152
    invoke-direct {v8, v2, v3, v9}, Lg56;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    const v9, -0x2b5ef1d5

    .line 156
    .line 157
    .line 158
    invoke-static {v9, v8, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    new-instance v9, Llb2;

    .line 163
    .line 164
    move-object/from16 v15, p2

    .line 165
    .line 166
    invoke-direct {v9, v15, v6}, Llb2;-><init>(Lu56;B)V

    .line 167
    .line 168
    .line 169
    const v6, -0x7bb9d497

    .line 170
    .line 171
    .line 172
    invoke-static {v6, v9, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    new-instance v6, Lqt6;

    .line 177
    .line 178
    invoke-direct {v6, v2, v7, v5}, Lqt6;-><init>(Lns6;Lha6;B)V

    .line 179
    .line 180
    .line 181
    const v5, 0x5c18ba08

    .line 182
    .line 183
    .line 184
    invoke-static {v5, v6, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    sget-object v5, Lt38;->w:Ljava/util/WeakHashMap;

    .line 189
    .line 190
    invoke-static {v12}, Lbr7;->b(Lek0;)Lt38;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    iget-object v5, v5, Lt38;->g:Laf;

    .line 195
    .line 196
    invoke-static {v12}, Lbr7;->b(Lek0;)Lt38;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    iget-object v6, v6, Lt38;->b:Laf;

    .line 201
    .line 202
    new-instance v10, Lp4;

    .line 203
    .line 204
    invoke-direct {v10, v5, v6}, Lp4;-><init>(Lv28;Lv28;)V

    .line 205
    .line 206
    .line 207
    new-instance v11, Lw33;

    .line 208
    .line 209
    const/16 v5, 0xf

    .line 210
    .line 211
    invoke-direct {v11, v10, v5}, Lw33;-><init>(Lv28;I)V

    .line 212
    .line 213
    .line 214
    move-object v2, v0

    .line 215
    new-instance v0, Ltf6;

    .line 216
    .line 217
    move-object v5, v3

    .line 218
    move-object v6, v14

    .line 219
    move-object/from16 v3, p1

    .line 220
    .line 221
    invoke-direct/range {v0 .. v6}, Ltf6;-><init>(Leu6;Lus1;Lns6;Le65;Ljb1;Lh13;)V

    .line 222
    .line 223
    .line 224
    const v1, -0x7154ddc0

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v0, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const v13, 0x30006c30

    .line 232
    .line 233
    .line 234
    const/16 v14, 0xe5

    .line 235
    .line 236
    move-object v10, v11

    .line 237
    move-object v11, v0

    .line 238
    const/4 v0, 0x0

    .line 239
    const/4 v2, 0x0

    .line 240
    const/4 v5, 0x0

    .line 241
    move-object v4, v7

    .line 242
    const-wide/16 v6, 0x0

    .line 243
    .line 244
    move-object v1, v8

    .line 245
    move-object v3, v9

    .line 246
    const-wide/16 v8, 0x0

    .line 247
    .line 248
    invoke-static/range {v0 .. v14}, Lab0;->b(Lox3;Lni0;Lgo1;Lgo1;Lgo1;IJJLv28;Lho1;Lek0;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_4
    move-object/from16 v15, p2

    .line 253
    .line 254
    invoke-virtual {v12}, Lap1;->W()V

    .line 255
    .line 256
    .line 257
    :goto_3
    invoke-virtual {v12}, Lap1;->u()Lm85;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_5

    .line 262
    .line 263
    new-instance v0, Lbk4;

    .line 264
    .line 265
    const/16 v5, 0x11

    .line 266
    .line 267
    move-object/from16 v1, p0

    .line 268
    .line 269
    move-object/from16 v2, p1

    .line 270
    .line 271
    move/from16 v4, p4

    .line 272
    .line 273
    move-object v3, v15

    .line 274
    invoke-direct/range {v0 .. v5}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 275
    .line 276
    .line 277
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 278
    .line 279
    :cond_5
    return-void
.end method

.method public static a0(Ljava/lang/Object;JI)V
    .locals 2

    .line 1
    check-cast p0, [B

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Math;->toIntExact(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 p2, 0x0

    .line 8
    :goto_0
    const/4 v0, 0x4

    .line 9
    if-ge p2, v0, :cond_0

    .line 10
    .line 11
    add-int v0, p1, p2

    .line 12
    .line 13
    mul-int/lit8 v1, p2, 0x8

    .line 14
    .line 15
    ushr-int v1, p3, v1

    .line 16
    .line 17
    int-to-byte v1, v1

    .line 18
    aput-byte v1, p0, v0

    .line 19
    .line 20
    add-int/lit8 p2, p2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public static final b(Lco1;Lco1;Lco1;Lox3;Ljava/lang/String;ZJLgo1;Lek0;I)V
    .locals 50

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v10, p10

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    move-object/from16 v0, p9

    .line 23
    .line 24
    check-cast v0, Lap1;

    .line 25
    .line 26
    const v6, -0x2e258afe

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6}, Lap1;->d0(I)Lek0;

    .line 30
    .line 31
    .line 32
    and-int/lit8 v6, v10, 0x6

    .line 33
    .line 34
    const-string v11, ""

    .line 35
    .line 36
    if-nez v6, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v11}, Lap1;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/4 v6, 0x2

    .line 47
    :goto_0
    or-int/2addr v6, v10

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v6, v10

    .line 50
    :goto_1
    and-int/lit8 v8, v10, 0x30

    .line 51
    .line 52
    if-nez v8, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_2

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_2
    or-int/2addr v6, v8

    .line 66
    :cond_3
    and-int/lit16 v8, v10, 0x180

    .line 67
    .line 68
    if-nez v8, :cond_5

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    const/16 v8, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/16 v8, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v6, v8

    .line 82
    :cond_5
    and-int/lit16 v8, v10, 0xc00

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    if-nez v8, :cond_7

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Lap1;->h(Z)Z

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    if-eqz v8, :cond_6

    .line 92
    .line 93
    const/16 v8, 0x800

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_6
    const/16 v8, 0x400

    .line 97
    .line 98
    :goto_4
    or-int/2addr v6, v8

    .line 99
    :cond_7
    and-int/lit16 v8, v10, 0x6000

    .line 100
    .line 101
    if-nez v8, :cond_9

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_8

    .line 108
    .line 109
    const/16 v8, 0x4000

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_8
    const/16 v8, 0x2000

    .line 113
    .line 114
    :goto_5
    or-int/2addr v6, v8

    .line 115
    :cond_9
    const/high16 v8, 0x30000

    .line 116
    .line 117
    and-int/2addr v8, v10

    .line 118
    if-nez v8, :cond_b

    .line 119
    .line 120
    invoke-virtual {v0, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_a

    .line 125
    .line 126
    const/high16 v8, 0x20000

    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_a
    const/high16 v8, 0x10000

    .line 130
    .line 131
    :goto_6
    or-int/2addr v6, v8

    .line 132
    :cond_b
    const/high16 v8, 0x180000

    .line 133
    .line 134
    and-int/2addr v8, v10

    .line 135
    if-nez v8, :cond_d

    .line 136
    .line 137
    invoke-virtual {v0, v5}, Lap1;->g(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    if-eqz v8, :cond_c

    .line 142
    .line 143
    const/high16 v8, 0x100000

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_c
    const/high16 v8, 0x80000

    .line 147
    .line 148
    :goto_7
    or-int/2addr v6, v8

    .line 149
    :cond_d
    const/high16 v8, 0xc00000

    .line 150
    .line 151
    and-int/2addr v8, v10

    .line 152
    move/from16 v14, p5

    .line 153
    .line 154
    if-nez v8, :cond_f

    .line 155
    .line 156
    invoke-virtual {v0, v14}, Lap1;->h(Z)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_e

    .line 161
    .line 162
    const/high16 v8, 0x800000

    .line 163
    .line 164
    goto :goto_8

    .line 165
    :cond_e
    const/high16 v8, 0x400000

    .line 166
    .line 167
    :goto_8
    or-int/2addr v6, v8

    .line 168
    :cond_f
    const/high16 v8, 0x6000000

    .line 169
    .line 170
    or-int/2addr v8, v6

    .line 171
    const/high16 v15, 0x30000000

    .line 172
    .line 173
    and-int/2addr v15, v10

    .line 174
    if-nez v15, :cond_10

    .line 175
    .line 176
    const/high16 v8, 0x16000000

    .line 177
    .line 178
    or-int/2addr v8, v6

    .line 179
    :cond_10
    const v6, 0x12492493

    .line 180
    .line 181
    .line 182
    and-int/2addr v6, v8

    .line 183
    const v15, 0x12492492

    .line 184
    .line 185
    .line 186
    if-ne v6, v15, :cond_11

    .line 187
    .line 188
    move v6, v9

    .line 189
    goto :goto_9

    .line 190
    :cond_11
    const/4 v6, 0x1

    .line 191
    :goto_9
    and-int/lit8 v15, v8, 0x1

    .line 192
    .line 193
    invoke-virtual {v0, v15, v6}, Lap1;->T(IZ)Z

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    if-eqz v6, :cond_27

    .line 198
    .line 199
    invoke-virtual {v0}, Lap1;->Y()V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v6, v10, 0x1

    .line 203
    .line 204
    const v15, -0x70000001

    .line 205
    .line 206
    .line 207
    if-eqz v6, :cond_13

    .line 208
    .line 209
    invoke-virtual {v0}, Lap1;->A()Z

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    if-eqz v6, :cond_12

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_12
    invoke-virtual {v0}, Lap1;->W()V

    .line 217
    .line 218
    .line 219
    and-int v6, v8, v15

    .line 220
    .line 221
    move-wide/from16 v19, p6

    .line 222
    .line 223
    goto :goto_b

    .line 224
    :cond_13
    :goto_a
    sget-object v6, Ltg0;->a:Lm51;

    .line 225
    .line 226
    invoke-virtual {v0, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lsg0;

    .line 231
    .line 232
    invoke-virtual {v6}, Lsg0;->A()J

    .line 233
    .line 234
    .line 235
    move-result-wide v16

    .line 236
    and-int v6, v8, v15

    .line 237
    .line 238
    move-wide/from16 v19, v16

    .line 239
    .line 240
    :goto_b
    invoke-virtual {v0}, Lap1;->s()V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v0}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-static {v2, v0}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    invoke-static {v3, v0}, Lqx3;->S(Ljava/lang/Object;Lek0;)Lqd4;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    const v12, -0x22ddec67

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v12}, Lap1;->c0(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    sget-object v7, Ldk0;->a:Lwo;

    .line 266
    .line 267
    if-ne v12, v7, :cond_14

    .line 268
    .line 269
    invoke-static {v0}, Lme1;->h(Lap1;)Ltc4;

    .line 270
    .line 271
    .line 272
    move-result-object v12

    .line 273
    :cond_14
    check-cast v12, Ltc4;

    .line 274
    .line 275
    invoke-virtual {v0, v9}, Lap1;->r(Z)V

    .line 276
    .line 277
    .line 278
    sget-object v9, Lck5;->a:Lak5;

    .line 279
    .line 280
    if-nez p8, :cond_15

    .line 281
    .line 282
    sget-object v18, Lki2;->x:Lni0;

    .line 283
    .line 284
    move-object/from16 v22, v18

    .line 285
    .line 286
    goto :goto_c

    .line 287
    :cond_15
    move-object/from16 v22, p8

    .line 288
    .line 289
    :goto_c
    const v1, -0x3aee217e

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lap1;->c0(I)V

    .line 293
    .line 294
    .line 295
    new-instance v1, Lmk3;

    .line 296
    .line 297
    const/16 v2, 0x16

    .line 298
    .line 299
    invoke-direct {v1, v9, v8, v2}, Lmk3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 300
    .line 301
    .line 302
    const v2, 0x11d04827

    .line 303
    .line 304
    .line 305
    invoke-static {v2, v1, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 306
    .line 307
    .line 308
    move-result-object v23

    .line 309
    const/4 v1, 0x0

    .line 310
    invoke-virtual {v0, v1}, Lap1;->r(Z)V

    .line 311
    .line 312
    .line 313
    invoke-static {v12, v0, v1}, Lfb0;->j(Lgh2;Lek0;I)Lqd4;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ljava/lang/Boolean;

    .line 322
    .line 323
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-ne v2, v7, :cond_16

    .line 332
    .line 333
    new-instance v2, Lwl1;

    .line 334
    .line 335
    invoke-direct {v2}, Lwl1;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_16
    check-cast v2, Lwl1;

    .line 342
    .line 343
    sget-object v3, Lxk0;->j:Lm51;

    .line 344
    .line 345
    invoke-virtual {v0, v3}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lpl1;

    .line 350
    .line 351
    move-object/from16 v21, v9

    .line 352
    .line 353
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    if-ne v9, v7, :cond_17

    .line 358
    .line 359
    const/high16 v9, 0x3f800000    # 1.0f

    .line 360
    .line 361
    const v10, 0x3c23d70a    # 0.01f

    .line 362
    .line 363
    .line 364
    invoke-static {v9, v10}, Ljv2;->b(FF)Ljf;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-virtual {v0, v9}, Lap1;->l0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_17
    move-object/from16 v24, v9

    .line 372
    .line 373
    check-cast v24, Ljf;

    .line 374
    .line 375
    sget-object v9, Lim0;->a:Lm51;

    .line 376
    .line 377
    invoke-virtual {v0, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v9

    .line 381
    check-cast v9, Lee0;

    .line 382
    .line 383
    iget-wide v9, v9, Lee0;->a:J

    .line 384
    .line 385
    move-wide/from16 v33, v9

    .line 386
    .line 387
    sget-object v9, Lj17;->a:Lm51;

    .line 388
    .line 389
    invoke-virtual {v0, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    check-cast v9, Li17;

    .line 394
    .line 395
    invoke-virtual {v9}, Li17;->f()Lg17;

    .line 396
    .line 397
    .line 398
    move-result-object v35

    .line 399
    sget-object v40, Len1;->l:Len1;

    .line 400
    .line 401
    const/16 v48, 0x0

    .line 402
    .line 403
    const v49, 0xfffffb

    .line 404
    .line 405
    .line 406
    const-wide/16 v36, 0x0

    .line 407
    .line 408
    const-wide/16 v38, 0x0

    .line 409
    .line 410
    const/16 v41, 0x0

    .line 411
    .line 412
    const-wide/16 v42, 0x0

    .line 413
    .line 414
    const/16 v44, 0x0

    .line 415
    .line 416
    const/16 v45, 0x0

    .line 417
    .line 418
    const-wide/16 v46, 0x0

    .line 419
    .line 420
    invoke-static/range {v35 .. v49}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 421
    .line 422
    .line 423
    move-result-object v32

    .line 424
    const/16 v45, 0x0

    .line 425
    .line 426
    const v46, 0xfffffe

    .line 427
    .line 428
    .line 429
    const-wide/16 v35, 0x0

    .line 430
    .line 431
    const/16 v37, 0x0

    .line 432
    .line 433
    const/16 v38, 0x0

    .line 434
    .line 435
    const-wide/16 v39, 0x0

    .line 436
    .line 437
    const/16 v42, 0x0

    .line 438
    .line 439
    const-wide/16 v43, 0x0

    .line 440
    .line 441
    invoke-static/range {v32 .. v46}, Lg17;->a(Lg17;JJLen1;Lom1;JLuz5;IJLf43;I)Lg17;

    .line 442
    .line 443
    .line 444
    move-result-object v9

    .line 445
    new-instance v10, Lq86;

    .line 446
    .line 447
    move-object/from16 p6, v9

    .line 448
    .line 449
    sget-object v9, Ltg0;->a:Lm51;

    .line 450
    .line 451
    invoke-virtual {v0, v9}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    check-cast v9, Lsg0;

    .line 456
    .line 457
    move-object/from16 v26, v11

    .line 458
    .line 459
    move-object/from16 p7, v12

    .line 460
    .line 461
    invoke-virtual {v9}, Lsg0;->u()J

    .line 462
    .line 463
    .line 464
    move-result-wide v11

    .line 465
    invoke-direct {v10, v11, v12}, Lq86;-><init>(J)V

    .line 466
    .line 467
    .line 468
    and-int/lit8 v9, v6, 0xe

    .line 469
    .line 470
    const/4 v11, 0x4

    .line 471
    if-ne v9, v11, :cond_18

    .line 472
    .line 473
    const/4 v11, 0x1

    .line 474
    goto :goto_d

    .line 475
    :cond_18
    const/4 v11, 0x0

    .line 476
    :goto_d
    and-int/lit16 v12, v6, 0x1c00

    .line 477
    .line 478
    move/from16 v18, v6

    .line 479
    .line 480
    const/16 v6, 0x800

    .line 481
    .line 482
    if-ne v12, v6, :cond_19

    .line 483
    .line 484
    const/16 v17, 0x1

    .line 485
    .line 486
    goto :goto_e

    .line 487
    :cond_19
    const/16 v17, 0x0

    .line 488
    .line 489
    :goto_e
    or-int v11, v11, v17

    .line 490
    .line 491
    const/high16 v17, 0x380000

    .line 492
    .line 493
    and-int v6, v18, v17

    .line 494
    .line 495
    move-object/from16 v17, v10

    .line 496
    .line 497
    const/high16 v10, 0x100000

    .line 498
    .line 499
    if-ne v6, v10, :cond_1a

    .line 500
    .line 501
    const/4 v6, 0x1

    .line 502
    goto :goto_f

    .line 503
    :cond_1a
    const/4 v6, 0x0

    .line 504
    :goto_f
    or-int/2addr v6, v11

    .line 505
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    if-nez v6, :cond_1b

    .line 510
    .line 511
    if-ne v10, v7, :cond_1c

    .line 512
    .line 513
    :cond_1b
    new-instance v6, Lae2;

    .line 514
    .line 515
    const/16 v10, 0x17

    .line 516
    .line 517
    invoke-direct {v6, v5, v10}, Lae2;-><init>(Ljava/lang/String;B)V

    .line 518
    .line 519
    .line 520
    invoke-static {v6}, La86;->b(Lrn1;)Lru0;

    .line 521
    .line 522
    .line 523
    move-result-object v10

    .line 524
    invoke-virtual {v0, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_1c
    move-object/from16 v25, v10

    .line 528
    .line 529
    check-cast v25, Lha6;

    .line 530
    .line 531
    const v6, -0x22ba9618

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v6}, Lap1;->c0(I)V

    .line 535
    .line 536
    .line 537
    const/4 v6, 0x0

    .line 538
    invoke-virtual {v0, v6}, Lap1;->r(Z)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v8}, Lha6;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    check-cast v6, Lco1;

    .line 546
    .line 547
    sget-object v10, Llx3;->i:Llx3;

    .line 548
    .line 549
    invoke-interface {v4, v10}, Lox3;->g0(Lox3;)Lox3;

    .line 550
    .line 551
    .line 552
    move-result-object v10

    .line 553
    invoke-static {v10, v2}, Lnc1;->k(Lox3;Lwl1;)Lox3;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-virtual {v0, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-nez v11, :cond_1d

    .line 566
    .line 567
    if-ne v4, v7, :cond_1e

    .line 568
    .line 569
    :cond_1d
    new-instance v4, Lf34;

    .line 570
    .line 571
    const/16 v11, 0x13

    .line 572
    .line 573
    invoke-direct {v4, v13, v11}, Lf34;-><init>(Lqd4;B)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_1e
    check-cast v4, Lco1;

    .line 580
    .line 581
    invoke-static {v10, v4}, Ljr0;->a0(Lox3;Lco1;)Lox3;

    .line 582
    .line 583
    .line 584
    move-result-object v4

    .line 585
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v10

    .line 589
    if-ne v10, v7, :cond_1f

    .line 590
    .line 591
    new-instance v10, Lj61;

    .line 592
    .line 593
    const/4 v11, 0x1

    .line 594
    invoke-direct {v10, v2, v11}, Lj61;-><init>(Lwl1;B)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v0, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    goto :goto_10

    .line 601
    :cond_1f
    const/4 v11, 0x1

    .line 602
    :goto_10
    check-cast v10, Lco1;

    .line 603
    .line 604
    const/4 v13, 0x0

    .line 605
    invoke-static {v4, v13, v10}, Liv5;->b(Lox3;ZLco1;)Lox3;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    new-instance v10, Lur2;

    .line 610
    .line 611
    const/4 v11, 0x3

    .line 612
    move-object/from16 p9, v2

    .line 613
    .line 614
    const/16 v2, 0x77

    .line 615
    .line 616
    invoke-direct {v10, v13, v11, v2}, Lur2;-><init>(III)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v15}, Lap1;->g(Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    const/4 v11, 0x4

    .line 624
    if-ne v9, v11, :cond_20

    .line 625
    .line 626
    const/4 v11, 0x1

    .line 627
    goto :goto_11

    .line 628
    :cond_20
    move v11, v13

    .line 629
    :goto_11
    or-int/2addr v2, v11

    .line 630
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v11

    .line 634
    if-nez v2, :cond_21

    .line 635
    .line 636
    if-ne v11, v7, :cond_22

    .line 637
    .line 638
    :cond_21
    new-instance v11, Lf34;

    .line 639
    .line 640
    const/16 v2, 0x14

    .line 641
    .line 642
    invoke-direct {v11, v15, v2}, Lf34;-><init>(Lqd4;B)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v11}, Lap1;->l0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_22
    check-cast v11, Lco1;

    .line 649
    .line 650
    new-instance v2, Lsr2;

    .line 651
    .line 652
    const/16 v15, 0x2f

    .line 653
    .line 654
    invoke-direct {v2, v15, v11}, Lsr2;-><init>(ILco1;)V

    .line 655
    .line 656
    .line 657
    new-instance v18, Lkr5;

    .line 658
    .line 659
    invoke-direct/range {v18 .. v25}, Lkr5;-><init>(JLak5;Lgo1;Lgo1;Ljf;Lha6;)V

    .line 660
    .line 661
    .line 662
    move-object/from16 v11, v18

    .line 663
    .line 664
    move-wide/from16 v31, v19

    .line 665
    .line 666
    const v15, 0x1526ab3f

    .line 667
    .line 668
    .line 669
    invoke-static {v15, v11, v0}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 670
    .line 671
    .line 672
    move-result-object v11

    .line 673
    const/high16 v15, 0x6180000

    .line 674
    .line 675
    or-int v28, v9, v15

    .line 676
    .line 677
    const/high16 v29, 0x30000

    .line 678
    .line 679
    const/16 v30, 0x1e10

    .line 680
    .line 681
    const/4 v15, 0x0

    .line 682
    const/16 v19, 0x1

    .line 683
    .line 684
    const/16 v20, 0x0

    .line 685
    .line 686
    const/16 v21, 0x0

    .line 687
    .line 688
    const/16 v22, 0x0

    .line 689
    .line 690
    const/16 v23, 0x0

    .line 691
    .line 692
    move/from16 v16, v13

    .line 693
    .line 694
    move-object v13, v4

    .line 695
    move v4, v12

    .line 696
    move-object v12, v6

    .line 697
    move/from16 v6, v16

    .line 698
    .line 699
    move-object/from16 v16, v26

    .line 700
    .line 701
    move-object/from16 v26, v11

    .line 702
    .line 703
    move-object/from16 v11, v16

    .line 704
    .line 705
    move-object/from16 v16, p6

    .line 706
    .line 707
    move-object/from16 v27, v0

    .line 708
    .line 709
    move-object/from16 v18, v2

    .line 710
    .line 711
    move-object/from16 v25, v17

    .line 712
    .line 713
    move-object/from16 v2, v24

    .line 714
    .line 715
    const/4 v0, 0x1

    .line 716
    move-object/from16 v24, p7

    .line 717
    .line 718
    move-object/from16 v17, v10

    .line 719
    .line 720
    const/16 v10, 0x800

    .line 721
    .line 722
    invoke-static/range {v11 .. v30}, Lr9;->i(Ljava/lang/String;Lco1;Lox3;ZZLg17;Lur2;Lsr2;ZIILds5;Lco1;Ltc4;Ll50;Lho1;Lek0;III)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v11, v27

    .line 726
    .line 727
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 728
    .line 729
    if-ne v4, v10, :cond_23

    .line 730
    .line 731
    move v13, v0

    .line 732
    goto :goto_12

    .line 733
    :cond_23
    move v13, v6

    .line 734
    :goto_12
    invoke-virtual {v11, v1}, Lap1;->h(Z)Z

    .line 735
    .line 736
    .line 737
    move-result v4

    .line 738
    or-int/2addr v4, v13

    .line 739
    const/4 v10, 0x4

    .line 740
    if-ne v9, v10, :cond_24

    .line 741
    .line 742
    move v9, v0

    .line 743
    goto :goto_13

    .line 744
    :cond_24
    move v9, v6

    .line 745
    :goto_13
    or-int v0, v4, v9

    .line 746
    .line 747
    invoke-virtual {v11, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    or-int/2addr v0, v4

    .line 752
    invoke-virtual {v11, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result v4

    .line 756
    or-int/2addr v0, v4

    .line 757
    invoke-virtual {v11, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v4

    .line 761
    or-int/2addr v0, v4

    .line 762
    invoke-virtual {v11}, Lap1;->O()Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v4

    .line 766
    if-nez v0, :cond_25

    .line 767
    .line 768
    if-ne v4, v7, :cond_26

    .line 769
    .line 770
    :cond_25
    new-instance v21, Ly10;

    .line 771
    .line 772
    const/16 v27, 0x0

    .line 773
    .line 774
    move-object/from16 v22, p9

    .line 775
    .line 776
    move/from16 v23, v1

    .line 777
    .line 778
    move-object/from16 v24, v2

    .line 779
    .line 780
    move-object/from16 v25, v3

    .line 781
    .line 782
    move-object/from16 v26, v8

    .line 783
    .line 784
    invoke-direct/range {v21 .. v27}, Ly10;-><init>(Lwl1;ZLjf;Lpl1;Lqd4;Lbn0;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v4, v21

    .line 788
    .line 789
    invoke-virtual {v11, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    :cond_26
    check-cast v4, Lgo1;

    .line 793
    .line 794
    invoke-static {v11, v4, v12}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    move-wide/from16 v7, v31

    .line 798
    .line 799
    goto :goto_14

    .line 800
    :cond_27
    move-object v11, v0

    .line 801
    invoke-virtual {v11}, Lap1;->W()V

    .line 802
    .line 803
    .line 804
    move-wide/from16 v7, p6

    .line 805
    .line 806
    :goto_14
    invoke-virtual {v11}, Lap1;->u()Lm85;

    .line 807
    .line 808
    .line 809
    move-result-object v11

    .line 810
    if-eqz v11, :cond_28

    .line 811
    .line 812
    new-instance v0, Lol;

    .line 813
    .line 814
    move-object/from16 v1, p0

    .line 815
    .line 816
    move-object/from16 v2, p1

    .line 817
    .line 818
    move-object/from16 v3, p2

    .line 819
    .line 820
    move-object/from16 v4, p3

    .line 821
    .line 822
    move/from16 v6, p5

    .line 823
    .line 824
    move-object/from16 v9, p8

    .line 825
    .line 826
    move/from16 v10, p10

    .line 827
    .line 828
    invoke-direct/range {v0 .. v10}, Lol;-><init>(Lco1;Lco1;Lco1;Lox3;Ljava/lang/String;ZJLgo1;I)V

    .line 829
    .line 830
    .line 831
    iput-object v0, v11, Lm85;->d:Lgo1;

    .line 832
    .line 833
    :cond_28
    return-void
.end method

.method public static b0(Ljava/lang/Object;JJ)V
    .locals 2

    .line 1
    long-to-int v0, p3

    .line 2
    invoke-static {p0, p1, p2, v0}, Le64;->a0(Ljava/lang/Object;JI)V

    .line 3
    .line 4
    .line 5
    const-wide/16 v0, 0x4

    .line 6
    .line 7
    add-long/2addr p1, v0

    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    ushr-long/2addr p3, v0

    .line 11
    long-to-int p3, p3

    .line 12
    invoke-static {p0, p1, p2, p3}, Le64;->a0(Ljava/lang/Object;JI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final c(ZLox3;Ljava/lang/String;JLjava/lang/String;JJZLrn1;JJZZFLni0;Lek0;III)V
    .locals 29

    .line 1
    move/from16 v0, p21

    .line 2
    .line 3
    move/from16 v1, p23

    .line 4
    .line 5
    move-object/from16 v2, p20

    .line 6
    .line 7
    check-cast v2, Lap1;

    .line 8
    .line 9
    const v3, 0x52decf4a

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v3, v0, 0x6

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move/from16 v3, p0

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Lap1;->h(Z)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v3, p0

    .line 33
    .line 34
    move v4, v0

    .line 35
    :goto_1
    or-int/lit8 v5, v4, 0x30

    .line 36
    .line 37
    and-int/lit8 v6, v1, 0x4

    .line 38
    .line 39
    if-eqz v6, :cond_3

    .line 40
    .line 41
    or-int/lit16 v5, v4, 0x1b0

    .line 42
    .line 43
    :cond_2
    move-object/from16 v4, p2

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    and-int/lit16 v4, v0, 0x180

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    move-object/from16 v4, p2

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lap1;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-eqz v7, :cond_4

    .line 57
    .line 58
    const/16 v7, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v7, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v5, v7

    .line 64
    :goto_3
    and-int/lit16 v7, v0, 0xc00

    .line 65
    .line 66
    if-nez v7, :cond_5

    .line 67
    .line 68
    or-int/lit16 v5, v5, 0x400

    .line 69
    .line 70
    :cond_5
    and-int/lit8 v7, v1, 0x10

    .line 71
    .line 72
    if-eqz v7, :cond_7

    .line 73
    .line 74
    or-int/lit16 v5, v5, 0x6000

    .line 75
    .line 76
    :cond_6
    move-object/from16 v8, p5

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v8, v0, 0x6000

    .line 80
    .line 81
    if-nez v8, :cond_6

    .line 82
    .line 83
    move-object/from16 v8, p5

    .line 84
    .line 85
    invoke-virtual {v2, v8}, Lap1;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-eqz v9, :cond_8

    .line 90
    .line 91
    const/16 v9, 0x4000

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v9, 0x2000

    .line 95
    .line 96
    :goto_4
    or-int/2addr v5, v9

    .line 97
    :goto_5
    const/high16 v9, 0x30000

    .line 98
    .line 99
    and-int/2addr v9, v0

    .line 100
    if-nez v9, :cond_9

    .line 101
    .line 102
    const/high16 v9, 0x10000

    .line 103
    .line 104
    or-int/2addr v5, v9

    .line 105
    :cond_9
    const/high16 v9, 0x180000

    .line 106
    .line 107
    and-int v10, v0, v9

    .line 108
    .line 109
    if-nez v10, :cond_c

    .line 110
    .line 111
    and-int/lit8 v10, v1, 0x40

    .line 112
    .line 113
    if-nez v10, :cond_a

    .line 114
    .line 115
    move-wide/from16 v10, p8

    .line 116
    .line 117
    invoke-virtual {v2, v10, v11}, Lap1;->f(J)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_b

    .line 122
    .line 123
    const/high16 v12, 0x100000

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_a
    move-wide/from16 v10, p8

    .line 127
    .line 128
    :cond_b
    const/high16 v12, 0x80000

    .line 129
    .line 130
    :goto_6
    or-int/2addr v5, v12

    .line 131
    goto :goto_7

    .line 132
    :cond_c
    move-wide/from16 v10, p8

    .line 133
    .line 134
    :goto_7
    const/high16 v12, 0xc00000

    .line 135
    .line 136
    or-int/2addr v5, v12

    .line 137
    const/high16 v12, 0x6000000

    .line 138
    .line 139
    and-int/2addr v12, v0

    .line 140
    if-nez v12, :cond_e

    .line 141
    .line 142
    move-object/from16 v12, p11

    .line 143
    .line 144
    invoke-virtual {v2, v12}, Lap1;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    if-eqz v13, :cond_d

    .line 149
    .line 150
    const/high16 v13, 0x4000000

    .line 151
    .line 152
    goto :goto_8

    .line 153
    :cond_d
    const/high16 v13, 0x2000000

    .line 154
    .line 155
    :goto_8
    or-int/2addr v5, v13

    .line 156
    goto :goto_9

    .line 157
    :cond_e
    move-object/from16 v12, p11

    .line 158
    .line 159
    :goto_9
    const/high16 v13, 0x30000000

    .line 160
    .line 161
    or-int/2addr v5, v13

    .line 162
    or-int/lit8 v13, p22, 0x2

    .line 163
    .line 164
    and-int/lit8 v14, p22, 0x30

    .line 165
    .line 166
    if-nez v14, :cond_11

    .line 167
    .line 168
    and-int/lit16 v14, v1, 0x800

    .line 169
    .line 170
    if-nez v14, :cond_f

    .line 171
    .line 172
    move-wide/from16 v14, p14

    .line 173
    .line 174
    invoke-virtual {v2, v14, v15}, Lap1;->f(J)Z

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-eqz v16, :cond_10

    .line 179
    .line 180
    const/16 v16, 0x20

    .line 181
    .line 182
    goto :goto_a

    .line 183
    :cond_f
    move-wide/from16 v14, p14

    .line 184
    .line 185
    :cond_10
    const/16 v16, 0x10

    .line 186
    .line 187
    :goto_a
    or-int v13, v13, v16

    .line 188
    .line 189
    goto :goto_b

    .line 190
    :cond_11
    move-wide/from16 v14, p14

    .line 191
    .line 192
    :goto_b
    const v16, 0x1b2d80

    .line 193
    .line 194
    .line 195
    or-int v13, v13, v16

    .line 196
    .line 197
    const v16, 0x12492493

    .line 198
    .line 199
    .line 200
    move/from16 p20, v9

    .line 201
    .line 202
    and-int v9, v5, v16

    .line 203
    .line 204
    const v0, 0x12492492

    .line 205
    .line 206
    .line 207
    const/4 v3, 0x1

    .line 208
    if-ne v9, v0, :cond_13

    .line 209
    .line 210
    const v0, 0x492493

    .line 211
    .line 212
    .line 213
    and-int/2addr v0, v13

    .line 214
    const v9, 0x492492

    .line 215
    .line 216
    .line 217
    if-eq v0, v9, :cond_12

    .line 218
    .line 219
    goto :goto_c

    .line 220
    :cond_12
    const/4 v0, 0x0

    .line 221
    goto :goto_d

    .line 222
    :cond_13
    :goto_c
    move v0, v3

    .line 223
    :goto_d
    and-int/lit8 v9, v5, 0x1

    .line 224
    .line 225
    invoke-virtual {v2, v9, v0}, Lap1;->T(IZ)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_1c

    .line 230
    .line 231
    invoke-virtual {v2}, Lap1;->Y()V

    .line 232
    .line 233
    .line 234
    and-int/lit8 v0, p21, 0x1

    .line 235
    .line 236
    const v9, -0xe001

    .line 237
    .line 238
    .line 239
    const v16, 0xdb2d80

    .line 240
    .line 241
    .line 242
    const v17, -0x3f1c01

    .line 243
    .line 244
    .line 245
    const v18, -0x71c01

    .line 246
    .line 247
    .line 248
    if-eqz v0, :cond_17

    .line 249
    .line 250
    invoke-virtual {v2}, Lap1;->A()Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_14

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :cond_14
    invoke-virtual {v2}, Lap1;->W()V

    .line 258
    .line 259
    .line 260
    and-int v0, v5, v18

    .line 261
    .line 262
    and-int/lit8 v6, v1, 0x40

    .line 263
    .line 264
    if-eqz v6, :cond_15

    .line 265
    .line 266
    and-int v0, v5, v17

    .line 267
    .line 268
    :cond_15
    and-int/lit8 v5, v13, -0xf

    .line 269
    .line 270
    and-int/lit16 v6, v1, 0x800

    .line 271
    .line 272
    if-eqz v6, :cond_16

    .line 273
    .line 274
    goto :goto_e

    .line 275
    :cond_16
    move/from16 v16, v5

    .line 276
    .line 277
    :goto_e
    and-int v5, v16, v9

    .line 278
    .line 279
    move-wide/from16 v19, p3

    .line 280
    .line 281
    move/from16 v17, p10

    .line 282
    .line 283
    move/from16 v21, p18

    .line 284
    .line 285
    move v13, v0

    .line 286
    move/from16 v18, v5

    .line 287
    .line 288
    move-object/from16 v16, v8

    .line 289
    .line 290
    move-wide v7, v10

    .line 291
    move-wide v11, v14

    .line 292
    move-object/from16 v14, p1

    .line 293
    .line 294
    move-wide/from16 v5, p6

    .line 295
    .line 296
    move-wide/from16 v9, p12

    .line 297
    .line 298
    move/from16 v0, p16

    .line 299
    .line 300
    move-object v15, v4

    .line 301
    move/from16 v4, p17

    .line 302
    .line 303
    goto :goto_11

    .line 304
    :cond_17
    :goto_f
    const/4 v0, 0x0

    .line 305
    if-eqz v6, :cond_18

    .line 306
    .line 307
    move-object v4, v0

    .line 308
    :cond_18
    sget v6, Lvx0;->c:I

    .line 309
    .line 310
    sget-object v6, Ltg0;->a:Lm51;

    .line 311
    .line 312
    invoke-virtual {v2, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v19

    .line 316
    check-cast v19, Lsg0;

    .line 317
    .line 318
    invoke-virtual/range {v19 .. v19}, Lsg0;->g()J

    .line 319
    .line 320
    .line 321
    move-result-wide v19

    .line 322
    if-eqz v7, :cond_19

    .line 323
    .line 324
    move-object v8, v0

    .line 325
    :cond_19
    invoke-virtual {v2, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    check-cast v0, Lsg0;

    .line 330
    .line 331
    invoke-virtual {v0}, Lsg0;->p()J

    .line 332
    .line 333
    .line 334
    move-result-wide v21

    .line 335
    and-int v0, v5, v18

    .line 336
    .line 337
    and-int/lit8 v7, v1, 0x40

    .line 338
    .line 339
    if-eqz v7, :cond_1a

    .line 340
    .line 341
    invoke-virtual {v2, v6}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, Lsg0;

    .line 346
    .line 347
    invoke-virtual {v0}, Lsg0;->b()J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    and-int v0, v5, v17

    .line 352
    .line 353
    move-wide v10, v6

    .line 354
    :cond_1a
    sget-wide v5, Lvx0;->a:J

    .line 355
    .line 356
    and-int/lit8 v7, v13, -0xf

    .line 357
    .line 358
    and-int/lit16 v13, v1, 0x800

    .line 359
    .line 360
    if-eqz v13, :cond_1b

    .line 361
    .line 362
    sget-wide v13, Lvx0;->b:J

    .line 363
    .line 364
    goto :goto_10

    .line 365
    :cond_1b
    move/from16 v16, v7

    .line 366
    .line 367
    move-wide v13, v14

    .line 368
    :goto_10
    and-int v7, v16, v9

    .line 369
    .line 370
    sget-object v9, Llx3;->i:Llx3;

    .line 371
    .line 372
    const/high16 v15, 0x43d20000    # 420.0f

    .line 373
    .line 374
    move/from16 v17, v3

    .line 375
    .line 376
    move/from16 v18, v7

    .line 377
    .line 378
    move-object/from16 v16, v8

    .line 379
    .line 380
    move-wide v7, v10

    .line 381
    move-wide v11, v13

    .line 382
    move v13, v0

    .line 383
    move/from16 v0, v17

    .line 384
    .line 385
    move-object v14, v9

    .line 386
    move-wide v9, v5

    .line 387
    move-wide/from16 v5, v21

    .line 388
    .line 389
    move/from16 v21, v15

    .line 390
    .line 391
    move-object v15, v4

    .line 392
    move v4, v0

    .line 393
    :goto_11
    invoke-virtual {v2}, Lap1;->s()V

    .line 394
    .line 395
    .line 396
    move/from16 p1, v0

    .line 397
    .line 398
    new-instance v0, Lzq4;

    .line 399
    .line 400
    invoke-direct {v0, v3, v4}, Lzq4;-><init>(BZ)V

    .line 401
    .line 402
    .line 403
    const v3, 0x7ee82d65

    .line 404
    .line 405
    .line 406
    invoke-static {v3, v0, v2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    and-int/lit8 v3, v13, 0xe

    .line 411
    .line 412
    or-int v3, v3, p20

    .line 413
    .line 414
    move-object/from16 p2, v0

    .line 415
    .line 416
    shr-int/lit8 v0, v13, 0x9

    .line 417
    .line 418
    and-int/lit16 v0, v0, 0x1c00

    .line 419
    .line 420
    or-int/2addr v0, v3

    .line 421
    shl-int/lit8 v3, v18, 0xc

    .line 422
    .line 423
    const/high16 v18, 0x70000

    .line 424
    .line 425
    and-int v3, v3, v18

    .line 426
    .line 427
    or-int/2addr v0, v3

    .line 428
    shl-int/lit8 v3, v13, 0x12

    .line 429
    .line 430
    const/high16 v18, 0x1c00000

    .line 431
    .line 432
    and-int v18, v3, v18

    .line 433
    .line 434
    or-int v0, v0, v18

    .line 435
    .line 436
    const/high16 v18, 0xe000000

    .line 437
    .line 438
    and-int v3, v3, v18

    .line 439
    .line 440
    or-int/2addr v0, v3

    .line 441
    shl-int/lit8 v3, v13, 0xf

    .line 442
    .line 443
    const/high16 v18, 0x70000000

    .line 444
    .line 445
    and-int v3, v3, v18

    .line 446
    .line 447
    or-int v25, v0, v3

    .line 448
    .line 449
    shr-int/lit8 v0, v13, 0x15

    .line 450
    .line 451
    and-int/lit16 v0, v0, 0x3fe

    .line 452
    .line 453
    const v3, 0x6d80c00

    .line 454
    .line 455
    .line 456
    or-int v26, v0, v3

    .line 457
    .line 458
    const/16 v27, 0x4000

    .line 459
    .line 460
    move v0, v4

    .line 461
    move-wide/from16 v3, v19

    .line 462
    .line 463
    const/16 v20, 0x0

    .line 464
    .line 465
    const/16 v22, 0x0

    .line 466
    .line 467
    move/from16 v19, p1

    .line 468
    .line 469
    move-object/from16 v13, p2

    .line 470
    .line 471
    move-object/from16 v18, p11

    .line 472
    .line 473
    move-object/from16 v23, p19

    .line 474
    .line 475
    move-object/from16 v24, v2

    .line 476
    .line 477
    move/from16 v2, p0

    .line 478
    .line 479
    invoke-static/range {v2 .. v27}, Lki2;->L(ZJJJJJLni0;Lox3;Ljava/lang/String;Ljava/lang/String;ZLrn1;ZLm11;FLjava/lang/Boolean;Lni0;Lek0;III)V

    .line 480
    .line 481
    .line 482
    move/from16 v18, v0

    .line 483
    .line 484
    move-object v2, v14

    .line 485
    move-wide v13, v9

    .line 486
    move-wide v9, v7

    .line 487
    move-wide v7, v5

    .line 488
    move-object/from16 v6, v16

    .line 489
    .line 490
    move-wide v4, v3

    .line 491
    move-object v3, v15

    .line 492
    move-wide v15, v11

    .line 493
    move/from16 v11, v17

    .line 494
    .line 495
    move/from16 v17, v19

    .line 496
    .line 497
    move/from16 v19, v21

    .line 498
    .line 499
    goto :goto_12

    .line 500
    :cond_1c
    move-object/from16 v24, v2

    .line 501
    .line 502
    invoke-virtual/range {v24 .. v24}, Lap1;->W()V

    .line 503
    .line 504
    .line 505
    move-object/from16 v2, p1

    .line 506
    .line 507
    move/from16 v17, p16

    .line 508
    .line 509
    move/from16 v18, p17

    .line 510
    .line 511
    move/from16 v19, p18

    .line 512
    .line 513
    move-object v3, v4

    .line 514
    move-object v6, v8

    .line 515
    move-wide v9, v10

    .line 516
    move-wide v15, v14

    .line 517
    move-wide/from16 v4, p3

    .line 518
    .line 519
    move-wide/from16 v7, p6

    .line 520
    .line 521
    move/from16 v11, p10

    .line 522
    .line 523
    move-wide/from16 v13, p12

    .line 524
    .line 525
    :goto_12
    invoke-virtual/range {v24 .. v24}, Lap1;->u()Lm85;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_1d

    .line 530
    .line 531
    move-object v12, v0

    .line 532
    new-instance v0, Lbr4;

    .line 533
    .line 534
    move-object/from16 v20, p19

    .line 535
    .line 536
    move/from16 v21, p21

    .line 537
    .line 538
    move/from16 v22, p22

    .line 539
    .line 540
    move/from16 v23, v1

    .line 541
    .line 542
    move-object/from16 v28, v12

    .line 543
    .line 544
    move/from16 v1, p0

    .line 545
    .line 546
    move-object/from16 v12, p11

    .line 547
    .line 548
    invoke-direct/range {v0 .. v23}, Lbr4;-><init>(ZLox3;Ljava/lang/String;JLjava/lang/String;JJZLrn1;JJZZFLni0;III)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v12, v28

    .line 552
    .line 553
    iput-object v0, v12, Lm85;->d:Lgo1;

    .line 554
    .line 555
    :cond_1d
    return-void
.end method

.method public static c0(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-lez v3, :cond_0

    .line 34
    .line 35
    const/16 v3, 0x2f

    .line 36
    .line 37
    invoke-static {v2, v3}, Loc6;->x0(Ljava/lang/CharSequence;C)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    const-string v3, ".."

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v2, v3, v4}, Loc6;->w0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v1, "set -u\n"

    .line 59
    .line 60
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "/data/adb/maplesu/recovery/host"

    .line 64
    .line 65
    invoke-static {v1}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v2, "H="

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const/16 v1, 0xa

    .line 79
    .line 80
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, "/data/adb/maplesu/recovery/host-quarantine-"

    .line 84
    .line 85
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    const-string v1, "Q="

    .line 94
    .line 95
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, "\nmkdir -p \"$Q\" 2>/dev/null || { echo PARASITE_FAIL code=QUARANTINE_DIR; exit 70; }\nN=0\n"

    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    const-string p0, "echo \"PARASITE_QUARANTINED n=0;dir=$Q\"\n"

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    new-instance v4, Lzr4;

    .line 120
    .line 121
    const/16 p0, 0x8

    .line 122
    .line 123
    invoke-direct {v4, p0}, Lzr4;-><init>(B)V

    .line 124
    .line 125
    .line 126
    const/16 v5, 0x1e

    .line 127
    .line 128
    const-string v1, " "

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v1, "for B in "

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p0, "; do"

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p0, "\n  [ -d \"$H/$B\" ] || continue\n  T=\"$Q/$B\"\n  if [ -e \"$T\" ]; then T=\"$Q/$B.$(date +%s)\"; fi\n  mv \"$H/$B\" \"$T\" 2>/dev/null || { echo PARASITE_FAIL code=QUARANTINE_MOVE detail=$B; exit 71; }\n  N=$((N+1))\ndone\necho \"PARASITE_QUARANTINED n=$N;dir=$Q\"\n"

    .line 159
    .line 160
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    :goto_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0
.end method

.method public static final d(JJ)Lxa5;
    .locals 8

    .line 1
    new-instance v0, Lxa5;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr p0, v4

    .line 18
    long-to-int p0, p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    shr-long v6, p2, v1

    .line 28
    .line 29
    long-to-int v1, v6

    .line 30
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-float/2addr v1, v2

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    and-long/2addr p2, v4

    .line 40
    long-to-int p2, p2

    .line 41
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, p0

    .line 46
    invoke-direct {v0, v3, p1, v1, p2}, Lxa5;-><init>(FFFF)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public static d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "\'\\\'\'"

    .line 2
    .line 3
    const-string v1, "\'"

    .line 4
    .line 5
    invoke-static {p0, v1, v0}, Lvc6;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {v1, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final e(Lr56;Lox3;FLz46;Lks4;Lek0;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p6

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    check-cast v9, Lap1;

    .line 8
    .line 9
    const v0, 0x3cd4daf9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9, v0}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v8, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v8, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v9, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v9, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x2

    .line 37
    :goto_1
    or-int/2addr v0, v8

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v8

    .line 40
    :goto_2
    or-int/lit16 v2, v0, 0x1b0

    .line 41
    .line 42
    and-int/lit16 v3, v8, 0xc00

    .line 43
    .line 44
    if-nez v3, :cond_3

    .line 45
    .line 46
    or-int/lit16 v2, v0, 0x5b0

    .line 47
    .line 48
    :cond_3
    or-int/lit16 v0, v2, 0x6000

    .line 49
    .line 50
    and-int/lit16 v2, v0, 0x2493

    .line 51
    .line 52
    const/16 v3, 0x2492

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq v2, v3, :cond_4

    .line 56
    .line 57
    move v2, v4

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 v2, 0x0

    .line 60
    :goto_3
    and-int/2addr v0, v4

    .line 61
    invoke-virtual {v9, v0, v2}, Lap1;->T(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_a

    .line 66
    .line 67
    invoke-virtual {v9}, Lap1;->Y()V

    .line 68
    .line 69
    .line 70
    and-int/lit8 v0, v8, 0x1

    .line 71
    .line 72
    sget-object v2, Ldk0;->a:Lwo;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    invoke-virtual {v9}, Lap1;->A()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_5

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    invoke-virtual {v9}, Lap1;->W()V

    .line 84
    .line 85
    .line 86
    move-object/from16 v4, p1

    .line 87
    .line 88
    move/from16 v5, p2

    .line 89
    .line 90
    move-object/from16 v3, p3

    .line 91
    .line 92
    move-object/from16 v0, p4

    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_6
    :goto_4
    sget-object v0, La56;->a:Los4;

    .line 97
    .line 98
    sget-object v0, Ltg0;->a:Lm51;

    .line 99
    .line 100
    invoke-virtual {v9, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lsg0;

    .line 105
    .line 106
    iget-object v3, v3, Lsg0;->s:Lzu4;

    .line 107
    .line 108
    invoke-virtual {v3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lee0;

    .line 113
    .line 114
    iget-wide v11, v3, Lee0;->a:J

    .line 115
    .line 116
    invoke-virtual {v9, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lsg0;

    .line 121
    .line 122
    iget-object v3, v3, Lsg0;->r:Lzu4;

    .line 123
    .line 124
    invoke-virtual {v3}, Lzu4;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lee0;

    .line 129
    .line 130
    iget-wide v13, v3, Lee0;->a:J

    .line 131
    .line 132
    invoke-virtual {v9, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    check-cast v3, Lsg0;

    .line 137
    .line 138
    invoke-virtual {v3}, Lsg0;->j()J

    .line 139
    .line 140
    .line 141
    move-result-wide v3

    .line 142
    invoke-virtual {v9, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lsg0;

    .line 147
    .line 148
    iget-object v5, v5, Lsg0;->Q:Lzu4;

    .line 149
    .line 150
    invoke-virtual {v5}, Lzu4;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Lee0;

    .line 155
    .line 156
    iget-wide v5, v5, Lee0;->a:J

    .line 157
    .line 158
    invoke-virtual {v9, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lsg0;

    .line 163
    .line 164
    invoke-virtual {v0}, Lsg0;->u()J

    .line 165
    .line 166
    .line 167
    move-result-wide v7

    .line 168
    invoke-virtual {v9, v11, v12}, Lap1;->f(J)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {v9, v13, v14}, Lap1;->f(J)Z

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    or-int/2addr v0, v10

    .line 177
    invoke-virtual {v9, v3, v4}, Lap1;->f(J)Z

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    or-int/2addr v0, v10

    .line 182
    invoke-virtual {v9, v5, v6}, Lap1;->f(J)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    or-int/2addr v0, v10

    .line 187
    invoke-virtual {v9, v7, v8}, Lap1;->f(J)Z

    .line 188
    .line 189
    .line 190
    move-result v10

    .line 191
    or-int/2addr v0, v10

    .line 192
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    if-nez v0, :cond_7

    .line 197
    .line 198
    if-ne v10, v2, :cond_8

    .line 199
    .line 200
    :cond_7
    new-instance v10, Lz46;

    .line 201
    .line 202
    move-wide v15, v3

    .line 203
    move-wide/from16 v17, v5

    .line 204
    .line 205
    move-wide/from16 v19, v7

    .line 206
    .line 207
    invoke-direct/range {v10 .. v20}, Lz46;-><init>(JJJJJ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v9, v10}, Lap1;->l0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_8
    move-object v0, v10

    .line 214
    check-cast v0, Lz46;

    .line 215
    .line 216
    sget-object v3, La56;->a:Los4;

    .line 217
    .line 218
    sget-object v4, Llx3;->i:Llx3;

    .line 219
    .line 220
    const/high16 v5, 0x41800000    # 16.0f

    .line 221
    .line 222
    move-object/from16 v21, v3

    .line 223
    .line 224
    move-object v3, v0

    .line 225
    move-object/from16 v0, v21

    .line 226
    .line 227
    :goto_5
    invoke-virtual {v9}, Lap1;->s()V

    .line 228
    .line 229
    .line 230
    move v6, v5

    .line 231
    iget-object v5, v1, Lr56;->a:Lj66;

    .line 232
    .line 233
    invoke-virtual {v9}, Lap1;->O()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-ne v7, v2, :cond_9

    .line 238
    .line 239
    invoke-static {v9}, Lfa7;->E(Lek0;)Lfp0;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v9, v7}, Lap1;->l0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_9
    check-cast v7, Lfp0;

    .line 247
    .line 248
    sget-object v2, Lim0;->a:Lm51;

    .line 249
    .line 250
    iget-wide v10, v3, Lz46;->b:J

    .line 251
    .line 252
    invoke-static {v10, v11, v2}, Lme1;->i(JLm51;)Ls45;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    move-object v1, v4

    .line 257
    move-object v4, v0

    .line 258
    new-instance v0, Ll24;

    .line 259
    .line 260
    move v2, v6

    .line 261
    move-object/from16 v6, p0

    .line 262
    .line 263
    invoke-direct/range {v0 .. v7}, Ll24;-><init>(Lox3;FLz46;Lks4;Lj66;Lr56;Lfp0;)V

    .line 264
    .line 265
    .line 266
    const v5, 0x6f524e39

    .line 267
    .line 268
    .line 269
    invoke-static {v5, v0, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const/16 v5, 0x38

    .line 274
    .line 275
    invoke-static {v8, v0, v9, v5}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 276
    .line 277
    .line 278
    move-object v5, v4

    .line 279
    move-object v4, v3

    .line 280
    move v3, v2

    .line 281
    move-object v2, v1

    .line 282
    goto :goto_6

    .line 283
    :cond_a
    invoke-virtual {v9}, Lap1;->W()V

    .line 284
    .line 285
    .line 286
    move-object/from16 v2, p1

    .line 287
    .line 288
    move/from16 v3, p2

    .line 289
    .line 290
    move-object/from16 v4, p3

    .line 291
    .line 292
    move-object/from16 v5, p4

    .line 293
    .line 294
    :goto_6
    invoke-virtual {v9}, Lap1;->u()Lm85;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    if-eqz v7, :cond_b

    .line 299
    .line 300
    new-instance v0, Lx56;

    .line 301
    .line 302
    move-object/from16 v1, p0

    .line 303
    .line 304
    move/from16 v6, p6

    .line 305
    .line 306
    invoke-direct/range {v0 .. v6}, Lx56;-><init>(Lr56;Lox3;FLz46;Lks4;I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 310
    .line 311
    :cond_b
    return-void
.end method

.method public static e0()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "# PARASITE_CLEANUP_READ\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "/data/adb/maplesu/recovery"

    .line 9
    .line 10
    invoke-static {v1}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, " ] || [ -L "

    .line 15
    .line 16
    const-string v3, " ]; then"

    .line 17
    .line 18
    const-string v4, "if [ -e "

    .line 19
    .line 20
    invoke-static {v4, v1, v2, v1, v3}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const/16 v1, 0xa

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Le64;->q0()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, "\nfi\n"

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, "/data/adb/maplesu/recovery/parasite-cleanup"

    .line 45
    .line 46
    invoke-static {v1}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "F="

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, "\nif [ ! -e \"$F\" ] && [ ! -L \"$F\" ]; then echo PARASITE_CLEANUP_NONE; exit 0; fi\n[ -f \"$F\" ] && [ ! -L \"$F\" ] && [ \"$(stat -c \'%a %u\' \"$F\" 2>/dev/null)\" = \'600 0\' ] || { echo PARASITE_FAIL code=CLEANUP_UNTRUSTED; exit 88; }\ncat \"$F\" || exit 88\n"

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public static final f(Lt56;Lox3;ZLho1;Lek0;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v13, p4

    .line 9
    .line 10
    check-cast v13, Lap1;

    .line 11
    .line 12
    const v0, 0x1db03b32

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lap1;->d0(I)Lek0;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p5, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v13, v1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p5, v0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v0, p5

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v4, p5, 0x30

    .line 38
    .line 39
    if-nez v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {v13, v2}, Lap1;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    const/16 v4, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    :cond_3
    or-int/lit16 v0, v0, 0xd80

    .line 54
    .line 55
    and-int/lit16 v4, v0, 0x493

    .line 56
    .line 57
    const/16 v5, 0x492

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v7, 0x1

    .line 61
    if-eq v4, v5, :cond_4

    .line 62
    .line 63
    move v4, v7

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move v4, v6

    .line 66
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 67
    .line 68
    invoke-virtual {v13, v5, v4}, Lap1;->T(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_9

    .line 73
    .line 74
    sget-object v16, Lr9;->p:Lni0;

    .line 75
    .line 76
    sget-object v4, Lxk0;->i:Lm51;

    .line 77
    .line 78
    invoke-virtual {v13, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lhu0;

    .line 83
    .line 84
    const/high16 v5, 0x41400000    # 12.0f

    .line 85
    .line 86
    invoke-interface {v4, v5}, Lhu0;->x0(F)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    sget-object v8, Lt6;->q:Lww;

    .line 91
    .line 92
    invoke-static {v8, v6}, Ly30;->c(Lw6;Z)Lvm3;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iget-wide v9, v13, Lap1;->U:J

    .line 97
    .line 98
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-virtual {v13}, Lap1;->m()Lrx4;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    invoke-static {v13, v2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    sget-object v12, Lyj0;->c:Lt6;

    .line 111
    .line 112
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13}, Lap1;->f0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v12, v13, Lap1;->T:Z

    .line 119
    .line 120
    if-eqz v12, :cond_5

    .line 121
    .line 122
    sget-object v12, Lfy2;->a0:Lqn2;

    .line 123
    .line 124
    invoke-virtual {v13, v12}, Lap1;->l(Lrn1;)V

    .line 125
    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    invoke-virtual {v13}, Lap1;->o0()V

    .line 129
    .line 130
    .line 131
    :goto_4
    sget-object v12, Lt6;->J:Lej0;

    .line 132
    .line 133
    invoke-static {v13, v12, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object v8, Lt6;->I:Lej0;

    .line 137
    .line 138
    invoke-static {v13, v8, v10}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v9, Lt6;->K:Lej0;

    .line 146
    .line 147
    invoke-static {v13, v9, v8}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    sget-object v8, Lt6;->L:Lng0;

    .line 151
    .line 152
    invoke-static {v13, v8}, Lbr7;->f(Lek0;Lng0;)V

    .line 153
    .line 154
    .line 155
    sget-object v8, Lt6;->H:Lej0;

    .line 156
    .line 157
    invoke-static {v13, v8, v11}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move v8, v7

    .line 161
    sget-object v7, Lr9;->d:Lvo;

    .line 162
    .line 163
    move v9, v8

    .line 164
    sget-object v8, Lt6;->w:Luw;

    .line 165
    .line 166
    const/4 v10, 0x7

    .line 167
    const/4 v11, 0x0

    .line 168
    invoke-static {v11, v11, v11, v5, v10}, Lyh3;->j(FFFFI)Los4;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    and-int/lit8 v0, v0, 0xe

    .line 173
    .line 174
    if-ne v0, v3, :cond_6

    .line 175
    .line 176
    move v6, v9

    .line 177
    :cond_6
    invoke-virtual {v13, v4}, Lap1;->e(I)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    or-int/2addr v0, v6

    .line 182
    invoke-virtual {v13}, Lap1;->O()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-nez v0, :cond_7

    .line 187
    .line 188
    sget-object v0, Ldk0;->a:Lwo;

    .line 189
    .line 190
    if-ne v3, v0, :cond_8

    .line 191
    .line 192
    :cond_7
    new-instance v3, Lz00;

    .line 193
    .line 194
    const/4 v0, 0x6

    .line 195
    invoke-direct {v3, v1, v4, v0}, Lz00;-><init>(Ljava/lang/Object;IB)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_8
    move-object v12, v3

    .line 202
    check-cast v12, Lco1;

    .line 203
    .line 204
    const v14, 0x36d80

    .line 205
    .line 206
    .line 207
    const/16 v15, 0x1c3

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x0

    .line 211
    const/4 v6, 0x1

    .line 212
    move v0, v9

    .line 213
    const/4 v9, 0x0

    .line 214
    const/4 v10, 0x0

    .line 215
    const/4 v11, 0x0

    .line 216
    invoke-static/range {v3 .. v15}, Ltb0;->g(Lox3;Lh13;Lks4;ZLzo;Lu6;Lbi1;ZLlr4;Lco1;Lek0;II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v13, v0}, Lap1;->r(Z)V

    .line 220
    .line 221
    .line 222
    move v3, v0

    .line 223
    move-object/from16 v4, v16

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_9
    invoke-virtual {v13}, Lap1;->W()V

    .line 227
    .line 228
    .line 229
    move/from16 v3, p2

    .line 230
    .line 231
    move-object/from16 v4, p3

    .line 232
    .line 233
    :goto_5
    invoke-virtual {v13}, Lap1;->u()Lm85;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    if-eqz v6, :cond_a

    .line 238
    .line 239
    new-instance v0, Lv56;

    .line 240
    .line 241
    move/from16 v5, p5

    .line 242
    .line 243
    invoke-direct/range {v0 .. v5}, Lv56;-><init>(Lt56;Lox3;ZLho1;I)V

    .line 244
    .line 245
    .line 246
    iput-object v0, v6, Lm85;->d:Lgo1;

    .line 247
    .line 248
    :cond_a
    return-void
.end method

.method public static f0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "cat "

    .line 6
    .line 7
    const-string v1, " 2>/dev/null"

    .line 8
    .line 9
    invoke-static {v0, p0, v1}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final g(Lkt6;Lrn1;Lek0;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v14, p3

    .line 6
    .line 7
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lap1;

    .line 10
    .line 11
    const v1, 0x4e92a06b    # 1.22999334E9f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v1}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v14

    .line 27
    invoke-virtual {v10, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v1, v3

    .line 39
    and-int/lit8 v3, v1, 0x13

    .line 40
    .line 41
    const/16 v4, 0x12

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v3, v15

    .line 50
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {v10, v4, v3}, Lap1;->T(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_3

    .line 57
    .line 58
    new-instance v3, Lnt6;

    .line 59
    .line 60
    invoke-direct {v3, v0, v15}, Lnt6;-><init>(Lkt6;B)V

    .line 61
    .line 62
    .line 63
    const v4, -0x30931803

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v3, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    new-instance v3, Lnt6;

    .line 71
    .line 72
    invoke-direct {v3, v0, v5}, Lnt6;-><init>(Lkt6;B)V

    .line 73
    .line 74
    .line 75
    const v4, 0x6f04b93b

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v3, v10}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    and-int/lit8 v1, v1, 0x70

    .line 83
    .line 84
    const/high16 v3, 0x6180000

    .line 85
    .line 86
    or-int v11, v1, v3

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const/16 v13, 0x6bd

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    const/4 v4, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-static/range {v1 .. v13}, Lys5;->g(Lox3;Lrn1;ZLj53;Ltc4;Lgo1;Lgo1;Lgo1;Lgo1;Lek0;III)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_3
    invoke-virtual {v10}, Lap1;->W()V

    .line 102
    .line 103
    .line 104
    :goto_3
    invoke-virtual {v10}, Lap1;->u()Lm85;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    new-instance v3, Lot6;

    .line 111
    .line 112
    invoke-direct {v3, v0, v2, v14, v15}, Lot6;-><init>(Lkt6;Lrn1;IB)V

    .line 113
    .line 114
    .line 115
    iput-object v3, v1, Lm85;->d:Lgo1;

    .line 116
    .line 117
    :cond_4
    return-void
.end method

.method public static g0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "/data/adb/maplesu/recovery/host/"

    .line 4
    .line 5
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "rm -rf "

    .line 14
    .line 15
    const-string v2, " 2>/dev/null || { echo PARASITE_FAIL code=BACKUP_DELETE_FAILED; exit 87; }"

    .line 16
    .line 17
    invoke-static {v1, p0, v2}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v1, 0xa

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "[ ! -e "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v2, " ] && [ ! -L "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, " ] || { echo PARASITE_FAIL code=BACKUP_DELETE_FAILED; exit 87; }"

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, "\necho PARASITE_BACKUP_GONE\n"

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method public static final h(Lrn1;Lrn1;Lrn1;Ljb1;Lek0;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v14, p4

    .line 8
    .line 9
    check-cast v14, Lap1;

    .line 10
    .line 11
    const v0, 0x69a39a58

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lap1;->d0(I)Lek0;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v14, v1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v14, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v14, v3}, Lap1;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v4

    .line 52
    move-object/from16 v13, p3

    .line 53
    .line 54
    invoke-virtual {v14, v13}, Lap1;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_3

    .line 59
    .line 60
    const/16 v4, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    and-int/lit16 v4, v0, 0x493

    .line 67
    .line 68
    const/16 v5, 0x492

    .line 69
    .line 70
    if-eq v4, v5, :cond_4

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v4, 0x0

    .line 75
    :goto_4
    and-int/lit8 v5, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v14, v5, v4}, Lap1;->T(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    sget-object v4, Lxk0;->m:Lm51;

    .line 84
    .line 85
    invoke-virtual {v14, v4}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lus1;

    .line 90
    .line 91
    sget-object v5, Lsv7;->w:Lni0;

    .line 92
    .line 93
    new-instance v6, Lbl;

    .line 94
    .line 95
    const/16 v7, 0x1b

    .line 96
    .line 97
    invoke-direct {v6, v1, v7}, Lbl;-><init>(Lrn1;B)V

    .line 98
    .line 99
    .line 100
    const v7, -0x5af37539

    .line 101
    .line 102
    .line 103
    invoke-static {v7, v6, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    new-instance v7, Lo;

    .line 108
    .line 109
    const/16 v8, 0x17

    .line 110
    .line 111
    invoke-direct {v7, v2, v3, v4, v8}, Lo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    const v4, 0x4574367e

    .line 115
    .line 116
    .line 117
    invoke-static {v4, v7, v14}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v14}, Lab0;->y(Lek0;)Lt77;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    shr-int/lit8 v0, v0, 0x9

    .line 126
    .line 127
    and-int/lit8 v16, v0, 0xe

    .line 128
    .line 129
    const/16 v17, 0x1e6

    .line 130
    .line 131
    move-object v4, v5

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v9, 0x0

    .line 135
    const/4 v10, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/16 v15, 0x6c06

    .line 138
    .line 139
    invoke-static/range {v4 .. v17}, Lxj;->a(Lni0;Lox3;Lgo1;Lho1;Lu6;FFLv28;Lt77;Ljb1;Lek0;III)V

    .line 140
    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    invoke-virtual {v14}, Lap1;->W()V

    .line 144
    .line 145
    .line 146
    :goto_5
    invoke-virtual {v14}, Lap1;->u()Lm85;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    if-eqz v7, :cond_6

    .line 151
    .line 152
    new-instance v0, Lbg6;

    .line 153
    .line 154
    const/4 v6, 0x4

    .line 155
    move-object/from16 v4, p3

    .line 156
    .line 157
    move/from16 v5, p5

    .line 158
    .line 159
    invoke-direct/range {v0 .. v6}, Lbg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 160
    .line 161
    .line 162
    iput-object v0, v7, Lm85;->d:Lgo1;

    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method public static h0()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {}, Lly3;->K()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v1, 0xa

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "/data/adb/maplesu/recovery/identity.json"

    .line 16
    .line 17
    const-string v3, "/data/adb/maplesu/recovery/identity.json.tmp"

    .line 18
    .line 19
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v3}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, " ] && [ ! -L "

    .line 48
    .line 49
    const-string v5, " ] || { echo PARASITE_FAIL code=IDENTITY_DELETE_FAILED; exit 86; }"

    .line 50
    .line 51
    const-string v6, "[ ! -e "

    .line 52
    .line 53
    invoke-static {v6, v3, v4, v3, v5}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0
.end method

.method public static final i(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final i0(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 9

    .line 1
    const-string v0, "MapleSUReboot"

    .line 2
    .line 3
    const-string v1, "rejected backend="

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Le85;->d:Ljava/util/Set;

    .line 9
    .line 10
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object v2, Lpl2;->B:Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lmb0;->N(Landroid/content/Context;)Lpl2;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v5, v2, Lpl2;->b:Ljava/lang/String;

    .line 35
    .line 36
    const-string v6, "DAEMON_READY"

    .line 37
    .line 38
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_1

    .line 43
    .line 44
    iget-object v5, v2, Lpl2;->w:Ljava/lang/String;

    .line 45
    .line 46
    if-nez v5, :cond_1

    .line 47
    .line 48
    iget-object v5, v2, Lpl2;->f:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lwy0;->t()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    invoke-static {v2}, Lpc0;->r(Lpl2;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :cond_1
    move-object v2, v4

    .line 71
    :goto_0
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-object v5, v2, Lpl2;->t:Ljava/lang/String;

    .line 74
    .line 75
    const-string v6, "hook"

    .line 76
    .line 77
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-eqz v5, :cond_2

    .line 82
    .line 83
    move-object v5, v2

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v5, v4

    .line 86
    :goto_1
    const/4 v6, 0x1

    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    :cond_3
    :goto_2
    move v2, v3

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    if-eqz v2, :cond_5

    .line 92
    .line 93
    iget-object v4, v2, Lpl2;->t:Ljava/lang/String;

    .line 94
    .line 95
    :cond_5
    const-string v2, "ksu"

    .line 96
    .line 97
    invoke-static {v4, v2}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-eqz v2, :cond_7

    .line 102
    .line 103
    :cond_6
    move v2, v6

    .line 104
    goto :goto_4

    .line 105
    :cond_7
    sget-object v2, Lnt3;->a:Lnt3;

    .line 106
    .line 107
    invoke-static {}, Lnt3;->d()Ln48;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v4, -0x1

    .line 112
    if-nez v2, :cond_8

    .line 113
    .line 114
    move v2, v4

    .line 115
    goto :goto_3

    .line 116
    :cond_8
    sget-object v7, Ltp6;->a:[I

    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    aget v2, v7, v2

    .line 123
    .line 124
    :goto_3
    if-eq v2, v4, :cond_3

    .line 125
    .line 126
    if-eq v2, v6, :cond_6

    .line 127
    .line 128
    const/4 v4, 0x2

    .line 129
    if-ne v2, v4, :cond_9

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    new-instance p0, Luh0;

    .line 133
    .line 134
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 135
    .line 136
    .line 137
    throw p0

    .line 138
    :goto_4
    if-eqz v5, :cond_a

    .line 139
    .line 140
    move v4, v6

    .line 141
    goto :goto_5

    .line 142
    :cond_a
    move v4, v3

    .line 143
    :goto_5
    if-nez v5, :cond_c

    .line 144
    .line 145
    sget-object v7, Loe7;->a:Ljava/util/Set;

    .line 146
    .line 147
    invoke-static {}, Loe7;->a()Lge7;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-object v7, v7, Lge7;->a:Lhe7;

    .line 152
    .line 153
    sget-object v8, Lhe7;->i:Lhe7;

    .line 154
    .line 155
    if-ne v7, v8, :cond_b

    .line 156
    .line 157
    move v7, v6

    .line 158
    goto :goto_6

    .line 159
    :cond_b
    move v7, v3

    .line 160
    :goto_6
    if-eqz v7, :cond_c

    .line 161
    .line 162
    move v7, v6

    .line 163
    goto :goto_7

    .line 164
    :cond_c
    move v7, v3

    .line 165
    :goto_7
    if-nez v5, :cond_d

    .line 166
    .line 167
    sget-object v8, Loe7;->a:Ljava/util/Set;

    .line 168
    .line 169
    invoke-static {p0}, Loe7;->w(Landroid/content/Context;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_d

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_d
    move v6, v3

    .line 177
    :goto_8
    if-eqz v2, :cond_e

    .line 178
    .line 179
    sget-object v2, Ld85;->i:Ld85;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_e
    sget-object v2, Ld85;->j:Ld85;

    .line 183
    .line 184
    if-eqz v6, :cond_f

    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_f
    if-eqz v4, :cond_10

    .line 188
    .line 189
    :try_start_1
    sget-object v2, Ld85;->k:Ld85;

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :cond_10
    if-eqz v7, :cond_11

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_11
    sget-object v2, Ld85;->l:Ld85;

    .line 196
    .line 197
    :goto_9
    new-instance v4, Le85;

    .line 198
    .line 199
    new-instance v6, Leg5;

    .line 200
    .line 201
    const/4 v7, 0x3

    .line 202
    invoke-direct {v6, p0, v7}, Leg5;-><init>(Landroid/content/Context;B)V

    .line 203
    .line 204
    .line 205
    new-instance v7, Lup6;

    .line 206
    .line 207
    invoke-direct {v7, v2, p0, v5}, Lup6;-><init>(Ld85;Landroid/content/Context;Lpl2;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v4, v2, v6, v7}, Le85;-><init>(Ld85;Leg5;Lup6;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, p1}, Le85;->a(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-nez p0, :cond_12

    .line 218
    .line 219
    new-instance v4, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v1, " reason="

    .line 228
    .line 229
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 240
    .line 241
    .line 242
    :cond_12
    return p0

    .line 243
    :goto_a
    const-string p1, "Reboot request failed"

    .line 244
    .line 245
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 246
    .line 247
    .line 248
    return v3
.end method

.method public static j(II)J
    .locals 6

    .line 1
    ushr-int/lit8 v0, p1, 0x5

    .line 2
    .line 3
    const v1, 0x7ffff

    .line 4
    .line 5
    .line 6
    and-int/2addr v0, v1

    .line 7
    int-to-long v0, v0

    .line 8
    const/4 v2, 0x2

    .line 9
    shl-long/2addr v0, v2

    .line 10
    ushr-int/lit8 v2, p1, 0x1d

    .line 11
    .line 12
    and-int/lit8 v2, v2, 0x3

    .line 13
    .line 14
    int-to-long v2, v2

    .line 15
    or-long/2addr v0, v2

    .line 16
    const/high16 v2, -0x61000000

    .line 17
    .line 18
    and-int/2addr p1, v2

    .line 19
    const/high16 v2, -0x70000000

    .line 20
    .line 21
    const/16 v3, 0x2b

    .line 22
    .line 23
    if-ne p1, v2, :cond_0

    .line 24
    .line 25
    int-to-long p0, p0

    .line 26
    const-wide/16 v4, -0x1000

    .line 27
    .line 28
    and-long/2addr p0, v4

    .line 29
    shl-long/2addr v0, v3

    .line 30
    shr-long/2addr v0, v3

    .line 31
    const/16 v2, 0xc

    .line 32
    .line 33
    shl-long/2addr v0, v2

    .line 34
    :goto_0
    add-long/2addr p0, v0

    .line 35
    return-wide p0

    .line 36
    :cond_0
    int-to-long p0, p0

    .line 37
    shl-long/2addr v0, v3

    .line 38
    shr-long/2addr v0, v3

    .line 39
    goto :goto_0
.end method

.method public static j0(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "/data/adb/maplesu/recovery/host/"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "set -u\n"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v1, "D="

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 p0, 0xa

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v1, "L="

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {p3}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string p1, "LBL="

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string p0, "\n[ -d \"$D\" ] || { echo PARASITE_FAIL code=RESTORE_NO_BACKUP; exit 40; }\n[ -f \"$D/BACKUP_COMPLETE\" ] || [ -f \"$D/host.manifest\" ] || { echo PARASITE_FAIL code=RESTORE_INCOMPLETE_BACKUP; exit 47; }\n"

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-nez p0, :cond_0

    .line 77
    .line 78
    const-string p0, "D"

    .line 79
    .line 80
    invoke-static {p0, p2}, Le64;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    :cond_0
    const-string p0, "RESTORED=0\nfor S in \"$D\"/*.orig; do\n  [ -f \"$S\" ] || continue\n  F=${S##*/}; F=${F%.orig}\n  T=\"$L/$F\"\n"

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p0, "\"$S\""

    .line 93
    .line 94
    invoke-static {p0}, Le64;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    const-string p2, "  WANT=$("

    .line 101
    .line 102
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p0, ")"

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string p1, "\n  [ -n \"$WANT\" ] || { echo PARASITE_FAIL code=RESTORE_BACKUP_UNREADABLE detail=\"$F\"; exit 41; }\n"

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, "\"$T\""

    .line 126
    .line 127
    invoke-static {p1}, Le64;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance p3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v1, "  NOW=$("

    .line 134
    .line 135
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p2, "\n  if [ \"$NOW\" = \"$WANT\" ]; then echo \"PARASITE_RESTORE_SKIP name=$F sha=$NOW\"; RESTORED=$((RESTORED+1)); continue; fi\n  rm -f \"$T.maplesu.new\"\n  cp -p \"$S\" \"$T.maplesu.new\" || { echo PARASITE_FAIL code=RESTORE_COPY detail=\"$F\"; exit 42; }\n  [ -z \"$LBL\" ] || chcon \"$LBL\" \"$T.maplesu.new\" || { echo PARASITE_FAIL code=RESTORE_LABEL detail=\"$F\"; exit 43; }\n"

    .line 152
    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p2, "\"$T.maplesu.new\""

    .line 157
    .line 158
    invoke-static {p2}, Le64;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    new-instance p3, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v1, "  GOT=$("

    .line 165
    .line 166
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string p2, "\n  [ \"$GOT\" = \"$WANT\" ] || { echo PARASITE_FAIL code=RESTORE_TEMP_SHA detail=\"$F\"; exit 44; }\n  mv -f \"$T.maplesu.new\" \"$T\" || { echo PARASITE_FAIL code=RESTORE_RENAME detail=\"$F\"; exit 45; }\n"

    .line 183
    .line 184
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-static {p1}, Le64;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-instance p2, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    const-string p3, "  AFTER=$("

    .line 194
    .line 195
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string p0, "\n  [ \"$AFTER\" = \"$WANT\" ] || { echo PARASITE_FAIL code=RESTORE_SHA detail=\"$F\"; exit 46; }\n  echo \"PARASITE_RESTORED name=$F sha=$AFTER\"\n  RESTORED=$((RESTORED+1))\ndone\nrm -f \"$L/libmaplesu_parasite.so\" \"$L\"/*.maplesu.new || { echo PARASITE_FAIL code=RESTORE_CLEANUP; exit 48; }\nfor T in \"$L/libmaplesu_parasite.so\" \"$L\"/*.maplesu.new; do\n  [ ! -e \"$T\" ] && [ ! -L \"$T\" ] || { echo PARASITE_FAIL code=RESTORE_CLEANUP; exit 48; }\ndone\necho \"PARASITE_RESTORE_OK count=$RESTORED\"\n"

    .line 212
    .line 213
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0
.end method

.method public static final k(Landroid/content/res/Resources$Theme;Landroid/view/View;Landroid/util/TypedValue;)V
    .locals 3

    .line 1
    const v0, 0x10104e0

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v0, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p2, Landroid/util/TypedValue;->data:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    const v2, 0x101056c

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v2, p2, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    iget p0, p2, Landroid/util/TypedValue;->data:I

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    or-int/lit8 v0, v0, 0x10

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x18

    .line 42
    .line 43
    invoke-interface {p0, v0, p1}, Landroid/view/WindowInsetsController;->setSystemBarsAppearance(II)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static k0(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    sget-object v1, Llu1;->a:Ljava/util/Set;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Llu1;->b:Lpb5;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    const-string v1, "[a-f0-9]{32}"

    .line 17
    .line 18
    invoke-static {v1, p2}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const-string v1, "rollback-"

    .line 25
    .line 26
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string v1, "/data/adb/maplesu/recovery/host-quarantine-"

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    const-string v1, "# PARASITE_BACKUP_RETIRE"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v1, "# PARASITE_BACKUP_RETIRE_VERIFY"

    .line 42
    .line 43
    :goto_0
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "\nset -u; LC_ALL=C; export LC_ALL\n"

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, "/data/adb/maplesu/recovery/host/"

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p2}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v2, "; Q="

    .line 66
    .line 67
    const-string v3, "; T=\"$Q/"

    .line 68
    .line 69
    const-string v4, "D="

    .line 70
    .line 71
    invoke-static {v4, v1, v2, p2, v3}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string p0, "\"; I=\"$Q/inventory\""

    .line 79
    .line 80
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const/16 p0, 0xa

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Le64;->q0()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p0, "\ninventory() {\n  B=\"$1\"; COUNT=0\n  [ -d \"$B\" ] && [ ! -L \"$B\" ] || return 1\n  for F in \"$B\"/* \"$B\"/.[!.]* \"$B\"/..?*; do\n    [ -e \"$F\" ] || [ -L \"$F\" ] || continue\n    N=${F##*/}; case \"$N\" in \'\'|*[!A-Za-z0-9._-]*) return 1;; esac\n    [ -f \"$F\" ] && [ ! -L \"$F\" ] || return 1\n"

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p0, "\"$F\""

    .line 108
    .line 109
    invoke-static {p0}, Le64;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v1, "    H=$("

    .line 116
    .line 117
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string p0, "); [ \"${#H}\" = 64 ] || return 1"

    .line 124
    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string p0, "\n    M=$(stat -c \'%s %a %u %g\' \"$F\") || return 1\n    printf \'%s|%s|%s\\n\' \"$N\" \"$H\" \"$M\"; COUNT=$((COUNT+1))\n  done\n  [ \"$COUNT\" -gt 0 ] || return 1\n  echo \"count=$COUNT\"\n}\n"

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string p0, "B"

    .line 141
    .line 142
    if-eqz p3, :cond_1

    .line 143
    .line 144
    const-string p2, "B=\"$D\"\n"

    .line 145
    .line 146
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-static {p0, p1}, Le64;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string p2, "BEFORE=$(inventory \"$D\") || exit 71\nmkdir \"$Q\" && chmod 700 \"$Q\" || exit 71\n[ ! -L \"$Q\" ] && [ \"$(stat -c \'%a %u\' \"$Q\")\" = \'700 0\' ] || exit 71\n[ \"$(stat -c \'%d\' \"$D\")\" = \"$(stat -c \'%d\' \"$Q\")\" ] || exit 71\numask 077; printf \'%s\' \"$BEFORE\" > \"$I\" && chmod 600 \"$I\" || exit 71\n[ ! -e \"$T\" ] && [ ! -L \"$T\" ] || exit 71\nmv \"$D\" \"$T\" || exit 71\n"

    .line 157
    .line 158
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    :cond_1
    const-string p2, "[ -d \"$Q\" ] && [ ! -L \"$Q\" ] && [ \"$(stat -c \'%a %u\' \"$Q\")\" = \'700 0\' ] || exit 71\n[ -f \"$I\" ] && [ ! -L \"$I\" ] && [ \"$(stat -c \'%a %u\' \"$I\")\" = \'600 0\' ] || exit 71\n[ ! -e \"$D\" ] && [ ! -L \"$D\" ] || exit 71\nB=\"$T\"\n"

    .line 162
    .line 163
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p1}, Le64;->y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p0, "SAVED=$(cat \"$I\") && AFTER=$(inventory \"$T\") && [ \"$SAVED\" = \"$AFTER\" ] || exit 71\necho PARASITE_BACKUP_RETIRED\n"

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_2
    const-string p0, "Failed requirement."

    .line 184
    .line 185
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 p0, 0x0

    .line 189
    return-object p0
.end method

.method public static l(Lb12;Ljava/util/List;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lb12;->a:Ljava/lang/String;

    .line 5
    .line 6
    const-string v1, "/data/adb/maplesu/recovery/host/"

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lb12;->d:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "set -u\n"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "D="

    .line 26
    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const/16 v0, 0xa

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v2, "L="

    .line 44
    .line 45
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p0, "/data/adb/maplesu/recovery"

    .line 56
    .line 57
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v2, "R="

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, "\nif [ ! -e \"$R\" ] && [ ! -L \"$R\" ]; then mkdir -p \"$R\" || { echo PARASITE_FAIL code=BACKUP_RECOVERY_MKDIR; exit 20; }; fi\n[ -d \"$R\" ] && [ ! -L \"$R\" ] && [ \"$(stat -c \'%u\' \"$R\" 2>/dev/null)\" = 0 ] || { echo PARASITE_FAIL code=BACKUP_RECOVERY_UNTRUSTED; exit 20; }\nchmod 700 \"$R\" && [ ! -L \"$R\" ] && [ \"$(stat -c \'%a %u\' \"$R\" 2>/dev/null)\" = \'700 0\' ] || { echo PARASITE_FAIL code=BACKUP_RECOVERY_UNTRUSTED; exit 20; }\nmkdir -p \"$D\" || { echo PARASITE_FAIL code=BACKUP_MKDIR; exit 20; }\nchmod 700 \"$D\" 2>/dev/null\nprintf \'%s\' \"$L\" > \"$D/libdir.txt\" || { echo PARASITE_FAIL code=BACKUP_LIBDIR; exit 21; }\nLBL=$(ls -Zd \"$L\" 2>/dev/null | awk \'{print $1}\')\ncase \"$LBL\" in *:*:*) : ;; *) LBL=\"\" ;; esac\nprintf \'%s\' \"$LBL\" > \"$D/label.txt\" 2>/dev/null\necho \"PARASITE_LABEL=$LBL\"\n"

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_0

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p1}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v2, "F="

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, "\nS=\"$L/$F\"\n[ -f \"$S\" ] || { echo PARASITE_FAIL code=BACKUP_MISSING detail=\"$F\"; exit 22; }\ncp -p \"$S\" \"$D/$F.orig\" || { echo PARASITE_FAIL code=BACKUP_COPY detail=\"$F\"; exit 23; }\n"

    .line 105
    .line 106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, "\"$S\""

    .line 110
    .line 111
    invoke-static {p1}, Le64;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v3, "A=$("

    .line 118
    .line 119
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p1, ")"

    .line 126
    .line 127
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string v2, "\"$D/$F.orig\""

    .line 141
    .line 142
    invoke-static {v2}, Le64;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v4, "B=$("

    .line 149
    .line 150
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p1, "\n[ -n \"$A\" ] && [ \"$A\" = \"$B\" ] || { echo PARASITE_FAIL code=BACKUP_SHA detail=\"$F\"; exit 24; }\nM=$(stat -c \'%a\' \"$S\" 2>/dev/null); U=$(stat -c \'%u\' \"$S\" 2>/dev/null); G=$(stat -c \'%g\' \"$S\" 2>/dev/null)\necho \"PARASITE_BACKUP name=$F sha=$A mode=$M uid=$U gid=$G\"\n"

    .line 167
    .line 168
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_0
    const-string p0, "echo PARASITE_BACKUP_OK\n"

    .line 173
    .line 174
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0
.end method

.method public static l0(Ljava/util/Set;)Ljava/util/LinkedHashSet;
    .locals 8

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lpy5;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lct2;->r()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    sget-object v1, Liy5;->G:Liy5;

    .line 40
    .line 41
    sget-object v2, Liy5;->H:Liy5;

    .line 42
    .line 43
    filled-new-array {v1, v2}, [Liy5;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :pswitch_1
    sget-object v1, Liy5;->F:Liy5;

    .line 54
    .line 55
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :pswitch_2
    sget-object v1, Liy5;->E:Liy5;

    .line 62
    .line 63
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :pswitch_3
    sget-object v1, Liy5;->D:Liy5;

    .line 70
    .line 71
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :pswitch_4
    sget-object v1, Liy5;->C:Liy5;

    .line 78
    .line 79
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :pswitch_5
    sget-object v1, Liy5;->B:Liy5;

    .line 86
    .line 87
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :pswitch_6
    sget-object v1, Liy5;->A:Liy5;

    .line 94
    .line 95
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :pswitch_7
    sget-object v1, Liy5;->z:Liy5;

    .line 101
    .line 102
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    goto :goto_1

    .line 107
    :pswitch_8
    sget-object v1, Liy5;->y:Liy5;

    .line 108
    .line 109
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    goto :goto_1

    .line 114
    :pswitch_9
    sget-object v6, Liy5;->w:Liy5;

    .line 115
    .line 116
    sget-object v7, Liy5;->x:Liy5;

    .line 117
    .line 118
    sget-object v2, Liy5;->s:Liy5;

    .line 119
    .line 120
    sget-object v3, Liy5;->t:Liy5;

    .line 121
    .line 122
    sget-object v4, Liy5;->u:Liy5;

    .line 123
    .line 124
    sget-object v5, Liy5;->v:Liy5;

    .line 125
    .line 126
    filled-new-array/range {v2 .. v7}, [Liy5;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    goto :goto_1

    .line 135
    :pswitch_a
    sget-object v1, Liy5;->r:Liy5;

    .line 136
    .line 137
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    goto :goto_1

    .line 142
    :pswitch_b
    sget-object v1, Liy5;->p:Liy5;

    .line 143
    .line 144
    sget-object v2, Liy5;->q:Liy5;

    .line 145
    .line 146
    filled-new-array {v1, v2}, [Liy5;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto :goto_1

    .line 155
    :pswitch_c
    sget-object v1, Liy5;->o:Liy5;

    .line 156
    .line 157
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_1

    .line 162
    :pswitch_d
    sget-object v1, Liy5;->m:Liy5;

    .line 163
    .line 164
    sget-object v2, Liy5;->n:Liy5;

    .line 165
    .line 166
    filled-new-array {v1, v2}, [Liy5;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    goto :goto_1

    .line 175
    :pswitch_e
    sget-object v1, Liy5;->l:Liy5;

    .line 176
    .line 177
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto :goto_1

    .line 182
    :pswitch_f
    sget-object v1, Liy5;->k:Liy5;

    .line 183
    .line 184
    invoke-static {v1}, Lax5;->y0(Ljava/lang/Object;)Ljava/util/Set;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    goto :goto_1

    .line 189
    :pswitch_10
    sget-object v1, Liy5;->i:Liy5;

    .line 190
    .line 191
    sget-object v2, Liy5;->j:Liy5;

    .line 192
    .line 193
    filled-new-array {v1, v2}, [Liy5;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 202
    .line 203
    invoke-static {v0, v1}, Lce0;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_0
    return-object v0

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "/data/adb/maplesu/recovery/host/"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "/host.manifest"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "/BACKUP_COMPLETE"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "set -u\n# PARASITE_BACKUP_PROBE\n"

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "D="

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, "\nif [ ! -d \"$D\" ]; then echo PARASITE_NO; exit 0; fi\n"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v3, "if [ -f "

    .line 63
    .line 64
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v3, " ] || [ -f "

    .line 68
    .line 69
    const-string v4, " ]; then echo PARASITE_YES; exit 0; fi"

    .line 70
    .line 71
    invoke-static {v2, v3, p0, v4, v1}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string v1, "\nrm -rf \"$D\" 2>/dev/null\necho PARASITE_NO\n"

    .line 76
    .line 77
    invoke-static {v0, p0, v1}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public static m0(Lzn7;Ljava/lang/String;[B)Ljava/lang/Integer;
    .locals 24

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "group_info"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v11, 0x0

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    sget-object v0, Ltn7;->a:Ltn7;

    .line 17
    .line 18
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v13, Ljava/util/LinkedHashSet;

    .line 24
    .line 25
    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lbm7;

    .line 29
    .line 30
    invoke-direct {v5, v13, v12, v2}, Lbm7;-><init>(Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;B)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lpl7;

    .line 34
    .line 35
    const/16 v1, 0x1b

    .line 36
    .line 37
    invoke-direct {v6, v1}, Lpl7;-><init>(B)V

    .line 38
    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/16 v10, 0x1c0

    .line 42
    .line 43
    const-string v3, "groups_alloc"

    .line 44
    .line 45
    sget-object v4, Lgn7;->k:Lgn7;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    move-object/from16 v1, p0

    .line 50
    .line 51
    move-object/from16 v2, p2

    .line 52
    .line 53
    invoke-static/range {v0 .. v10}, Ltn7;->u(Ltn7;Lzn7;[BLjava/lang/String;Lgn7;Lho1;Lco1;Ljava/util/Set;Lgo1;Lho1;I)V

    .line 54
    .line 55
    .line 56
    const-string v0, "groups_alloc"

    .line 57
    .line 58
    invoke-interface {v1, v0}, Lzn7;->e(Ljava/lang/String;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string v1, "group_info.usage"

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-static {v12}, Lwd0;->N0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Ljava/lang/Integer;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_0
    const-string v0, "STRUCT_ALLOCATION_EXTENT_AMBIGUOUS"

    .line 84
    .line 85
    invoke-static {v1, v0}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v11

    .line 89
    :cond_1
    const-string v0, "STRUCT_ALLOCATION_ANCHOR"

    .line 90
    .line 91
    invoke-static {v1, v0}, Ltn7;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw v11

    .line 95
    :cond_2
    move-object/from16 v1, p0

    .line 96
    .line 97
    move-object/from16 v3, p2

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    sparse-switch v4, :sswitch_data_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :sswitch_0
    const-string v4, "fs_struct"

    .line 108
    .line 109
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    const-string v4, "fs_cachep"

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :sswitch_1
    const-string v4, "sighand_struct"

    .line 120
    .line 121
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_4

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_4
    const-string v4, "sighand_cachep"

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :sswitch_2
    const-string v4, "mm_struct"

    .line 132
    .line 133
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    const-string v4, "mm_cachep"

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :sswitch_3
    const-string v4, "files_struct"

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-nez v4, :cond_6

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_6
    const-string v4, "files_cachep"

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :sswitch_4
    const-string v4, "signal_struct"

    .line 156
    .line 157
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    :goto_0
    move-object v4, v11

    .line 164
    goto :goto_1

    .line 165
    :cond_7
    const-string v4, "signal_cachep"

    .line 166
    .line 167
    :goto_1
    if-eqz v4, :cond_8

    .line 168
    .line 169
    const-string v2, "proc_caches_init"

    .line 170
    .line 171
    invoke-static {v1, v3, v0, v4, v2}, Le64;->X(Lzn7;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    return-object v0

    .line 176
    :cond_8
    const-string v4, "dentry"

    .line 177
    .line 178
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    const-string v6, "dentry_cache"

    .line 183
    .line 184
    const-string v7, "dcache_init"

    .line 185
    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    invoke-interface {v1, v7}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    if-nez v5, :cond_9

    .line 193
    .line 194
    const-string v2, "vfs_caches_init"

    .line 195
    .line 196
    invoke-static {v1, v3, v0, v6, v2}, Le64;->X(Lzn7;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0

    .line 201
    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    const-string v8, "cred"

    .line 206
    .line 207
    const-string v9, "task_struct"

    .line 208
    .line 209
    const-string v10, ""

    .line 210
    .line 211
    sparse-switch v5, :sswitch_data_1

    .line 212
    .line 213
    .line 214
    :goto_2
    move-object/from16 v16, v11

    .line 215
    .line 216
    goto/16 :goto_17

    .line 217
    .line 218
    :sswitch_5
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_a

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_a
    const-string v7, "fork_init"

    .line 226
    .line 227
    const-string v10, "arch_dup_task_struct"

    .line 228
    .line 229
    const-string v6, "task_struct_cachep"

    .line 230
    .line 231
    move-object v4, v9

    .line 232
    goto :goto_4

    .line 233
    :sswitch_6
    const-string v4, "mount"

    .line 234
    .line 235
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    if-nez v4, :cond_b

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :cond_b
    const-string v4, "mnt_cache"

    .line 243
    .line 244
    const-string v7, "mnt_init"

    .line 245
    .line 246
    :goto_3
    move-object v6, v4

    .line 247
    goto :goto_4

    .line 248
    :sswitch_7
    const-string v4, "inode"

    .line 249
    .line 250
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_c

    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_c
    const-string v7, "inode_init"

    .line 258
    .line 259
    const-string v4, "inode_cache"

    .line 260
    .line 261
    const-string v6, "inode_cachep"

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :sswitch_8
    const-string v4, "file"

    .line 265
    .line 266
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-nez v4, :cond_d

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_d
    const-string v7, "files_init"

    .line 274
    .line 275
    const-string v4, "filp"

    .line 276
    .line 277
    const-string v6, "filp_cachep"

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :sswitch_9
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-nez v4, :cond_e

    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_e
    const-string v4, "cred_jar"

    .line 288
    .line 289
    const-string v7, "cred_init"

    .line 290
    .line 291
    const-string v10, "prepare_creds"

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :sswitch_a
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    if-nez v5, :cond_10

    .line 299
    .line 300
    goto :goto_2

    .line 301
    :sswitch_b
    const-string v4, "nsproxy"

    .line 302
    .line 303
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-nez v5, :cond_f

    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_f
    const-string v7, "nsproxy_cache_init"

    .line 311
    .line 312
    const-string v6, "nsproxy_cachep"

    .line 313
    .line 314
    :cond_10
    :goto_4
    invoke-interface {v1, v6}, Lzn7;->f(Ljava/lang/String;)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    filled-new-array {v9, v8}, [Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v6}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_11

    .line 331
    .line 332
    if-nez v5, :cond_11

    .line 333
    .line 334
    goto :goto_2

    .line 335
    :cond_11
    invoke-static {v1, v7, v3}, Le64;->q(Lzn7;Ljava/lang/String;[B)Lsg2;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-nez v0, :cond_12

    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_12
    iget v6, v0, Lqg2;->i:I

    .line 343
    .line 344
    iget v7, v0, Lqg2;->j:I

    .line 345
    .line 346
    const-string v8, "kmem_cache_create_usercopy"

    .line 347
    .line 348
    const-string v9, "kmem_cache_create"

    .line 349
    .line 350
    filled-new-array {v8, v9}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v8}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    new-instance v9, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    :cond_13
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    if-eqz v12, :cond_14

    .line 372
    .line 373
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v12

    .line 377
    check-cast v12, Ljava/lang/String;

    .line 378
    .line 379
    invoke-interface {v1, v12}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v12

    .line 383
    if-eqz v12, :cond_13

    .line 384
    .line 385
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    .line 390
    .line 391
    const/16 v12, 0xa

    .line 392
    .line 393
    invoke-static {v9, v12}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 394
    .line 395
    .line 396
    move-result v13

    .line 397
    invoke-direct {v8, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    move v14, v2

    .line 405
    :goto_6
    if-ge v14, v13, :cond_15

    .line 406
    .line 407
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    add-int/lit8 v14, v14, 0x1

    .line 412
    .line 413
    check-cast v15, Ljava/lang/Number;

    .line 414
    .line 415
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 416
    .line 417
    .line 418
    move-result v15

    .line 419
    move-object/from16 v16, v11

    .line 420
    .line 421
    move/from16 p1, v12

    .line 422
    .line 423
    int-to-long v11, v15

    .line 424
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 425
    .line 426
    .line 427
    move-result-object v11

    .line 428
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move/from16 v12, p1

    .line 432
    .line 433
    move-object/from16 v11, v16

    .line 434
    .line 435
    goto :goto_6

    .line 436
    :cond_15
    move-object/from16 v16, v11

    .line 437
    .line 438
    move/from16 p1, v12

    .line 439
    .line 440
    invoke-static {v8}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    const/4 v9, 0x4

    .line 445
    invoke-static {v0, v9}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    new-instance v11, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v0}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    :goto_7
    move-object v12, v0

    .line 459
    check-cast v12, Lrg2;

    .line 460
    .line 461
    iget-boolean v12, v12, Lrg2;->k:Z

    .line 462
    .line 463
    const/high16 v13, 0x14000000

    .line 464
    .line 465
    const/high16 v14, 0x7c000000

    .line 466
    .line 467
    if-eqz v12, :cond_17

    .line 468
    .line 469
    move-object v12, v0

    .line 470
    check-cast v12, Llg2;

    .line 471
    .line 472
    invoke-virtual {v12}, Llg2;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v12

    .line 476
    move-object v15, v12

    .line 477
    check-cast v15, Ljava/lang/Number;

    .line 478
    .line 479
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 480
    .line 481
    .line 482
    move-result v15

    .line 483
    move-object/from16 v17, v10

    .line 484
    .line 485
    invoke-static {v15, v3}, Lfp5;->i0(I[B)J

    .line 486
    .line 487
    .line 488
    move-result-wide v9

    .line 489
    long-to-int v9, v9

    .line 490
    and-int v10, v9, v14

    .line 491
    .line 492
    if-ne v10, v13, :cond_16

    .line 493
    .line 494
    invoke-static {v15, v9}, Le64;->r(II)J

    .line 495
    .line 496
    .line 497
    move-result-wide v9

    .line 498
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 499
    .line 500
    .line 501
    move-result-object v9

    .line 502
    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v9

    .line 506
    if-eqz v9, :cond_16

    .line 507
    .line 508
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    :cond_16
    move-object/from16 v10, v17

    .line 512
    .line 513
    const/4 v9, 0x4

    .line 514
    goto :goto_7

    .line 515
    :cond_17
    move-object/from16 v17, v10

    .line 516
    .line 517
    invoke-static {v11}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Ljava/lang/Integer;

    .line 522
    .line 523
    if-eqz v0, :cond_32

    .line 524
    .line 525
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-static {v0, v3}, Lfp5;->i0(I[B)J

    .line 530
    .line 531
    .line 532
    move-result-wide v8

    .line 533
    long-to-int v8, v8

    .line 534
    invoke-static {v8}, Lfp5;->c0(I)Z

    .line 535
    .line 536
    .line 537
    move-result v8

    .line 538
    if-nez v8, :cond_18

    .line 539
    .line 540
    goto/16 :goto_17

    .line 541
    .line 542
    :cond_18
    add-int/lit8 v8, v0, 0x4

    .line 543
    .line 544
    const/4 v9, 0x4

    .line 545
    invoke-static {v8, v7, v9}, Lw74;->L(III)I

    .line 546
    .line 547
    .line 548
    move-result v10

    .line 549
    if-gt v8, v10, :cond_1f

    .line 550
    .line 551
    move v9, v8

    .line 552
    :goto_8
    invoke-static {v9, v3}, Lfp5;->i0(I[B)J

    .line 553
    .line 554
    .line 555
    move-result-wide v11

    .line 556
    long-to-int v11, v11

    .line 557
    and-int v12, v11, v14

    .line 558
    .line 559
    if-ne v12, v13, :cond_19

    .line 560
    .line 561
    invoke-static {v9, v11}, Le64;->r(II)J

    .line 562
    .line 563
    .line 564
    move-result-wide v11

    .line 565
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    .line 567
    .line 568
    move-result-object v11

    .line 569
    :goto_9
    move v14, v2

    .line 570
    goto :goto_b

    .line 571
    :cond_19
    const v12, -0xfffff0

    .line 572
    .line 573
    .line 574
    and-int/2addr v12, v11

    .line 575
    const/high16 v15, 0x54000000

    .line 576
    .line 577
    const-wide/16 v18, 0x4

    .line 578
    .line 579
    if-eq v12, v15, :cond_1c

    .line 580
    .line 581
    const/high16 v12, 0x7e000000

    .line 582
    .line 583
    and-int/2addr v12, v11

    .line 584
    const/high16 v15, 0x34000000

    .line 585
    .line 586
    if-ne v12, v15, :cond_1a

    .line 587
    .line 588
    goto :goto_a

    .line 589
    :cond_1a
    const/high16 v15, 0x36000000

    .line 590
    .line 591
    if-ne v12, v15, :cond_1b

    .line 592
    .line 593
    int-to-long v13, v9

    .line 594
    ushr-int/lit8 v11, v11, 0x5

    .line 595
    .line 596
    and-int/lit16 v11, v11, 0x3fff

    .line 597
    .line 598
    move-wide/from16 v21, v13

    .line 599
    .line 600
    int-to-long v12, v11

    .line 601
    const/16 v11, 0xe

    .line 602
    .line 603
    invoke-static {v12, v13, v11}, Lfp5;->i1(JI)J

    .line 604
    .line 605
    .line 606
    move-result-wide v11

    .line 607
    mul-long v11, v11, v18

    .line 608
    .line 609
    add-long v11, v11, v21

    .line 610
    .line 611
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 612
    .line 613
    .line 614
    move-result-object v11

    .line 615
    goto :goto_9

    .line 616
    :cond_1b
    move v14, v2

    .line 617
    move-object/from16 v11, v16

    .line 618
    .line 619
    goto :goto_b

    .line 620
    :cond_1c
    :goto_a
    int-to-long v12, v9

    .line 621
    ushr-int/lit8 v11, v11, 0x5

    .line 622
    .line 623
    const v14, 0x7ffff

    .line 624
    .line 625
    .line 626
    and-int/2addr v11, v14

    .line 627
    move v14, v2

    .line 628
    int-to-long v2, v11

    .line 629
    const/16 v11, 0x13

    .line 630
    .line 631
    invoke-static {v2, v3, v11}, Lfp5;->i1(JI)J

    .line 632
    .line 633
    .line 634
    move-result-wide v2

    .line 635
    mul-long v2, v2, v18

    .line 636
    .line 637
    add-long/2addr v2, v12

    .line 638
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 639
    .line 640
    .line 641
    move-result-object v11

    .line 642
    :goto_b
    if-eqz v11, :cond_1d

    .line 643
    .line 644
    int-to-long v2, v6

    .line 645
    int-to-long v12, v0

    .line 646
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 647
    .line 648
    .line 649
    move-result-wide v18

    .line 650
    cmp-long v2, v2, v18

    .line 651
    .line 652
    if-gtz v2, :cond_1d

    .line 653
    .line 654
    cmp-long v2, v18, v12

    .line 655
    .line 656
    if-gtz v2, :cond_1d

    .line 657
    .line 658
    goto/16 :goto_17

    .line 659
    .line 660
    :cond_1d
    if-eq v9, v10, :cond_1e

    .line 661
    .line 662
    add-int/lit8 v9, v9, 0x4

    .line 663
    .line 664
    move-object/from16 v3, p2

    .line 665
    .line 666
    move v2, v14

    .line 667
    const/high16 v13, 0x14000000

    .line 668
    .line 669
    const/high16 v14, 0x7c000000

    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_1e
    :goto_c
    move-object/from16 v2, p2

    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_1f
    move v14, v2

    .line 676
    goto :goto_c

    .line 677
    :goto_d
    invoke-static {v2, v6, v0}, Le64;->s([BII)[Ldk7;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    if-nez v3, :cond_20

    .line 682
    .line 683
    goto/16 :goto_17

    .line 684
    .line 685
    :cond_20
    aget-object v6, v3, v14

    .line 686
    .line 687
    if-eqz v6, :cond_32

    .line 688
    .line 689
    iget-boolean v9, v6, Ldk7;->b:Z

    .line 690
    .line 691
    if-eqz v9, :cond_21

    .line 692
    .line 693
    goto :goto_e

    .line 694
    :cond_21
    move-object/from16 v6, v16

    .line 695
    .line 696
    :goto_e
    if-eqz v6, :cond_32

    .line 697
    .line 698
    iget-wide v9, v6, Ldk7;->a:J

    .line 699
    .line 700
    const/4 v6, 0x1

    .line 701
    aget-object v3, v3, v6

    .line 702
    .line 703
    if-eqz v3, :cond_32

    .line 704
    .line 705
    iget-boolean v11, v3, Ldk7;->b:Z

    .line 706
    .line 707
    const-wide/16 v18, 0x1

    .line 708
    .line 709
    const-wide v20, 0x80000000L

    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    if-nez v11, :cond_22

    .line 715
    .line 716
    iget-wide v12, v3, Ldk7;->a:J

    .line 717
    .line 718
    cmp-long v11, v18, v12

    .line 719
    .line 720
    if-gtz v11, :cond_22

    .line 721
    .line 722
    cmp-long v11, v12, v20

    .line 723
    .line 724
    if-gez v11, :cond_22

    .line 725
    .line 726
    goto :goto_f

    .line 727
    :cond_22
    move-object/from16 v3, v16

    .line 728
    .line 729
    :goto_f
    if-eqz v3, :cond_32

    .line 730
    .line 731
    iget-wide v11, v3, Ldk7;->a:J

    .line 732
    .line 733
    long-to-int v3, v11

    .line 734
    sget-object v11, Lva0;->d:Ljava/nio/charset/Charset;

    .line 735
    .line 736
    invoke-virtual {v4, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 741
    .line 742
    .line 743
    new-array v6, v6, [B

    .line 744
    .line 745
    aput-byte v14, v6, v14

    .line 746
    .line 747
    invoke-static {v4, v6}, Lpp;->n0([B[B)[B

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    const-wide/16 v11, 0x0

    .line 752
    .line 753
    cmp-long v6, v9, v11

    .line 754
    .line 755
    if-ltz v6, :cond_32

    .line 756
    .line 757
    array-length v6, v4

    .line 758
    move-wide/from16 v22, v11

    .line 759
    .line 760
    int-to-long v11, v6

    .line 761
    add-long/2addr v11, v9

    .line 762
    array-length v6, v2

    .line 763
    move v13, v14

    .line 764
    int-to-long v14, v6

    .line 765
    cmp-long v6, v11, v14

    .line 766
    .line 767
    if-gtz v6, :cond_32

    .line 768
    .line 769
    long-to-int v6, v9

    .line 770
    array-length v9, v4

    .line 771
    add-int/2addr v9, v6

    .line 772
    invoke-static {v2, v6, v9}, Lpp;->W([BII)[B

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-static {v6, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 777
    .line 778
    .line 779
    move-result v4

    .line 780
    if-nez v4, :cond_23

    .line 781
    .line 782
    goto/16 :goto_17

    .line 783
    .line 784
    :cond_23
    int-to-long v9, v0

    .line 785
    const-wide/16 v11, 0xc

    .line 786
    .line 787
    add-long/2addr v9, v11

    .line 788
    int-to-long v6, v7

    .line 789
    add-long v6, v6, v18

    .line 790
    .line 791
    cmp-long v4, v9, v6

    .line 792
    .line 793
    if-lez v4, :cond_24

    .line 794
    .line 795
    goto/16 :goto_17

    .line 796
    .line 797
    :cond_24
    invoke-static {v8, v2}, Lfp5;->i0(I[B)J

    .line 798
    .line 799
    .line 800
    move-result-wide v6

    .line 801
    long-to-int v4, v6

    .line 802
    add-int/lit8 v0, v0, 0x8

    .line 803
    .line 804
    invoke-static {v0, v2}, Lfp5;->i0(I[B)J

    .line 805
    .line 806
    .line 807
    move-result-wide v6

    .line 808
    long-to-int v0, v6

    .line 809
    invoke-static {v4}, Lfp5;->b0(I)Z

    .line 810
    .line 811
    .line 812
    move-result v6

    .line 813
    if-eqz v6, :cond_32

    .line 814
    .line 815
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    const/16 v7, 0x1f

    .line 820
    .line 821
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 822
    .line 823
    .line 824
    move-result-object v9

    .line 825
    filled-new-array {v6, v9}, [Ljava/lang/Integer;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    invoke-static {v6}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    and-int/lit8 v9, v4, 0x1f

    .line 834
    .line 835
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    invoke-interface {v6, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    move-result v6

    .line 843
    if-nez v6, :cond_32

    .line 844
    .line 845
    const v6, -0x3fffe1

    .line 846
    .line 847
    .line 848
    and-int/2addr v6, v0

    .line 849
    const/high16 v10, -0x7000000

    .line 850
    .line 851
    if-ne v6, v10, :cond_32

    .line 852
    .line 853
    ushr-int/lit8 v6, v0, 0x5

    .line 854
    .line 855
    and-int/2addr v6, v7

    .line 856
    if-eq v6, v9, :cond_25

    .line 857
    .line 858
    goto/16 :goto_17

    .line 859
    .line 860
    :cond_25
    invoke-static {v8, v4}, Le64;->j(II)J

    .line 861
    .line 862
    .line 863
    move-result-wide v6

    .line 864
    ushr-int/lit8 v0, v0, 0xa

    .line 865
    .line 866
    and-int/lit16 v0, v0, 0xfff

    .line 867
    .line 868
    int-to-long v8, v0

    .line 869
    const-wide/16 v10, 0x8

    .line 870
    .line 871
    mul-long/2addr v8, v10

    .line 872
    add-long/2addr v8, v6

    .line 873
    cmp-long v0, v8, v22

    .line 874
    .line 875
    if-ltz v0, :cond_32

    .line 876
    .line 877
    if-eqz v5, :cond_26

    .line 878
    .line 879
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    int-to-long v4, v0

    .line 884
    cmp-long v0, v4, v8

    .line 885
    .line 886
    if-eqz v0, :cond_26

    .line 887
    .line 888
    goto/16 :goto_17

    .line 889
    .line 890
    :cond_26
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 891
    .line 892
    .line 893
    move-result v0

    .line 894
    if-nez v0, :cond_28

    .line 895
    .line 896
    :cond_27
    :goto_10
    move-object/from16 v0, v16

    .line 897
    .line 898
    goto/16 :goto_16

    .line 899
    .line 900
    :cond_28
    move-object/from16 v10, v17

    .line 901
    .line 902
    invoke-static {v1, v10, v2}, Le64;->q(Lzn7;Ljava/lang/String;[B)Lsg2;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    if-nez v0, :cond_29

    .line 907
    .line 908
    goto :goto_10

    .line 909
    :cond_29
    const-string v4, "__memcpy"

    .line 910
    .line 911
    const-string v5, "__pi_memcpy"

    .line 912
    .line 913
    const-string v6, "memcpy"

    .line 914
    .line 915
    filled-new-array {v6, v4, v5}, [Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v4

    .line 919
    invoke-static {v4}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    new-instance v5, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 926
    .line 927
    .line 928
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    :cond_2a
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 933
    .line 934
    .line 935
    move-result v6

    .line 936
    if-eqz v6, :cond_2b

    .line 937
    .line 938
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v6

    .line 942
    check-cast v6, Ljava/lang/String;

    .line 943
    .line 944
    invoke-interface {v1, v6}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    if-eqz v6, :cond_2a

    .line 949
    .line 950
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    goto :goto_11

    .line 954
    :cond_2b
    new-instance v1, Ljava/util/ArrayList;

    .line 955
    .line 956
    move/from16 v4, p1

    .line 957
    .line 958
    invoke-static {v5, v4}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 966
    .line 967
    .line 968
    move-result v4

    .line 969
    :goto_12
    if-ge v13, v4, :cond_2c

    .line 970
    .line 971
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    add-int/lit8 v13, v13, 0x1

    .line 976
    .line 977
    check-cast v6, Ljava/lang/Number;

    .line 978
    .line 979
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 980
    .line 981
    .line 982
    move-result v6

    .line 983
    int-to-long v6, v6

    .line 984
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 985
    .line 986
    .line 987
    move-result-object v6

    .line 988
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    goto :goto_12

    .line 992
    :cond_2c
    invoke-static {v1}, Lwd0;->b1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    const/4 v9, 0x4

    .line 997
    invoke-static {v0, v9}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    new-instance v5, Ljava/util/ArrayList;

    .line 1002
    .line 1003
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v4}, Lqg2;->iterator()Ljava/util/Iterator;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    :cond_2d
    :goto_13
    move-object v6, v4

    .line 1011
    check-cast v6, Lrg2;

    .line 1012
    .line 1013
    iget-boolean v6, v6, Lrg2;->k:Z

    .line 1014
    .line 1015
    if-eqz v6, :cond_2e

    .line 1016
    .line 1017
    move-object v6, v4

    .line 1018
    check-cast v6, Llg2;

    .line 1019
    .line 1020
    invoke-virtual {v6}, Llg2;->next()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    move-object v7, v6

    .line 1025
    check-cast v7, Ljava/lang/Number;

    .line 1026
    .line 1027
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1028
    .line 1029
    .line 1030
    move-result v7

    .line 1031
    invoke-static {v7, v2}, Lfp5;->i0(I[B)J

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v8

    .line 1035
    long-to-int v8, v8

    .line 1036
    invoke-static {v8}, Lfp5;->c0(I)Z

    .line 1037
    .line 1038
    .line 1039
    move-result v9

    .line 1040
    if-eqz v9, :cond_2d

    .line 1041
    .line 1042
    invoke-static {v7, v8}, Le64;->r(II)J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v7

    .line 1046
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v7

    .line 1050
    invoke-interface {v1, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v7

    .line 1054
    if-eqz v7, :cond_2d

    .line 1055
    .line 1056
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1057
    .line 1058
    .line 1059
    goto :goto_13

    .line 1060
    :cond_2e
    invoke-static {v5}, Lwd0;->O0(Ljava/util/List;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    check-cast v1, Ljava/lang/Integer;

    .line 1065
    .line 1066
    if-eqz v1, :cond_27

    .line 1067
    .line 1068
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1069
    .line 1070
    .line 1071
    move-result v1

    .line 1072
    add-int/lit8 v4, v1, -0x4

    .line 1073
    .line 1074
    iget v0, v0, Lqg2;->i:I

    .line 1075
    .line 1076
    add-int/lit8 v1, v1, -0xc

    .line 1077
    .line 1078
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    const/4 v1, -0x4

    .line 1083
    invoke-static {v4, v0, v1}, Lw74;->L(III)I

    .line 1084
    .line 1085
    .line 1086
    move-result v0

    .line 1087
    if-gt v0, v4, :cond_27

    .line 1088
    .line 1089
    :goto_14
    invoke-static {v4, v2}, Lfp5;->i0(I[B)J

    .line 1090
    .line 1091
    .line 1092
    move-result-wide v5

    .line 1093
    long-to-int v1, v5

    .line 1094
    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 1095
    .line 1096
    and-int/2addr v5, v1

    .line 1097
    const/high16 v6, 0x52800000

    .line 1098
    .line 1099
    const/4 v7, 0x2

    .line 1100
    if-ne v5, v6, :cond_30

    .line 1101
    .line 1102
    and-int/lit8 v5, v1, 0x1f

    .line 1103
    .line 1104
    if-ne v5, v7, :cond_30

    .line 1105
    .line 1106
    invoke-static {v1}, Le64;->L(I)Ljava/lang/Long;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v0

    .line 1110
    if-eqz v0, :cond_27

    .line 1111
    .line 1112
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v1

    .line 1116
    cmp-long v4, v18, v1

    .line 1117
    .line 1118
    if-gtz v4, :cond_2f

    .line 1119
    .line 1120
    cmp-long v1, v1, v20

    .line 1121
    .line 1122
    if-gez v1, :cond_2f

    .line 1123
    .line 1124
    goto :goto_15

    .line 1125
    :cond_2f
    move-object/from16 v0, v16

    .line 1126
    .line 1127
    :goto_15
    if-eqz v0, :cond_27

    .line 1128
    .line 1129
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1130
    .line 1131
    .line 1132
    move-result-wide v0

    .line 1133
    long-to-int v0, v0

    .line 1134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    goto :goto_16

    .line 1139
    :cond_30
    const v5, 0x7fe0ffe0

    .line 1140
    .line 1141
    .line 1142
    and-int/2addr v5, v1

    .line 1143
    const v6, 0x2a0003e0

    .line 1144
    .line 1145
    .line 1146
    if-ne v5, v6, :cond_27

    .line 1147
    .line 1148
    and-int/lit8 v1, v1, 0x1f

    .line 1149
    .line 1150
    if-ltz v1, :cond_27

    .line 1151
    .line 1152
    if-ge v1, v7, :cond_27

    .line 1153
    .line 1154
    if-eq v4, v0, :cond_27

    .line 1155
    .line 1156
    add-int/lit8 v4, v4, -0x4

    .line 1157
    .line 1158
    goto :goto_14

    .line 1159
    :goto_16
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v1

    .line 1163
    if-eqz v0, :cond_31

    .line 1164
    .line 1165
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1166
    .line 1167
    .line 1168
    move-result v0

    .line 1169
    if-ne v0, v3, :cond_32

    .line 1170
    .line 1171
    :cond_31
    return-object v1

    .line 1172
    :cond_32
    :goto_17
    return-object v16

    .line 1173
    :sswitch_data_0
    .sparse-switch
        -0x668232b4 -> :sswitch_4
        -0x39029563 -> :sswitch_3
        -0x37b718ac -> :sswitch_2
        0x25380434 -> :sswitch_1
        0x29b0eb87 -> :sswitch_0
    .end sparse-switch

    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    :sswitch_data_1
    .sparse-switch
        -0x7a757037 -> :sswitch_b
        -0x4f985972 -> :sswitch_a
        0x2eb94e -> :sswitch_9
        0x2ff57c -> :sswitch_8
        0x5fb51eb -> :sswitch_7
        0x6343c19 -> :sswitch_6
        0x799603cf -> :sswitch_5
    .end sparse-switch
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "/data/adb/maplesu/recovery/host/"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "/host.manifest"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "/BACKUP_COMPLETE"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v3, "set -u\n"

    .line 42
    .line 43
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "D="

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v3, "/data/adb/maplesu/recovery/parasite-cleanup"

    .line 61
    .line 62
    invoke-static {v3}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const-string v4, "if [ -e "

    .line 67
    .line 68
    const-string v5, " ] || [ -L "

    .line 69
    .line 70
    const-string v6, " ]; then echo PARASITE_STALE_BACKUP; exit 0; fi"

    .line 71
    .line 72
    invoke-static {v4, v3, v5, v3, v6}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v3, "if [ -f "

    .line 85
    .line 86
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string v2, " ] || [ -f "

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string p0, "\nrm -rf \"$D\" 2>/dev/null\necho PARASITE_CLEAN\n"

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0
.end method

.method public static n0(Lrg7;Llo7;)Lxl7;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Llo7;->l:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Llo7;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1}, Llo7;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    iget-object v2, p1, Llo7;->i:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {p0, v2}, Lrg7;->read(Ljava/lang/String;)[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    array-length v2, p0

    .line 25
    int-to-long v4, v2

    .line 26
    const-wide/32 v6, 0x100000

    .line 27
    .line 28
    .line 29
    cmp-long v2, v4, v6

    .line 30
    .line 31
    if-gtz v2, :cond_3

    .line 32
    .line 33
    invoke-static {p0}, Lg34;->d0([B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v4, p1, Llo7;->j:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_2

    .line 44
    .line 45
    sget-object v1, Lxl7;->d:Lpb5;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/String;

    .line 48
    .line 49
    sget-object v2, Lva0;->a:Ljava/nio/charset/Charset;

    .line 50
    .line 51
    invoke-direct {v1, p0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1}, Lqr0;->s(Ljava/lang/String;)Lxl7;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object v1, p0, Lxl7;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v2, p0, Lxl7;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iget p1, p1, Llo7;->k:I

    .line 67
    .line 68
    if-ne v4, p1, :cond_1

    .line 69
    .line 70
    invoke-static {v1, v0}, Lhr2;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_0
    invoke-static {v1, v0}, Lhr2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "ULTRA_KERNEL_SPEC_RELEASE_MISMATCH:"

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object v3

    .line 91
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    const-string p1, "ULTRA_KERNEL_SPEC_RECORD_COUNT:"

    .line 96
    .line 97
    invoke-static {p0, p1}, Lzd3;->f(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object v3

    .line 105
    :cond_2
    const-string p0, "ULTRA_KERNEL_SPEC_DIGEST_MISMATCH:"

    .line 106
    .line 107
    const-string p1, ":"

    .line 108
    .line 109
    invoke-static {p0, v1, p1, v2}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-object v3

    .line 117
    :cond_3
    const-string p0, "ULTRA_KERNEL_ASSET_TOO_LARGE"

    .line 118
    .line 119
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_4
    const-string p0, "ULTRA_KERNEL_VARIANT_UNAVAILABLE:"

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {p0}, Lct2;->i(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v3
.end method

.method public static o(Ld42;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Le57;->f:Ljava/util/List;

    .line 5
    .line 6
    invoke-static {v0}, Lwd0;->m0(Ljava/lang/Iterable;)Lrp;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lh76;

    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lh76;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lfw5;->a0(Ldw5;Lco1;)Lmf1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Llf1;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Llf1;-><init>(Lmf1;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Llf1;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Llf1;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v3, v0

    .line 38
    check-cast v3, Ld42;

    .line 39
    .line 40
    iget-object v4, v3, Ld42;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v5, p0, Ld42;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    iget-object v4, v3, Ld42;->d:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v5, p0, Ld42;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v4, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 59
    .line 60
    iget v3, v3, Ld42;->e:I

    .line 61
    .line 62
    iget v4, p0, Ld42;->e:I

    .line 63
    .line 64
    if-ne v3, v4, :cond_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v0, v2

    .line 68
    :goto_0
    check-cast v0, Ld42;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object p0, v0, Ld42;->i:Ljava/lang/String;

    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_2
    return-object v2
.end method

.method public static final o0(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lde5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    check-cast p0, Lde5;

    .line 7
    .line 8
    iget-object p0, p0, Lde5;->i:Ljava/lang/Throwable;

    .line 9
    .line 10
    throw p0
.end method

.method public static p(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "# PARASITE_CLEANUP_BEGIN\n"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1, p2}, Le64;->u(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "/data/adb/maplesu/recovery/parasite-cleanup"

    .line 20
    .line 21
    invoke-static {p1}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v1, "F="

    .line 28
    .line 29
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "; T=\"$F.tmp\""

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p1, "\n[ ! -e \"$F\" ] && [ ! -L \"$F\" ] && [ ! -L \"$T\" ] || exit 88\n"

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, "/data/adb/maplesu/recovery"

    .line 53
    .line 54
    invoke-static {p1}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance p2, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v1, "mkdir -p "

    .line 61
    .line 62
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " || exit 88"

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/16 p2, 0xa

    .line 81
    .line 82
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v2, " ] && [ \"$(stat -c \'%u\' "

    .line 86
    .line 87
    const-string v3, " 2>/dev/null)\" = \'0\' ] || exit 88"

    .line 88
    .line 89
    const-string v4, "[ ! -L "

    .line 90
    .line 91
    invoke-static {v4, p1, v2, p1, v3}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v3, "chmod 700 "

    .line 104
    .line 105
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Le64;->q0()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, "\numask 077\n"

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    new-instance p1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string p2, "printf %s "

    .line 139
    .line 140
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string p2, " > \"$T\" && chmod 600 \"$T\" && chown 0:0 \"$T\" || exit 88"

    .line 147
    .line 148
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string p1, "\nmv -f \"$T\" \"$F\" || exit 88\n"

    .line 159
    .line 160
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string p2, "[ \"$(stat -c \'%a %u\' \"$F\" 2>/dev/null)\" = \'600 0\' ] && [ \"$(cat \"$F\")\" = "

    .line 166
    .line 167
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p0, " ] || exit 88"

    .line 174
    .line 175
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string p0, "\necho PARASITE_CLEANUP_READY\n"

    .line 186
    .line 187
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0
.end method

.method public static final p0(Ltz4;JLco1;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ltz4;->a()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 p4, 0x3

    .line 14
    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p4, 0x20

    .line 18
    .line 19
    shr-long v1, p1, p4

    .line 20
    .line 21
    long-to-int p4, v1

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    neg-float p2, p2

    .line 39
    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    .line 61
    .line 62
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static q(Lzn7;Ljava/lang/String;[B)Lsg2;
    .locals 4

    .line 1
    invoke-interface {p0, p1}, Lzn7;->l(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {p0, p1}, Lzn7;->b(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-ltz p1, :cond_1

    .line 22
    .line 23
    rem-int/lit8 v0, p1, 0x4

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    rem-int/lit8 v0, p0, 0x4

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    if-le p0, p1, :cond_1

    .line 32
    .line 33
    int-to-long v0, p0

    .line 34
    int-to-long v2, p1

    .line 35
    sub-long/2addr v0, v2

    .line 36
    const-wide/16 v2, 0x1000

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-gtz v0, :cond_1

    .line 41
    .line 42
    array-length p2, p2

    .line 43
    if-le p0, p2, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {p1, p0}, Lj34;->Y0(II)Lsg2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public static q0()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "/data/adb/maplesu/recovery"

    .line 2
    .line 3
    invoke-static {v0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, " ] && [ ! -L "

    .line 8
    .line 9
    const-string v2, " ] && [ \"$(stat -c \'%a %u\' "

    .line 10
    .line 11
    const-string v3, "[ -d "

    .line 12
    .line 13
    invoke-static {v3, v0, v1, v0, v2}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, " 2>/dev/null)\" = \'700 0\' ] || exit 88"

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, Lme1;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public static r(II)J
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const p0, 0x3ffffff

    .line 3
    .line 4
    .line 5
    and-int/2addr p0, p1

    .line 6
    int-to-long p0, p0

    .line 7
    const/16 v2, 0x26

    .line 8
    .line 9
    shl-long/2addr p0, v2

    .line 10
    shr-long/2addr p0, v2

    .line 11
    const-wide/16 v2, 0x4

    .line 12
    .line 13
    mul-long/2addr p0, v2

    .line 14
    add-long/2addr p0, v0

    .line 15
    return-wide p0
.end method

.method public static r0([Lif1;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    add-int/lit8 v2, v2, -0x1

    .line 5
    .line 6
    const-string v3, "Unsupported XZ filter chain"

    .line 7
    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    invoke-interface {v2}, Lif1;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance p0, Lwu7;

    .line 22
    .line 23
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_1
    array-length v1, p0

    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    aget-object v1, p0, v1

    .line 31
    .line 32
    invoke-interface {v1}, Lif1;->b()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_5

    .line 37
    .line 38
    move v1, v0

    .line 39
    :goto_1
    array-length v2, p0

    .line 40
    if-ge v0, v2, :cond_3

    .line 41
    .line 42
    aget-object v2, p0, v0

    .line 43
    .line 44
    invoke-interface {v2}, Lif1;->e()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p0, 0x3

    .line 56
    if-gt v1, p0, :cond_4

    .line 57
    .line 58
    return-void

    .line 59
    :cond_4
    new-instance p0, Lwu7;

    .line 60
    .line 61
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_5
    new-instance p0, Lwu7;

    .line 66
    .line 67
    invoke-direct {p0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0
.end method

.method public static s([BII)[Ldk7;
    .locals 22

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x3

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/16 v4, 0x20

    .line 12
    .line 13
    new-array v4, v4, [Ldk7;

    .line 14
    .line 15
    invoke-static/range {p1 .. p2}, Lj34;->Y0(II)Lsg2;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x4

    .line 20
    invoke-static {v5, v6}, Lj34;->S0(Lsg2;I)Lqg2;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    iget v6, v5, Lqg2;->i:I

    .line 25
    .line 26
    iget v7, v5, Lqg2;->j:I

    .line 27
    .line 28
    iget v5, v5, Lqg2;->k:I

    .line 29
    .line 30
    if-lez v5, :cond_0

    .line 31
    .line 32
    if-le v6, v7, :cond_1

    .line 33
    .line 34
    :cond_0
    if-gez v5, :cond_21

    .line 35
    .line 36
    if-gt v7, v6, :cond_21

    .line 37
    .line 38
    :cond_1
    move-object/from16 v8, p0

    .line 39
    .line 40
    :goto_0
    invoke-static {v6, v8}, Lfp5;->i0(I[B)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    long-to-int v9, v9

    .line 45
    and-int/lit8 v10, v9, 0x1f

    .line 46
    .line 47
    ushr-int/lit8 v11, v9, 0x5

    .line 48
    .line 49
    const/16 v12, 0x1f

    .line 50
    .line 51
    and-int/2addr v11, v12

    .line 52
    if-gez v9, :cond_2

    .line 53
    .line 54
    const-wide/16 v13, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const-wide v13, 0xffffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    :goto_1
    invoke-static {v9}, Lfp5;->a0(I)Z

    .line 63
    .line 64
    .line 65
    move-result v15

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    if-nez v15, :cond_3

    .line 69
    .line 70
    invoke-static {v9}, Lfp5;->b0(I)Z

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    if-eqz v15, :cond_4

    .line 75
    .line 76
    :cond_3
    move/from16 v17, v2

    .line 77
    .line 78
    goto/16 :goto_d

    .line 79
    .line 80
    :cond_4
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 81
    .line 82
    and-int/2addr v15, v9

    .line 83
    move/from16 v17, v2

    .line 84
    .line 85
    const/high16 v2, 0x52800000

    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    if-ne v15, v2, :cond_5

    .line 89
    .line 90
    new-instance v2, Ldk7;

    .line 91
    .line 92
    invoke-static {v9}, Le64;->L(I)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    if-eqz v9, :cond_1f

    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    invoke-direct {v2, v13, v14, v0}, Ldk7;-><init>(JZ)V

    .line 103
    .line 104
    .line 105
    aput-object v2, v4, v10

    .line 106
    .line 107
    move v0, v12

    .line 108
    :goto_2
    const/4 v2, 0x1

    .line 109
    goto/16 :goto_e

    .line 110
    .line 111
    :cond_5
    const/high16 v2, 0x72800000

    .line 112
    .line 113
    if-ne v15, v2, :cond_8

    .line 114
    .line 115
    aget-object v2, v4, v10

    .line 116
    .line 117
    invoke-static {v9}, Le64;->L(I)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    if-eqz v11, :cond_1f

    .line 122
    .line 123
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 124
    .line 125
    .line 126
    move-result-wide v18

    .line 127
    ushr-int/lit8 v9, v9, 0x15

    .line 128
    .line 129
    and-int/lit8 v9, v9, 0x3

    .line 130
    .line 131
    mul-int/lit8 v9, v9, 0x10

    .line 132
    .line 133
    if-eqz v2, :cond_7

    .line 134
    .line 135
    iget-boolean v11, v2, Ldk7;->b:Z

    .line 136
    .line 137
    if-nez v11, :cond_6

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object/from16 v2, v16

    .line 141
    .line 142
    :goto_3
    if-eqz v2, :cond_7

    .line 143
    .line 144
    new-instance v11, Ldk7;

    .line 145
    .line 146
    move/from16 p1, v12

    .line 147
    .line 148
    move-wide/from16 v20, v13

    .line 149
    .line 150
    iget-wide v12, v2, Ldk7;->a:J

    .line 151
    .line 152
    const-wide/32 v14, 0xffff

    .line 153
    .line 154
    .line 155
    shl-long/2addr v14, v9

    .line 156
    not-long v14, v14

    .line 157
    and-long/2addr v12, v14

    .line 158
    or-long v12, v12, v18

    .line 159
    .line 160
    and-long v12, v12, v20

    .line 161
    .line 162
    invoke-direct {v11, v12, v13, v0}, Ldk7;-><init>(JZ)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_7
    move/from16 p1, v12

    .line 167
    .line 168
    move-object/from16 v11, v16

    .line 169
    .line 170
    :goto_4
    aput-object v11, v4, v10

    .line 171
    .line 172
    move/from16 v0, p1

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_8
    move/from16 p1, v12

    .line 176
    .line 177
    move-wide/from16 v20, v13

    .line 178
    .line 179
    const v2, 0x7fe0ffe0

    .line 180
    .line 181
    .line 182
    and-int/2addr v2, v9

    .line 183
    const v12, 0x2a0003e0

    .line 184
    .line 185
    .line 186
    if-ne v2, v12, :cond_e

    .line 187
    .line 188
    ushr-int/lit8 v2, v9, 0x10

    .line 189
    .line 190
    and-int/lit8 v2, v2, 0x1f

    .line 191
    .line 192
    move/from16 v11, p1

    .line 193
    .line 194
    if-ne v2, v11, :cond_9

    .line 195
    .line 196
    new-instance v2, Ldk7;

    .line 197
    .line 198
    const-wide/16 v11, 0x0

    .line 199
    .line 200
    invoke-direct {v2, v11, v12, v0}, Ldk7;-><init>(JZ)V

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_9
    aget-object v0, v4, v2

    .line 205
    .line 206
    if-eqz v0, :cond_c

    .line 207
    .line 208
    if-ltz v9, :cond_b

    .line 209
    .line 210
    iget-boolean v2, v0, Ldk7;->b:Z

    .line 211
    .line 212
    if-nez v2, :cond_a

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_a
    move-object/from16 v0, v16

    .line 216
    .line 217
    :cond_b
    :goto_5
    if-eqz v0, :cond_c

    .line 218
    .line 219
    new-instance v2, Ldk7;

    .line 220
    .line 221
    iget-wide v11, v0, Ldk7;->a:J

    .line 222
    .line 223
    and-long v11, v11, v20

    .line 224
    .line 225
    iget-boolean v0, v0, Ldk7;->b:Z

    .line 226
    .line 227
    invoke-direct {v2, v11, v12, v0}, Ldk7;-><init>(JZ)V

    .line 228
    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_c
    move-object/from16 v2, v16

    .line 232
    .line 233
    :goto_6
    aput-object v2, v4, v10

    .line 234
    .line 235
    :cond_d
    :goto_7
    const/16 v0, 0x1f

    .line 236
    .line 237
    goto/16 :goto_2

    .line 238
    .line 239
    :cond_e
    const/high16 v2, 0x11000000

    .line 240
    .line 241
    const/high16 v12, 0x400000

    .line 242
    .line 243
    if-ne v15, v2, :cond_14

    .line 244
    .line 245
    ushr-int/lit8 v2, v9, 0xa

    .line 246
    .line 247
    and-int/lit16 v2, v2, 0xfff

    .line 248
    .line 249
    int-to-long v13, v2

    .line 250
    and-int v2, v9, v12

    .line 251
    .line 252
    if-eqz v2, :cond_f

    .line 253
    .line 254
    const/16 v0, 0xc

    .line 255
    .line 256
    :cond_f
    shl-long v12, v13, v0

    .line 257
    .line 258
    const/16 v0, 0x1f

    .line 259
    .line 260
    if-ne v11, v0, :cond_11

    .line 261
    .line 262
    :cond_10
    move-object/from16 v2, v16

    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_11
    aget-object v0, v4, v11

    .line 266
    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    if-ltz v9, :cond_13

    .line 270
    .line 271
    iget-boolean v2, v0, Ldk7;->b:Z

    .line 272
    .line 273
    if-nez v2, :cond_12

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_12
    move-object/from16 v0, v16

    .line 277
    .line 278
    :cond_13
    :goto_8
    if-eqz v0, :cond_10

    .line 279
    .line 280
    new-instance v2, Ldk7;

    .line 281
    .line 282
    iget-wide v14, v0, Ldk7;->a:J

    .line 283
    .line 284
    add-long/2addr v14, v12

    .line 285
    and-long v11, v14, v20

    .line 286
    .line 287
    iget-boolean v0, v0, Ldk7;->b:Z

    .line 288
    .line 289
    invoke-direct {v2, v11, v12, v0}, Ldk7;-><init>(JZ)V

    .line 290
    .line 291
    .line 292
    :goto_9
    aput-object v2, v4, v10

    .line 293
    .line 294
    goto :goto_7

    .line 295
    :cond_14
    invoke-static {v9}, Lfp5;->c0(I)Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    const/16 v13, 0x1e

    .line 300
    .line 301
    if-eqz v2, :cond_16

    .line 302
    .line 303
    :goto_a
    const/16 v2, 0x13

    .line 304
    .line 305
    if-ge v0, v2, :cond_15

    .line 306
    .line 307
    aput-object v16, v4, v0

    .line 308
    .line 309
    add-int/lit8 v0, v0, 0x1

    .line 310
    .line 311
    goto :goto_a

    .line 312
    :cond_15
    aput-object v16, v4, v13

    .line 313
    .line 314
    goto :goto_7

    .line 315
    :cond_16
    const v0, -0x2afcdfe1

    .line 316
    .line 317
    .line 318
    if-eq v9, v0, :cond_20

    .line 319
    .line 320
    const v0, -0x2afcdcc1

    .line 321
    .line 322
    .line 323
    if-eq v9, v0, :cond_20

    .line 324
    .line 325
    const v0, -0x2afcdc41

    .line 326
    .line 327
    .line 328
    if-eq v9, v0, :cond_20

    .line 329
    .line 330
    const v0, -0x2afcdba1

    .line 331
    .line 332
    .line 333
    if-ne v9, v0, :cond_17

    .line 334
    .line 335
    goto/16 :goto_c

    .line 336
    .line 337
    :cond_17
    const/high16 v0, 0x3e000000    # 0.125f

    .line 338
    .line 339
    and-int/2addr v0, v9

    .line 340
    const/high16 v2, 0x28000000

    .line 341
    .line 342
    if-ne v0, v2, :cond_1a

    .line 343
    .line 344
    const/16 v0, 0x1f

    .line 345
    .line 346
    if-eq v11, v0, :cond_18

    .line 347
    .line 348
    goto/16 :goto_b

    .line 349
    .line 350
    :cond_18
    and-int v2, v9, v12

    .line 351
    .line 352
    if-eqz v2, :cond_19

    .line 353
    .line 354
    aput-object v16, v4, v10

    .line 355
    .line 356
    ushr-int/lit8 v2, v9, 0xa

    .line 357
    .line 358
    and-int/2addr v2, v0

    .line 359
    aput-object v16, v4, v2

    .line 360
    .line 361
    :cond_19
    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    ushr-int/lit8 v2, v9, 0x17

    .line 370
    .line 371
    and-int/lit8 v2, v2, 0x3

    .line 372
    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_d

    .line 382
    .line 383
    aput-object v16, v4, v11

    .line 384
    .line 385
    goto/16 :goto_7

    .line 386
    .line 387
    :cond_1a
    const/high16 v0, 0x3f000000    # 0.5f

    .line 388
    .line 389
    and-int/2addr v0, v9

    .line 390
    const/high16 v2, 0x39000000

    .line 391
    .line 392
    const/high16 v12, 0xc00000

    .line 393
    .line 394
    if-ne v0, v2, :cond_1c

    .line 395
    .line 396
    and-int v0, v9, v12

    .line 397
    .line 398
    if-nez v0, :cond_1b

    .line 399
    .line 400
    const/16 v2, 0x1f

    .line 401
    .line 402
    if-eq v11, v2, :cond_1b

    .line 403
    .line 404
    goto :goto_b

    .line 405
    :cond_1b
    if-eqz v0, :cond_d

    .line 406
    .line 407
    aput-object v16, v4, v10

    .line 408
    .line 409
    goto/16 :goto_7

    .line 410
    .line 411
    :cond_1c
    const/high16 v0, 0x3f200000    # 0.625f

    .line 412
    .line 413
    and-int/2addr v0, v9

    .line 414
    const/high16 v2, 0x38000000

    .line 415
    .line 416
    if-ne v0, v2, :cond_1f

    .line 417
    .line 418
    and-int v0, v9, v12

    .line 419
    .line 420
    if-nez v0, :cond_1d

    .line 421
    .line 422
    const/16 v2, 0x1f

    .line 423
    .line 424
    if-eq v11, v2, :cond_1d

    .line 425
    .line 426
    const/16 v2, 0x12

    .line 427
    .line 428
    if-ne v11, v2, :cond_1f

    .line 429
    .line 430
    aget-object v2, v4, v11

    .line 431
    .line 432
    if-eqz v2, :cond_1d

    .line 433
    .line 434
    goto :goto_b

    .line 435
    :cond_1d
    if-eqz v0, :cond_1e

    .line 436
    .line 437
    aput-object v16, v4, v10

    .line 438
    .line 439
    :cond_1e
    filled-new-array {v1, v3}, [Ljava/lang/Integer;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v0}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    ushr-int/lit8 v2, v9, 0xa

    .line 448
    .line 449
    and-int/lit8 v2, v2, 0x3

    .line 450
    .line 451
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-eqz v0, :cond_d

    .line 460
    .line 461
    aput-object v16, v4, v11

    .line 462
    .line 463
    goto/16 :goto_7

    .line 464
    .line 465
    :cond_1f
    :goto_b
    return-object v16

    .line 466
    :cond_20
    :goto_c
    aput-object v16, v4, v13

    .line 467
    .line 468
    goto/16 :goto_7

    .line 469
    .line 470
    :goto_d
    new-instance v0, Ldk7;

    .line 471
    .line 472
    invoke-static {v6, v9}, Le64;->j(II)J

    .line 473
    .line 474
    .line 475
    move-result-wide v11

    .line 476
    const/4 v2, 0x1

    .line 477
    invoke-direct {v0, v11, v12, v2}, Ldk7;-><init>(JZ)V

    .line 478
    .line 479
    .line 480
    aput-object v0, v4, v10

    .line 481
    .line 482
    const/16 v0, 0x1f

    .line 483
    .line 484
    :goto_e
    aput-object v16, v4, v0

    .line 485
    .line 486
    if-eq v6, v7, :cond_21

    .line 487
    .line 488
    add-int/2addr v6, v5

    .line 489
    move v0, v2

    .line 490
    move/from16 v2, v17

    .line 491
    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_21
    return-object v4
.end method

.method public static s0(Lh12;)Ljava/lang/String;
    .locals 13

    .line 1
    iget-object v0, p0, Lh12;->d:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "set -u\n"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lh12;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "L="

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, "\nBAD=0\n"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lh12;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const-string v4, " state=mismatch\"; BAD=$((BAD+1)); fi"

    .line 41
    .line 42
    const-string v5, " state=ok\"; else echo \"PARASITE_VERIFY name="

    .line 43
    .line 44
    const-string v6, " ]; then echo \"PARASITE_VERIFY name="

    .line 45
    .line 46
    const-string v7, ")"

    .line 47
    .line 48
    const-string v8, "\""

    .line 49
    .line 50
    const-string v9, "\"$L/"

    .line 51
    .line 52
    const/16 v10, 0xa

    .line 53
    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lu02;

    .line 61
    .line 62
    iget-object v11, v3, Lu02;->a:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v12, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v12, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8}, Le64;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    new-instance v9, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v11, "N=$("

    .line 86
    .line 87
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object v7, v3, Lu02;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v7}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    iget-object v3, v3, Lu02;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string v8, "if [ \"$N\" = "

    .line 115
    .line 116
    invoke-static {v8, v7, v6, v3, v5}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2}, Le64;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    const-string v8, "S=$("

    .line 159
    .line 160
    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object p0, p0, Lh12;->e:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string v2, "if [ \"$S\" = "

    .line 186
    .line 187
    invoke-static {v2, p0, v6, v0, v5}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string p0, "\n[ \"$BAD\" = 0 ] || { echo PARASITE_FAIL code=VERIFY_SHA bad=$BAD; exit 50; }\necho PARASITE_VERIFY_OK\n"

    .line 205
    .line 206
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    return-object p0
.end method

.method public static final t(IILy87;)J
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const-wide v1, 0xffffffffL

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const/16 v3, 0x20

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    int-to-long p0, p1

    .line 12
    shl-long/2addr p0, v3

    .line 13
    or-long/2addr p0, v1

    .line 14
    return-wide p0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-le p0, p1, :cond_1

    .line 18
    .line 19
    move p1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v0

    .line 22
    :goto_0
    iget-object v5, p2, Ly87;->c:Lru0;

    .line 23
    .line 24
    if-eqz v5, :cond_2

    .line 25
    .line 26
    invoke-virtual {v5}, Lru0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Lw87;

    .line 31
    .line 32
    if-eqz v5, :cond_2

    .line 33
    .line 34
    iget-object v5, v5, Lw87;->b:Lyg2;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v5, 0x0

    .line 38
    :goto_1
    if-eqz v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v5, p0, v0}, Lyg2;->a(IZ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    invoke-static {p0, p0}, Lp64;->o(II)J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    :goto_2
    invoke-virtual {p2, v5, v6}, Ly87;->f(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v7

    .line 53
    invoke-static {v5, v6}, Lx07;->d(J)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-static {v7, v8}, Lx07;->d(J)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    sget-object p2, Lv72;->i:Lv72;

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    invoke-static {v5, v6}, Lx07;->d(J)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-nez p2, :cond_5

    .line 73
    .line 74
    invoke-static {v7, v8}, Lx07;->d(J)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    sget-object p2, Lv72;->k:Lv72;

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-static {v5, v6}, Lx07;->d(J)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_6

    .line 88
    .line 89
    invoke-static {v7, v8}, Lx07;->d(J)Z

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    if-nez p2, :cond_6

    .line 94
    .line 95
    sget-object p2, Lv72;->j:Lv72;

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    sget-object p2, Lv72;->l:Lv72;

    .line 99
    .line 100
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    sget-object v0, La28;->j:La28;

    .line 105
    .line 106
    sget-object v5, La28;->i:La28;

    .line 107
    .line 108
    if-eqz p2, :cond_e

    .line 109
    .line 110
    if-eq p2, v4, :cond_a

    .line 111
    .line 112
    const/4 v4, 0x2

    .line 113
    if-eq p2, v4, :cond_8

    .line 114
    .line 115
    const/4 p1, 0x3

    .line 116
    if-ne p2, p1, :cond_7

    .line 117
    .line 118
    int-to-long p0, p0

    .line 119
    shl-long/2addr p0, v3

    .line 120
    or-long/2addr p0, v1

    .line 121
    return-wide p0

    .line 122
    :cond_7
    invoke-static {}, Lct2;->r()V

    .line 123
    .line 124
    .line 125
    const-wide/16 p0, 0x0

    .line 126
    .line 127
    return-wide p0

    .line 128
    :cond_8
    if-eqz p1, :cond_9

    .line 129
    .line 130
    and-long p0, v7, v1

    .line 131
    .line 132
    long-to-int p0, p0

    .line 133
    invoke-static {p0, v5}, Lld0;->s(ILa28;)J

    .line 134
    .line 135
    .line 136
    move-result-wide p0

    .line 137
    return-wide p0

    .line 138
    :cond_9
    shr-long p0, v7, v3

    .line 139
    .line 140
    long-to-int p0, p0

    .line 141
    invoke-static {p0, v0}, Lld0;->s(ILa28;)J

    .line 142
    .line 143
    .line 144
    move-result-wide p0

    .line 145
    return-wide p0

    .line 146
    :cond_a
    if-eqz p1, :cond_c

    .line 147
    .line 148
    shr-long p1, v7, v3

    .line 149
    .line 150
    long-to-int p1, p1

    .line 151
    if-ne p0, p1, :cond_b

    .line 152
    .line 153
    invoke-static {p0, v5}, Lld0;->s(ILa28;)J

    .line 154
    .line 155
    .line 156
    move-result-wide p0

    .line 157
    return-wide p0

    .line 158
    :cond_b
    and-long p0, v7, v1

    .line 159
    .line 160
    long-to-int p0, p0

    .line 161
    invoke-static {p0, v0}, Lld0;->s(ILa28;)J

    .line 162
    .line 163
    .line 164
    move-result-wide p0

    .line 165
    return-wide p0

    .line 166
    :cond_c
    and-long p1, v7, v1

    .line 167
    .line 168
    long-to-int p1, p1

    .line 169
    if-ne p0, p1, :cond_d

    .line 170
    .line 171
    invoke-static {p0, v0}, Lld0;->s(ILa28;)J

    .line 172
    .line 173
    .line 174
    move-result-wide p0

    .line 175
    return-wide p0

    .line 176
    :cond_d
    shr-long p0, v7, v3

    .line 177
    .line 178
    long-to-int p0, p0

    .line 179
    invoke-static {p0, v5}, Lld0;->s(ILa28;)J

    .line 180
    .line 181
    .line 182
    move-result-wide p0

    .line 183
    return-wide p0

    .line 184
    :cond_e
    if-eqz p1, :cond_f

    .line 185
    .line 186
    move-object v0, v5

    .line 187
    :cond_f
    invoke-static {p0, v0}, Lld0;->s(ILa28;)J

    .line 188
    .line 189
    .line 190
    move-result-wide p0

    .line 191
    return-wide p0
.end method

.method public static t0()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "/data/adb/maplesu/recovery"

    .line 2
    .line 3
    invoke-static {v0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "/data/adb/maplesu/recovery/parasite-start.sh"

    .line 8
    .line 9
    invoke-static {v2}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v5, "#!/system/bin/sh\numask 077\n"

    .line 16
    .line 17
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v5, "R="

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/16 v0, 0xa

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, "/data/adb/maplesu/recovery/manager.apk"

    .line 39
    .line 40
    invoke-static {v0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v5, "APK="

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, "\nPF=\"$R/liteweb.pid\"\n[ \"$(id -u)\" = 0 ] || { echo PARASITE_FAIL code=ROOT_REQUIRED; exit 9; }\n[ ! -e \"$R/webui.paused\" ] || { echo PARASITE_FAIL code=DAEMON_PAUSED; exit 12; }\n[ -f \"$APK\" ] || { echo PARASITE_FAIL code=DAEMON_APK_MISSING; exit 10; }\nNAME=\'maplesu-liteweb\'\nis_daemon() {\n  P=$1\n  case \"$P\" in \'\'|*[!0-9]*) return 1;; esac\n  [ \"$P\" -gt 1 ] && kill -0 \"$P\" 2>/dev/null || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$P/status\" 2>/dev/null)\" = 0 ] || return 1\n  CMD=$(tr \'\\000\' \' \' < \"/proc/$P/cmdline\" 2>/dev/null)\n  A0=${CMD%% *}\n  if [ \"$A0\" = \"/system/bin/app_process\" ] || [ \"$A0\" = \"/system/bin/app_process64\" ]; then\n    case \"$CMD\" in *\"--nice-name=$NAME \"*\"dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain\"*) ;; *) return 1;; esac\n  elif [ \"$A0\" = \"$NAME\" ]; then\n    :\n  else return 1\n  fi\n  CP=$(tr \'\\000\' \'\\n\' < \"/proc/$P/environ\" 2>/dev/null | sed -n \'s/^CLASSPATH=//p\')\n  case \"$CP\" in \"$R/manager.apk\"|/data/app/*/dev.maplesu.manager-*/base.apk) return 0;; *) return 1;; esac\n}\nhost_proof() {\n  [ \"${1:-}\" = \'--host-start\' ] || return 0\n  [ -f \"$R/host-start.challenge\" ] || return 0\n  [ ! -L \"$R/host-start.challenge\" ] || return 1\n  [ \"$(stat -c \'%a %u %g\' \"$R/host-start.challenge\")\" = \'600 0 0\' ] || return 1\n  [ \"$P\" = \"${START_PID:-}\" ] || return 1\n  HP=${2:-}; HU=${3:-}; HS=${4:-}\n  case \"$HP:$HU:$HS\" in *[!0-9:]*|:*|*::*) return 1;; esac\n  [ \"$HP\" -gt 1 ] && [ \"$HU\" -ge 10000 ] || return 1\n  C=\"$R/host-start.challenge\"\n  NONCE=$(sed -n \'s/^nonce=//p\' \"$C\")\n  EXPECT_UID=$(sed -n \'s/^uid=//p\' \"$C\")\n  EXPECT_BOOT=$(sed -n \'s/^boot=//p\' \"$C\")\n  EXPECT_LOADER=$(sed -n \'s/^loader=//p\' \"$C\")\n  EXPECT_PKG=$(sed -n \'s/^package=//p\' \"$C\")\n  [ \"$HU\" = \"$EXPECT_UID\" ] || return 1\n  [ \"$(cat /proc/sys/kernel/random/boot_id)\" = \"$EXPECT_BOOT\" ] || return 1\n  [ \"$(awk \'/^Uid:/ {print $2}\' \"/proc/$HP/status\")\" = \"$HU\" ] || return 1\n  [ \"$(sed \'s/^.*) //\' \"/proc/$HP/stat\" | awk \'{print $20}\')\" = \"$HS\" ] || return 1\n  HOST_NAME=$(tr \'\\000\' \'\\n\' < \"/proc/$HP/cmdline\" | head -n 1)\n  case \"$HOST_NAME\" in \"$EXPECT_PKG\"|\"$EXPECT_PKG\":*) ;; *) return 1;; esac\n  awk -v lib=\"$EXPECT_LOADER\" \'$6 == lib {found=1} END {exit !found}\' \"/proc/$HP/maps\" || return 1\n  [ ! -L \"$R/host-start.proof\" ] || return 1\n  printf \'nonce=%s uid=%s boot=%s\\n\' \"$NONCE\" \"$HU\" \"$EXPECT_BOOT\" > \"$R/host-start.proof.tmp\" || return 1\n  chmod 600 \"$R/host-start.proof.tmp\" && mv -f \"$R/host-start.proof.tmp\" \"$R/host-start.proof\"\n}\nready() { CLASSPATH=\"$APK\" /system/bin/timeout -k 1 8 /system/bin/app_process /system/bin dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain --await-ready </dev/null >/dev/null 2>&1; }\nif [ -f \"$PF\" ]; then\n  P=$(cat \"$PF\" 2>/dev/null)\n  if is_daemon \"$P\"; then\n    if ready && is_daemon \"$P\"; then [ \"${1:-}\" != \'--host-start\' ] || [ ! -f \"$R/host-start.challenge\" ] || exit 14; echo \"PARASITE_ALIVE pid=$P\"; exit 0; fi\n    is_daemon \"$P\" && kill \"$P\" 2>/dev/null\n    sleep 1\n    is_daemon \"$P\" && kill -9 \"$P\" 2>/dev/null\n  fi\nfi\n: > \"$R/liteweb.log\" 2>/dev/null\nLD_LIBRARY_PATH=\"$R/native:${LD_LIBRARY_PATH:-}\" CLASSPATH=\"$APK\" nohup /system/bin/app_process /system/bin --nice-name=maplesu-liteweb dev.maplesu.manager.liteweb.daemon.LiteWebDaemonMain </dev/null >>\"$R/liteweb.log\" 2>&1 &\nSTART_PID=$!\nif ready; then\n  N=0\n  while [ \"$N\" -lt 5 ]; do\n    P=$(cat \"$PF\" 2>/dev/null)\n    if is_daemon \"$P\"; then host_proof \"$@\" || exit 14; echo \"PARASITE_STARTED pid=$P\"; exit 0; fi\n    N=$((N+1)); sleep 0.1\n  done\nfi\necho PARASITE_FAIL code=DAEMON_NOT_READY; exit 11\n"

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v2}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v4, " && cat > "

    .line 67
    .line 68
    const-string v5, " <<\'MAPLESU_EOF\'\n"

    .line 69
    .line 70
    const-string v6, "mkdir -p "

    .line 71
    .line 72
    invoke-static {v6, v1, v4, v3, v5}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v3, "MAPLESU_EOF\nchmod 700 "

    .line 77
    .line 78
    const-string v4, " && echo LITE_OK"

    .line 79
    .line 80
    invoke-static {v0, v3, v2, v4, v1}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    return-object v0
.end method

.method public static u(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Llu1;->b:Lpb5;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "LITE"

    .line 13
    .line 14
    const-string v1, "KSU"

    .line 15
    .line 16
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lpp;->z0([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, " host="

    .line 31
    .line 32
    const-string v1, " restored="

    .line 33
    .line 34
    const-string v2, "MAPLESU_CLEANUP_V1 mode="

    .line 35
    .line 36
    invoke-static {v2, p2, v0, p1, v1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_0
    const-string p0, "Failed requirement."

    .line 49
    .line 50
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method

.method public static v(Ljava/io/InputStream;Ljava/io/File;J)V
    .locals 10

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x10000

    .line 7
    .line 8
    :try_start_0
    new-array p1, p1, [B

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    move-wide v3, v1

    .line 13
    :goto_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v5}, Ljava/lang/Thread;->isInterrupted()Z

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-nez v5, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 24
    .line 25
    .line 26
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const-string v6, "DOCUMENT_READ_FAILED"

    .line 28
    .line 29
    if-ltz v5, :cond_2

    .line 30
    .line 31
    if-lez v5, :cond_1

    .line 32
    .line 33
    int-to-long v6, v5

    .line 34
    sub-long v8, p2, v3

    .line 35
    .line 36
    cmp-long v8, v6, v8

    .line 37
    .line 38
    if-gtz v8, :cond_0

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    :try_start_1
    invoke-virtual {v0, p1, v8, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 42
    .line 43
    .line 44
    add-long/2addr v3, v6

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const-string p0, "IMAGE_SIZE_LIMIT"

    .line 49
    .line 50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    cmp-long p0, v3, v1

    .line 63
    .line 64
    if-lez p0, :cond_3

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 78
    .line 79
    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_4
    const-string p0, "INSTALLER_CANCELLED"

    .line 84
    .line 85
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    :catchall_1
    move-exception p1

    .line 93
    invoke-static {v0, p0}, Lt90;->v(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public static final w(Ljava/lang/Throwable;)Lde5;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lde5;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final x(Lbk1;Ljf;ILcn0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lih4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lih4;

    .line 7
    .line 8
    iget v1, v0, Lih4;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lih4;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lih4;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lcn0;-><init>(Lbn0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lih4;->o:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lih4;->p:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgp0;->i:Lgp0;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget p2, v0, Lih4;->n:I

    .line 51
    .line 52
    iget-object p1, v0, Lih4;->m:Ljf;

    .line 53
    .line 54
    iget-object p0, v0, Lih4;->l:Lbk1;

    .line 55
    .line 56
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Le64;->o0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lih4;->l:Lbk1;

    .line 64
    .line 65
    iput-object p1, v0, Lih4;->m:Ljf;

    .line 66
    .line 67
    iput p2, v0, Lih4;->n:I

    .line 68
    .line 69
    iput v4, v0, Lih4;->p:I

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljf;->i(Lcn0;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    if-ne p3, v5, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    int-to-float p3, p2

    .line 79
    invoke-virtual {p1}, Ljf;->e()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    sub-float/2addr p3, v1

    .line 90
    new-instance v1, Ljh4;

    .line 91
    .line 92
    invoke-direct {v1, p1, p2, p3}, Ljh4;-><init>(Ljf;IF)V

    .line 93
    .line 94
    .line 95
    iput-object v2, v0, Lih4;->l:Lbk1;

    .line 96
    .line 97
    iput-object v2, v0, Lih4;->m:Ljf;

    .line 98
    .line 99
    iput p2, v0, Lih4;->n:I

    .line 100
    .line 101
    iput v3, v0, Lih4;->p:I

    .line 102
    .line 103
    invoke-interface {p0, v1, v0}, Lqj1;->a(Lrj1;Lbn0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v5, :cond_5

    .line 108
    .line 109
    :goto_2
    return-object v5

    .line 110
    :cond_5
    :goto_3
    sget-object p0, Ldu7;->a:Ldu7;

    .line 111
    .line 112
    return-object p0
.end method

.method public static y(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/util/Map$Entry;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Ljava/lang/String;

    .line 50
    .line 51
    sget-object v4, Lsu4;->a:Lpb5;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v4, Lsu4;->a:Lpb5;

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Lpb5;->f(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    const-string v3, "[0-9a-f]{64}"

    .line 65
    .line 66
    invoke-static {v3, v2, v2}, Ltc5;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    :goto_1
    new-instance v1, Ljava/util/TreeMap;

    .line 74
    .line 75
    invoke-direct {v1, p1}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/16 v3, 0xa

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/util/Map$Entry;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    check-cast v2, Ljava/lang/String;

    .line 111
    .line 112
    const-string v5, "/"

    .line 113
    .line 114
    const-string v6, ".orig\""

    .line 115
    .line 116
    const-string v7, "\"$"

    .line 117
    .line 118
    invoke-static {v7, p0, v5, v4, v6}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4}, Le64;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v6, " ] && [ ! -L "

    .line 134
    .line 135
    const-string v7, " ] && [ \"$("

    .line 136
    .line 137
    const-string v8, "[ -f "

    .line 138
    .line 139
    invoke-static {v8, v4, v6, v4, v7}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v6, ")\" = "

    .line 144
    .line 145
    const-string v7, " ] || { echo PARASITE_FAIL code=RESTORE_EXPECTED_SHA; exit 49; }"

    .line 146
    .line 147
    invoke-static {v5, v6, v2, v7, v4}, Lzd3;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    const-string v1, "ORIG_COUNT=0\n"

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v2, "for S in \"$"

    .line 166
    .line 167
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p0, "\"/*.orig; do [ ! -e \"$S\" ] && [ ! -L \"$S\" ] || ORIG_COUNT=$((ORIG_COUNT+1)); done"

    .line 174
    .line 175
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    new-instance p1, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    const-string v1, "[ \"$ORIG_COUNT\" = \'"

    .line 195
    .line 196
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string p0, "\' ] || { echo PARASITE_FAIL code=RESTORE_EXPECTED_COUNT; exit 49; }"

    .line 203
    .line 204
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    return-object p0

    .line 222
    :cond_3
    const-string p0, "Failed requirement."

    .line 223
    .line 224
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const/4 p0, 0x0

    .line 228
    return-object p0
.end method

.method public static z(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "# PARASITE_CLEANUP_FINISH\n"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Le64;->q0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0xa

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v2, "/data/adb/maplesu/recovery/parasite-cleanup"

    .line 24
    .line 25
    invoke-static {v2}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "F="

    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-static {p0, p1, p2}, Le64;->u(ZLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "[ -f \"$F\" ] && [ ! -L \"$F\" ] && [ \"$(stat -c \'%a %u\' \"$F\" 2>/dev/null)\" = \'600 0\' ] && [ \"$(cat \"$F\")\" = "

    .line 52
    .line 53
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " ] || exit 88"

    .line 60
    .line 61
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p2, "/data/adb/maplesu/recovery/host/"

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string p2, "/data/adb/maplesu/recovery/identity.json"

    .line 81
    .line 82
    const-string v2, "/data/adb/maplesu/recovery/identity.json.tmp"

    .line 83
    .line 84
    filled-new-array {p1, p2, v2}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1}, Ltb0;->H([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-eqz p2, :cond_0

    .line 101
    .line 102
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    check-cast p2, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p2}, Le64;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    const-string v2, "[ ! -e "

    .line 113
    .line 114
    const-string v3, " ] && [ ! -L "

    .line 115
    .line 116
    invoke-static {v2, p2, v3, p2, p0}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_0
    const-string p0, "rm -f \"$F\" || exit 88\n[ ! -e \"$F\" ] && [ ! -L \"$F\" ] || exit 88\necho PARASITE_CLEANUP_GONE\n"

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method
