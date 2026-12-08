.class public abstract Ly30;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# static fields
.field public static final a:Lkd4;

.field public static final b:Lkd4;

.field public static final c:Lka;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ly30;->b(Z)Lkd4;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ly30;->a:Lkd4;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Ly30;->b(Z)Lkd4;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ly30;->b:Lkd4;

    .line 14
    .line 15
    sget-object v0, Lka;->g:Lka;

    .line 16
    .line 17
    sput-object v0, Ly30;->c:Lka;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lox3;Lek0;I)V
    .locals 7

    .line 1
    check-cast p1, Lap1;

    .line 2
    .line 3
    const v0, -0xc96ce69

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lap1;->d0(I)Lek0;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 v2, 0x0

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    invoke-virtual {p1, v0, v2}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    iget-wide v4, p1, Lap1;->U:J

    .line 42
    .line 43
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p1, p0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lyj0;->c:Lt6;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lap1;->f0()V

    .line 61
    .line 62
    .line 63
    iget-boolean v5, p1, Lap1;->T:Z

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    sget-object v5, Lfy2;->a0:Lqn2;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Lap1;->l(Lrn1;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    invoke-virtual {p1}, Lap1;->o0()V

    .line 74
    .line 75
    .line 76
    :goto_3
    sget-object v5, Lt6;->J:Lej0;

    .line 77
    .line 78
    sget-object v6, Ly30;->c:Lka;

    .line 79
    .line 80
    invoke-static {p1, v5, v6}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v5, Lt6;->I:Lej0;

    .line 84
    .line 85
    invoke-static {p1, v5, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v4, Lt6;->L:Lng0;

    .line 89
    .line 90
    invoke-static {p1, v4}, Lbr7;->f(Lek0;Lng0;)V

    .line 91
    .line 92
    .line 93
    sget-object v4, Lt6;->H:Lej0;

    .line 94
    .line 95
    invoke-static {p1, v4, v2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v2, Lt6;->K:Lej0;

    .line 103
    .line 104
    invoke-static {p1, v2, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v3}, Lap1;->r(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_4
    invoke-virtual {p1}, Lap1;->W()V

    .line 112
    .line 113
    .line 114
    :goto_4
    invoke-virtual {p1}, Lap1;->u()Lm85;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_5

    .line 119
    .line 120
    new-instance v0, Lky7;

    .line 121
    .line 122
    invoke-direct {v0, p0, p2, v1}, Lky7;-><init>(Ljava/lang/Object;IB)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p1, Lm85;->d:Lgo1;

    .line 126
    .line 127
    :cond_5
    return-void
.end method

.method public static final b(Z)Lkd4;
    .locals 3

    .line 1
    new-instance v0, Lkd4;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkd4;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lt6;->j:Lww;

    .line 9
    .line 10
    new-instance v2, La40;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, La40;-><init>(Lw6;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lt6;->k:Lww;

    .line 19
    .line 20
    new-instance v2, La40;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, La40;-><init>(Lw6;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lt6;->l:Lww;

    .line 29
    .line 30
    new-instance v2, La40;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, La40;-><init>(Lw6;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lt6;->m:Lww;

    .line 39
    .line 40
    new-instance v2, La40;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0}, La40;-><init>(Lw6;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lt6;->n:Lww;

    .line 49
    .line 50
    new-instance v2, La40;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, La40;-><init>(Lw6;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lt6;->o:Lww;

    .line 59
    .line 60
    new-instance v2, La40;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, La40;-><init>(Lw6;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lt6;->p:Lww;

    .line 69
    .line 70
    new-instance v2, La40;

    .line 71
    .line 72
    invoke-direct {v2, v1, p0}, La40;-><init>(Lw6;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lt6;->q:Lww;

    .line 79
    .line 80
    new-instance v2, La40;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, La40;-><init>(Lw6;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lt6;->r:Lww;

    .line 89
    .line 90
    new-instance v2, La40;

    .line 91
    .line 92
    invoke-direct {v2, v1, p0}, La40;-><init>(Lw6;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lkd4;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final c(Lw6;Z)Lvm3;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Ly30;->a:Lkd4;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Ly30;->b:Lkd4;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Lkd4;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvm3;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, La40;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, La40;-><init>(Lw6;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public static final d(Lky4;Lly4;Lrm3;Lox2;IILw6;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lrm3;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lx30;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lx30;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Lx30;->w:Lw6;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lly4;->i:I

    .line 24
    .line 25
    iget p6, p1, Lly4;->j:I

    .line 26
    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-interface/range {v0 .. v5}, Lw6;->a(JJLox2;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Lky4;->i(Lky4;Lly4;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
