.class public abstract Le06;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ld06;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ld06;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ln13;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Ln13;-><init>(Lrn1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lc06;I)Lxz5;
    .locals 8

    .line 1
    sget-object v0, Lg30;->R:Ls02;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lc06;->e:Lro0;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lc06;->g:Lro0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    if-nez p1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lc06;->h:Lro0;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_2
    const/4 v1, 0x3

    .line 21
    if-ne p1, v1, :cond_3

    .line 22
    .line 23
    iget-object p0, p0, Lc06;->e:Lro0;

    .line 24
    .line 25
    invoke-static {p0}, Le06;->c(Lro0;)Lro0;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    const/4 v1, 0x4

    .line 31
    if-ne p1, v1, :cond_4

    .line 32
    .line 33
    iget-object p0, p0, Lc06;->a:Lro0;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_4
    const/4 v1, 0x5

    .line 37
    if-ne p1, v1, :cond_5

    .line 38
    .line 39
    iget-object p0, p0, Lc06;->a:Lro0;

    .line 40
    .line 41
    invoke-static {p0}, Le06;->c(Lro0;)Lro0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_5
    const/4 v1, 0x6

    .line 47
    if-ne p1, v1, :cond_6

    .line 48
    .line 49
    sget-object p0, Lck5;->a:Lak5;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_6
    const/4 v1, 0x7

    .line 53
    if-ne p1, v1, :cond_7

    .line 54
    .line 55
    iget-object p0, p0, Lc06;->d:Lro0;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_7
    const/16 v1, 0x9

    .line 59
    .line 60
    if-ne p1, v1, :cond_8

    .line 61
    .line 62
    iget-object p0, p0, Lc06;->f:Lro0;

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_8
    const/16 v1, 0x8

    .line 66
    .line 67
    if-ne p1, v1, :cond_9

    .line 68
    .line 69
    iget-object v2, p0, Lc06;->d:Lro0;

    .line 70
    .line 71
    sget-object v3, Lyz5;->i:Ln11;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    const/4 v7, 0x6

    .line 75
    const/4 v4, 0x0

    .line 76
    move-object v6, v3

    .line 77
    invoke-static/range {v2 .. v7}, Lro0;->d(Lro0;Lto0;Lto0;Lto0;Lto0;I)Lro0;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_9
    const/16 v1, 0xb

    .line 83
    .line 84
    if-ne p1, v1, :cond_a

    .line 85
    .line 86
    iget-object p0, p0, Lc06;->d:Lro0;

    .line 87
    .line 88
    invoke-static {p0}, Le06;->c(Lro0;)Lro0;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    return-object p0

    .line 93
    :cond_a
    const/16 v1, 0xc

    .line 94
    .line 95
    if-ne p1, v1, :cond_b

    .line 96
    .line 97
    iget-object p0, p0, Lc06;->c:Lro0;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_b
    const/16 v1, 0xd

    .line 101
    .line 102
    if-ne p1, v1, :cond_c

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_c
    const/16 v1, 0xe

    .line 106
    .line 107
    if-ne p1, v1, :cond_d

    .line 108
    .line 109
    iget-object p0, p0, Lc06;->b:Lro0;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_d
    const/16 v1, 0xa

    .line 113
    .line 114
    if-ne p1, v1, :cond_e

    .line 115
    .line 116
    iget-object v2, p0, Lc06;->d:Lro0;

    .line 117
    .line 118
    sget-object v4, Lyz5;->i:Ln11;

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    const/16 v7, 0x9

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    move-object v5, v4

    .line 125
    invoke-static/range {v2 .. v7}, Lro0;->d(Lro0;Lto0;Lto0;Lto0;Lto0;I)Lro0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :cond_e
    :goto_0
    return-object v0
.end method

.method public static final b(ILek0;)Lxz5;
    .locals 1

    .line 1
    sget-object v0, Lom3;->b:Lm51;

    .line 2
    .line 3
    check-cast p1, Lap1;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lap1;->k(Lq45;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llm3;

    .line 10
    .line 11
    iget-object p1, p1, Llm3;->c:Lc06;

    .line 12
    .line 13
    invoke-static {p1, p0}, Le06;->a(Lc06;I)Lxz5;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static c(Lro0;)Lro0;
    .locals 6

    .line 1
    sget-object v3, Lyz5;->i:Ln11;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v5, 0x3

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v0, p0

    .line 8
    invoke-static/range {v0 .. v5}, Lro0;->d(Lro0;Lto0;Lto0;Lto0;Lto0;I)Lro0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
