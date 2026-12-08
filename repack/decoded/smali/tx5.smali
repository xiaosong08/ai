.class public final synthetic Ltx5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lry5;

.field public final synthetic l:Lky5;

.field public final synthetic m:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ZLry5;Lky5;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltx5;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Ltx5;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Ltx5;->k:Lry5;

    .line 6
    .line 7
    iput-object p3, p0, Ltx5;->l:Lky5;

    .line 8
    .line 9
    iput-object p4, p0, Ltx5;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ltx5;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lxg0;

    .line 11
    .line 12
    check-cast p2, Lek0;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    and-int/lit8 p1, p3, 0x11

    .line 24
    .line 25
    const/16 v0, 0x10

    .line 26
    .line 27
    if-eq p1, v0, :cond_0

    .line 28
    .line 29
    move p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move p1, v2

    .line 32
    :goto_0
    and-int/2addr p3, v3

    .line 33
    check-cast p2, Lap1;

    .line 34
    .line 35
    invoke-virtual {p2, p3, p1}, Lap1;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-boolean p1, p0, Ltx5;->j:Z

    .line 42
    .line 43
    iget-object p3, p0, Ltx5;->k:Lry5;

    .line 44
    .line 45
    iget-object v0, p0, Ltx5;->l:Lky5;

    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const p1, 0x667fd4d

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Lap1;->c0(I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p3, v0, p2, v2}, Lj34;->o(Lry5;Lky5;Lek0;I)V

    .line 56
    .line 57
    .line 58
    :goto_1
    invoke-virtual {p2, v2}, Lap1;->r(Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const p1, -0x3967d409

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Lap1;->c0(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget-object p0, p0, Ltx5;->m:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lqv2;

    .line 86
    .line 87
    invoke-static {p1, p3, v0, p2, v2}, Lj34;->e(Lqv2;Lry5;Lky5;Lek0;I)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_2
    invoke-virtual {p2}, Lap1;->W()V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-object v1

    .line 95
    :pswitch_0
    check-cast p1, Lbz2;

    .line 96
    .line 97
    check-cast p2, Lek0;

    .line 98
    .line 99
    check-cast p3, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    and-int/lit8 v0, p3, 0x6

    .line 109
    .line 110
    if-nez v0, :cond_5

    .line 111
    .line 112
    move-object v0, p2

    .line 113
    check-cast v0, Lap1;

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Lap1;->g(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_4

    .line 120
    .line 121
    const/4 p1, 0x4

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    const/4 p1, 0x2

    .line 124
    :goto_4
    or-int/2addr p3, p1

    .line 125
    :cond_5
    and-int/lit8 p1, p3, 0x13

    .line 126
    .line 127
    const/16 v0, 0x12

    .line 128
    .line 129
    if-eq p1, v0, :cond_6

    .line 130
    .line 131
    move v2, v3

    .line 132
    :cond_6
    and-int/lit8 p1, p3, 0x1

    .line 133
    .line 134
    check-cast p2, Lap1;

    .line 135
    .line 136
    invoke-virtual {p2, p1, v2}, Lap1;->T(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    const/16 p1, 0x78

    .line 143
    .line 144
    const/4 p3, 0x6

    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-static {p1, p3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const/16 v2, 0xa0

    .line 151
    .line 152
    invoke-static {v2, p3, v0}, Lji2;->I(IILq51;)Lda7;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    new-instance v2, Lcz2;

    .line 157
    .line 158
    invoke-direct {v2, p1, p3, v0}, Lcz2;-><init>(Lpf1;Lpf1;Lpf1;)V

    .line 159
    .line 160
    .line 161
    new-instance v3, Ltx5;

    .line 162
    .line 163
    const/4 v8, 0x1

    .line 164
    iget-boolean v4, p0, Ltx5;->j:Z

    .line 165
    .line 166
    iget-object v5, p0, Ltx5;->k:Lry5;

    .line 167
    .line 168
    iget-object v6, p0, Ltx5;->l:Lky5;

    .line 169
    .line 170
    iget-object v7, p0, Ltx5;->m:Ljava/util/List;

    .line 171
    .line 172
    invoke-direct/range {v3 .. v8}, Ltx5;-><init>(ZLry5;Lky5;Ljava/util/List;B)V

    .line 173
    .line 174
    .line 175
    const p0, -0x103e3a15

    .line 176
    .line 177
    .line 178
    invoke-static {p0, v3, p2}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    const/16 p1, 0x30

    .line 183
    .line 184
    invoke-static {v2, p0, p2, p1}, Lj34;->l(Lox3;Lni0;Lek0;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_7
    invoke-virtual {p2}, Lap1;->W()V

    .line 189
    .line 190
    .line 191
    :goto_5
    return-object v1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
