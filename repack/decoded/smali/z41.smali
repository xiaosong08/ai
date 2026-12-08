.class public final Lz41;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgw6;


# instance fields
.field public i:Z

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Loo1;

.field public n:Loo1;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public q:Ljava/lang/Object;

.field public r:Loo1;


# virtual methods
.method public a()La51;
    .locals 13

    .line 1
    iget-object v0, p0, Lz41;->n:Loo1;

    .line 2
    .line 3
    check-cast v0, Lco1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Color "

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v3, p0, Lz41;->o:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, Lco1;

    .line 13
    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lz41;->j:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, " has secondBackground defined, but background is not defined."

    .line 22
    .line 23
    invoke-static {v2, p0, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, Lz41;->p:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v3, Lco1;

    .line 36
    .line 37
    if-nez v3, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object p0, p0, Lz41;->j:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/String;

    .line 43
    .line 44
    const-string v0, " has contrastCurve defined, but background is not defined."

    .line 45
    .line 46
    invoke-static {v2, p0, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 55
    .line 56
    iget-object v3, p0, Lz41;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lco1;

    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-object p0, p0, Lz41;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    const-string v0, " has background defined, but contrastCurve is not defined."

    .line 68
    .line 69
    invoke-static {v2, p0, v0}, Lzd3;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lto;->j(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_5
    :goto_2
    iget-object v1, p0, Lz41;->l:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lco1;

    .line 80
    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    if-nez v0, :cond_6

    .line 84
    .line 85
    new-instance v0, Lrq0;

    .line 86
    .line 87
    const/16 v1, 0xa

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lrq0;-><init>(B)V

    .line 90
    .line 91
    .line 92
    move-object v1, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    new-instance v1, Lw;

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    invoke-direct {v1, v0, v2}, Lw;-><init>(Lco1;B)V

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_3
    move-object v5, v1

    .line 101
    new-instance v2, La51;

    .line 102
    .line 103
    iget-object v0, p0, Lz41;->j:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v3, v0

    .line 106
    check-cast v3, Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lz41;->k:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v4, v0

    .line 114
    check-cast v4, Lco1;

    .line 115
    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-boolean v6, p0, Lz41;->i:Z

    .line 120
    .line 121
    iget-object v0, p0, Lz41;->m:Loo1;

    .line 122
    .line 123
    move-object v7, v0

    .line 124
    check-cast v7, Lco1;

    .line 125
    .line 126
    iget-object v0, p0, Lz41;->n:Loo1;

    .line 127
    .line 128
    move-object v8, v0

    .line 129
    check-cast v8, Lco1;

    .line 130
    .line 131
    iget-object v0, p0, Lz41;->o:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v9, v0

    .line 134
    check-cast v9, Lco1;

    .line 135
    .line 136
    iget-object v0, p0, Lz41;->p:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v10, v0

    .line 139
    check-cast v10, Lco1;

    .line 140
    .line 141
    iget-object v0, p0, Lz41;->q:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v11, v0

    .line 144
    check-cast v11, Lco1;

    .line 145
    .line 146
    iget-object p0, p0, Lz41;->r:Loo1;

    .line 147
    .line 148
    move-object v12, p0

    .line 149
    check-cast v12, Lco1;

    .line 150
    .line 151
    invoke-direct/range {v2 .. v12}, La51;-><init>(Ljava/lang/String;Lco1;Lco1;ZLco1;Lco1;Lco1;Lco1;Lco1;Lco1;)V

    .line 152
    .line 153
    .line 154
    return-object v2
.end method

.method public b(La51;)Lz41;
    .locals 9

    .line 1
    iget-object v0, p0, Lz41;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, La51;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    sget-object v3, Lyf0;->l:Lyf0;

    .line 13
    .line 14
    const-string v4, "."

    .line 15
    .line 16
    const-string v5, " with color "

    .line 17
    .line 18
    const-string v6, "Attempting to extend color "

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p0, Lz41;->i:Z

    .line 23
    .line 24
    iget-boolean v7, p1, La51;->d:Z

    .line 25
    .line 26
    iget-object v8, p0, Lz41;->j:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ljava/lang/String;

    .line 29
    .line 30
    if-ne v0, v7, :cond_0

    .line 31
    .line 32
    new-instance v0, Lz41;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v8, v0, Lz41;->j:Ljava/lang/Object;

    .line 41
    .line 42
    iget-boolean v1, p0, Lz41;->i:Z

    .line 43
    .line 44
    iput-boolean v1, v0, Lz41;->i:Z

    .line 45
    .line 46
    new-instance v1, Ly41;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p1, p0, v2}, Ly41;-><init>(La51;Lz41;B)V

    .line 50
    .line 51
    .line 52
    iput-object v1, v0, Lz41;->k:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v1, Ly41;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, p1, p0, v2}, Ly41;-><init>(La51;Lz41;B)V

    .line 58
    .line 59
    .line 60
    iput-object v1, v0, Lz41;->l:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v1, Ly41;

    .line 63
    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, p1, p0, v2}, Ly41;-><init>(La51;Lz41;B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, v0, Lz41;->m:Loo1;

    .line 69
    .line 70
    new-instance v1, Ly41;

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-direct {v1, p1, p0, v2}, Ly41;-><init>(La51;Lz41;B)V

    .line 74
    .line 75
    .line 76
    iput-object v1, v0, Lz41;->n:Loo1;

    .line 77
    .line 78
    new-instance v1, Ly41;

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-direct {v1, p1, p0, v2}, Ly41;-><init>(La51;Lz41;B)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lz41;->o:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance v1, Ly41;

    .line 87
    .line 88
    const/4 v2, 0x5

    .line 89
    invoke-direct {v1, p1, p0, v2}, Ly41;-><init>(La51;Lz41;B)V

    .line 90
    .line 91
    .line 92
    iput-object v1, v0, Lz41;->p:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v1, Ly41;

    .line 95
    .line 96
    const/4 v2, 0x6

    .line 97
    invoke-direct {v1, p1, p0, v2}, Ly41;-><init>(La51;Lz41;B)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lz41;->q:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v1, Ly41;

    .line 103
    .line 104
    const/4 v2, 0x7

    .line 105
    invoke-direct {v1, p1, p0, v2}, Ly41;-><init>(La51;Lz41;B)V

    .line 106
    .line 107
    .line 108
    iput-object v1, v0, Lz41;->r:Loo1;

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_0
    const-string p0, "foreground"

    .line 112
    .line 113
    const-string p1, "background"

    .line 114
    .line 115
    if-eqz v0, :cond_1

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object v0, p0

    .line 120
    :goto_0
    if-eqz v7, :cond_2

    .line 121
    .line 122
    move-object p0, p1

    .line 123
    :cond_2
    const-string p1, " as a "

    .line 124
    .line 125
    invoke-static {v6, v8, p1, v0, v5}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const-string v5, " for spec version "

    .line 130
    .line 131
    invoke-static {v1, p1, p0, v5, v0}, Lgy0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v0, v3, v4}, Lct2;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :cond_3
    iget-object p0, p0, Lz41;->j:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Ljava/lang/String;

    .line 141
    .line 142
    const-string p1, " of different name for spec version "

    .line 143
    .line 144
    invoke-static {v6, p0, v5, v1, p1}, Lgy0;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, v3, v4}, Lct2;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    return-object v2
.end method

.method public d(Lni0;Lek0;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lap1;

    .line 8
    .line 9
    const v3, -0x5a45073

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lap1;->d0(I)Lek0;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v3, 0x10

    .line 25
    .line 26
    :goto_0
    or-int/2addr v3, v1

    .line 27
    and-int/lit8 v4, v3, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_1
    and-int/2addr v3, v6

    .line 38
    invoke-virtual {v2, v3, v4}, Lap1;->T(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v3, v0, Lz41;->j:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lqz6;

    .line 47
    .line 48
    invoke-virtual {v3}, Lqz6;->c()Lyv6;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v3, v3, Lyv6;->k:Ljava/lang/CharSequence;

    .line 53
    .line 54
    iget-object v4, v0, Lz41;->k:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v4, Ltx6;

    .line 57
    .line 58
    iget-object v5, v0, Lz41;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v5, Lzx6;

    .line 61
    .line 62
    sget-object v6, Lfp5;->D:Lfp5;

    .line 63
    .line 64
    invoke-static {v5, v6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    iget-object v5, v0, Lz41;->m:Loo1;

    .line 69
    .line 70
    move-object v7, v5

    .line 71
    check-cast v7, Lgo1;

    .line 72
    .line 73
    iget-object v5, v0, Lz41;->n:Loo1;

    .line 74
    .line 75
    move-object v8, v5

    .line 76
    check-cast v8, Lgo1;

    .line 77
    .line 78
    iget-boolean v10, v0, Lz41;->i:Z

    .line 79
    .line 80
    iget-object v5, v0, Lz41;->o:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v12, v5

    .line 83
    check-cast v12, Lgh2;

    .line 84
    .line 85
    iget-object v5, v0, Lz41;->p:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v13, v5

    .line 88
    check-cast v13, Los4;

    .line 89
    .line 90
    iget-object v5, v0, Lz41;->q:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v14, v5

    .line 93
    check-cast v14, Law6;

    .line 94
    .line 95
    iget-object v5, v0, Lz41;->r:Loo1;

    .line 96
    .line 97
    move-object v15, v5

    .line 98
    check-cast v15, Lni0;

    .line 99
    .line 100
    const/16 v17, 0x30

    .line 101
    .line 102
    const/16 v18, 0x0

    .line 103
    .line 104
    const/4 v5, 0x0

    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v11, 0x0

    .line 107
    move-object/from16 v16, v2

    .line 108
    .line 109
    move-object v2, v3

    .line 110
    move-object/from16 v3, p1

    .line 111
    .line 112
    invoke-static/range {v2 .. v18}, Lg34;->a(Ljava/lang/CharSequence;Lgo1;Le74;Lho1;Lgo1;Lgo1;Lgo1;ZZZLgh2;Lks4;Law6;Lni0;Lek0;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move-object/from16 v16, v2

    .line 117
    .line 118
    invoke-virtual/range {v16 .. v16}, Lap1;->W()V

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-virtual/range {v16 .. v16}, Lap1;->u()Lm85;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    new-instance v3, Lg56;

    .line 128
    .line 129
    const/16 v4, 0x8

    .line 130
    .line 131
    move-object/from16 v5, p1

    .line 132
    .line 133
    invoke-direct {v3, v0, v5, v1, v4}, Lg56;-><init>(Ljava/lang/Object;Lni0;IB)V

    .line 134
    .line 135
    .line 136
    iput-object v3, v2, Lm85;->d:Lgo1;

    .line 137
    .line 138
    :cond_3
    return-void
.end method
