.class public final synthetic Luh5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqd4;

.field public final synthetic k:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lgo1;Lqd4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Luh5;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luh5;->k:Lgo1;

    .line 8
    .line 9
    iput-object p2, p0, Luh5;->j:Lqd4;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lqd4;Lgo1;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Luh5;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luh5;->j:Lqd4;

    iput-object p2, p0, Luh5;->k:Lgo1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Luh5;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Luh5;->k:Lgo1;

    .line 6
    .line 7
    iget-object p0, p0, Luh5;->j:Lqd4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lek0;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    and-int/lit8 v0, p2, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x1

    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    move v0, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v4

    .line 30
    :goto_0
    and-int/2addr p2, v5

    .line 31
    check-cast p1, Lap1;

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object v0, Ldk0;->a:Lwo;

    .line 44
    .line 45
    if-ne p2, v0, :cond_1

    .line 46
    .line 47
    new-instance p2, Lx37;

    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    invoke-direct {p2, p0, v0}, Lx37;-><init>(Lqd4;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Lap1;->l0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    check-cast p2, Lco1;

    .line 57
    .line 58
    sget-object p0, Llx3;->i:Llx3;

    .line 59
    .line 60
    invoke-static {p0, p2}, Lu88;->F(Lox3;Lco1;)Lox3;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p2, Lt6;->j:Lww;

    .line 65
    .line 66
    invoke-static {p2, v4}, Ly30;->c(Lw6;Z)Lvm3;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-wide v6, p1, Lap1;->U:J

    .line 71
    .line 72
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1}, Lap1;->m()Lrx4;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {p1, p0}, Lpc0;->J(Lek0;Lox3;)Lox3;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v6, Lyj0;->c:Lt6;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lap1;->f0()V

    .line 90
    .line 91
    .line 92
    iget-boolean v6, p1, Lap1;->T:Z

    .line 93
    .line 94
    if-eqz v6, :cond_2

    .line 95
    .line 96
    sget-object v6, Lfy2;->a0:Lqn2;

    .line 97
    .line 98
    invoke-virtual {p1, v6}, Lap1;->l(Lrn1;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {p1}, Lap1;->o0()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object v6, Lt6;->J:Lej0;

    .line 106
    .line 107
    invoke-static {p1, v6, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p2, Lt6;->I:Lej0;

    .line 111
    .line 112
    invoke-static {p1, p2, v3}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object v0, Lt6;->K:Lej0;

    .line 120
    .line 121
    invoke-static {p1, v0, p2}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object p2, Lt6;->L:Lng0;

    .line 125
    .line 126
    invoke-static {p1, p2}, Lbr7;->f(Lek0;Lng0;)V

    .line 127
    .line 128
    .line 129
    sget-object p2, Lt6;->H:Lej0;

    .line 130
    .line 131
    invoke-static {p1, p2, p0}, Lbr7;->g(Lek0;Lgo1;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4, v2, p1, v5}, Lme1;->s(ILgo1;Lap1;Z)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    invoke-virtual {p1}, Lap1;->W()V

    .line 139
    .line 140
    .line 141
    :goto_2
    return-object v1

    .line 142
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-interface {v2, p1, p2}, Lgo1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
