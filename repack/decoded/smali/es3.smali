.class public final synthetic Les3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lsg0;

.field public final synthetic k:Lj57;

.field public final synthetic l:Lgo1;


# direct methods
.method public synthetic constructor <init>(Lsg0;Lj57;Lgo1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Les3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Les3;->j:Lsg0;

    .line 4
    .line 5
    iput-object p2, p0, Les3;->k:Lj57;

    .line 6
    .line 7
    iput-object p3, p0, Les3;->l:Lgo1;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Les3;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/16 v2, 0x30

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Les3;->l:Lgo1;

    .line 11
    .line 12
    iget-object v7, p0, Les3;->k:Lj57;

    .line 13
    .line 14
    iget-object p0, p0, Les3;->j:Lsg0;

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
    if-eq v0, v4, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    :cond_0
    and-int/2addr p2, v5

    .line 33
    check-cast p1, Lap1;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v3}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    sget-object p2, Lim0;->a:Lm51;

    .line 42
    .line 43
    invoke-virtual {p0}, Lsg0;->g()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-static {v3, v4, p2}, Lme1;->i(JLm51;)Ls45;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p2, Lk57;->c:Lm51;

    .line 52
    .line 53
    invoke-virtual {p2, v7}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    filled-new-array {p0, p2}, [Ls45;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p2, Lo6;

    .line 62
    .line 63
    const/4 v0, 0x5

    .line 64
    invoke-direct {p2, v6, v0}, Lo6;-><init>(Lgo1;B)V

    .line 65
    .line 66
    .line 67
    const v0, 0x40ed6d04

    .line 68
    .line 69
    .line 70
    invoke-static {v0, p2, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-static {p0, p2, p1, v2}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Lap1;->W()V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-object v1

    .line 82
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 83
    .line 84
    if-eq v0, v4, :cond_2

    .line 85
    .line 86
    move v3, v5

    .line 87
    :cond_2
    and-int/2addr p2, v5

    .line 88
    check-cast p1, Lap1;

    .line 89
    .line 90
    invoke-virtual {p1, p2, v3}, Lap1;->T(IZ)Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    sget-object p2, Lim0;->a:Lm51;

    .line 97
    .line 98
    invoke-virtual {p0}, Lsg0;->g()J

    .line 99
    .line 100
    .line 101
    move-result-wide v3

    .line 102
    invoke-static {v3, v4, p2}, Lme1;->i(JLm51;)Ls45;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object p2, Lk57;->c:Lm51;

    .line 107
    .line 108
    invoke-virtual {p2, v7}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    sget-object v0, Lj27;->f:Lm51;

    .line 113
    .line 114
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    filled-new-array {p0, p2, v0}, [Ls45;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    new-instance p2, Lo6;

    .line 125
    .line 126
    const/4 v0, 0x7

    .line 127
    invoke-direct {p2, v6, v0}, Lo6;-><init>(Lgo1;B)V

    .line 128
    .line 129
    .line 130
    const v0, 0xe701424

    .line 131
    .line 132
    .line 133
    invoke-static {v0, p2, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p0, p2, p1, v2}, Lkd0;->e([Ls45;Lgo1;Lek0;I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_3
    invoke-virtual {p1}, Lap1;->W()V

    .line 142
    .line 143
    .line 144
    :goto_1
    return-object v1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
