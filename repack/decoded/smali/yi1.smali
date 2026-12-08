.class public final synthetic Lyi1;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Lni0;


# direct methods
.method public synthetic constructor <init>(FFLni0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lyi1;->i:F

    .line 5
    .line 6
    iput p2, p0, Lyi1;->j:F

    .line 7
    .line 8
    iput-object p3, p0, Lyi1;->k:Lni0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lek0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    check-cast p1, Lap1;

    .line 21
    .line 22
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    sget-object p2, Llx3;->i:Llx3;

    .line 29
    .line 30
    iget v0, p0, Lyi1;->i:F

    .line 31
    .line 32
    iget v1, p0, Lyi1;->j:F

    .line 33
    .line 34
    invoke-static {p2, v0, v1}, Lc36;->a(Lox3;FF)Lox3;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    sget-object v0, Lt6;->n:Lww;

    .line 39
    .line 40
    invoke-static {v0, v2}, Ly30;->c(Lw6;Z)Lvm3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-wide v4, p1, Lap1;->U:J

    .line 45
    .line 46
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-static {p1, p2}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    sget-object v5, Lyj0;->c:Lt6;

    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lap1;->f0()V

    .line 64
    .line 65
    .line 66
    iget-boolean v5, p1, Lap1;->T:Z

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    sget-object v5, Lfy2;->a0:Lqn2;

    .line 71
    .line 72
    invoke-virtual {p1, v5}, Lap1;->l(Lrn1;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-virtual {p1}, Lap1;->o0()V

    .line 77
    .line 78
    .line 79
    :goto_1
    sget-object v5, Lt6;->J:Lej0;

    .line 80
    .line 81
    invoke-static {p1, v5, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lt6;->I:Lej0;

    .line 85
    .line 86
    invoke-static {p1, v0, v4}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Lt6;->K:Lej0;

    .line 94
    .line 95
    invoke-static {p1, v1, v0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v0, Lt6;->L:Lng0;

    .line 99
    .line 100
    invoke-static {p1, v0}, Lbr7;->f(Lek0;Lng0;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Lt6;->H:Lej0;

    .line 104
    .line 105
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Lyi1;->k:Lni0;

    .line 109
    .line 110
    invoke-static {v2, p0, p1, v3}, Lgy0;->q(ILni0;Lap1;Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    invoke-virtual {p1}, Lap1;->W()V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object p0, Ldu7;->a:Ldu7;

    .line 118
    .line 119
    return-object p0
.end method
