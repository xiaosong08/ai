.class public abstract Lc81;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lrq0;

.field public static final b:Lrq0;

.field public static final c:Lea7;

.field public static final d:Lr96;

.field public static final e:Lr96;

.field public static final f:Lr96;

.field public static final g:Lr96;

.field public static final h:Lr96;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrq0;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lrq0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lc81;->a:Lrq0;

    .line 9
    .line 10
    new-instance v0, Lrq0;

    .line 11
    .line 12
    const/16 v1, 0x10

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lrq0;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lc81;->b:Lrq0;

    .line 18
    .line 19
    new-instance v0, Lrq0;

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lrq0;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lrq0;

    .line 27
    .line 28
    const/16 v2, 0x13

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lrq0;-><init>(B)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lea7;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lea7;-><init>(Lco1;Lco1;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lc81;->c:Lea7;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    const/high16 v1, 0x43c80000    # 400.0f

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x5

    .line 45
    invoke-static {v0, v1, v2, v3}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    sput-object v4, Lc81;->d:Lr96;

    .line 50
    .line 51
    const v4, 0x3b03126f    # 0.002f

    .line 52
    .line 53
    .line 54
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const/4 v5, 0x1

    .line 59
    invoke-static {v0, v1, v4, v5}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sput-object v4, Lc81;->e:Lr96;

    .line 64
    .line 65
    invoke-static {v0, v1, v2, v3}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sput-object v2, Lc81;->f:Lr96;

    .line 70
    .line 71
    sget-object v2, Lcy7;->a:Ljava/util/Map;

    .line 72
    .line 73
    new-instance v2, Lpg2;

    .line 74
    .line 75
    const-wide v3, 0x100000001L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v3, v4}, Lpg2;-><init>(J)V

    .line 81
    .line 82
    .line 83
    invoke-static {v0, v1, v2, v5}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sput-object v2, Lc81;->g:Lr96;

    .line 88
    .line 89
    new-instance v2, Lxg2;

    .line 90
    .line 91
    invoke-direct {v2, v3, v4}, Lxg2;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v2, v5}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sput-object v0, Lc81;->h:Lr96;

    .line 99
    .line 100
    return-void
.end method

.method public static final a(Lg97;Lrn1;Lek0;I)V
    .locals 7

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, -0x46bdf1a6

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    invoke-virtual {p2, p1}, Lap1;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v4

    .line 42
    :goto_2
    and-int/2addr v0, v3

    .line 43
    invoke-virtual {p2, v0, v1}, Lap1;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_9

    .line 48
    .line 49
    iget-object v0, p0, Lg97;->e:Lzu4;

    .line 50
    .line 51
    iget-object v1, p0, Lg97;->d:Lzu4;

    .line 52
    .line 53
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    move v0, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v0, v4

    .line 62
    :goto_3
    invoke-virtual {p0}, Lg97;->c()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-static {v2, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    sget-object v5, Ldk0;->a:Lwo;

    .line 86
    .line 87
    if-ne v2, v5, :cond_5

    .line 88
    .line 89
    new-array v2, v3, [Z

    .line 90
    .line 91
    aput-boolean v0, v2, v4

    .line 92
    .line 93
    invoke-virtual {p2, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v2, [Z

    .line 97
    .line 98
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-ne v6, v5, :cond_6

    .line 103
    .line 104
    new-array v6, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {p2, v6}, Lap1;->l0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    check-cast v6, [Ljava/lang/Object;

    .line 110
    .line 111
    aget-object v3, v6, v4

    .line 112
    .line 113
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v3, v5}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-nez v3, :cond_8

    .line 122
    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    aget-boolean v3, v2, v4

    .line 126
    .line 127
    if-nez v3, :cond_7

    .line 128
    .line 129
    invoke-interface {p1}, Lrn1;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_7
    invoke-virtual {v1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    aput-object v1, v6, v4

    .line 137
    .line 138
    :cond_8
    aput-boolean v0, v2, v4

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_9
    invoke-virtual {p2}, Lap1;->W()V

    .line 142
    .line 143
    .line 144
    :goto_4
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_a

    .line 149
    .line 150
    new-instance v0, Lmg6;

    .line 151
    .line 152
    const/16 v1, 0x1b

    .line 153
    .line 154
    invoke-direct {v0, p0, p1, p3, v1}, Lmg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 155
    .line 156
    .line 157
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 158
    .line 159
    :cond_a
    return-void
.end method

.method public static b(Lpf1;I)Lh81;
    .locals 6

    .line 1
    sget-object v0, Lt6;->x:Luw;

    .line 2
    .line 3
    sget-object v1, Lt6;->v:Luw;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcy7;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance p0, Lxg2;

    .line 13
    .line 14
    const-wide v4, 0x100000001L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v4, v5}, Lxg2;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v4, 0x43c80000    # 400.0f

    .line 24
    .line 25
    invoke-static {v2, v4, p0, v3}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v1

    .line 36
    :goto_0
    new-instance v2, Lrq0;

    .line 37
    .line 38
    const/16 v4, 0xf

    .line 39
    .line 40
    invoke-direct {v2, v4}, Lrq0;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lt6;->m:Lww;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lt6;->o:Lww;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget-object p1, Lt6;->n:Lww;

    .line 62
    .line 63
    :goto_1
    new-instance v0, Lh61;

    .line 64
    .line 65
    const/4 v1, 0x4

    .line 66
    invoke-direct {v0, v2, v1}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1, v3, v0}, Lc81;->c(Lpf1;Lww;ZLco1;)Lh81;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final c(Lpf1;Lww;ZLco1;)Lh81;
    .locals 9

    .line 1
    new-instance v0, Lh81;

    .line 2
    .line 3
    new-instance v1, Lx71;

    .line 4
    .line 5
    new-instance v4, Lu90;

    .line 6
    .line 7
    invoke-direct {v4, p1, p3, p0, p2}, Lu90;-><init>(Lw6;Lco1;Lpf1;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lx71;-><init>(Lbd1;Lm36;Lu90;Lvo5;Lqw7;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Lh81;-><init>(Lx71;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static d(Lda7;Lvw;I)Lh81;
    .locals 5

    .line 1
    sget-object v0, Lt6;->u:Lvw;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcy7;->a:Ljava/util/Map;

    .line 9
    .line 10
    new-instance p0, Lxg2;

    .line 11
    .line 12
    const-wide v3, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v3, v4}, Lxg2;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v3, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v1, v3, p0, v2}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    and-int/lit8 v1, p2, 0x2

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    move p2, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 p2, 0x0

    .line 39
    :goto_0
    new-instance v1, Lrq0;

    .line 40
    .line 41
    const/16 v3, 0xd

    .line 42
    .line 43
    invoke-direct {v1, v3}, Lrq0;-><init>(B)V

    .line 44
    .line 45
    .line 46
    sget-object v3, Lt6;->s:Lvw;

    .line 47
    .line 48
    invoke-static {p1, v3}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    sget-object p1, Lt6;->k:Lww;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    sget-object p1, Lt6;->q:Lww;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    sget-object p1, Lt6;->n:Lww;

    .line 67
    .line 68
    :goto_1
    new-instance v0, Lh61;

    .line 69
    .line 70
    invoke-direct {v0, v1, v2}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1, p2, v0}, Lc81;->c(Lpf1;Lww;ZLco1;)Lh81;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static e(Lpf1;FI)Lh81;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    new-instance p2, Lh81;

    .line 20
    .line 21
    new-instance v0, Lx71;

    .line 22
    .line 23
    new-instance v1, Lbd1;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lbd1;-><init>(FLpf1;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x7e

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Lx71;-><init>(Lbd1;Lm36;Lu90;Lvo5;Lqw7;Ljava/util/LinkedHashMap;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Lh81;-><init>(Lx71;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public static f(Lpf1;FI)Leb1;
    .locals 8

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 p0, 0x43c80000    # 400.0f

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v1, p0, v2, v0}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    move p1, v1

    .line 19
    :cond_1
    new-instance p2, Leb1;

    .line 20
    .line 21
    new-instance v0, Lx71;

    .line 22
    .line 23
    new-instance v1, Lbd1;

    .line 24
    .line 25
    invoke-direct {v1, p1, p0}, Lbd1;-><init>(FLpf1;)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    const/16 v7, 0x7e

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-direct/range {v0 .. v7}, Lx71;-><init>(Lbd1;Lm36;Lu90;Lvo5;Lqw7;Ljava/util/LinkedHashMap;I)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, v0}, Leb1;-><init>(Lx71;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public static g(Lpf1;FI)Lh81;
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lc81;->e:Lr96;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-static {p2, p2}, Le64;->i(FF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    new-instance p2, Lh81;

    .line 19
    .line 20
    new-instance v2, Lx71;

    .line 21
    .line 22
    new-instance v6, Lvo5;

    .line 23
    .line 24
    invoke-direct {v6, p1, v0, v1, p0}, Lvo5;-><init>(FJLpf1;)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x77

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct/range {v2 .. v9}, Lx71;-><init>(Lbd1;Lm36;Lu90;Lvo5;Lqw7;Ljava/util/LinkedHashMap;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v2}, Lh81;-><init>(Lx71;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public static h(Lda7;FI)Leb1;
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lc81;->e:Lr96;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    :cond_1
    const/high16 p2, 0x3f000000    # 0.5f

    .line 13
    .line 14
    invoke-static {p2, p2}, Le64;->i(FF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    new-instance p2, Leb1;

    .line 19
    .line 20
    new-instance v2, Lx71;

    .line 21
    .line 22
    new-instance v6, Lvo5;

    .line 23
    .line 24
    invoke-direct {v6, p1, v0, v1, p0}, Lvo5;-><init>(FJLpf1;)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/16 v9, 0x77

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct/range {v2 .. v9}, Lx71;-><init>(Lbd1;Lm36;Lu90;Lvo5;Lqw7;Ljava/util/LinkedHashMap;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p2, v2}, Leb1;-><init>(Lx71;)V

    .line 38
    .line 39
    .line 40
    return-object p2
.end method

.method public static i(Lpf1;I)Leb1;
    .locals 6

    .line 1
    sget-object v0, Lt6;->x:Luw;

    .line 2
    .line 3
    sget-object v1, Lt6;->v:Luw;

    .line 4
    .line 5
    and-int/lit8 v2, p1, 0x1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcy7;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance p0, Lxg2;

    .line 13
    .line 14
    const-wide v4, 0x100000001L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v4, v5}, Lxg2;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/high16 v4, 0x43c80000    # 400.0f

    .line 24
    .line 25
    invoke-static {v2, v4, p0, v3}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    move-object p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p1, v1

    .line 36
    :goto_0
    new-instance v2, Lrq0;

    .line 37
    .line 38
    const/16 v4, 0xe

    .line 39
    .line 40
    invoke-direct {v2, v4}, Lrq0;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lt6;->m:Lww;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lt6;->o:Lww;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    sget-object p1, Lt6;->n:Lww;

    .line 62
    .line 63
    :goto_1
    new-instance v0, Lh61;

    .line 64
    .line 65
    const/4 v1, 0x3

    .line 66
    invoke-direct {v0, v2, v1}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1, v3, v0}, Lc81;->j(Lpf1;Lww;ZLco1;)Leb1;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final j(Lpf1;Lww;ZLco1;)Leb1;
    .locals 9

    .line 1
    new-instance v0, Leb1;

    .line 2
    .line 3
    new-instance v1, Lx71;

    .line 4
    .line 5
    new-instance v4, Lu90;

    .line 6
    .line 7
    invoke-direct {v4, p1, p3, p0, p2}, Lu90;-><init>(Lw6;Lco1;Lpf1;Z)V

    .line 8
    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/16 v8, 0x7b

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-direct/range {v1 .. v8}, Lx71;-><init>(Lbd1;Lm36;Lu90;Lvo5;Lqw7;Ljava/util/LinkedHashMap;I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v1}, Leb1;-><init>(Lx71;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static k(Lda7;Lvw;I)Leb1;
    .locals 5

    .line 1
    sget-object v0, Lt6;->u:Lvw;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcy7;->a:Ljava/util/Map;

    .line 9
    .line 10
    new-instance p0, Lxg2;

    .line 11
    .line 12
    const-wide v3, 0x100000001L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v3, v4}, Lxg2;-><init>(J)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/high16 v3, 0x43c80000    # 400.0f

    .line 22
    .line 23
    invoke-static {v1, v3, p0, v2}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    :cond_0
    and-int/lit8 v1, p2, 0x2

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_1
    and-int/lit8 p2, p2, 0x4

    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 v2, 0x0

    .line 38
    :goto_0
    new-instance p2, Lrq0;

    .line 39
    .line 40
    const/16 v1, 0x16

    .line 41
    .line 42
    invoke-direct {p2, v1}, Lrq0;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lt6;->s:Lvw;

    .line 46
    .line 47
    invoke-static {p1, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    sget-object p1, Lt6;->k:Lww;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1, v0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    sget-object p1, Lt6;->q:Lww;

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    sget-object p1, Lt6;->n:Lww;

    .line 66
    .line 67
    :goto_1
    new-instance v0, Lh61;

    .line 68
    .line 69
    const/4 v1, 0x2

    .line 70
    invoke-direct {v0, p2, v1}, Lh61;-><init>(Ljava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0, p1, v2, v0}, Lc81;->j(Lpf1;Lww;ZLco1;)Leb1;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method public static l(Lco1;)Lh81;
    .locals 10

    .line 1
    sget-object v0, Lcy7;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lpg2;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lpg2;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lw;

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    invoke-direct {v1, p0, v2}, Lw;-><init>(Lco1;B)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lh81;

    .line 28
    .line 29
    new-instance v2, Lx71;

    .line 30
    .line 31
    new-instance v4, Lm36;

    .line 32
    .line 33
    invoke-direct {v4, v1, v0}, Lm36;-><init>(Lco1;Lpf1;)V

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0x7d

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v2 .. v9}, Lx71;-><init>(Lbd1;Lm36;Lu90;Lvo5;Lqw7;Ljava/util/LinkedHashMap;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2}, Lh81;-><init>(Lx71;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method

.method public static m(Lco1;)Leb1;
    .locals 10

    .line 1
    sget-object v0, Lcy7;->a:Ljava/util/Map;

    .line 2
    .line 3
    new-instance v0, Lpg2;

    .line 4
    .line 5
    const-wide v1, 0x100000001L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lpg2;-><init>(J)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43c80000    # 400.0f

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v1, v2, v0, v3}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lw;

    .line 22
    .line 23
    const/4 v2, 0x6

    .line 24
    invoke-direct {v1, p0, v2}, Lw;-><init>(Lco1;B)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Leb1;

    .line 28
    .line 29
    new-instance v2, Lx71;

    .line 30
    .line 31
    new-instance v4, Lm36;

    .line 32
    .line 33
    invoke-direct {v4, v1, v0}, Lm36;-><init>(Lco1;Lpf1;)V

    .line 34
    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    const/16 v9, 0x7d

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct/range {v2 .. v9}, Lx71;-><init>(Lbd1;Lm36;Lu90;Lvo5;Lqw7;Ljava/util/LinkedHashMap;I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v2}, Leb1;-><init>(Lx71;)V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method
