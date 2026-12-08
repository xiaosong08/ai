.class public final Lia4;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lia4;

.field public static final b:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lia4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lia4;->a:Lia4;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lia4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    return-void
.end method

.method public static d(J)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float v0, v0, v1

    .line 8
    .line 9
    const-string v1, "#"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Lia4;->e(F)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Lia4;->e(F)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Lia4;->e(F)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1, v0, v2, p0}, Lzd3;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-static {p0, p1}, Lee0;->h(J)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Lia4;->e(F)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p0, p1}, Lee0;->g(J)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-static {v2}, Lia4;->e(F)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p0, p1}, Lee0;->e(J)F

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-static {v3}, Lia4;->e(F)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {p0, p1}, Lee0;->d(J)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-static {p0}, Lia4;->e(F)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {v1, v0, v2, v3, p0}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public static final e(F)Ljava/lang/String;
    .locals 2

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p0, v0

    .line 4
    float-to-int p0, p0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0xff

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lj34;->G(III)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    invoke-static {v0}, Lfa7;->D(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-static {v0, p0}, Loc6;->P0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static f(Ljava/util/Map;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, ":root {\n"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const-string v3, ": "

    .line 41
    .line 42
    const-string v4, ";\n"

    .line 43
    .line 44
    const-string v5, "  --"

    .line 45
    .line 46
    invoke-static {v5, v2, v3, v1, v4}, Lzd3;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const-string p0, "}\n"

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method


# virtual methods
.method public final a(Lnf0;Lek0;II)V
    .locals 11

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, -0x3fbd6481

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    or-int/lit8 v1, p3, 0x6

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-virtual {p2, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, p3

    .line 26
    :goto_1
    and-int/lit8 v2, v1, 0x13

    .line 27
    .line 28
    const/16 v3, 0x12

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-eq v2, v3, :cond_2

    .line 33
    .line 34
    move v2, v5

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move v2, v4

    .line 37
    :goto_2
    and-int/2addr v1, v5

    .line 38
    invoke-virtual {p2, v1, v2}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_7

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    :cond_3
    sget-object v0, Lmb7;->a:Lm51;

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Llb7;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    if-ne v0, v5, :cond_5

    .line 62
    .line 63
    const v0, -0x45f6329e

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lap1;->c0(I)V

    .line 67
    .line 68
    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    const v0, -0x45f62bf6

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v0}, Lap1;->c0(I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lom3;->b:Lm51;

    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Llm3;

    .line 84
    .line 85
    iget-object v0, v0, Llm3;->a:Lnf0;

    .line 86
    .line 87
    invoke-virtual {p2, v4}, Lap1;->r(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const v0, -0x45f63071

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lap1;->c0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v4}, Lap1;->r(Z)V

    .line 98
    .line 99
    .line 100
    move-object v0, p1

    .line 101
    :goto_3
    const/16 v1, 0x30

    .line 102
    .line 103
    invoke-virtual {p0, v0, p2, v1}, Lia4;->b(Lnf0;Lek0;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v4}, Lap1;->r(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_5
    const p0, -0x45f63f4b

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p0, v4}, Ltc5;->d(Lap1;IZ)Luh0;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    throw p0

    .line 118
    :cond_6
    const v0, -0x45f638d1

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v0}, Lap1;->c0(I)V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x6

    .line 125
    invoke-virtual {p0, v0, p2}, Lia4;->c(ILek0;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2, v4}, Lap1;->r(Z)V

    .line 129
    .line 130
    .line 131
    :goto_4
    move-object v10, p1

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    invoke-virtual {p2}, Lap1;->W()V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :goto_5
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    new-instance v5, Lmk;

    .line 144
    .line 145
    const/16 v6, 0x8

    .line 146
    .line 147
    move-object v9, p0

    .line 148
    move v7, p3

    .line 149
    move v8, p4

    .line 150
    invoke-direct/range {v5 .. v10}, Lmk;-><init>(BIILjava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, p1, Lm85;->d:Lgo1;

    .line 154
    .line 155
    :cond_8
    return-void
.end method

.method public final b(Lnf0;Lek0;I)V
    .locals 6

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, 0x43c36698

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x4

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    or-int/2addr v0, p3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p3

    .line 27
    :goto_1
    and-int/lit8 v3, v0, 0x3

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x1

    .line 31
    if-eq v3, v1, :cond_2

    .line 32
    .line 33
    move v1, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v1, v4

    .line 36
    :goto_2
    and-int/lit8 v3, v0, 0x1

    .line 37
    .line 38
    invoke-virtual {p2, v3, v1}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v3, 0xe

    .line 43
    .line 44
    if-eqz v1, :cond_6

    .line 45
    .line 46
    and-int/2addr v0, v3

    .line 47
    if-ne v0, v2, :cond_3

    .line 48
    .line 49
    move v4, v5

    .line 50
    :cond_3
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    sget-object v1, Ldk0;->a:Lwo;

    .line 57
    .line 58
    if-ne v0, v1, :cond_5

    .line 59
    .line 60
    :cond_4
    new-instance v0, Lxl;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    const/16 v2, 0x9

    .line 64
    .line 65
    invoke-direct {v0, p1, v1, v2}, Lxl;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    check-cast v0, Lgo1;

    .line 72
    .line 73
    invoke-static {p2, v0, p1}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_6
    invoke-virtual {p2}, Lap1;->W()V

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-eqz p2, :cond_7

    .line 85
    .line 86
    new-instance v0, Lyb1;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1, p3, v3}, Lyb1;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 92
    .line 93
    :cond_7
    return-void
.end method

.method public final c(ILek0;)V
    .locals 4

    .line 1
    check-cast p2, Lap1;

    .line 2
    .line 3
    const v0, -0x49fb8be1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :goto_0
    invoke-virtual {p2, v0, v1}, Lap1;->T(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v0, Ltg0;->a:Lm51;

    .line 23
    .line 24
    invoke-virtual {p2, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lsg0;

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p2}, Lap1;->O()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    sget-object v1, Ldk0;->a:Lwo;

    .line 41
    .line 42
    if-ne v2, v1, :cond_2

    .line 43
    .line 44
    :cond_1
    new-instance v2, Lxl;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/16 v3, 0xa

    .line 48
    .line 49
    invoke-direct {v2, v0, v1, v3}, Lxl;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, v2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    check-cast v2, Lgo1;

    .line 56
    .line 57
    invoke-static {p2, v2, v0}, Lfa7;->o(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-virtual {p2}, Lap1;->W()V

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p2}, Lap1;->u()Lm85;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_4

    .line 69
    .line 70
    new-instance v0, Ldk;

    .line 71
    .line 72
    const/4 v1, 0x5

    .line 73
    invoke-direct {v0, p0, p1, v1}, Ldk;-><init>(Ljava/lang/Object;IB)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p2, Lm85;->d:Lgo1;

    .line 77
    .line 78
    :cond_4
    return-void
.end method
