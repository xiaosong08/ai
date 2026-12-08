.class public final synthetic Lo28;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lio1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lqd4;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lo28;->i:Z

    .line 5
    .line 6
    iput-object p1, p0, Lo28;->j:Lqd4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lgo1;

    .line 8
    .line 9
    check-cast p3, Lek0;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, p4, 0x6

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    move-object v0, p3

    .line 26
    check-cast v0, Lap1;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lap1;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v1

    .line 37
    :goto_0
    or-int/2addr v0, p4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, p4

    .line 40
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 41
    .line 42
    if-nez p4, :cond_3

    .line 43
    .line 44
    move-object p4, p3

    .line 45
    check-cast p4, Lap1;

    .line 46
    .line 47
    invoke-virtual {p4, p2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    const/16 p4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 p4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, p4

    .line 59
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 60
    .line 61
    const/16 v2, 0x92

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eq p4, v2, :cond_4

    .line 66
    .line 67
    move p4, v3

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move p4, v4

    .line 70
    :goto_3
    and-int/2addr v0, v3

    .line 71
    check-cast p3, Lap1;

    .line 72
    .line 73
    invoke-virtual {p3, v0, p4}, Lap1;->T(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    if-eqz p4, :cond_8

    .line 78
    .line 79
    if-eqz p1, :cond_7

    .line 80
    .line 81
    const p1, -0x3b13a3ba

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, p1}, Lap1;->c0(I)V

    .line 85
    .line 86
    .line 87
    iget-boolean p1, p0, Lo28;->i:Z

    .line 88
    .line 89
    invoke-virtual {p3, p1}, Lap1;->h(Z)Z

    .line 90
    .line 91
    .line 92
    move-result p4

    .line 93
    iget-object p0, p0, Lo28;->j:Lqd4;

    .line 94
    .line 95
    invoke-virtual {p3, p0}, Lap1;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    or-int/2addr p4, v0

    .line 100
    invoke-virtual {p3}, Lap1;->O()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez p4, :cond_5

    .line 105
    .line 106
    sget-object p4, Ldk0;->a:Lwo;

    .line 107
    .line 108
    if-ne v0, p4, :cond_6

    .line 109
    .line 110
    :cond_5
    new-instance v0, La14;

    .line 111
    .line 112
    invoke-direct {v0, p1, p0, v1}, La14;-><init>(ZLqd4;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v0}, Lap1;->l0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_6
    check-cast v0, Lrn1;

    .line 119
    .line 120
    new-instance v5, Liy0;

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    const/4 v10, 0x0

    .line 124
    const/4 v6, 0x0

    .line 125
    const/4 v7, 0x1

    .line 126
    sget-object v8, Lcs5;->i:Lcs5;

    .line 127
    .line 128
    invoke-direct/range {v5 .. v10}, Liy0;-><init>(ZZLcs5;ZZ)V

    .line 129
    .line 130
    .line 131
    new-instance p0, Lo6;

    .line 132
    .line 133
    const/16 p1, 0x19

    .line 134
    .line 135
    invoke-direct {p0, p2, p1}, Lo6;-><init>(Lgo1;B)V

    .line 136
    .line 137
    .line 138
    const p1, 0x75dbb70

    .line 139
    .line 140
    .line 141
    invoke-static {p1, p0, p3}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    const/16 p1, 0x180

    .line 146
    .line 147
    invoke-static {v0, v5, p0, p3, p1}, Lji2;->e(Lrn1;Liy0;Lni0;Lek0;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, v4}, Lap1;->r(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_7
    const p0, -0x3b0c3840

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, p0}, Lap1;->c0(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v4}, Lap1;->r(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_8
    invoke-virtual {p3}, Lap1;->W()V

    .line 165
    .line 166
    .line 167
    :goto_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 168
    .line 169
    return-object p0
.end method
