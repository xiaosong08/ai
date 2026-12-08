.class public final synthetic Le10;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lrn1;

.field public final synthetic k:Lni0;


# direct methods
.method public synthetic constructor <init>(Lrn1;Lni0;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Le10;->i:B

    iput-object p1, p0, Le10;->j:Lrn1;

    iput-object p2, p0, Le10;->k:Lni0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrn1;Lni0;I)V
    .locals 0

    .line 1
    const/4 p3, 0x3

    .line 2
    iput-byte p3, p0, Le10;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le10;->j:Lrn1;

    .line 8
    .line 9
    iput-object p2, p0, Le10;->k:Lni0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Le10;->i:B

    .line 2
    .line 3
    const/16 v1, 0x38

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Ldu7;->a:Ldu7;

    .line 9
    .line 10
    iget-object v6, p0, Le10;->k:Lni0;

    .line 11
    .line 12
    iget-object p0, p0, Le10;->j:Lrn1;

    .line 13
    .line 14
    check-cast p1, Lek0;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 p2, 0x31

    .line 25
    .line 26
    invoke-static {p2}, Lax3;->i0(I)I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-static {p0, v6, p1, p2}, Lh47;->a(Lrn1;Lni0;Lek0;I)V

    .line 31
    .line 32
    .line 33
    return-object v5

    .line 34
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    and-int/lit8 v0, p2, 0x3

    .line 39
    .line 40
    if-eq v0, v3, :cond_0

    .line 41
    .line 42
    move v2, v4

    .line 43
    :cond_0
    and-int/2addr p2, v4

    .line 44
    check-cast p1, Lap1;

    .line 45
    .line 46
    invoke-virtual {p1, p2, v2}, Lap1;->T(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 51
    .line 52
    sget-object p2, Lfz0;->a:Lm51;

    .line 53
    .line 54
    invoke-virtual {p2, p0}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance p2, Lq52;

    .line 59
    .line 60
    const/16 v0, 0xc

    .line 61
    .line 62
    invoke-direct {p2, v6, v0}, Lq52;-><init>(Lni0;B)V

    .line 63
    .line 64
    .line 65
    const v0, -0x610d7400

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p2, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-static {p0, p2, p1, v1}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {p1}, Lap1;->W()V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-object v5

    .line 80
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    and-int/lit8 v0, p2, 0x3

    .line 85
    .line 86
    if-eq v0, v3, :cond_2

    .line 87
    .line 88
    move v2, v4

    .line 89
    :cond_2
    and-int/2addr p2, v4

    .line 90
    check-cast p1, Lap1;

    .line 91
    .line 92
    invoke-virtual {p1, p2, v2}, Lap1;->T(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    sget-object p2, Lfz0;->a:Lm51;

    .line 99
    .line 100
    invoke-virtual {p2, p0}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance p2, Lq52;

    .line 105
    .line 106
    const/4 v0, 0x4

    .line 107
    invoke-direct {p2, v6, v0}, Lq52;-><init>(Lni0;B)V

    .line 108
    .line 109
    .line 110
    const v0, -0x3c9ff9e6

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p2, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    invoke-static {p0, p2, p1, v1}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    invoke-virtual {p1}, Lap1;->W()V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-object v5

    .line 125
    :pswitch_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    and-int/lit8 v0, p2, 0x3

    .line 130
    .line 131
    if-eq v0, v3, :cond_4

    .line 132
    .line 133
    move v2, v4

    .line 134
    :cond_4
    and-int/2addr p2, v4

    .line 135
    check-cast p1, Lap1;

    .line 136
    .line 137
    invoke-virtual {p1, p2, v2}, Lap1;->T(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_5

    .line 142
    .line 143
    sget-object p2, Lfz0;->a:Lm51;

    .line 144
    .line 145
    invoke-virtual {p2, p0}, Lm51;->a(Ljava/lang/Object;)Ls45;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p2, Lq52;

    .line 150
    .line 151
    invoke-direct {p2, v6, v4}, Lq52;-><init>(Lni0;B)V

    .line 152
    .line 153
    .line 154
    const v0, -0x4a2e39f5

    .line 155
    .line 156
    .line 157
    invoke-static {v0, p2, p1}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    invoke-static {p0, p2, p1, v1}, Lkd0;->d(Ls45;Lgo1;Lek0;I)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_5
    invoke-virtual {p1}, Lap1;->W()V

    .line 166
    .line 167
    .line 168
    :goto_2
    return-object v5

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
