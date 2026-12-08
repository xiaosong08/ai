.class public final Lfm1;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Luk0;
.implements Len4;
.implements Lrx3;
.implements Lku7;
.implements Lrt0;


# instance fields
.field public final A:I

.field public B:Lln5;

.field public final w:Z

.field public final x:Lgo1;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(ILgo1;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_1
    and-int/lit8 p3, p3, 0x4

    .line 13
    .line 14
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    :cond_2
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-boolean v1, p0, Lfm1;->w:Z

    .line 21
    .line 22
    iput-object p2, p0, Lfm1;->x:Lgo1;

    .line 23
    .line 24
    iput p1, p0, Lfm1;->A:I

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic P1(Lfm1;)Z
    .locals 1

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-virtual {p0, v0}, Lfm1;->O1(I)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method


# virtual methods
.method public final A1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfm1;->M1()Lam1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-static {p0}, Lnb0;->f0(Lrt0;)Lxr4;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Li9;

    .line 30
    .line 31
    invoke-virtual {v0}, Li9;->getFocusOwner()Lpl1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {p0}, Lnb0;->J(Lfm1;)Lfm1;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    iget-boolean v2, v2, Lfm1;->w:Z

    .line 42
    .line 43
    if-ne v2, v1, :cond_4

    .line 44
    .line 45
    check-cast v0, Lrl1;

    .line 46
    .line 47
    iget-object v1, v0, Lrl1;->a:Li9;

    .line 48
    .line 49
    invoke-virtual {v1}, Li9;->F()Z

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lrl1;->d:Lnl1;

    .line 53
    .line 54
    invoke-virtual {v0}, Lnl1;->a()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-static {p0}, Lnb0;->f0(Lrt0;)Lxr4;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Li9;

    .line 63
    .line 64
    invoke-virtual {v0}, Li9;->getFocusOwner()Lpl1;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lrl1;

    .line 69
    .line 70
    const/16 v2, 0x8

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v2, v1, v3}, Lrl1;->c(IZZ)Z

    .line 74
    .line 75
    .line 76
    iget-boolean v1, p0, Lfm1;->w:Z

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v1, v0, Lrl1;->a:Li9;

    .line 81
    .line 82
    invoke-virtual {v1}, Li9;->F()Z

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, v0, Lrl1;->d:Lnl1;

    .line 86
    .line 87
    invoke-virtual {v0}, Lnl1;->a()V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_0
    iget-object v0, p0, Lfm1;->B:Lln5;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    check-cast v0, Lvs4;

    .line 95
    .line 96
    invoke-virtual {v0}, Lvs4;->C()V

    .line 97
    .line 98
    .line 99
    :cond_5
    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lfm1;->B:Lln5;

    .line 101
    .line 102
    return-void
.end method

.method public final B1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lfm1;->M1()Lam1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lam1;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lnb0;->f0(Lrt0;)Lxr4;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Li9;

    .line 16
    .line 17
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/16 v0, 0x8

    .line 22
    .line 23
    check-cast p0, Lrl1;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {p0, v0, v1, v1}, Lrl1;->c(IZZ)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final H1(I)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lmb0;->K(Lfm1;I)Llq0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    if-eq p1, p0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne p1, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    :cond_1
    return p0

    .line 26
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_3
    invoke-static {p0}, Lmb0;->L(Lfm1;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final I1(Lam1;Lam1;)V
    .locals 11

    .line 1
    invoke-static {p0}, Lnb0;->f0(Lrt0;)Lxr4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Li9;

    .line 6
    .line 7
    invoke-virtual {v0}, Li9;->getFocusOwner()Lpl1;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lrl1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lrl1;->g()Lfm1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lfm1;->x:Lgo1;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v2, p1, p2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lnx3;->i:Lnx3;

    .line 31
    .line 32
    iget-boolean v2, p1, Lnx3;->v:Z

    .line 33
    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    const-string v2, "visitAncestors called on an unattached node"

    .line 37
    .line 38
    invoke-static {v2}, Lb92;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v2, p0, Lnx3;->i:Lnx3;

    .line 42
    .line 43
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_0
    if-eqz p0, :cond_e

    .line 48
    .line 49
    iget-object v3, p0, Lfy2;->N:Ljl4;

    .line 50
    .line 51
    iget-object v3, v3, Ljl4;->f:Lnx3;

    .line 52
    .line 53
    iget v3, v3, Lnx3;->l:I

    .line 54
    .line 55
    and-int/lit16 v3, v3, 0x1400

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_c

    .line 59
    .line 60
    :goto_1
    if-eqz v2, :cond_c

    .line 61
    .line 62
    iget v3, v2, Lnx3;->k:I

    .line 63
    .line 64
    and-int/lit16 v5, v3, 0x1400

    .line 65
    .line 66
    if-eqz v5, :cond_b

    .line 67
    .line 68
    if-eq v2, p1, :cond_2

    .line 69
    .line 70
    and-int/lit16 v5, v3, 0x400

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_2
    and-int/lit16 v3, v3, 0x1000

    .line 77
    .line 78
    if-eqz v3, :cond_b

    .line 79
    .line 80
    move-object v3, v2

    .line 81
    move-object v5, v4

    .line 82
    :goto_2
    if-eqz v3, :cond_b

    .line 83
    .line 84
    instance-of v6, v3, Ldl1;

    .line 85
    .line 86
    if-eqz v6, :cond_4

    .line 87
    .line 88
    check-cast v3, Ldl1;

    .line 89
    .line 90
    invoke-virtual {v0}, Lrl1;->g()Lfm1;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    if-eq v1, v6, :cond_3

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_3
    invoke-interface {v3, p2}, Ldl1;->H0(Lam1;)V

    .line 98
    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_4
    iget v6, v3, Lnx3;->k:I

    .line 102
    .line 103
    and-int/lit16 v6, v6, 0x1000

    .line 104
    .line 105
    if-eqz v6, :cond_a

    .line 106
    .line 107
    instance-of v6, v3, Lst0;

    .line 108
    .line 109
    if-eqz v6, :cond_a

    .line 110
    .line 111
    move-object v6, v3

    .line 112
    check-cast v6, Lst0;

    .line 113
    .line 114
    iget-object v6, v6, Lst0;->x:Lnx3;

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    move v8, v7

    .line 118
    :goto_3
    const/4 v9, 0x1

    .line 119
    if-eqz v6, :cond_9

    .line 120
    .line 121
    iget v10, v6, Lnx3;->k:I

    .line 122
    .line 123
    and-int/lit16 v10, v10, 0x1000

    .line 124
    .line 125
    if-eqz v10, :cond_8

    .line 126
    .line 127
    add-int/lit8 v8, v8, 0x1

    .line 128
    .line 129
    if-ne v8, v9, :cond_5

    .line 130
    .line 131
    move-object v3, v6

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    if-nez v5, :cond_6

    .line 134
    .line 135
    new-instance v5, Lsd4;

    .line 136
    .line 137
    const/16 v9, 0x10

    .line 138
    .line 139
    new-array v9, v9, [Lnx3;

    .line 140
    .line 141
    invoke-direct {v5, v7, v9}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    if-eqz v3, :cond_7

    .line 145
    .line 146
    invoke-virtual {v5, v3}, Lsd4;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v3, v4

    .line 150
    :cond_7
    invoke-virtual {v5, v6}, Lsd4;->b(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    :goto_4
    iget-object v6, v6, Lnx3;->n:Lnx3;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_9
    if-ne v8, v9, :cond_a

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_a
    :goto_5
    invoke-static {v5}, Lnb0;->V(Lsd4;)Lnx3;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    goto :goto_2

    .line 164
    :cond_b
    iget-object v2, v2, Lnx3;->m:Lnx3;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_c
    invoke-virtual {p0}, Lfy2;->u()Lfy2;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-eqz p0, :cond_d

    .line 172
    .line 173
    iget-object v2, p0, Lfy2;->N:Ljl4;

    .line 174
    .line 175
    if-eqz v2, :cond_d

    .line 176
    .line 177
    iget-object v2, v2, Ljl4;->e:Lkr6;

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_d
    move-object v2, v4

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_e
    :goto_6
    return-void
.end method

.method public final J1()Lul1;
    .locals 11

    .line 1
    new-instance v0, Lul1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lul1;->a:Z

    .line 8
    .line 9
    sget-object v2, Lwl1;->b:Lwl1;

    .line 10
    .line 11
    iput-object v2, v0, Lul1;->b:Lwl1;

    .line 12
    .line 13
    iput-object v2, v0, Lul1;->c:Lwl1;

    .line 14
    .line 15
    iput-object v2, v0, Lul1;->d:Lwl1;

    .line 16
    .line 17
    iput-object v2, v0, Lul1;->e:Lwl1;

    .line 18
    .line 19
    iput-object v2, v0, Lul1;->f:Lwl1;

    .line 20
    .line 21
    iput-object v2, v0, Lul1;->g:Lwl1;

    .line 22
    .line 23
    iput-object v2, v0, Lul1;->h:Lwl1;

    .line 24
    .line 25
    iput-object v2, v0, Lul1;->i:Lwl1;

    .line 26
    .line 27
    new-instance v2, Ltd1;

    .line 28
    .line 29
    const/16 v3, 0x1d

    .line 30
    .line 31
    invoke-direct {v2, v3}, Ltd1;-><init>(B)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lul1;->j:Lco1;

    .line 35
    .line 36
    new-instance v2, Ltl1;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v2, v3}, Ltl1;-><init>(B)V

    .line 40
    .line 41
    .line 42
    iput-object v2, v0, Lul1;->k:Lco1;

    .line 43
    .line 44
    sget-object v2, Lt6;->e0:Lxa5;

    .line 45
    .line 46
    iput-object v2, v0, Lul1;->l:Lxa5;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    iget v4, p0, Lfm1;->A:I

    .line 50
    .line 51
    if-ne v4, v1, :cond_0

    .line 52
    .line 53
    move v4, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    if-nez v4, :cond_2

    .line 56
    .line 57
    sget-object v4, Lxk0;->n:Lm51;

    .line 58
    .line 59
    invoke-static {p0, v4}, Lfd0;->w(Luk0;Lq45;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lx92;

    .line 64
    .line 65
    check-cast v4, Ly92;

    .line 66
    .line 67
    iget-object v4, v4, Ly92;->a:Lzu4;

    .line 68
    .line 69
    invoke-virtual {v4}, Lzu4;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lw92;

    .line 74
    .line 75
    iget v4, v4, Lw92;->a:I

    .line 76
    .line 77
    if-ne v4, v1, :cond_1

    .line 78
    .line 79
    move v4, v1

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    move v4, v3

    .line 82
    :goto_0
    xor-int/2addr v4, v1

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v5, 0x2

    .line 85
    if-ne v4, v5, :cond_10

    .line 86
    .line 87
    move v4, v3

    .line 88
    :goto_1
    iput-boolean v4, v0, Lul1;->a:Z

    .line 89
    .line 90
    iget-object v4, p0, Lnx3;->i:Lnx3;

    .line 91
    .line 92
    iget-boolean v5, v4, Lnx3;->v:Z

    .line 93
    .line 94
    if-nez v5, :cond_3

    .line 95
    .line 96
    const-string v5, "visitAncestors called on an unattached node"

    .line 97
    .line 98
    invoke-static {v5}, Lb92;->b(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    iget-object v5, p0, Lnx3;->i:Lnx3;

    .line 102
    .line 103
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    :goto_2
    if-eqz p0, :cond_f

    .line 108
    .line 109
    iget-object v6, p0, Lfy2;->N:Ljl4;

    .line 110
    .line 111
    iget-object v6, v6, Ljl4;->f:Lnx3;

    .line 112
    .line 113
    iget v6, v6, Lnx3;->l:I

    .line 114
    .line 115
    and-int/lit16 v6, v6, 0xc00

    .line 116
    .line 117
    if-eqz v6, :cond_d

    .line 118
    .line 119
    :goto_3
    if-eqz v5, :cond_d

    .line 120
    .line 121
    iget v6, v5, Lnx3;->k:I

    .line 122
    .line 123
    and-int/lit16 v7, v6, 0xc00

    .line 124
    .line 125
    if-eqz v7, :cond_c

    .line 126
    .line 127
    if-eq v5, v4, :cond_4

    .line 128
    .line 129
    and-int/lit16 v7, v6, 0x400

    .line 130
    .line 131
    if-eqz v7, :cond_4

    .line 132
    .line 133
    goto/16 :goto_8

    .line 134
    .line 135
    :cond_4
    and-int/lit16 v6, v6, 0x800

    .line 136
    .line 137
    if-eqz v6, :cond_c

    .line 138
    .line 139
    move-object v7, v2

    .line 140
    move-object v6, v5

    .line 141
    :goto_4
    if-eqz v6, :cond_c

    .line 142
    .line 143
    instance-of v8, v6, Lvl1;

    .line 144
    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    check-cast v6, Lvl1;

    .line 148
    .line 149
    invoke-interface {v6, v0}, Lvl1;->D0(Lsl1;)V

    .line 150
    .line 151
    .line 152
    goto :goto_7

    .line 153
    :cond_5
    iget v8, v6, Lnx3;->k:I

    .line 154
    .line 155
    and-int/lit16 v8, v8, 0x800

    .line 156
    .line 157
    if-eqz v8, :cond_b

    .line 158
    .line 159
    instance-of v8, v6, Lst0;

    .line 160
    .line 161
    if-eqz v8, :cond_b

    .line 162
    .line 163
    move-object v8, v6

    .line 164
    check-cast v8, Lst0;

    .line 165
    .line 166
    iget-object v8, v8, Lst0;->x:Lnx3;

    .line 167
    .line 168
    move v9, v3

    .line 169
    :goto_5
    if-eqz v8, :cond_a

    .line 170
    .line 171
    iget v10, v8, Lnx3;->k:I

    .line 172
    .line 173
    and-int/lit16 v10, v10, 0x800

    .line 174
    .line 175
    if-eqz v10, :cond_9

    .line 176
    .line 177
    add-int/lit8 v9, v9, 0x1

    .line 178
    .line 179
    if-ne v9, v1, :cond_6

    .line 180
    .line 181
    move-object v6, v8

    .line 182
    goto :goto_6

    .line 183
    :cond_6
    if-nez v7, :cond_7

    .line 184
    .line 185
    new-instance v7, Lsd4;

    .line 186
    .line 187
    const/16 v10, 0x10

    .line 188
    .line 189
    new-array v10, v10, [Lnx3;

    .line 190
    .line 191
    invoke-direct {v7, v3, v10}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    if-eqz v6, :cond_8

    .line 195
    .line 196
    invoke-virtual {v7, v6}, Lsd4;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object v6, v2

    .line 200
    :cond_8
    invoke-virtual {v7, v8}, Lsd4;->b(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_9
    :goto_6
    iget-object v8, v8, Lnx3;->n:Lnx3;

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_a
    if-ne v9, v1, :cond_b

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_b
    :goto_7
    invoke-static {v7}, Lnb0;->V(Lsd4;)Lnx3;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    goto :goto_4

    .line 214
    :cond_c
    iget-object v5, v5, Lnx3;->m:Lnx3;

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_d
    invoke-virtual {p0}, Lfy2;->u()Lfy2;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-eqz p0, :cond_e

    .line 222
    .line 223
    iget-object v5, p0, Lfy2;->N:Ljl4;

    .line 224
    .line 225
    if-eqz v5, :cond_e

    .line 226
    .line 227
    iget-object v5, v5, Ljl4;->e:Lkr6;

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_e
    move-object v5, v2

    .line 231
    goto :goto_2

    .line 232
    :cond_f
    :goto_8
    return-object v0

    .line 233
    :cond_10
    const-string p0, "Unknown Focusability"

    .line 234
    .line 235
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    return-object v2
.end method

.method public final K1(Lnx2;)Lxa5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfm1;->J1()Lul1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lul1;->l:Lxa5;

    .line 6
    .line 7
    sget-object v1, Lt6;->e0:Lxa5;

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    invoke-static {p0}, Lnb0;->d0(Lrt0;)Lnl4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p1, p0, v2, v3}, Lnx2;->D(Lnx2;J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    invoke-virtual {v0, p0, p1}, Lxa5;->k(J)Lxa5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-static {p0}, Lnb0;->d0(Lrt0;)Lnl4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p1, p0, v0}, Lnx2;->K(Lnx2;Z)Lxa5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    invoke-static {p0}, Lnb0;->d0(Lrt0;)Lnl4;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-wide p0, p0, Lly4;->k:J

    .line 46
    .line 47
    invoke-static {p0, p1}, Lya0;->X(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide p0

    .line 51
    invoke-static {v2, v3, p0, p1}, Le64;->d(JJ)Lxa5;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public final L1()Liz2;
    .locals 6

    .line 1
    iget-object v0, p0, Lnx3;->i:Lnx3;

    .line 2
    .line 3
    iget-boolean v0, v0, Lnx3;->v:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitAncestors called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lb92;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lnx3;->i:Lnx3;

    .line 13
    .line 14
    iget-object v0, v0, Lnx3;->m:Lnx3;

    .line 15
    .line 16
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :goto_0
    const/4 v1, 0x0

    .line 21
    if-eqz p0, :cond_d

    .line 22
    .line 23
    iget-object v2, p0, Lfy2;->N:Ljl4;

    .line 24
    .line 25
    iget-object v2, v2, Ljl4;->f:Lnx3;

    .line 26
    .line 27
    iget v2, v2, Lnx3;->l:I

    .line 28
    .line 29
    const v3, 0x800020

    .line 30
    .line 31
    .line 32
    and-int/2addr v2, v3

    .line 33
    if-eqz v2, :cond_b

    .line 34
    .line 35
    :goto_1
    if-eqz v0, :cond_b

    .line 36
    .line 37
    iget v2, v0, Lnx3;->k:I

    .line 38
    .line 39
    and-int v4, v2, v3

    .line 40
    .line 41
    if-eqz v4, :cond_a

    .line 42
    .line 43
    const/high16 v4, 0x800000

    .line 44
    .line 45
    and-int/2addr v4, v2

    .line 46
    if-eqz v4, :cond_5

    .line 47
    .line 48
    instance-of p0, v0, Liz2;

    .line 49
    .line 50
    if-eqz p0, :cond_1

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    instance-of p0, v0, Lst0;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    check-cast v0, Lst0;

    .line 58
    .line 59
    iget-object p0, v0, Lst0;->x:Lnx3;

    .line 60
    .line 61
    move-object v0, v1

    .line 62
    :goto_2
    if-eqz p0, :cond_4

    .line 63
    .line 64
    instance-of v2, p0, Liz2;

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    move-object v0, p0

    .line 69
    :cond_2
    iget-object p0, p0, Lnx3;->n:Lnx3;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move-object v0, v1

    .line 73
    :cond_4
    :goto_3
    check-cast v0, Liz2;

    .line 74
    .line 75
    if-eqz v0, :cond_d

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_5
    and-int/lit8 v2, v2, 0x20

    .line 79
    .line 80
    if-eqz v2, :cond_a

    .line 81
    .line 82
    instance-of v2, v0, Lrx3;

    .line 83
    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    move-object v4, v0

    .line 87
    goto :goto_5

    .line 88
    :cond_6
    instance-of v2, v0, Lst0;

    .line 89
    .line 90
    if-eqz v2, :cond_8

    .line 91
    .line 92
    move-object v2, v0

    .line 93
    check-cast v2, Lst0;

    .line 94
    .line 95
    iget-object v2, v2, Lst0;->x:Lnx3;

    .line 96
    .line 97
    move-object v4, v1

    .line 98
    :goto_4
    if-eqz v2, :cond_9

    .line 99
    .line 100
    instance-of v5, v2, Lrx3;

    .line 101
    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    move-object v4, v2

    .line 105
    :cond_7
    iget-object v2, v2, Lnx3;->n:Lnx3;

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_8
    move-object v4, v1

    .line 109
    :cond_9
    :goto_5
    check-cast v4, Lrx3;

    .line 110
    .line 111
    if-eqz v4, :cond_a

    .line 112
    .line 113
    invoke-interface {v4}, Lrx3;->r()Lqx3;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    sget-object v5, Lji2;->b:Lvm0;

    .line 118
    .line 119
    invoke-virtual {v2, v5}, Lqx3;->s(Lvm0;)Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_a

    .line 124
    .line 125
    invoke-interface {v4}, Lrx3;->r()Lqx3;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v5}, Lqx3;->z(Lvm0;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Liz2;

    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_a
    iget-object v0, v0, Lnx3;->m:Lnx3;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_b
    invoke-virtual {p0}, Lfy2;->u()Lfy2;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-eqz p0, :cond_c

    .line 144
    .line 145
    iget-object v0, p0, Lfy2;->N:Ljl4;

    .line 146
    .line 147
    if-eqz v0, :cond_c

    .line 148
    .line 149
    iget-object v0, v0, Ljl4;->e:Lkr6;

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_c
    move-object v0, v1

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_d
    return-object v1
.end method

.method public final M1()Lam1;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 2
    .line 3
    sget-object v1, Lam1;->k:Lam1;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object v1

    .line 8
    :cond_0
    invoke-static {p0}, Lnb0;->f0(Lrt0;)Lxr4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Li9;

    .line 13
    .line 14
    invoke-virtual {v0}, Li9;->getFocusOwner()Lpl1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lrl1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lrl1;->g()Lfm1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_1
    if-ne p0, v0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lam1;->i:Lam1;

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_2
    iget-boolean v2, v0, Lnx3;->v:Z

    .line 33
    .line 34
    if-eqz v2, :cond_e

    .line 35
    .line 36
    iget-object v2, v0, Lnx3;->i:Lnx3;

    .line 37
    .line 38
    iget-boolean v2, v2, Lnx3;->v:Z

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    const-string v2, "visitAncestors called on an unattached node"

    .line 43
    .line 44
    invoke-static {v2}, Lb92;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget-object v2, v0, Lnx3;->i:Lnx3;

    .line 48
    .line 49
    iget-object v2, v2, Lnx3;->m:Lnx3;

    .line 50
    .line 51
    invoke-static {v0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_0
    if-eqz v0, :cond_e

    .line 56
    .line 57
    iget-object v3, v0, Lfy2;->N:Ljl4;

    .line 58
    .line 59
    iget-object v3, v3, Ljl4;->f:Lnx3;

    .line 60
    .line 61
    iget v3, v3, Lnx3;->l:I

    .line 62
    .line 63
    and-int/lit16 v3, v3, 0x400

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    if-eqz v3, :cond_c

    .line 67
    .line 68
    :goto_1
    if-eqz v2, :cond_c

    .line 69
    .line 70
    iget v3, v2, Lnx3;->k:I

    .line 71
    .line 72
    and-int/lit16 v3, v3, 0x400

    .line 73
    .line 74
    if-eqz v3, :cond_b

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    move-object v5, v4

    .line 78
    :goto_2
    if-eqz v3, :cond_b

    .line 79
    .line 80
    instance-of v6, v3, Lfm1;

    .line 81
    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    check-cast v3, Lfm1;

    .line 85
    .line 86
    if-ne p0, v3, :cond_a

    .line 87
    .line 88
    sget-object p0, Lam1;->j:Lam1;

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_4
    iget v6, v3, Lnx3;->k:I

    .line 92
    .line 93
    and-int/lit16 v6, v6, 0x400

    .line 94
    .line 95
    if-eqz v6, :cond_a

    .line 96
    .line 97
    instance-of v6, v3, Lst0;

    .line 98
    .line 99
    if-eqz v6, :cond_a

    .line 100
    .line 101
    move-object v6, v3

    .line 102
    check-cast v6, Lst0;

    .line 103
    .line 104
    iget-object v6, v6, Lst0;->x:Lnx3;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    move v8, v7

    .line 108
    :goto_3
    const/4 v9, 0x1

    .line 109
    if-eqz v6, :cond_9

    .line 110
    .line 111
    iget v10, v6, Lnx3;->k:I

    .line 112
    .line 113
    and-int/lit16 v10, v10, 0x400

    .line 114
    .line 115
    if-eqz v10, :cond_8

    .line 116
    .line 117
    add-int/lit8 v8, v8, 0x1

    .line 118
    .line 119
    if-ne v8, v9, :cond_5

    .line 120
    .line 121
    move-object v3, v6

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    if-nez v5, :cond_6

    .line 124
    .line 125
    new-instance v5, Lsd4;

    .line 126
    .line 127
    const/16 v9, 0x10

    .line 128
    .line 129
    new-array v9, v9, [Lnx3;

    .line 130
    .line 131
    invoke-direct {v5, v7, v9}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    if-eqz v3, :cond_7

    .line 135
    .line 136
    invoke-virtual {v5, v3}, Lsd4;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    move-object v3, v4

    .line 140
    :cond_7
    invoke-virtual {v5, v6}, Lsd4;->b(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_4
    iget-object v6, v6, Lnx3;->n:Lnx3;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_9
    if-ne v8, v9, :cond_a

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_a
    invoke-static {v5}, Lnb0;->V(Lsd4;)Lnx3;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    goto :goto_2

    .line 154
    :cond_b
    iget-object v2, v2, Lnx3;->m:Lnx3;

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_c
    invoke-virtual {v0}, Lfy2;->u()Lfy2;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_d

    .line 162
    .line 163
    iget-object v2, v0, Lfy2;->N:Ljl4;

    .line 164
    .line 165
    if-eqz v2, :cond_d

    .line 166
    .line 167
    iget-object v2, v2, Ljl4;->e:Lkr6;

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :cond_d
    move-object v2, v4

    .line 171
    goto :goto_0

    .line 172
    :cond_e
    return-object v1
.end method

.method public final N1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lfm1;->M1()Lam1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    if-ne v0, p0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Leb5;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lt;

    .line 31
    .line 32
    const/16 v3, 0x18

    .line 33
    .line 34
    invoke-direct {v2, v0, p0, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v2}, Lg34;->I(Lnx3;Lrn1;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Leb5;->i:Ljava/lang/Object;

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    check-cast v0, Lsl1;

    .line 45
    .line 46
    invoke-interface {v0}, Lsl1;->b()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Lnb0;->f0(Lrt0;)Lxr4;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Li9;

    .line 57
    .line 58
    invoke-virtual {p0}, Li9;->getFocusOwner()Lpl1;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lrl1;

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    invoke-virtual {p0, v0, v1, v1}, Lrl1;->c(IZZ)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    return-void

    .line 70
    :cond_3
    const-string p0, "focusProperties"

    .line 71
    .line 72
    invoke-static {p0}, Lki2;->f1(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
.end method

.method public final O1(I)Z
    .locals 2

    .line 1
    const-string v0, "FocusTransactions:requestFocus"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0}, Lfm1;->J1()Lul1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean v0, v0, Lul1;->a:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lfm1;->H1(I)Z

    .line 15
    .line 16
    .line 17
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 19
    .line 20
    .line 21
    return p0

    .line 22
    :cond_0
    :try_start_1
    new-instance v0, Lw8;

    .line 23
    .line 24
    const/4 v1, 0x5

    .line 25
    invoke-direct {v0, p1, v1}, Lw8;-><init>(IB)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Lqx3;->w(Lfm1;ILco1;)Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    return p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final k0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lfm1;->N1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final s1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z1()V
    .locals 0

    .line 1
    return-void
.end method
