.class public final synthetic Lp28;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lqd4;

.field public final synthetic k:Lni0;


# direct methods
.method public synthetic constructor <init>(Lqd4;Lni0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp28;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lp28;->j:Lqd4;

    .line 4
    .line 5
    iput-object p2, p0, Lp28;->k:Lni0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lp28;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/16 v2, 0x38

    .line 6
    .line 7
    sget-object v3, Ldk0;->a:Lwo;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    iget-object v7, p0, Lp28;->k:Lni0;

    .line 13
    .line 14
    iget-object p0, p0, Lp28;->j:Lqd4;

    .line 15
    .line 16
    check-cast p1, Lek0;

    .line 17
    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    and-int/lit8 v0, p2, 0x3

    .line 28
    .line 29
    if-eq v0, v5, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    :cond_0
    and-int/2addr p2, v6

    .line 33
    check-cast p1, Lap1;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v4}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_3

    .line 40
    .line 41
    sget-object p2, Lfz0;->a:Lm51;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    if-ne v4, v3, :cond_2

    .line 54
    .line 55
    :cond_1
    new-instance v4, Lk37;

    .line 56
    .line 57
    const/16 v0, 0x17

    .line 58
    .line 59
    invoke-direct {v4, p0, v0}, Lk37;-><init>(Lqd4;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    check-cast v4, Lrn1;

    .line 66
    .line 67
    invoke-virtual {p2, v4}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    new-instance p2, Lq52;

    .line 72
    .line 73
    const/16 v0, 0x1c

    .line 74
    .line 75
    invoke-direct {p2, v7, v0}, Lq52;-><init>(Lni0;B)V

    .line 76
    .line 77
    .line 78
    const v0, 0x4b3fe9ed    # 1.2577261E7f

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p2, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-static {p0, p2, p1, v2}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {p1}, Lap1;->W()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v1

    .line 93
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 94
    .line 95
    if-eq v0, v5, :cond_4

    .line 96
    .line 97
    move v4, v6

    .line 98
    :cond_4
    and-int/2addr p2, v6

    .line 99
    check-cast p1, Lap1;

    .line 100
    .line 101
    invoke-virtual {p1, p2, v4}, Lap1;->T(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    sget-object p2, Lfz0;->a:Lm51;

    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    if-ne v4, v3, :cond_6

    .line 120
    .line 121
    :cond_5
    new-instance v4, Lk37;

    .line 122
    .line 123
    const/16 v0, 0x16

    .line 124
    .line 125
    invoke-direct {v4, p0, v0}, Lk37;-><init>(Lqd4;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v4}, Lap1;->l0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    check-cast v4, Lrn1;

    .line 132
    .line 133
    invoke-virtual {p2, v4}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    new-instance p2, Lq52;

    .line 138
    .line 139
    const/16 v0, 0x1b

    .line 140
    .line 141
    invoke-direct {p2, v7, v0}, Lq52;-><init>(Lni0;B)V

    .line 142
    .line 143
    .line 144
    const v0, -0x5ec8d874

    .line 145
    .line 146
    .line 147
    invoke-static {v0, p2, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {p0, p2, p1, v2}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_7
    invoke-virtual {p1}, Lap1;->W()V

    .line 156
    .line 157
    .line 158
    :goto_1
    return-object v1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
