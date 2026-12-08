.class public final Lrl1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lpl1;


# instance fields
.field public final a:Li9;

.field public final b:Li9;

.field public final c:Lfm1;

.field public final d:Lnl1;

.field public final e:Lql1;

.field public f:Lxc4;

.field public final g:Ldd4;

.field public h:Lfm1;


# direct methods
.method public constructor <init>(Li9;Li9;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrl1;->a:Li9;

    .line 5
    .line 6
    iput-object p2, p0, Lrl1;->b:Li9;

    .line 7
    .line 8
    new-instance p1, Lfm1;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/16 v1, 0xe

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    invoke-direct {p1, v2, v0, v1}, Lfm1;-><init>(ILgo1;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lrl1;->c:Lfm1;

    .line 18
    .line 19
    new-instance p1, Lnl1;

    .line 20
    .line 21
    invoke-direct {p1, p0, p2}, Lnl1;-><init>(Lrl1;Li9;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrl1;->d:Lnl1;

    .line 25
    .line 26
    new-instance p1, Lql1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lql1;-><init>(Lrl1;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lrl1;->e:Lql1;

    .line 32
    .line 33
    new-instance p1, Ldd4;

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-direct {p1, p2}, Ldd4;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lrl1;->g:Ldd4;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final b(Z)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lrl1;->g()Lfm1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lrl1;->g()Lfm1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v1}, Lrl1;->j(Lfm1;)V

    .line 16
    .line 17
    .line 18
    if-eqz p1, :cond_c

    .line 19
    .line 20
    sget-object p0, Lam1;->i:Lam1;

    .line 21
    .line 22
    sget-object v2, Lam1;->k:Lam1;

    .line 23
    .line 24
    invoke-virtual {p1, p0, v2}, Lfm1;->I1(Lam1;Lam1;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p1, Lnx3;->i:Lnx3;

    .line 28
    .line 29
    iget-boolean p0, p0, Lnx3;->v:Z

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const-string p0, "visitAncestors called on an unattached node"

    .line 34
    .line 35
    invoke-static {p0}, Lb92;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p0, p1, Lnx3;->i:Lnx3;

    .line 39
    .line 40
    iget-object p0, p0, Lnx3;->m:Lnx3;

    .line 41
    .line 42
    invoke-static {p1}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_0
    if-eqz p1, :cond_c

    .line 47
    .line 48
    iget-object v3, p1, Lfy2;->N:Ljl4;

    .line 49
    .line 50
    iget-object v3, v3, Ljl4;->f:Lnx3;

    .line 51
    .line 52
    iget v3, v3, Lnx3;->l:I

    .line 53
    .line 54
    and-int/lit16 v3, v3, 0x400

    .line 55
    .line 56
    if-eqz v3, :cond_a

    .line 57
    .line 58
    :goto_1
    if-eqz p0, :cond_a

    .line 59
    .line 60
    iget v3, p0, Lnx3;->k:I

    .line 61
    .line 62
    and-int/lit16 v3, v3, 0x400

    .line 63
    .line 64
    if-eqz v3, :cond_9

    .line 65
    .line 66
    move-object v3, p0

    .line 67
    move-object v4, v1

    .line 68
    :goto_2
    if-eqz v3, :cond_9

    .line 69
    .line 70
    instance-of v5, v3, Lfm1;

    .line 71
    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    check-cast v3, Lfm1;

    .line 75
    .line 76
    sget-object v5, Lam1;->j:Lam1;

    .line 77
    .line 78
    invoke-virtual {v3, v5, v2}, Lfm1;->I1(Lam1;Lam1;)V

    .line 79
    .line 80
    .line 81
    goto :goto_5

    .line 82
    :cond_2
    iget v5, v3, Lnx3;->k:I

    .line 83
    .line 84
    and-int/lit16 v5, v5, 0x400

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    instance-of v5, v3, Lst0;

    .line 89
    .line 90
    if-eqz v5, :cond_8

    .line 91
    .line 92
    move-object v5, v3

    .line 93
    check-cast v5, Lst0;

    .line 94
    .line 95
    iget-object v5, v5, Lst0;->x:Lnx3;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    move v7, v6

    .line 99
    :goto_3
    if-eqz v5, :cond_7

    .line 100
    .line 101
    iget v8, v5, Lnx3;->k:I

    .line 102
    .line 103
    and-int/lit16 v8, v8, 0x400

    .line 104
    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    if-ne v7, v0, :cond_3

    .line 110
    .line 111
    move-object v3, v5

    .line 112
    goto :goto_4

    .line 113
    :cond_3
    if-nez v4, :cond_4

    .line 114
    .line 115
    new-instance v4, Lsd4;

    .line 116
    .line 117
    const/16 v8, 0x10

    .line 118
    .line 119
    new-array v8, v8, [Lnx3;

    .line 120
    .line 121
    invoke-direct {v4, v6, v8}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    if-eqz v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {v4, v3}, Lsd4;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    move-object v3, v1

    .line 130
    :cond_5
    invoke-virtual {v4, v5}, Lsd4;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_6
    :goto_4
    iget-object v5, v5, Lnx3;->n:Lnx3;

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_7
    if-ne v7, v0, :cond_8

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_8
    :goto_5
    invoke-static {v4}, Lnb0;->V(Lsd4;)Lnx3;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    goto :goto_2

    .line 144
    :cond_9
    iget-object p0, p0, Lnx3;->m:Lnx3;

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_a
    invoke-virtual {p1}, Lfy2;->u()Lfy2;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_b

    .line 152
    .line 153
    iget-object p0, p1, Lfy2;->N:Ljl4;

    .line 154
    .line 155
    if-eqz p0, :cond_b

    .line 156
    .line 157
    iget-object p0, p0, Ljl4;->e:Lkr6;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_b
    move-object p0, v1

    .line 161
    goto :goto_0

    .line 162
    :cond_c
    :goto_6
    return v0
.end method

.method public final c(IZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p2, :cond_3

    .line 3
    .line 4
    iget-object v1, p0, Lrl1;->c:Lfm1;

    .line 5
    .line 6
    invoke-static {v1, p1}, Lmb0;->I(Lfm1;I)Llq0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lct2;->r()V

    .line 27
    .line 28
    .line 29
    return p2

    .line 30
    :cond_1
    :goto_0
    move v0, p2

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-virtual {p0, p2}, Lrl1;->b(Z)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    invoke-virtual {p0, p2}, Lrl1;->b(Z)Z

    .line 37
    .line 38
    .line 39
    :goto_1
    if-eqz v0, :cond_4

    .line 40
    .line 41
    if-eqz p3, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lrl1;->d()V

    .line 44
    .line 45
    .line 46
    :cond_4
    return v0
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lrl1;->a:Li9;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :cond_3
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->clearFocus()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final e(Landroid/view/KeyEvent;Lrn1;)Z
    .locals 12

    .line 1
    iget-object v0, p0, Lrl1;->c:Lfm1;

    .line 2
    .line 3
    const-string v1, "FocusOwnerImpl:dispatchKeyEvent"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, Lrl1;->d:Lnl1;

    .line 9
    .line 10
    iget-boolean v1, v1, Lnl1;->e:Z

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const-string p0, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    .line 16
    .line 17
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    :try_start_1
    invoke-static {p1}, Lyb0;->B(Landroid/view/KeyEvent;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {p1}, Lyb0;->C(Landroid/view/KeyEvent;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    if-ne v1, v5, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Lrl1;->f:Lxc4;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    new-instance v1, Lxc4;

    .line 43
    .line 44
    const/4 v5, 0x3

    .line 45
    invoke-direct {v1, v5}, Lxc4;-><init>(I)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lrl1;->f:Lxc4;

    .line 49
    .line 50
    :cond_1
    invoke-virtual {v1, v3, v4}, Lxc4;->d(J)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-ne v1, v6, :cond_4

    .line 55
    .line 56
    iget-object v1, p0, Lrl1;->f:Lxc4;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v3, v4}, Lxc4;->a(J)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-ne v1, v6, :cond_3

    .line 65
    .line 66
    iget-object p0, p0, Lrl1;->f:Lxc4;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v3, v4}, Lxc4;->e(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 75
    .line 76
    .line 77
    return v2

    .line 78
    :cond_4
    :goto_0
    :try_start_2
    invoke-static {v0}, Lnb0;->J(Lfm1;)Lfm1;

    .line 79
    .line 80
    .line 81
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    const-string v1, "visitAncestors called on an unattached node"

    .line 83
    .line 84
    const/16 v3, 0x10

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    if-eqz p0, :cond_a

    .line 88
    .line 89
    :try_start_3
    iget-object v5, p0, Lnx3;->i:Lnx3;

    .line 90
    .line 91
    iget-boolean v5, v5, Lnx3;->v:Z

    .line 92
    .line 93
    if-nez v5, :cond_5

    .line 94
    .line 95
    const-string v5, "visitLocalDescendants called on an unattached node"

    .line 96
    .line 97
    invoke-static {v5}, Lb92;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    iget-object v5, p0, Lnx3;->i:Lnx3;

    .line 101
    .line 102
    iget v7, v5, Lnx3;->l:I

    .line 103
    .line 104
    and-int/lit16 v7, v7, 0x2400

    .line 105
    .line 106
    if-eqz v7, :cond_8

    .line 107
    .line 108
    iget-object v5, v5, Lnx3;->n:Lnx3;

    .line 109
    .line 110
    move-object v7, v4

    .line 111
    :goto_1
    if-eqz v5, :cond_9

    .line 112
    .line 113
    iget v8, v5, Lnx3;->k:I

    .line 114
    .line 115
    and-int/lit16 v9, v8, 0x2400

    .line 116
    .line 117
    if-eqz v9, :cond_7

    .line 118
    .line 119
    and-int/lit16 v8, v8, 0x400

    .line 120
    .line 121
    if-eqz v8, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v7, v5

    .line 125
    :cond_7
    iget-object v5, v5, Lnx3;->n:Lnx3;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    move-object v7, v4

    .line 129
    :cond_9
    :goto_2
    if-nez v7, :cond_25

    .line 130
    .line 131
    :cond_a
    if-eqz p0, :cond_17

    .line 132
    .line 133
    iget-object v5, p0, Lnx3;->i:Lnx3;

    .line 134
    .line 135
    iget-boolean v5, v5, Lnx3;->v:Z

    .line 136
    .line 137
    if-nez v5, :cond_b

    .line 138
    .line 139
    invoke-static {v1}, Lb92;->b(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    iget-object v5, p0, Lnx3;->i:Lnx3;

    .line 143
    .line 144
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    :goto_3
    if-eqz p0, :cond_16

    .line 149
    .line 150
    iget-object v7, p0, Lfy2;->N:Ljl4;

    .line 151
    .line 152
    iget-object v7, v7, Ljl4;->f:Lnx3;

    .line 153
    .line 154
    iget v7, v7, Lnx3;->l:I

    .line 155
    .line 156
    and-int/lit16 v7, v7, 0x2000

    .line 157
    .line 158
    if-eqz v7, :cond_14

    .line 159
    .line 160
    :goto_4
    if-eqz v5, :cond_14

    .line 161
    .line 162
    iget v7, v5, Lnx3;->k:I

    .line 163
    .line 164
    and-int/lit16 v7, v7, 0x2000

    .line 165
    .line 166
    if-eqz v7, :cond_13

    .line 167
    .line 168
    move-object v8, v4

    .line 169
    move-object v7, v5

    .line 170
    :goto_5
    if-eqz v7, :cond_13

    .line 171
    .line 172
    instance-of v9, v7, Lpr2;

    .line 173
    .line 174
    if-eqz v9, :cond_c

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_c
    iget v9, v7, Lnx3;->k:I

    .line 178
    .line 179
    and-int/lit16 v9, v9, 0x2000

    .line 180
    .line 181
    if-eqz v9, :cond_12

    .line 182
    .line 183
    instance-of v9, v7, Lst0;

    .line 184
    .line 185
    if-eqz v9, :cond_12

    .line 186
    .line 187
    move-object v9, v7

    .line 188
    check-cast v9, Lst0;

    .line 189
    .line 190
    iget-object v9, v9, Lst0;->x:Lnx3;

    .line 191
    .line 192
    move v10, v2

    .line 193
    :goto_6
    if-eqz v9, :cond_11

    .line 194
    .line 195
    iget v11, v9, Lnx3;->k:I

    .line 196
    .line 197
    and-int/lit16 v11, v11, 0x2000

    .line 198
    .line 199
    if-eqz v11, :cond_10

    .line 200
    .line 201
    add-int/lit8 v10, v10, 0x1

    .line 202
    .line 203
    if-ne v10, v6, :cond_d

    .line 204
    .line 205
    move-object v7, v9

    .line 206
    goto :goto_7

    .line 207
    :cond_d
    if-nez v8, :cond_e

    .line 208
    .line 209
    new-instance v8, Lsd4;

    .line 210
    .line 211
    new-array v11, v3, [Lnx3;

    .line 212
    .line 213
    invoke-direct {v8, v2, v11}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_e
    if-eqz v7, :cond_f

    .line 217
    .line 218
    invoke-virtual {v8, v7}, Lsd4;->b(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    move-object v7, v4

    .line 222
    :cond_f
    invoke-virtual {v8, v9}, Lsd4;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_10
    :goto_7
    iget-object v9, v9, Lnx3;->n:Lnx3;

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_11
    if-ne v10, v6, :cond_12

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_12
    invoke-static {v8}, Lnb0;->V(Lsd4;)Lnx3;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    goto :goto_5

    .line 236
    :cond_13
    iget-object v5, v5, Lnx3;->m:Lnx3;

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_14
    invoke-virtual {p0}, Lfy2;->u()Lfy2;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    if-eqz p0, :cond_15

    .line 244
    .line 245
    iget-object v5, p0, Lfy2;->N:Ljl4;

    .line 246
    .line 247
    if-eqz v5, :cond_15

    .line 248
    .line 249
    iget-object v5, v5, Ljl4;->e:Lkr6;

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_15
    move-object v5, v4

    .line 253
    goto :goto_3

    .line 254
    :cond_16
    move-object v7, v4

    .line 255
    :goto_8
    check-cast v7, Lpr2;

    .line 256
    .line 257
    if-eqz v7, :cond_17

    .line 258
    .line 259
    check-cast v7, Lnx3;

    .line 260
    .line 261
    iget-object v7, v7, Lnx3;->i:Lnx3;

    .line 262
    .line 263
    goto/16 :goto_f

    .line 264
    .line 265
    :cond_17
    iget-object p0, v0, Lnx3;->i:Lnx3;

    .line 266
    .line 267
    iget-boolean p0, p0, Lnx3;->v:Z

    .line 268
    .line 269
    if-nez p0, :cond_18

    .line 270
    .line 271
    invoke-static {v1}, Lb92;->b(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_18
    iget-object p0, v0, Lnx3;->i:Lnx3;

    .line 275
    .line 276
    iget-object p0, p0, Lnx3;->m:Lnx3;

    .line 277
    .line 278
    invoke-static {v0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    :goto_9
    if-eqz v0, :cond_23

    .line 283
    .line 284
    iget-object v5, v0, Lfy2;->N:Ljl4;

    .line 285
    .line 286
    iget-object v5, v5, Ljl4;->f:Lnx3;

    .line 287
    .line 288
    iget v5, v5, Lnx3;->l:I

    .line 289
    .line 290
    and-int/lit16 v5, v5, 0x2000

    .line 291
    .line 292
    if-eqz v5, :cond_21

    .line 293
    .line 294
    :goto_a
    if-eqz p0, :cond_21

    .line 295
    .line 296
    iget v5, p0, Lnx3;->k:I

    .line 297
    .line 298
    and-int/lit16 v5, v5, 0x2000

    .line 299
    .line 300
    if-eqz v5, :cond_20

    .line 301
    .line 302
    move-object v5, p0

    .line 303
    move-object v7, v4

    .line 304
    :goto_b
    if-eqz v5, :cond_20

    .line 305
    .line 306
    instance-of v8, v5, Lpr2;

    .line 307
    .line 308
    if-eqz v8, :cond_19

    .line 309
    .line 310
    goto :goto_e

    .line 311
    :cond_19
    iget v8, v5, Lnx3;->k:I

    .line 312
    .line 313
    and-int/lit16 v8, v8, 0x2000

    .line 314
    .line 315
    if-eqz v8, :cond_1f

    .line 316
    .line 317
    instance-of v8, v5, Lst0;

    .line 318
    .line 319
    if-eqz v8, :cond_1f

    .line 320
    .line 321
    move-object v8, v5

    .line 322
    check-cast v8, Lst0;

    .line 323
    .line 324
    iget-object v8, v8, Lst0;->x:Lnx3;

    .line 325
    .line 326
    move v9, v2

    .line 327
    :goto_c
    if-eqz v8, :cond_1e

    .line 328
    .line 329
    iget v10, v8, Lnx3;->k:I

    .line 330
    .line 331
    and-int/lit16 v10, v10, 0x2000

    .line 332
    .line 333
    if-eqz v10, :cond_1d

    .line 334
    .line 335
    add-int/lit8 v9, v9, 0x1

    .line 336
    .line 337
    if-ne v9, v6, :cond_1a

    .line 338
    .line 339
    move-object v5, v8

    .line 340
    goto :goto_d

    .line 341
    :cond_1a
    if-nez v7, :cond_1b

    .line 342
    .line 343
    new-instance v7, Lsd4;

    .line 344
    .line 345
    new-array v10, v3, [Lnx3;

    .line 346
    .line 347
    invoke-direct {v7, v2, v10}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_1b
    if-eqz v5, :cond_1c

    .line 351
    .line 352
    invoke-virtual {v7, v5}, Lsd4;->b(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    move-object v5, v4

    .line 356
    :cond_1c
    invoke-virtual {v7, v8}, Lsd4;->b(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_1d
    :goto_d
    iget-object v8, v8, Lnx3;->n:Lnx3;

    .line 360
    .line 361
    goto :goto_c

    .line 362
    :cond_1e
    if-ne v9, v6, :cond_1f

    .line 363
    .line 364
    goto :goto_b

    .line 365
    :cond_1f
    invoke-static {v7}, Lnb0;->V(Lsd4;)Lnx3;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    goto :goto_b

    .line 370
    :cond_20
    iget-object p0, p0, Lnx3;->m:Lnx3;

    .line 371
    .line 372
    goto :goto_a

    .line 373
    :cond_21
    invoke-virtual {v0}, Lfy2;->u()Lfy2;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    if-eqz v0, :cond_22

    .line 378
    .line 379
    iget-object p0, v0, Lfy2;->N:Ljl4;

    .line 380
    .line 381
    if-eqz p0, :cond_22

    .line 382
    .line 383
    iget-object p0, p0, Ljl4;->e:Lkr6;

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_22
    move-object p0, v4

    .line 387
    goto :goto_9

    .line 388
    :cond_23
    move-object v5, v4

    .line 389
    :goto_e
    check-cast v5, Lpr2;

    .line 390
    .line 391
    if-eqz v5, :cond_24

    .line 392
    .line 393
    check-cast v5, Lnx3;

    .line 394
    .line 395
    iget-object v7, v5, Lnx3;->i:Lnx3;

    .line 396
    .line 397
    goto :goto_f

    .line 398
    :cond_24
    move-object v7, v4

    .line 399
    :cond_25
    :goto_f
    if-eqz v7, :cond_48

    .line 400
    .line 401
    iget-object p0, v7, Lnx3;->i:Lnx3;

    .line 402
    .line 403
    iget-boolean p0, p0, Lnx3;->v:Z

    .line 404
    .line 405
    if-nez p0, :cond_26

    .line 406
    .line 407
    invoke-static {v1}, Lb92;->b(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_26
    iget-object p0, v7, Lnx3;->i:Lnx3;

    .line 411
    .line 412
    iget-object p0, p0, Lnx3;->m:Lnx3;

    .line 413
    .line 414
    invoke-static {v7}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    move-object v1, v4

    .line 419
    :goto_10
    if-eqz v0, :cond_32

    .line 420
    .line 421
    iget-object v5, v0, Lfy2;->N:Ljl4;

    .line 422
    .line 423
    iget-object v5, v5, Ljl4;->f:Lnx3;

    .line 424
    .line 425
    iget v5, v5, Lnx3;->l:I

    .line 426
    .line 427
    and-int/lit16 v5, v5, 0x2000

    .line 428
    .line 429
    if-eqz v5, :cond_30

    .line 430
    .line 431
    :goto_11
    if-eqz p0, :cond_30

    .line 432
    .line 433
    iget v5, p0, Lnx3;->k:I

    .line 434
    .line 435
    and-int/lit16 v5, v5, 0x2000

    .line 436
    .line 437
    if-eqz v5, :cond_2f

    .line 438
    .line 439
    move-object v5, p0

    .line 440
    move-object v8, v4

    .line 441
    :goto_12
    if-eqz v5, :cond_2f

    .line 442
    .line 443
    instance-of v9, v5, Lpr2;

    .line 444
    .line 445
    if-eqz v9, :cond_28

    .line 446
    .line 447
    if-nez v1, :cond_27

    .line 448
    .line 449
    new-instance v1, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 452
    .line 453
    .line 454
    :cond_27
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move v9, v2

    .line 458
    goto :goto_13

    .line 459
    :cond_28
    move v9, v6

    .line 460
    :goto_13
    if-eqz v9, :cond_2e

    .line 461
    .line 462
    iget v9, v5, Lnx3;->k:I

    .line 463
    .line 464
    and-int/lit16 v9, v9, 0x2000

    .line 465
    .line 466
    if-eqz v9, :cond_2e

    .line 467
    .line 468
    instance-of v9, v5, Lst0;

    .line 469
    .line 470
    if-eqz v9, :cond_2e

    .line 471
    .line 472
    move-object v9, v5

    .line 473
    check-cast v9, Lst0;

    .line 474
    .line 475
    iget-object v9, v9, Lst0;->x:Lnx3;

    .line 476
    .line 477
    move v10, v2

    .line 478
    :goto_14
    if-eqz v9, :cond_2d

    .line 479
    .line 480
    iget v11, v9, Lnx3;->k:I

    .line 481
    .line 482
    and-int/lit16 v11, v11, 0x2000

    .line 483
    .line 484
    if-eqz v11, :cond_2c

    .line 485
    .line 486
    add-int/lit8 v10, v10, 0x1

    .line 487
    .line 488
    if-ne v10, v6, :cond_29

    .line 489
    .line 490
    move-object v5, v9

    .line 491
    goto :goto_15

    .line 492
    :cond_29
    if-nez v8, :cond_2a

    .line 493
    .line 494
    new-instance v8, Lsd4;

    .line 495
    .line 496
    new-array v11, v3, [Lnx3;

    .line 497
    .line 498
    invoke-direct {v8, v2, v11}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :cond_2a
    if-eqz v5, :cond_2b

    .line 502
    .line 503
    invoke-virtual {v8, v5}, Lsd4;->b(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    move-object v5, v4

    .line 507
    :cond_2b
    invoke-virtual {v8, v9}, Lsd4;->b(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    :cond_2c
    :goto_15
    iget-object v9, v9, Lnx3;->n:Lnx3;

    .line 511
    .line 512
    goto :goto_14

    .line 513
    :cond_2d
    if-ne v10, v6, :cond_2e

    .line 514
    .line 515
    goto :goto_12

    .line 516
    :cond_2e
    invoke-static {v8}, Lnb0;->V(Lsd4;)Lnx3;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    goto :goto_12

    .line 521
    :cond_2f
    iget-object p0, p0, Lnx3;->m:Lnx3;

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_30
    invoke-virtual {v0}, Lfy2;->u()Lfy2;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    if-eqz v0, :cond_31

    .line 529
    .line 530
    iget-object p0, v0, Lfy2;->N:Ljl4;

    .line 531
    .line 532
    if-eqz p0, :cond_31

    .line 533
    .line 534
    iget-object p0, p0, Ljl4;->e:Lkr6;

    .line 535
    .line 536
    goto :goto_10

    .line 537
    :cond_31
    move-object p0, v4

    .line 538
    goto :goto_10

    .line 539
    :cond_32
    if-eqz v1, :cond_35

    .line 540
    .line 541
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 542
    .line 543
    .line 544
    move-result p0

    .line 545
    add-int/lit8 p0, p0, -0x1

    .line 546
    .line 547
    if-ltz p0, :cond_35

    .line 548
    .line 549
    :goto_16
    add-int/lit8 v0, p0, -0x1

    .line 550
    .line 551
    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object p0

    .line 555
    check-cast p0, Lpr2;

    .line 556
    .line 557
    invoke-interface {p0, p1}, Lpr2;->t(Landroid/view/KeyEvent;)Z

    .line 558
    .line 559
    .line 560
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 561
    if-eqz p0, :cond_33

    .line 562
    .line 563
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 564
    .line 565
    .line 566
    return v6

    .line 567
    :cond_33
    if-gez v0, :cond_34

    .line 568
    .line 569
    goto :goto_17

    .line 570
    :cond_34
    move p0, v0

    .line 571
    goto :goto_16

    .line 572
    :cond_35
    :goto_17
    :try_start_4
    iget-object p0, v7, Lnx3;->i:Lnx3;

    .line 573
    .line 574
    move-object v0, v4

    .line 575
    :goto_18
    if-eqz p0, :cond_3d

    .line 576
    .line 577
    instance-of v5, p0, Lpr2;

    .line 578
    .line 579
    if-eqz v5, :cond_36

    .line 580
    .line 581
    check-cast p0, Lpr2;

    .line 582
    .line 583
    invoke-interface {p0, p1}, Lpr2;->t(Landroid/view/KeyEvent;)Z

    .line 584
    .line 585
    .line 586
    move-result p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 587
    if-eqz p0, :cond_3c

    .line 588
    .line 589
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 590
    .line 591
    .line 592
    return v6

    .line 593
    :cond_36
    :try_start_5
    iget v5, p0, Lnx3;->k:I

    .line 594
    .line 595
    and-int/lit16 v5, v5, 0x2000

    .line 596
    .line 597
    if-eqz v5, :cond_3c

    .line 598
    .line 599
    instance-of v5, p0, Lst0;

    .line 600
    .line 601
    if-eqz v5, :cond_3c

    .line 602
    .line 603
    move-object v5, p0

    .line 604
    check-cast v5, Lst0;

    .line 605
    .line 606
    iget-object v5, v5, Lst0;->x:Lnx3;

    .line 607
    .line 608
    move v8, v2

    .line 609
    :goto_19
    if-eqz v5, :cond_3b

    .line 610
    .line 611
    iget v9, v5, Lnx3;->k:I

    .line 612
    .line 613
    and-int/lit16 v9, v9, 0x2000

    .line 614
    .line 615
    if-eqz v9, :cond_3a

    .line 616
    .line 617
    add-int/lit8 v8, v8, 0x1

    .line 618
    .line 619
    if-ne v8, v6, :cond_37

    .line 620
    .line 621
    move-object p0, v5

    .line 622
    goto :goto_1a

    .line 623
    :cond_37
    if-nez v0, :cond_38

    .line 624
    .line 625
    new-instance v0, Lsd4;

    .line 626
    .line 627
    new-array v9, v3, [Lnx3;

    .line 628
    .line 629
    invoke-direct {v0, v2, v9}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    :cond_38
    if-eqz p0, :cond_39

    .line 633
    .line 634
    invoke-virtual {v0, p0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    move-object p0, v4

    .line 638
    :cond_39
    invoke-virtual {v0, v5}, Lsd4;->b(Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    :cond_3a
    :goto_1a
    iget-object v5, v5, Lnx3;->n:Lnx3;

    .line 642
    .line 643
    goto :goto_19

    .line 644
    :cond_3b
    if-ne v8, v6, :cond_3c

    .line 645
    .line 646
    goto :goto_18

    .line 647
    :cond_3c
    invoke-static {v0}, Lnb0;->V(Lsd4;)Lnx3;

    .line 648
    .line 649
    .line 650
    move-result-object p0

    .line 651
    goto :goto_18

    .line 652
    :cond_3d
    invoke-interface {p2}, Lrn1;->invoke()Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object p0

    .line 656
    check-cast p0, Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 659
    .line 660
    .line 661
    move-result p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 662
    if-eqz p0, :cond_3e

    .line 663
    .line 664
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 665
    .line 666
    .line 667
    return v6

    .line 668
    :cond_3e
    :try_start_6
    iget-object p0, v7, Lnx3;->i:Lnx3;

    .line 669
    .line 670
    move-object p2, v4

    .line 671
    :goto_1b
    if-eqz p0, :cond_46

    .line 672
    .line 673
    instance-of v0, p0, Lpr2;

    .line 674
    .line 675
    if-eqz v0, :cond_3f

    .line 676
    .line 677
    check-cast p0, Lpr2;

    .line 678
    .line 679
    invoke-interface {p0, p1}, Lpr2;->F0(Landroid/view/KeyEvent;)Z

    .line 680
    .line 681
    .line 682
    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 683
    if-eqz p0, :cond_45

    .line 684
    .line 685
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 686
    .line 687
    .line 688
    return v6

    .line 689
    :cond_3f
    :try_start_7
    iget v0, p0, Lnx3;->k:I

    .line 690
    .line 691
    and-int/lit16 v0, v0, 0x2000

    .line 692
    .line 693
    if-eqz v0, :cond_45

    .line 694
    .line 695
    instance-of v0, p0, Lst0;

    .line 696
    .line 697
    if-eqz v0, :cond_45

    .line 698
    .line 699
    move-object v0, p0

    .line 700
    check-cast v0, Lst0;

    .line 701
    .line 702
    iget-object v0, v0, Lst0;->x:Lnx3;

    .line 703
    .line 704
    move v5, v2

    .line 705
    :goto_1c
    if-eqz v0, :cond_44

    .line 706
    .line 707
    iget v7, v0, Lnx3;->k:I

    .line 708
    .line 709
    and-int/lit16 v7, v7, 0x2000

    .line 710
    .line 711
    if-eqz v7, :cond_43

    .line 712
    .line 713
    add-int/lit8 v5, v5, 0x1

    .line 714
    .line 715
    if-ne v5, v6, :cond_40

    .line 716
    .line 717
    move-object p0, v0

    .line 718
    goto :goto_1d

    .line 719
    :cond_40
    if-nez p2, :cond_41

    .line 720
    .line 721
    new-instance p2, Lsd4;

    .line 722
    .line 723
    new-array v7, v3, [Lnx3;

    .line 724
    .line 725
    invoke-direct {p2, v2, v7}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 726
    .line 727
    .line 728
    :cond_41
    if-eqz p0, :cond_42

    .line 729
    .line 730
    invoke-virtual {p2, p0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    move-object p0, v4

    .line 734
    :cond_42
    invoke-virtual {p2, v0}, Lsd4;->b(Ljava/lang/Object;)V

    .line 735
    .line 736
    .line 737
    :cond_43
    :goto_1d
    iget-object v0, v0, Lnx3;->n:Lnx3;

    .line 738
    .line 739
    goto :goto_1c

    .line 740
    :cond_44
    if-ne v5, v6, :cond_45

    .line 741
    .line 742
    goto :goto_1b

    .line 743
    :cond_45
    invoke-static {p2}, Lnb0;->V(Lsd4;)Lnx3;

    .line 744
    .line 745
    .line 746
    move-result-object p0

    .line 747
    goto :goto_1b

    .line 748
    :cond_46
    if-eqz v1, :cond_48

    .line 749
    .line 750
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 751
    .line 752
    .line 753
    move-result p0

    .line 754
    move p2, v2

    .line 755
    :goto_1e
    if-ge p2, p0, :cond_48

    .line 756
    .line 757
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    check-cast v0, Lpr2;

    .line 762
    .line 763
    invoke-interface {v0, p1}, Lpr2;->F0(Landroid/view/KeyEvent;)Z

    .line 764
    .line 765
    .line 766
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 767
    if-eqz v0, :cond_47

    .line 768
    .line 769
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 770
    .line 771
    .line 772
    return v6

    .line 773
    :cond_47
    add-int/lit8 p2, p2, 0x1

    .line 774
    .line 775
    goto :goto_1e

    .line 776
    :cond_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 777
    .line 778
    .line 779
    return v2

    .line 780
    :catchall_0
    move-exception p0

    .line 781
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 782
    .line 783
    .line 784
    throw p0
.end method

.method public final f(ILxa5;Lco1;)Ljava/lang/Boolean;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lrl1;->c:Lfm1;

    .line 10
    .line 11
    invoke-static {v4}, Lnb0;->J(Lfm1;)Lfm1;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v7, 0x4

    .line 16
    const/4 v8, 0x3

    .line 17
    const/4 v9, 0x6

    .line 18
    const/4 v10, 0x5

    .line 19
    const/4 v11, 0x2

    .line 20
    iget-object v13, v0, Lrl1;->b:Li9;

    .line 21
    .line 22
    const/16 v16, 0x0

    .line 23
    .line 24
    const/4 v15, 0x1

    .line 25
    if-eqz v5, :cond_26

    .line 26
    .line 27
    invoke-virtual {v13}, Li9;->getLayoutDirection()Lox2;

    .line 28
    .line 29
    .line 30
    move-result-object v17

    .line 31
    invoke-virtual {v5}, Lfm1;->J1()Lul1;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    iget-object v6, v14, Lul1;->h:Lwl1;

    .line 36
    .line 37
    iget-object v12, v14, Lul1;->i:Lwl1;

    .line 38
    .line 39
    if-ne v1, v15, :cond_0

    .line 40
    .line 41
    iget-object v6, v14, Lul1;->b:Lwl1;

    .line 42
    .line 43
    goto/16 :goto_4

    .line 44
    .line 45
    :cond_0
    if-ne v1, v11, :cond_1

    .line 46
    .line 47
    iget-object v6, v14, Lul1;->c:Lwl1;

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_1
    if-ne v1, v10, :cond_2

    .line 52
    .line 53
    iget-object v6, v14, Lul1;->d:Lwl1;

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_2
    if-ne v1, v9, :cond_3

    .line 58
    .line 59
    iget-object v6, v14, Lul1;->e:Lwl1;

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_3
    if-ne v1, v8, :cond_7

    .line 64
    .line 65
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-eqz v9, :cond_5

    .line 70
    .line 71
    if-ne v9, v15, :cond_4

    .line 72
    .line 73
    move-object v6, v12

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    invoke-static {}, Lct2;->r()V

    .line 76
    .line 77
    .line 78
    return-object v16

    .line 79
    :cond_5
    :goto_0
    sget-object v9, Lwl1;->b:Lwl1;

    .line 80
    .line 81
    if-ne v6, v9, :cond_6

    .line 82
    .line 83
    move-object/from16 v6, v16

    .line 84
    .line 85
    :cond_6
    if-nez v6, :cond_10

    .line 86
    .line 87
    iget-object v6, v14, Lul1;->f:Lwl1;

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    if-ne v1, v7, :cond_b

    .line 91
    .line 92
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    if-ne v9, v15, :cond_8

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_8
    invoke-static {}, Lct2;->r()V

    .line 102
    .line 103
    .line 104
    return-object v16

    .line 105
    :cond_9
    move-object v6, v12

    .line 106
    :goto_1
    sget-object v9, Lwl1;->b:Lwl1;

    .line 107
    .line 108
    if-ne v6, v9, :cond_a

    .line 109
    .line 110
    move-object/from16 v6, v16

    .line 111
    .line 112
    :cond_a
    if-nez v6, :cond_10

    .line 113
    .line 114
    iget-object v6, v14, Lul1;->g:Lwl1;

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_b
    const/4 v6, 0x7

    .line 118
    if-ne v1, v6, :cond_c

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_c
    const/16 v9, 0x8

    .line 122
    .line 123
    if-ne v1, v9, :cond_25

    .line 124
    .line 125
    :goto_2
    new-instance v9, Lm80;

    .line 126
    .line 127
    invoke-direct {v9, v1}, Lm80;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Lnb0;->f0(Lrt0;)Lxr4;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    check-cast v12, Li9;

    .line 135
    .line 136
    invoke-virtual {v12}, Li9;->getFocusOwner()Lpl1;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    check-cast v12, Lrl1;

    .line 141
    .line 142
    invoke-virtual {v12}, Lrl1;->g()Lfm1;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-ne v1, v6, :cond_d

    .line 147
    .line 148
    iget-object v6, v14, Lul1;->j:Lco1;

    .line 149
    .line 150
    invoke-interface {v6, v9}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_d
    iget-object v6, v14, Lul1;->k:Lco1;

    .line 155
    .line 156
    invoke-interface {v6, v9}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :goto_3
    iget-boolean v6, v9, Lm80;->b:Z

    .line 160
    .line 161
    if-eqz v6, :cond_e

    .line 162
    .line 163
    sget-object v6, Lwl1;->c:Lwl1;

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_e
    invoke-virtual {v12}, Lrl1;->g()Lfm1;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eq v10, v6, :cond_f

    .line 171
    .line 172
    sget-object v6, Lwl1;->d:Lwl1;

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_f
    sget-object v6, Lwl1;->b:Lwl1;

    .line 176
    .line 177
    :cond_10
    :goto_4
    sget-object v9, Lwl1;->c:Lwl1;

    .line 178
    .line 179
    invoke-static {v6, v9}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v10

    .line 183
    if-eqz v10, :cond_11

    .line 184
    .line 185
    goto/16 :goto_11

    .line 186
    .line 187
    :cond_11
    sget-object v10, Lwl1;->d:Lwl1;

    .line 188
    .line 189
    invoke-static {v6, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_12

    .line 194
    .line 195
    invoke-static {v4}, Lnb0;->J(Lfm1;)Lfm1;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_32

    .line 200
    .line 201
    invoke-interface {v3, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Boolean;

    .line 206
    .line 207
    return-object v0

    .line 208
    :cond_12
    sget-object v10, Lwl1;->b:Lwl1;

    .line 209
    .line 210
    invoke-static {v6, v10}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v12

    .line 214
    if-nez v12, :cond_27

    .line 215
    .line 216
    const-string v0, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 217
    .line 218
    if-eq v6, v10, :cond_24

    .line 219
    .line 220
    if-eq v6, v9, :cond_23

    .line 221
    .line 222
    iget-object v0, v6, Lwl1;->a:Lsd4;

    .line 223
    .line 224
    iget v1, v0, Lsd4;->k:I

    .line 225
    .line 226
    if-nez v1, :cond_13

    .line 227
    .line 228
    const-string v0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 229
    .line 230
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 231
    .line 232
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    const/4 v15, 0x0

    .line 236
    goto/16 :goto_c

    .line 237
    .line 238
    :cond_13
    iget-object v0, v0, Lsd4;->i:[Ljava/lang/Object;

    .line 239
    .line 240
    const/4 v2, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    :goto_5
    if-ge v2, v1, :cond_22

    .line 243
    .line 244
    aget-object v5, v0, v2

    .line 245
    .line 246
    check-cast v5, Lyl1;

    .line 247
    .line 248
    move-object v6, v5

    .line 249
    check-cast v6, Lnx3;

    .line 250
    .line 251
    iget-object v6, v6, Lnx3;->i:Lnx3;

    .line 252
    .line 253
    iget-boolean v6, v6, Lnx3;->v:Z

    .line 254
    .line 255
    if-nez v6, :cond_14

    .line 256
    .line 257
    const-string v6, "visitChildren called on an unattached node"

    .line 258
    .line 259
    invoke-static {v6}, Lb92;->b(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :cond_14
    new-instance v6, Lsd4;

    .line 263
    .line 264
    const/16 v7, 0x10

    .line 265
    .line 266
    new-array v8, v7, [Lnx3;

    .line 267
    .line 268
    const/4 v7, 0x0

    .line 269
    invoke-direct {v6, v7, v8}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    check-cast v5, Lnx3;

    .line 273
    .line 274
    iget-object v5, v5, Lnx3;->i:Lnx3;

    .line 275
    .line 276
    iget-object v7, v5, Lnx3;->n:Lnx3;

    .line 277
    .line 278
    if-nez v7, :cond_15

    .line 279
    .line 280
    invoke-static {v6, v5}, Lnb0;->v(Lsd4;Lnx3;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_15
    invoke-virtual {v6, v7}, Lsd4;->b(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_16
    :goto_6
    iget v5, v6, Lsd4;->k:I

    .line 288
    .line 289
    if-eqz v5, :cond_21

    .line 290
    .line 291
    add-int/lit8 v5, v5, -0x1

    .line 292
    .line 293
    invoke-virtual {v6, v5}, Lsd4;->k(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    check-cast v5, Lnx3;

    .line 298
    .line 299
    iget v7, v5, Lnx3;->l:I

    .line 300
    .line 301
    and-int/lit16 v7, v7, 0x400

    .line 302
    .line 303
    if-nez v7, :cond_17

    .line 304
    .line 305
    invoke-static {v6, v5}, Lnb0;->v(Lsd4;Lnx3;)V

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_17
    :goto_7
    if-eqz v5, :cond_16

    .line 310
    .line 311
    iget v7, v5, Lnx3;->k:I

    .line 312
    .line 313
    and-int/lit16 v7, v7, 0x400

    .line 314
    .line 315
    if-eqz v7, :cond_20

    .line 316
    .line 317
    move-object/from16 v7, v16

    .line 318
    .line 319
    :goto_8
    if-eqz v5, :cond_16

    .line 320
    .line 321
    instance-of v8, v5, Lfm1;

    .line 322
    .line 323
    if-eqz v8, :cond_18

    .line 324
    .line 325
    check-cast v5, Lfm1;

    .line 326
    .line 327
    invoke-interface {v3, v5}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    check-cast v5, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_1f

    .line 338
    .line 339
    move v4, v15

    .line 340
    goto :goto_b

    .line 341
    :cond_18
    iget v8, v5, Lnx3;->k:I

    .line 342
    .line 343
    and-int/lit16 v8, v8, 0x400

    .line 344
    .line 345
    if-eqz v8, :cond_1f

    .line 346
    .line 347
    instance-of v8, v5, Lst0;

    .line 348
    .line 349
    if-eqz v8, :cond_1f

    .line 350
    .line 351
    move-object v8, v5

    .line 352
    check-cast v8, Lst0;

    .line 353
    .line 354
    iget-object v8, v8, Lst0;->x:Lnx3;

    .line 355
    .line 356
    move-object v9, v8

    .line 357
    move-object v8, v7

    .line 358
    const/4 v7, 0x0

    .line 359
    :goto_9
    if-eqz v9, :cond_1d

    .line 360
    .line 361
    iget v10, v9, Lnx3;->k:I

    .line 362
    .line 363
    and-int/lit16 v10, v10, 0x400

    .line 364
    .line 365
    if-eqz v10, :cond_1c

    .line 366
    .line 367
    add-int/lit8 v7, v7, 0x1

    .line 368
    .line 369
    if-ne v7, v15, :cond_19

    .line 370
    .line 371
    move-object v5, v9

    .line 372
    goto :goto_a

    .line 373
    :cond_19
    if-nez v8, :cond_1a

    .line 374
    .line 375
    new-instance v8, Lsd4;

    .line 376
    .line 377
    const/16 v10, 0x10

    .line 378
    .line 379
    new-array v11, v10, [Lnx3;

    .line 380
    .line 381
    const/4 v10, 0x0

    .line 382
    invoke-direct {v8, v10, v11}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    :cond_1a
    if-eqz v5, :cond_1b

    .line 386
    .line 387
    invoke-virtual {v8, v5}, Lsd4;->b(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v5, v16

    .line 391
    .line 392
    :cond_1b
    invoke-virtual {v8, v9}, Lsd4;->b(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_1c
    :goto_a
    iget-object v9, v9, Lnx3;->n:Lnx3;

    .line 396
    .line 397
    goto :goto_9

    .line 398
    :cond_1d
    if-ne v7, v15, :cond_1e

    .line 399
    .line 400
    move-object v7, v8

    .line 401
    goto :goto_8

    .line 402
    :cond_1e
    move-object v7, v8

    .line 403
    :cond_1f
    invoke-static {v7}, Lnb0;->V(Lsd4;)Lnx3;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    goto :goto_8

    .line 408
    :cond_20
    iget-object v5, v5, Lnx3;->n:Lnx3;

    .line 409
    .line 410
    goto :goto_7

    .line 411
    :cond_21
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 412
    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :cond_22
    move v15, v4

    .line 416
    :goto_c
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    return-object v0

    .line 421
    :cond_23
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    return-object v16

    .line 425
    :cond_24
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    return-object v16

    .line 429
    :cond_25
    const-string v0, "invalid FocusDirection"

    .line 430
    .line 431
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    return-object v16

    .line 435
    :cond_26
    move-object/from16 v5, v16

    .line 436
    .line 437
    :cond_27
    invoke-virtual {v13}, Li9;->getLayoutDirection()Lox2;

    .line 438
    .line 439
    .line 440
    move-result-object v6

    .line 441
    new-instance v9, Lc5;

    .line 442
    .line 443
    const/16 v10, 0x17

    .line 444
    .line 445
    invoke-direct {v9, v5, v0, v3, v10}, Lc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    if-ne v1, v15, :cond_28

    .line 449
    .line 450
    goto :goto_d

    .line 451
    :cond_28
    if-ne v1, v11, :cond_2b

    .line 452
    .line 453
    :goto_d
    if-ne v1, v15, :cond_29

    .line 454
    .line 455
    invoke-static {v4, v9}, Lw74;->G(Lfm1;Lc5;)Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    goto :goto_e

    .line 460
    :cond_29
    if-ne v1, v11, :cond_2a

    .line 461
    .line 462
    invoke-static {v4, v9}, Lw74;->x(Lfm1;Lc5;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    return-object v0

    .line 471
    :cond_2a
    const-string v0, "This function should only be used for 1-D focus search"

    .line 472
    .line 473
    invoke-static {v0}, Lto;->p(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-object v16

    .line 477
    :cond_2b
    if-ne v1, v8, :cond_2c

    .line 478
    .line 479
    goto :goto_f

    .line 480
    :cond_2c
    if-ne v1, v7, :cond_2d

    .line 481
    .line 482
    goto :goto_f

    .line 483
    :cond_2d
    const/4 v0, 0x5

    .line 484
    if-ne v1, v0, :cond_2e

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_2e
    const/4 v0, 0x6

    .line 488
    if-ne v1, v0, :cond_2f

    .line 489
    .line 490
    :goto_f
    invoke-static {v1, v9, v4, v2}, Lqx3;->Y(ILc5;Lfm1;Lxa5;)Ljava/lang/Boolean;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    return-object v0

    .line 495
    :cond_2f
    const/4 v0, 0x7

    .line 496
    if-ne v1, v0, :cond_33

    .line 497
    .line 498
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    if-eqz v0, :cond_31

    .line 503
    .line 504
    if-ne v0, v15, :cond_30

    .line 505
    .line 506
    move v7, v8

    .line 507
    goto :goto_10

    .line 508
    :cond_30
    invoke-static {}, Lct2;->r()V

    .line 509
    .line 510
    .line 511
    return-object v16

    .line 512
    :cond_31
    :goto_10
    invoke-static {v4}, Lnb0;->J(Lfm1;)Lfm1;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    if-eqz v0, :cond_32

    .line 517
    .line 518
    invoke-static {v7, v9, v0, v2}, Lqx3;->Y(ILc5;Lfm1;Lxa5;)Ljava/lang/Boolean;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    return-object v0

    .line 523
    :cond_32
    :goto_11
    return-object v16

    .line 524
    :cond_33
    const/16 v0, 0x8

    .line 525
    .line 526
    if-ne v1, v0, :cond_43

    .line 527
    .line 528
    invoke-static {v4}, Lnb0;->J(Lfm1;)Lfm1;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    if-eqz v0, :cond_41

    .line 533
    .line 534
    iget-object v1, v0, Lnx3;->i:Lnx3;

    .line 535
    .line 536
    iget-boolean v1, v1, Lnx3;->v:Z

    .line 537
    .line 538
    if-nez v1, :cond_34

    .line 539
    .line 540
    const-string v1, "visitAncestors called on an unattached node"

    .line 541
    .line 542
    invoke-static {v1}, Lb92;->b(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_34
    iget-object v1, v0, Lnx3;->i:Lnx3;

    .line 546
    .line 547
    iget-object v1, v1, Lnx3;->m:Lnx3;

    .line 548
    .line 549
    invoke-static {v0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    :goto_12
    if-eqz v0, :cond_40

    .line 554
    .line 555
    iget-object v2, v0, Lfy2;->N:Ljl4;

    .line 556
    .line 557
    iget-object v2, v2, Ljl4;->f:Lnx3;

    .line 558
    .line 559
    iget v2, v2, Lnx3;->l:I

    .line 560
    .line 561
    and-int/lit16 v2, v2, 0x400

    .line 562
    .line 563
    if-eqz v2, :cond_3e

    .line 564
    .line 565
    :goto_13
    if-eqz v1, :cond_3e

    .line 566
    .line 567
    iget v2, v1, Lnx3;->k:I

    .line 568
    .line 569
    and-int/lit16 v2, v2, 0x400

    .line 570
    .line 571
    if-eqz v2, :cond_3d

    .line 572
    .line 573
    move-object v2, v1

    .line 574
    move-object/from16 v3, v16

    .line 575
    .line 576
    :goto_14
    if-eqz v2, :cond_3d

    .line 577
    .line 578
    instance-of v5, v2, Lfm1;

    .line 579
    .line 580
    if-eqz v5, :cond_36

    .line 581
    .line 582
    check-cast v2, Lfm1;

    .line 583
    .line 584
    invoke-virtual {v2}, Lfm1;->J1()Lul1;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    iget-boolean v5, v5, Lul1;->a:Z

    .line 589
    .line 590
    if-eqz v5, :cond_35

    .line 591
    .line 592
    move-object v15, v2

    .line 593
    :goto_15
    const/4 v8, 0x0

    .line 594
    goto/16 :goto_1a

    .line 595
    .line 596
    :cond_35
    const/4 v8, 0x0

    .line 597
    const/16 v10, 0x10

    .line 598
    .line 599
    goto :goto_19

    .line 600
    :cond_36
    iget v5, v2, Lnx3;->k:I

    .line 601
    .line 602
    and-int/lit16 v5, v5, 0x400

    .line 603
    .line 604
    if-eqz v5, :cond_35

    .line 605
    .line 606
    instance-of v5, v2, Lst0;

    .line 607
    .line 608
    if-eqz v5, :cond_35

    .line 609
    .line 610
    move-object v5, v2

    .line 611
    check-cast v5, Lst0;

    .line 612
    .line 613
    iget-object v5, v5, Lst0;->x:Lnx3;

    .line 614
    .line 615
    const/4 v7, 0x0

    .line 616
    :goto_16
    if-eqz v5, :cond_3b

    .line 617
    .line 618
    iget v6, v5, Lnx3;->k:I

    .line 619
    .line 620
    and-int/lit16 v6, v6, 0x400

    .line 621
    .line 622
    if-eqz v6, :cond_37

    .line 623
    .line 624
    add-int/lit8 v7, v7, 0x1

    .line 625
    .line 626
    if-ne v7, v15, :cond_38

    .line 627
    .line 628
    move-object v2, v5

    .line 629
    :cond_37
    const/4 v8, 0x0

    .line 630
    const/16 v10, 0x10

    .line 631
    .line 632
    goto :goto_18

    .line 633
    :cond_38
    if-nez v3, :cond_39

    .line 634
    .line 635
    new-instance v3, Lsd4;

    .line 636
    .line 637
    const/16 v10, 0x10

    .line 638
    .line 639
    new-array v6, v10, [Lnx3;

    .line 640
    .line 641
    const/4 v8, 0x0

    .line 642
    invoke-direct {v3, v8, v6}, Lsd4;-><init>(I[Ljava/lang/Object;)V

    .line 643
    .line 644
    .line 645
    goto :goto_17

    .line 646
    :cond_39
    const/4 v8, 0x0

    .line 647
    const/16 v10, 0x10

    .line 648
    .line 649
    :goto_17
    if-eqz v2, :cond_3a

    .line 650
    .line 651
    invoke-virtual {v3, v2}, Lsd4;->b(Ljava/lang/Object;)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v2, v16

    .line 655
    .line 656
    :cond_3a
    invoke-virtual {v3, v5}, Lsd4;->b(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :goto_18
    iget-object v5, v5, Lnx3;->n:Lnx3;

    .line 660
    .line 661
    goto :goto_16

    .line 662
    :cond_3b
    const/4 v8, 0x0

    .line 663
    const/16 v10, 0x10

    .line 664
    .line 665
    if-ne v7, v15, :cond_3c

    .line 666
    .line 667
    goto :goto_14

    .line 668
    :cond_3c
    :goto_19
    invoke-static {v3}, Lnb0;->V(Lsd4;)Lnx3;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    goto :goto_14

    .line 673
    :cond_3d
    const/4 v8, 0x0

    .line 674
    const/16 v10, 0x10

    .line 675
    .line 676
    iget-object v1, v1, Lnx3;->m:Lnx3;

    .line 677
    .line 678
    goto :goto_13

    .line 679
    :cond_3e
    const/4 v8, 0x0

    .line 680
    const/16 v10, 0x10

    .line 681
    .line 682
    invoke-virtual {v0}, Lfy2;->u()Lfy2;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    if-eqz v0, :cond_3f

    .line 687
    .line 688
    iget-object v1, v0, Lfy2;->N:Ljl4;

    .line 689
    .line 690
    if-eqz v1, :cond_3f

    .line 691
    .line 692
    iget-object v1, v1, Ljl4;->e:Lkr6;

    .line 693
    .line 694
    goto/16 :goto_12

    .line 695
    .line 696
    :cond_3f
    move-object/from16 v1, v16

    .line 697
    .line 698
    goto/16 :goto_12

    .line 699
    .line 700
    :cond_40
    move-object/from16 v15, v16

    .line 701
    .line 702
    goto :goto_15

    .line 703
    :cond_41
    const/4 v8, 0x0

    .line 704
    move-object/from16 v15, v16

    .line 705
    .line 706
    :goto_1a
    if-eqz v15, :cond_42

    .line 707
    .line 708
    if-eq v15, v4, :cond_42

    .line 709
    .line 710
    invoke-virtual {v9, v15}, Lc5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    check-cast v0, Ljava/lang/Boolean;

    .line 715
    .line 716
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 717
    .line 718
    .line 719
    move-result v15

    .line 720
    goto :goto_1b

    .line 721
    :cond_42
    move v15, v8

    .line 722
    :goto_1b
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    return-object v0

    .line 727
    :cond_43
    invoke-static {v1}, Lcl1;->a(I)Ljava/lang/String;

    .line 728
    .line 729
    .line 730
    move-result-object v0

    .line 731
    const-string v1, "Focus search invoked with invalid FocusDirection "

    .line 732
    .line 733
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-static {v0}, Lto;->n(Ljava/lang/Object;)V

    .line 738
    .line 739
    .line 740
    return-object v16
.end method

.method public final g()Lfm1;
    .locals 2

    .line 1
    iget-object p0, p0, Lrl1;->h:Lfm1;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final h(IZ)Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lrl1;->g()Lfm1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lrl1;->a:Li9;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, v0, Lfm1;->w:Z

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Li9;->w(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    new-instance v0, Leb5;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    iput-object v3, v0, Leb5;->i:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p0}, Lrl1;->g()Lfm1;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1}, Li9;->getEmbeddedViewFocusRect()Lxa5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v4, Lz00;

    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    invoke-direct {v4, v0, p1, v5}, Lz00;-><init>(Ljava/lang/Object;IB)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p1, v1, v4}, Lrl1;->f(ILxa5;Lco1;)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-static {v1, v4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    invoke-virtual {p0}, Lrl1;->g()Lfm1;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eq v3, v4, :cond_1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    const/4 v3, 0x0

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iget-object v4, v0, Leb5;->i:Ljava/lang/Object;

    .line 68
    .line 69
    if-nez v4, :cond_2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v0, v0, Leb5;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_3
    if-ne p1, v2, :cond_4

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/4 v0, 0x2

    .line 93
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    :goto_0
    if-eqz p2, :cond_6

    .line 96
    .line 97
    invoke-virtual {p0, p1, v3, v3}, Lrl1;->c(IZZ)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-eqz p2, :cond_6

    .line 102
    .line 103
    new-instance p2, Lw8;

    .line 104
    .line 105
    invoke-direct {p2, p1, v5}, Lw8;-><init>(IB)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p0, p1, v0, p2}, Lrl1;->f(ILxa5;Lco1;)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    goto :goto_1

    .line 120
    :cond_5
    move p0, v3

    .line 121
    :goto_1
    if-eqz p0, :cond_6

    .line 122
    .line 123
    :goto_2
    return v2

    .line 124
    :cond_6
    :goto_3
    return v3
.end method

.method public final i(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Lrl1;->c(IZZ)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    new-instance v1, Lw8;

    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v1, p1, v2}, Lw8;-><init>(IB)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {p0, p1, v2, v1}, Lrl1;->f(ILxa5;Lco1;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :cond_1
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Lrl1;->d()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return v0
.end method

.method public final j(Lfm1;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrl1;->h:Lfm1;

    .line 2
    .line 3
    iput-object p1, p0, Lrl1;->h:Lfm1;

    .line 4
    .line 5
    iget-object p0, p0, Lrl1;->g:Ldd4;

    .line 6
    .line 7
    iget-object v1, p0, Ldd4;->a:[Ljava/lang/Object;

    .line 8
    .line 9
    iget p0, p0, Ldd4;->b:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, p0, :cond_0

    .line 13
    .line 14
    aget-object v3, v1, v2

    .line 15
    .line 16
    check-cast v3, Lol1;

    .line 17
    .line 18
    invoke-interface {v3, v0, p1}, Lol1;->a(Lfm1;Lfm1;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
