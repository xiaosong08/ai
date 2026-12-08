.class public final Liq5;
.super Lx21;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lpr2;
.implements Ljv5;


# instance fields
.field public final T:Lrk4;

.field public U:Ln;

.field public V:Lk2;

.field public W:Lbb4;

.field public X:Lp87;

.field public final Y:Lcs0;

.field public final Z:Loq5;

.field public final a0:Lfq5;

.field public final b0:Lfm1;

.field public final c0:Lnm0;


# direct methods
.method public constructor <init>(Lh50;Lbi1;Ltc4;Lbq4;Llr4;Ljq5;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Ln2;->a:Ll2;

    .line 4
    .line 5
    invoke-direct {p0, v0, v9, p3, p4}, Lx21;-><init>(Lco1;ZLtc4;Lbq4;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrk4;

    .line 9
    .line 10
    invoke-direct {v0}, Lrk4;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Liq5;->T:Lrk4;

    .line 14
    .line 15
    new-instance v0, Lcs0;

    .line 16
    .line 17
    sget-object v1, Ln2;->c:Lm2;

    .line 18
    .line 19
    new-instance v3, Lo63;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lo63;-><init>(Lhu0;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Llr0;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Llr0;-><init>(Lli1;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcs0;-><init>(Llr0;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Liq5;->Y:Lcs0;

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, p2

    .line 39
    :goto_0
    iget-object v6, p0, Liq5;->T:Lrk4;

    .line 40
    .line 41
    new-instance v0, Loq5;

    .line 42
    .line 43
    new-instance v8, Lgq5;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v8, p0, v1}, Lgq5;-><init>(Liq5;B)V

    .line 47
    .line 48
    .line 49
    move-object v7, p0

    .line 50
    move-object v4, p4

    .line 51
    move-object v2, p5

    .line 52
    move-object/from16 v1, p6

    .line 53
    .line 54
    move/from16 v5, p8

    .line 55
    .line 56
    invoke-direct/range {v0 .. v8}, Loq5;-><init>(Ljq5;Llr4;Lbi1;Lbq4;ZLrk4;Liq5;Lgq5;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Liq5;->Z:Loq5;

    .line 60
    .line 61
    new-instance v8, Lfq5;

    .line 62
    .line 63
    invoke-direct {v8, v0, v9}, Lfq5;-><init>(Loq5;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v8, p0, Liq5;->a0:Lfq5;

    .line 67
    .line 68
    new-instance v1, Lfm1;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v1, v3, v4, v2}, Lfm1;-><init>(ILgo1;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lst0;->H1(Lrt0;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Liq5;->b0:Lfm1;

    .line 81
    .line 82
    new-instance v1, Lnm0;

    .line 83
    .line 84
    new-instance v6, Lgq5;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v6, p0, v2}, Lgq5;-><init>(Liq5;B)V

    .line 88
    .line 89
    .line 90
    move-object v5, p1

    .line 91
    move-object v2, p4

    .line 92
    move/from16 v4, p8

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    invoke-direct/range {v1 .. v6}, Lnm0;-><init>(Lbq4;Loq5;ZLh50;Lgq5;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Lst0;->H1(Lrt0;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Liq5;->c0:Lnm0;

    .line 102
    .line 103
    iget-object v0, p0, Liq5;->T:Lrk4;

    .line 104
    .line 105
    sget-object v2, Lwk4;->a:Ld64;

    .line 106
    .line 107
    new-instance v2, Lvk4;

    .line 108
    .line 109
    invoke-direct {v2, v8, v0}, Lvk4;-><init>(Lok4;Lrk4;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lst0;->H1(Lrt0;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Le50;

    .line 116
    .line 117
    invoke-direct {v0}, Lnx3;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Le50;->w:Lnm0;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lst0;->H1(Lrt0;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final F0(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lx21;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Lyb0;->B(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide v4, 0x5d00000000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v4, v5}, Lnb0;->G(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide v2, 0x5c00000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v5, v0

    .line 33
    shl-long/2addr v5, v4

    .line 34
    invoke-static {v5, v6, v2, v3}, Lnb0;->G(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Lyb0;->C(Landroid/view/KeyEvent;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v5, 0x2

    .line 45
    if-ne v0, v5, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Liq5;->Z:Loq5;

    .line 54
    .line 55
    iget-object v0, v0, Loq5;->d:Lbq4;

    .line 56
    .line 57
    sget-object v5, Lbq4;->i:Lbq4;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-ne v0, v5, :cond_1

    .line 61
    .line 62
    move v1, v6

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    const-wide v7, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Liq5;->c0:Lnm0;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Lnm0;->I1()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    and-long/2addr v9, v7

    .line 78
    long-to-int v1, v9

    .line 79
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long v9, p1

    .line 84
    shl-long/2addr v9, v4

    .line 85
    invoke-static {v9, v10, v2, v3}, Lnb0;->G(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    int-to-float p1, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    int-to-float p1, v1

    .line 94
    neg-float p1, p1

    .line 95
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-long v2, p1

    .line 105
    shl-long/2addr v0, v4

    .line 106
    and-long/2addr v2, v7

    .line 107
    :goto_1
    or-long/2addr v0, v2

    .line 108
    move-wide v9, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v5}, Lnm0;->I1()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    shr-long/2addr v9, v4

    .line 115
    long-to-int v1, v9

    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long v9, p1

    .line 121
    shl-long/2addr v9, v4

    .line 122
    invoke-static {v9, v10, v2, v3}, Lnb0;->G(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    int-to-float p1, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    int-to-float p1, v1

    .line 131
    neg-float p1, p1

    .line 132
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long v1, p1

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-long v9, p1

    .line 142
    shl-long v0, v1, v4

    .line 143
    .line 144
    and-long v2, v9, v7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_3
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v7, Lk2;

    .line 152
    .line 153
    const/4 v12, 0x1

    .line 154
    const/4 v11, 0x0

    .line 155
    move-object v8, p0

    .line 156
    invoke-direct/range {v7 .. v12}, Lk2;-><init>(Liq5;JLbn0;B)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x3

    .line 160
    invoke-static {p1, v11, v11, v7, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 161
    .line 162
    .line 163
    return v6

    .line 164
    :cond_5
    return v1
.end method

.method public final L1(Lw1;Lw21;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lel2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    iget-object p0, p0, Liq5;->Z:Loq5;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lel2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lwd4;->j:Lwd4;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Loq5;->g(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lgp0;->i:Lgp0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 23
    .line 24
    return-object p0
.end method

.method public final Q1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final R1(Li21;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Liq5;->T:Lrk4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lrk4;->e()Lfp0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lz63;

    .line 13
    .line 14
    const/16 v2, 0x1c

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v3, v2}, Lz63;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v3, v1, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final U0(Lsv5;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lx21;->A:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Liq5;->U:Ln;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Liq5;->V:Lk2;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Ln;

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    invoke-direct {v0, p0, v2}, Ln;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Liq5;->U:Ln;

    .line 21
    .line 22
    new-instance v0, Lk2;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Lk2;-><init>(Liq5;Lbn0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Liq5;->V:Lk2;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Liq5;->U:Ln;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v2, Lqv5;->a:[Laq2;

    .line 34
    .line 35
    sget-object v2, Lfv5;->d:Lrv5;

    .line 36
    .line 37
    new-instance v3, Lv2;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Liq5;->V:Lk2;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lqv5;->a:[Laq2;

    .line 50
    .line 51
    sget-object v0, Lfv5;->e:Lrv5;

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx21;->V0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Liq5;->W:Lbb4;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lfy2;->G:Lhu0;

    .line 13
    .line 14
    iput-object v1, v0, Lzl4;->c:Lhu0;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Liq5;->X:Lp87;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lfy2;->G:Lhu0;

    .line 25
    .line 26
    iput-object v1, v0, Lzl4;->c:Lhu0;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lx21;->V0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lfy2;->G:Lhu0;

    .line 41
    .line 42
    iget-object p0, p0, Liq5;->Y:Lcs0;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lo63;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lo63;-><init>(Lhu0;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Llr0;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Llr0;-><init>(Lli1;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lcs0;->a:Llr0;

    .line 58
    .line 59
    return-void
.end method

.method public final c2(Lh50;Lbi1;Ltc4;Lbq4;Llr4;Ljq5;ZZ)V
    .locals 6

    .line 1
    iget-boolean v3, p0, Lx21;->A:Z

    .line 2
    .line 3
    if-eq v3, p7, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Liq5;->a0:Lfq5;

    .line 6
    .line 7
    iput-boolean p7, v3, Lfq5;->j:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, Liq5;->U:Ln;

    .line 11
    .line 12
    iput-object v3, p0, Liq5;->V:Lk2;

    .line 13
    .line 14
    invoke-static {p0}, Lp64;->J(Ljv5;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p2, :cond_1

    .line 18
    .line 19
    iget-object p2, p0, Liq5;->Y:Lcs0;

    .line 20
    .line 21
    :cond_1
    iget-object v3, p0, Liq5;->Z:Loq5;

    .line 22
    .line 23
    iget-object v4, v3, Loq5;->a:Ljq5;

    .line 24
    .line 25
    invoke-static {v4, p6}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iput-object p6, v3, Loq5;->a:Ljq5;

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput-object p5, v3, Loq5;->b:Llr4;

    .line 38
    .line 39
    iget-object p5, v3, Loq5;->d:Lbq4;

    .line 40
    .line 41
    if-eq p5, p4, :cond_3

    .line 42
    .line 43
    iput-object p4, v3, Loq5;->d:Lbq4;

    .line 44
    .line 45
    move-object p5, p4

    .line 46
    move v0, v5

    .line 47
    :cond_3
    iget-boolean v4, v3, Loq5;->e:Z

    .line 48
    .line 49
    if-eq v4, p8, :cond_4

    .line 50
    .line 51
    iput-boolean p8, v3, Loq5;->e:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v5, v0

    .line 55
    :goto_1
    iput-object p2, v3, Loq5;->c:Lbi1;

    .line 56
    .line 57
    iget-object p2, p0, Liq5;->T:Lrk4;

    .line 58
    .line 59
    iput-object p2, v3, Loq5;->f:Lrk4;

    .line 60
    .line 61
    iget-object p2, p0, Liq5;->c0:Lnm0;

    .line 62
    .line 63
    iput-object p4, p2, Lnm0;->w:Lbq4;

    .line 64
    .line 65
    iput-boolean p8, p2, Lnm0;->y:Z

    .line 66
    .line 67
    iput-object p1, p2, Lnm0;->z:Lh50;

    .line 68
    .line 69
    sget-object v1, Ln2;->a:Ll2;

    .line 70
    .line 71
    sget-object p1, Lbq4;->i:Lbq4;

    .line 72
    .line 73
    if-ne p5, p1, :cond_5

    .line 74
    .line 75
    :goto_2
    move-object v0, p0

    .line 76
    move-object v4, p1

    .line 77
    move-object v3, p3

    .line 78
    move v2, p7

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    sget-object p1, Lbq4;->j:Lbq4;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lx21;->b2(Lco1;ZLtc4;Lbq4;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final i0(Ltz4;Luz4;J)V
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    iget-object v0, v8, Ltz4;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v12, 0x0

    .line 16
    move v3, v12

    .line 17
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lb05;

    .line 24
    .line 25
    iget-object v5, v2, Lx21;->z:Lco1;

    .line 26
    .line 27
    iget v4, v4, Lb05;->i:I

    .line 28
    .line 29
    new-instance v6, Lj05;

    .line 30
    .line 31
    invoke-direct {v6, v4}, Lj05;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v6}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-super/range {p0 .. p4}, Lx21;->i0(Ltz4;Luz4;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    iget-boolean v0, v2, Lx21;->A:Z

    .line 54
    .line 55
    if-eqz v0, :cond_c

    .line 56
    .line 57
    iget-object v0, v2, Lx21;->I:Lvp1;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lvp1;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lvp1;-><init>(Lup1;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lst0;->H1(Lrt0;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, v2, Lx21;->I:Lvp1;

    .line 70
    .line 71
    :cond_2
    const/4 v13, 0x3

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x1

    .line 74
    sget-object v0, Luz4;->i:Luz4;

    .line 75
    .line 76
    if-ne v9, v0, :cond_4

    .line 77
    .line 78
    iget v1, v8, Ltz4;->f:I

    .line 79
    .line 80
    const/4 v3, 0x6

    .line 81
    if-ne v1, v3, :cond_4

    .line 82
    .line 83
    iget-object v1, v2, Liq5;->W:Lbb4;

    .line 84
    .line 85
    if-nez v1, :cond_3

    .line 86
    .line 87
    invoke-static {v2}, Ltb0;->V(Lrt0;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v3, Ln3;

    .line 96
    .line 97
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-direct {v3, v1, v15}, Ln3;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    new-instance v20, Lmi0;

    .line 105
    .line 106
    const/4 v6, 0x4

    .line 107
    const/4 v7, 0x1

    .line 108
    const/4 v1, 0x2

    .line 109
    move-object/from16 v19, v3

    .line 110
    .line 111
    const-class v3, Liq5;

    .line 112
    .line 113
    const-string v4, "onMouseWheelScrollStopped"

    .line 114
    .line 115
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 116
    .line 117
    move-object v15, v0

    .line 118
    move-object/from16 v0, v20

    .line 119
    .line 120
    invoke-direct/range {v0 .. v7}, Lmi0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    iget-object v1, v1, Lfy2;->G:Lhu0;

    .line 128
    .line 129
    new-instance v3, Lvm0;

    .line 130
    .line 131
    new-instance v4, Lcb4;

    .line 132
    .line 133
    iget-object v5, v2, Liq5;->Z:Loq5;

    .line 134
    .line 135
    invoke-direct {v4, v5, v12}, Lcb4;-><init>(Loq5;B)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v3, v4}, Lvm0;-><init>(Lrn1;)V

    .line 139
    .line 140
    .line 141
    new-instance v16, Lbb4;

    .line 142
    .line 143
    new-instance v4, Ldb4;

    .line 144
    .line 145
    invoke-direct {v4, v5, v3, v12}, Ldb4;-><init>(Loq5;Lvm0;B)V

    .line 146
    .line 147
    .line 148
    move-object/from16 v21, v1

    .line 149
    .line 150
    move-object/from16 v17, v3

    .line 151
    .line 152
    move-object/from16 v22, v4

    .line 153
    .line 154
    move-object/from16 v18, v5

    .line 155
    .line 156
    invoke-direct/range {v16 .. v22}, Lbb4;-><init>(Lvm0;Loq5;Ln3;Lmi0;Lhu0;Ldb4;)V

    .line 157
    .line 158
    .line 159
    move-object/from16 v1, v16

    .line 160
    .line 161
    iput-object v1, v2, Liq5;->W:Lbb4;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    move-object v15, v0

    .line 165
    :goto_2
    invoke-virtual {v2}, Lnx3;->v1()Lfp0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v3, v1, Lbb4;->j:Lz96;

    .line 170
    .line 171
    if-nez v3, :cond_5

    .line 172
    .line 173
    new-instance v3, Lt7;

    .line 174
    .line 175
    const/16 v4, 0x9

    .line 176
    .line 177
    invoke-direct {v3, v1, v14, v4}, Lt7;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v14, v14, v3, v13}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, v1, Lbb4;->j:Lz96;

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_4
    move-object v15, v0

    .line 188
    :cond_5
    :goto_3
    iget-object v0, v2, Liq5;->W:Lbb4;

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-virtual {v0, v8, v9, v10, v11}, Lzl4;->b(Ltz4;Luz4;J)V

    .line 193
    .line 194
    .line 195
    :cond_6
    if-ne v9, v15, :cond_a

    .line 196
    .line 197
    iget v0, v8, Ltz4;->f:I

    .line 198
    .line 199
    const/16 v1, 0xa

    .line 200
    .line 201
    if-ne v0, v1, :cond_7

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_7
    const/16 v1, 0xb

    .line 205
    .line 206
    if-ne v0, v1, :cond_8

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    const/16 v1, 0xc

    .line 210
    .line 211
    if-ne v0, v1, :cond_a

    .line 212
    .line 213
    :goto_4
    iget-object v0, v2, Liq5;->X:Lp87;

    .line 214
    .line 215
    if-nez v0, :cond_9

    .line 216
    .line 217
    new-instance v0, Lmi0;

    .line 218
    .line 219
    const/4 v6, 0x4

    .line 220
    const/4 v7, 0x2

    .line 221
    const/4 v1, 0x2

    .line 222
    const-class v3, Liq5;

    .line 223
    .line 224
    const-string v4, "onTrackpadScrollStopped"

    .line 225
    .line 226
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 227
    .line 228
    invoke-direct/range {v0 .. v7}, Lmi0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 229
    .line 230
    .line 231
    move-object v7, v2

    .line 232
    invoke-static {v7}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v5, v1, Lfy2;->G:Lhu0;

    .line 237
    .line 238
    new-instance v2, Lvm0;

    .line 239
    .line 240
    new-instance v1, Lcb4;

    .line 241
    .line 242
    iget-object v3, v7, Liq5;->Z:Loq5;

    .line 243
    .line 244
    const/4 v4, 0x1

    .line 245
    invoke-direct {v1, v3, v4}, Lcb4;-><init>(Loq5;B)V

    .line 246
    .line 247
    .line 248
    invoke-direct {v2, v1}, Lvm0;-><init>(Lrn1;)V

    .line 249
    .line 250
    .line 251
    new-instance v1, Lp87;

    .line 252
    .line 253
    new-instance v6, Ldb4;

    .line 254
    .line 255
    const/4 v4, 0x2

    .line 256
    invoke-direct {v6, v3, v2, v4}, Ldb4;-><init>(Loq5;Lvm0;B)V

    .line 257
    .line 258
    .line 259
    move-object v4, v0

    .line 260
    invoke-direct/range {v1 .. v6}, Lp87;-><init>(Lvm0;Loq5;Lmi0;Lhu0;Ldb4;)V

    .line 261
    .line 262
    .line 263
    iput-object v1, v7, Liq5;->X:Lp87;

    .line 264
    .line 265
    move-object v0, v1

    .line 266
    goto :goto_5

    .line 267
    :cond_9
    move-object v7, v2

    .line 268
    :goto_5
    invoke-virtual {v7}, Lnx3;->v1()Lfp0;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v2, v0, Lp87;->i:Lz96;

    .line 273
    .line 274
    if-nez v2, :cond_b

    .line 275
    .line 276
    new-instance v2, Liw;

    .line 277
    .line 278
    const/16 v3, 0x11

    .line 279
    .line 280
    invoke-direct {v2, v0, v14, v3}, Liw;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v14, v14, v2, v13}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    iput-object v1, v0, Lp87;->i:Lz96;

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :cond_a
    move-object v7, v2

    .line 291
    :cond_b
    :goto_6
    iget-object v0, v7, Liq5;->X:Lp87;

    .line 292
    .line 293
    if-eqz v0, :cond_c

    .line 294
    .line 295
    invoke-virtual {v0, v8, v9, v10, v11}, Lzl4;->b(Ltz4;Luz4;J)V

    .line 296
    .line 297
    .line 298
    :cond_c
    return-void
.end method

.method public final t(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final w1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Liq5;->W:Lbb4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lfy2;->G:Lhu0;

    .line 10
    .line 11
    iput-object v1, v0, Lzl4;->c:Lhu0;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Liq5;->X:Lp87;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lfy2;->G:Lhu0;

    .line 22
    .line 23
    iput-object v1, v0, Lzl4;->c:Lhu0;

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lnx3;->v:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Lnb0;->e0(Lrt0;)Lfy2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lfy2;->G:Lhu0;

    .line 35
    .line 36
    iget-object p0, p0, Liq5;->Y:Lcs0;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lo63;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lo63;-><init>(Lhu0;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Llr0;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Llr0;-><init>(Lli1;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lcs0;->a:Llr0;

    .line 52
    .line 53
    return-void
.end method
