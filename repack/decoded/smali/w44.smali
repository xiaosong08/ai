.class public final Lw44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw44;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lw44;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lw44;->j:Ljava/lang/Object;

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lw44;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lw44;->k:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object p0, p0, Lw44;->j:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lek0;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    check-cast p0, Lns6;

    .line 24
    .line 25
    check-cast v3, Lkt6;

    .line 26
    .line 27
    and-int/lit8 v0, p2, 0x3

    .line 28
    .line 29
    if-eq v0, v2, :cond_0

    .line 30
    .line 31
    move v0, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v5

    .line 34
    :goto_0
    and-int/2addr p2, v4

    .line 35
    check-cast p1, Lap1;

    .line 36
    .line 37
    invoke-virtual {p1, p2, v0}, Lap1;->T(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-virtual {p1, v3}, Lap1;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    or-int/2addr p2, v0

    .line 52
    invoke-virtual {p1}, Lap1;->O()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-nez p2, :cond_1

    .line 57
    .line 58
    sget-object p2, Ldk0;->a:Lwo;

    .line 59
    .line 60
    if-ne v0, p2, :cond_2

    .line 61
    .line 62
    :cond_1
    new-instance v0, Lrt6;

    .line 63
    .line 64
    invoke-direct {v0, p0, v3, v5}, Lrt6;-><init>(Lns6;Lkt6;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v0, Lrn1;

    .line 71
    .line 72
    invoke-static {v3, v0, p1, v5}, Le64;->g(Lkt6;Lrn1;Lek0;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-virtual {p1}, Lap1;->W()V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object v1

    .line 80
    :pswitch_0
    check-cast p1, Lek0;

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Number;

    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    and-int/lit8 v0, p2, 0x3

    .line 89
    .line 90
    if-eq v0, v2, :cond_4

    .line 91
    .line 92
    move v5, v4

    .line 93
    :cond_4
    and-int/2addr p2, v4

    .line 94
    move-object v10, p1

    .line 95
    check-cast v10, Lap1;

    .line 96
    .line 97
    invoke-virtual {v10, p2, v5}, Lap1;->T(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_5

    .line 102
    .line 103
    const p1, 0x7f0b03b8

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    move-object v8, v3

    .line 111
    check-cast v8, Ljava/lang/String;

    .line 112
    .line 113
    move-object v9, p0

    .line 114
    check-cast v9, Lo44;

    .line 115
    .line 116
    const/16 v11, 0x30

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    invoke-static/range {v6 .. v11}, Lji2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnv7;Lek0;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_5
    invoke-virtual {v10}, Lap1;->W()V

    .line 124
    .line 125
    .line 126
    :goto_2
    return-object v1

    .line 127
    :pswitch_1
    check-cast p1, Lek0;

    .line 128
    .line 129
    check-cast p2, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    check-cast v3, Lzc5;

    .line 136
    .line 137
    and-int/lit8 v0, p2, 0x3

    .line 138
    .line 139
    if-eq v0, v2, :cond_6

    .line 140
    .line 141
    move v5, v4

    .line 142
    :cond_6
    and-int/2addr p2, v4

    .line 143
    move-object v10, p1

    .line 144
    check-cast v10, Lap1;

    .line 145
    .line 146
    invoke-virtual {v10, p2, v5}, Lap1;->T(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    const p1, 0x7f0b03c7

    .line 153
    .line 154
    .line 155
    invoke-static {p1, v10}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    iget-object p1, v3, Lzc5;->k:Ljava/lang/String;

    .line 160
    .line 161
    const/16 p2, 0xc

    .line 162
    .line 163
    invoke-static {p2, p1}, Loc6;->h1(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget-object v8, v3, Lzc5;->l:Ljava/lang/String;

    .line 168
    .line 169
    move-object v9, p0

    .line 170
    check-cast v9, Lo44;

    .line 171
    .line 172
    const/4 v11, 0x0

    .line 173
    invoke-static/range {v6 .. v11}, Lji2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnv7;Lek0;I)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_7
    invoke-virtual {v10}, Lap1;->W()V

    .line 178
    .line 179
    .line 180
    :goto_3
    return-object v1

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
