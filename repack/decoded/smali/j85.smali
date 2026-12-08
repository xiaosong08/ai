.class public final synthetic Lj85;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lco1;

.field public final synthetic l:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lg53;Lqd4;Lco1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lj85;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj85;->j:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lj85;->l:Lqd4;

    .line 10
    .line 11
    iput-object p3, p0, Lj85;->k:Lco1;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lco1;Lqd4;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lj85;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj85;->j:Ljava/util/List;

    iput-object p2, p0, Lj85;->k:Lco1;

    iput-object p3, p0, Lj85;->l:Lqd4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lj85;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lj85;->j:Ljava/util/List;

    .line 9
    .line 10
    check-cast p1, Lek0;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, p2, 0x3

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    move v0, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v4

    .line 28
    :goto_0
    and-int/2addr p2, v3

    .line 29
    move-object v9, p1

    .line 30
    check-cast v9, Lap1;

    .line 31
    .line 32
    invoke-virtual {v9, p2, v0}, Lap1;->T(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Llx3;->i:Llx3;

    .line 39
    .line 40
    invoke-static {v9}, Lpm3;->Q(Lek0;)Lwp5;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lpm3;->X(Lox3;Lwp5;)Lox3;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const p1, -0x71e531fb

    .line 49
    .line 50
    .line 51
    invoke-virtual {v9, p1}, Lap1;->c0(I)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 p1, 0xa

    .line 57
    .line 58
    invoke-static {v5, p1}, Lxd0;->c0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {v8, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    new-instance v0, Lbk4;

    .line 80
    .line 81
    const/4 v2, 0x6

    .line 82
    iget-object v3, p0, Lj85;->k:Lco1;

    .line 83
    .line 84
    iget-object v5, p0, Lj85;->l:Lqd4;

    .line 85
    .line 86
    invoke-direct {v0, v3, p2, v5, v2}, Lbk4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    const p2, 0x4c2333e4    # 4.2782608E7f

    .line 90
    .line 91
    .line 92
    invoke-static {p2, v0, v9}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-virtual {v9, v4}, Lap1;->r(Z)V

    .line 101
    .line 102
    .line 103
    const/4 v10, 0x0

    .line 104
    const/4 v11, 0x6

    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v6 .. v11}, Lys5;->c(Lox3;Ljava/lang/String;Ljava/util/List;Lek0;II)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    invoke-virtual {v9}, Lap1;->W()V

    .line 111
    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 115
    .line 116
    if-eq v0, v2, :cond_3

    .line 117
    .line 118
    move v0, v3

    .line 119
    goto :goto_3

    .line 120
    :cond_3
    move v0, v4

    .line 121
    :goto_3
    and-int/2addr p2, v3

    .line 122
    move-object v11, p1

    .line 123
    check-cast v11, Lap1;

    .line 124
    .line 125
    invoke-virtual {v11, p2, v0}, Lap1;->T(IZ)Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-eqz p1, :cond_5

    .line 130
    .line 131
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_4
    move v9, v4

    .line 136
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_6

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    add-int/lit8 v4, v9, 0x1

    .line 147
    .line 148
    if-ltz v9, :cond_4

    .line 149
    .line 150
    move-object v6, p2

    .line 151
    check-cast v6, Lf85;

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/16 v12, 0x30

    .line 158
    .line 159
    iget-object v7, p0, Lj85;->l:Lqd4;

    .line 160
    .line 161
    iget-object v10, p0, Lj85;->k:Lco1;

    .line 162
    .line 163
    invoke-static/range {v6 .. v12}, Lrw3;->f(Lf85;Lqd4;IILco1;Lek0;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    invoke-static {}, Ltb0;->X()V

    .line 168
    .line 169
    .line 170
    const/4 p0, 0x0

    .line 171
    throw p0

    .line 172
    :cond_5
    invoke-virtual {v11}, Lap1;->W()V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-object v1

    .line 176
    nop

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
