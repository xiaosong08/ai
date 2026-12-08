.class public final synthetic Lg44;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lo44;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lo44;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg44;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lg44;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lg44;->k:Lo44;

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lg44;->i:B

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
    check-cast p1, Lek0;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p2, 0x3

    .line 20
    .line 21
    if-eq v0, v2, :cond_0

    .line 22
    .line 23
    move v4, v3

    .line 24
    :cond_0
    and-int/2addr p2, v3

    .line 25
    move-object v9, p1

    .line 26
    check-cast v9, Lap1;

    .line 27
    .line 28
    invoke-virtual {v9, p2, v4}, Lap1;->T(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const p1, 0x7f0b03ca

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v10, 0x0

    .line 42
    iget-object v6, p0, Lg44;->j:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v8, p0, Lg44;->k:Lo44;

    .line 45
    .line 46
    move-object v7, v6

    .line 47
    invoke-static/range {v5 .. v10}, Lji2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnv7;Lek0;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v9}, Lap1;->W()V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 56
    .line 57
    if-eq v0, v2, :cond_2

    .line 58
    .line 59
    move v4, v3

    .line 60
    :cond_2
    and-int/2addr p2, v3

    .line 61
    move-object v9, p1

    .line 62
    check-cast v9, Lap1;

    .line 63
    .line 64
    invoke-virtual {v9, p2, v4}, Lap1;->T(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const p1, 0x7f0b03bd

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    const/4 v10, 0x0

    .line 78
    iget-object v6, p0, Lg44;->j:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v8, p0, Lg44;->k:Lo44;

    .line 81
    .line 82
    move-object v7, v6

    .line 83
    invoke-static/range {v5 .. v10}, Lji2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnv7;Lek0;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {v9}, Lap1;->W()V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-object v1

    .line 91
    :pswitch_1
    and-int/lit8 v0, p2, 0x3

    .line 92
    .line 93
    if-eq v0, v2, :cond_4

    .line 94
    .line 95
    move v4, v3

    .line 96
    :cond_4
    and-int/2addr p2, v3

    .line 97
    move-object v9, p1

    .line 98
    check-cast v9, Lap1;

    .line 99
    .line 100
    invoke-virtual {v9, p2, v4}, Lap1;->T(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_5

    .line 105
    .line 106
    const p1, 0x7f0b03c2

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v7, 0x0

    .line 114
    const/16 v10, 0x180

    .line 115
    .line 116
    iget-object v6, p0, Lg44;->j:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, p0, Lg44;->k:Lo44;

    .line 119
    .line 120
    invoke-static/range {v5 .. v10}, Lji2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnv7;Lek0;I)V

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    invoke-virtual {v9}, Lap1;->W()V

    .line 125
    .line 126
    .line 127
    :goto_2
    return-object v1

    .line 128
    :pswitch_2
    and-int/lit8 v0, p2, 0x3

    .line 129
    .line 130
    if-eq v0, v2, :cond_6

    .line 131
    .line 132
    move v4, v3

    .line 133
    :cond_6
    and-int/2addr p2, v3

    .line 134
    move-object v9, p1

    .line 135
    check-cast v9, Lap1;

    .line 136
    .line 137
    invoke-virtual {v9, p2, v4}, Lap1;->T(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    const p1, 0x7f0b0404

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v9}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    const/4 v7, 0x0

    .line 151
    const/16 v10, 0x180

    .line 152
    .line 153
    iget-object v6, p0, Lg44;->j:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v8, p0, Lg44;->k:Lo44;

    .line 156
    .line 157
    invoke-static/range {v5 .. v10}, Lji2;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnv7;Lek0;I)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_7
    invoke-virtual {v9}, Lap1;->W()V

    .line 162
    .line 163
    .line 164
    :goto_3
    return-object v1

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
