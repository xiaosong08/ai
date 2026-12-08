.class public abstract Lo60;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Los4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Los4;

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    const/high16 v2, 0x41500000    # 13.0f

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v1, v2}, Los4;-><init>(FFFF)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lo60;->a:Los4;

    .line 11
    .line 12
    return-void
.end method

.method public static a(JJLek0;II)Lm60;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ltg0;->a:Lm51;

    .line 6
    .line 7
    move-object p1, p4

    .line 8
    check-cast p1, Lap1;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsg0;

    .line 15
    .line 16
    iget-object p0, p0, Lsg0;->r:Lzu4;

    .line 17
    .line 18
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lee0;

    .line 23
    .line 24
    iget-wide p0, p0, Lee0;->a:J

    .line 25
    .line 26
    :cond_0
    move-wide v1, p0

    .line 27
    and-int/lit8 p0, p6, 0x2

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget-object p0, Ltg0;->a:Lm51;

    .line 32
    .line 33
    move-object p1, p4

    .line 34
    check-cast p1, Lap1;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lsg0;

    .line 41
    .line 42
    iget-object p0, p0, Lsg0;->v:Lzu4;

    .line 43
    .line 44
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lee0;

    .line 49
    .line 50
    iget-wide p2, p0, Lee0;->a:J

    .line 51
    .line 52
    :cond_1
    move-wide v3, p2

    .line 53
    sget-object p0, Ltg0;->a:Lm51;

    .line 54
    .line 55
    move-object p1, p4

    .line 56
    check-cast p1, Lap1;

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lsg0;

    .line 63
    .line 64
    iget-object p1, p1, Lsg0;->s:Lzu4;

    .line 65
    .line 66
    invoke-virtual {p1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lee0;

    .line 71
    .line 72
    iget-wide v5, p1, Lee0;->a:J

    .line 73
    .line 74
    move-object p1, p4

    .line 75
    check-cast p1, Lap1;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lsg0;

    .line 82
    .line 83
    invoke-virtual {p0}, Lsg0;->d()J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    and-int/lit8 p0, p5, 0xe

    .line 88
    .line 89
    xor-int/lit8 p0, p0, 0x6

    .line 90
    .line 91
    const/4 p1, 0x4

    .line 92
    if-le p0, p1, :cond_2

    .line 93
    .line 94
    move-object p0, p4

    .line 95
    check-cast p0, Lap1;

    .line 96
    .line 97
    invoke-virtual {p0, v1, v2}, Lap1;->f(J)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_3

    .line 102
    .line 103
    :cond_2
    and-int/lit8 p0, p5, 0x6

    .line 104
    .line 105
    if-ne p0, p1, :cond_4

    .line 106
    .line 107
    :cond_3
    const/4 p0, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    const/4 p0, 0x0

    .line 110
    :goto_0
    move-object p1, p4

    .line 111
    check-cast p1, Lap1;

    .line 112
    .line 113
    invoke-virtual {p1, v3, v4}, Lap1;->f(J)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    or-int/2addr p0, p1

    .line 118
    move-object p1, p4

    .line 119
    check-cast p1, Lap1;

    .line 120
    .line 121
    invoke-virtual {p1, v5, v6}, Lap1;->f(J)Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    or-int/2addr p0, p1

    .line 126
    move-object p1, p4

    .line 127
    check-cast p1, Lap1;

    .line 128
    .line 129
    invoke-virtual {p1, v7, v8}, Lap1;->f(J)Z

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    or-int/2addr p0, p1

    .line 134
    check-cast p4, Lap1;

    .line 135
    .line 136
    invoke-virtual {p4}, Lap1;->O()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-nez p0, :cond_5

    .line 141
    .line 142
    sget-object p0, Ldk0;->a:Lwo;

    .line 143
    .line 144
    if-ne p1, p0, :cond_6

    .line 145
    .line 146
    :cond_5
    new-instance v0, Lm60;

    .line 147
    .line 148
    invoke-direct/range {v0 .. v8}, Lm60;-><init>(JJJJ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p4, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object p1, v0

    .line 155
    :cond_6
    check-cast p1, Lm60;

    .line 156
    .line 157
    return-object p1
.end method

.method public static b(JJLek0;II)Lvu6;
    .locals 9

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ltg0;->a:Lm51;

    .line 6
    .line 7
    move-object p1, p4

    .line 8
    check-cast p1, Lap1;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsg0;

    .line 15
    .line 16
    iget-object p0, p0, Lsg0;->r:Lzu4;

    .line 17
    .line 18
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lee0;

    .line 23
    .line 24
    iget-wide p0, p0, Lee0;->a:J

    .line 25
    .line 26
    :cond_0
    move-wide v1, p0

    .line 27
    sget-object p0, Ltg0;->a:Lm51;

    .line 28
    .line 29
    move-object p1, p4

    .line 30
    check-cast p1, Lap1;

    .line 31
    .line 32
    invoke-virtual {p1, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lsg0;

    .line 37
    .line 38
    iget-object p1, p1, Lsg0;->v:Lzu4;

    .line 39
    .line 40
    invoke-virtual {p1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lee0;

    .line 45
    .line 46
    iget-wide v3, p1, Lee0;->a:J

    .line 47
    .line 48
    const/4 p1, 0x4

    .line 49
    and-int/2addr p6, p1

    .line 50
    if-eqz p6, :cond_1

    .line 51
    .line 52
    move-object p2, p4

    .line 53
    check-cast p2, Lap1;

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    check-cast p2, Lsg0;

    .line 60
    .line 61
    iget-object p2, p2, Lsg0;->s:Lzu4;

    .line 62
    .line 63
    invoke-virtual {p2}, Lzu4;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lee0;

    .line 68
    .line 69
    iget-wide p2, p2, Lee0;->a:J

    .line 70
    .line 71
    :cond_1
    move-wide v5, p2

    .line 72
    move-object p2, p4

    .line 73
    check-cast p2, Lap1;

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lsg0;

    .line 80
    .line 81
    invoke-virtual {p0}, Lsg0;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    and-int/lit8 p0, p5, 0xe

    .line 86
    .line 87
    xor-int/lit8 p0, p0, 0x6

    .line 88
    .line 89
    const/4 p2, 0x0

    .line 90
    const/4 p3, 0x1

    .line 91
    if-le p0, p1, :cond_2

    .line 92
    .line 93
    move-object p0, p4

    .line 94
    check-cast p0, Lap1;

    .line 95
    .line 96
    invoke-virtual {p0, v1, v2}, Lap1;->f(J)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-nez p0, :cond_3

    .line 101
    .line 102
    :cond_2
    and-int/lit8 p0, p5, 0x6

    .line 103
    .line 104
    if-ne p0, p1, :cond_4

    .line 105
    .line 106
    :cond_3
    move p0, p3

    .line 107
    goto :goto_0

    .line 108
    :cond_4
    move p0, p2

    .line 109
    :goto_0
    move-object p1, p4

    .line 110
    check-cast p1, Lap1;

    .line 111
    .line 112
    invoke-virtual {p1, v3, v4}, Lap1;->f(J)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    or-int/2addr p0, p1

    .line 117
    and-int/lit16 p1, p5, 0x380

    .line 118
    .line 119
    xor-int/lit16 p1, p1, 0x180

    .line 120
    .line 121
    const/16 p6, 0x100

    .line 122
    .line 123
    if-le p1, p6, :cond_5

    .line 124
    .line 125
    move-object p1, p4

    .line 126
    check-cast p1, Lap1;

    .line 127
    .line 128
    invoke-virtual {p1, v5, v6}, Lap1;->f(J)Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_6

    .line 133
    .line 134
    :cond_5
    and-int/lit16 p1, p5, 0x180

    .line 135
    .line 136
    if-ne p1, p6, :cond_7

    .line 137
    .line 138
    :cond_6
    move p2, p3

    .line 139
    :cond_7
    or-int/2addr p0, p2

    .line 140
    move-object p1, p4

    .line 141
    check-cast p1, Lap1;

    .line 142
    .line 143
    invoke-virtual {p1, v7, v8}, Lap1;->f(J)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    or-int/2addr p0, p1

    .line 148
    check-cast p4, Lap1;

    .line 149
    .line 150
    invoke-virtual {p4}, Lap1;->O()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-nez p0, :cond_8

    .line 155
    .line 156
    sget-object p0, Ldk0;->a:Lwo;

    .line 157
    .line 158
    if-ne p1, p0, :cond_9

    .line 159
    .line 160
    :cond_8
    new-instance v0, Lvu6;

    .line 161
    .line 162
    invoke-direct/range {v0 .. v8}, Lvu6;-><init>(JJJJ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p4, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object p1, v0

    .line 169
    :cond_9
    check-cast p1, Lvu6;

    .line 170
    .line 171
    return-object p1
.end method

.method public static c(JJLek0;I)Lvu6;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ltg0;->a:Lm51;

    .line 6
    .line 7
    move-object p1, p4

    .line 8
    check-cast p1, Lap1;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lsg0;

    .line 15
    .line 16
    invoke-virtual {p0}, Lsg0;->u()J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    :cond_0
    move-wide v1, p0

    .line 21
    sget-object p0, Ltg0;->a:Lm51;

    .line 22
    .line 23
    move-object p1, p4

    .line 24
    check-cast p1, Lap1;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lsg0;

    .line 31
    .line 32
    iget-object p1, p1, Lsg0;->k:Lzu4;

    .line 33
    .line 34
    invoke-virtual {p1}, Lzu4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lee0;

    .line 39
    .line 40
    iget-wide v3, p1, Lee0;->a:J

    .line 41
    .line 42
    and-int/lit8 p1, p5, 0x4

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    move-object p1, p4

    .line 47
    check-cast p1, Lap1;

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lsg0;

    .line 54
    .line 55
    invoke-virtual {p1}, Lsg0;->j()J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    :cond_1
    move-wide v5, p2

    .line 60
    move-object p1, p4

    .line 61
    check-cast p1, Lap1;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lsg0;

    .line 68
    .line 69
    iget-object p0, p0, Lsg0;->l:Lzu4;

    .line 70
    .line 71
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    check-cast p0, Lee0;

    .line 76
    .line 77
    iget-wide v7, p0, Lee0;->a:J

    .line 78
    .line 79
    move-object p0, p4

    .line 80
    check-cast p0, Lap1;

    .line 81
    .line 82
    invoke-virtual {p0, v1, v2}, Lap1;->f(J)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    move-object p1, p4

    .line 87
    check-cast p1, Lap1;

    .line 88
    .line 89
    invoke-virtual {p1, v3, v4}, Lap1;->f(J)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    or-int/2addr p0, p1

    .line 94
    move-object p1, p4

    .line 95
    check-cast p1, Lap1;

    .line 96
    .line 97
    invoke-virtual {p1, v5, v6}, Lap1;->f(J)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    or-int/2addr p0, p1

    .line 102
    move-object p1, p4

    .line 103
    check-cast p1, Lap1;

    .line 104
    .line 105
    invoke-virtual {p1, v7, v8}, Lap1;->f(J)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    or-int/2addr p0, p1

    .line 110
    check-cast p4, Lap1;

    .line 111
    .line 112
    invoke-virtual {p4}, Lap1;->O()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-nez p0, :cond_2

    .line 117
    .line 118
    sget-object p0, Ldk0;->a:Lwo;

    .line 119
    .line 120
    if-ne p1, p0, :cond_3

    .line 121
    .line 122
    :cond_2
    new-instance v0, Lvu6;

    .line 123
    .line 124
    invoke-direct/range {v0 .. v8}, Lvu6;-><init>(JJJJ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object p1, v0

    .line 131
    :cond_3
    check-cast p1, Lvu6;

    .line 132
    .line 133
    return-object p1
.end method
