.class public final synthetic Lyq5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Ltc4;

.field public final synthetic l:Lgo1;

.field public final synthetic m:Lgo1;

.field public final synthetic n:Lgo1;

.field public final synthetic o:Law6;

.field public final synthetic p:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLtc4;Lgo1;Lgo1;Lgo1;Law6;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyq5;->i:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p2, p0, Lyq5;->j:Z

    .line 7
    .line 8
    iput-object p3, p0, Lyq5;->k:Ltc4;

    .line 9
    .line 10
    iput-object p4, p0, Lyq5;->l:Lgo1;

    .line 11
    .line 12
    iput-object p5, p0, Lyq5;->m:Lgo1;

    .line 13
    .line 14
    iput-object p6, p0, Lyq5;->n:Lgo1;

    .line 15
    .line 16
    iput-object p7, p0, Lyq5;->o:Law6;

    .line 17
    .line 18
    iput-boolean p8, p0, Lyq5;->p:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lgo1;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Lek0;

    .line 7
    .line 8
    move-object/from16 v1, p3

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    and-int/lit8 v3, v1, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lap1;

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Lap1;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    if-eq v3, v4, :cond_2

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v3, v5

    .line 43
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 44
    .line 45
    move-object v12, v0

    .line 46
    check-cast v12, Lap1;

    .line 47
    .line 48
    invoke-virtual {v12, v4, v3}, Lap1;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    sget-object v0, Lfp5;->A:Lfp5;

    .line 55
    .line 56
    iget-object v3, p0, Lyq5;->m:Lgo1;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    const v3, 0x64ceab4e

    .line 62
    .line 63
    .line 64
    invoke-virtual {v12, v3}, Lap1;->c0(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v12, v5}, Lap1;->r(Z)V

    .line 68
    .line 69
    .line 70
    move-object v6, v4

    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const v6, 0x64ceab4f

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12, v6}, Lap1;->c0(I)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lo6;

    .line 79
    .line 80
    const/16 v7, 0x13

    .line 81
    .line 82
    invoke-direct {v6, v3, v7}, Lo6;-><init>(Lgo1;B)V

    .line 83
    .line 84
    .line 85
    const v3, 0x667324a0

    .line 86
    .line 87
    .line 88
    invoke-static {v3, v6, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v12, v5}, Lap1;->r(Z)V

    .line 93
    .line 94
    .line 95
    move-object v6, v3

    .line 96
    :goto_2
    iget-object v3, p0, Lyq5;->n:Lgo1;

    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    const v3, 0x64d2176b

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v3}, Lap1;->c0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, v5}, Lap1;->r(Z)V

    .line 107
    .line 108
    .line 109
    :goto_3
    move-object v7, v4

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    const v4, 0x64d2176c

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v4}, Lap1;->c0(I)V

    .line 115
    .line 116
    .line 117
    new-instance v4, Lo6;

    .line 118
    .line 119
    const/16 v7, 0x14

    .line 120
    .line 121
    invoke-direct {v4, v3, v7}, Lo6;-><init>(Lgo1;B)V

    .line 122
    .line 123
    .line 124
    const v3, -0x12329c38

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v4, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-virtual {v12, v5}, Lap1;->r(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_3

    .line 135
    :goto_4
    const/4 v3, 0x6

    .line 136
    invoke-static {v3, v12}, Le06;->b(ILek0;)Lxz5;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    new-instance v10, Los4;

    .line 141
    .line 142
    const/high16 v3, 0x41800000    # 16.0f

    .line 143
    .line 144
    invoke-direct {v10, v3, v3, v3, v3}, Los4;-><init>(FFFF)V

    .line 145
    .line 146
    .line 147
    new-instance v3, Low1;

    .line 148
    .line 149
    iget-object v9, p0, Lyq5;->o:Law6;

    .line 150
    .line 151
    iget-boolean v4, p0, Lyq5;->j:Z

    .line 152
    .line 153
    iget-boolean v5, p0, Lyq5;->p:Z

    .line 154
    .line 155
    invoke-direct {v3, v9, v4, v5}, Low1;-><init>(Law6;ZZ)V

    .line 156
    .line 157
    .line 158
    const v5, -0x475fdb0a

    .line 159
    .line 160
    .line 161
    invoke-static {v5, v3, v12}, Lnb0;->Y(ILoo1;Lek0;)Lni0;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    shl-int/lit8 v1, v1, 0x3

    .line 166
    .line 167
    and-int/lit8 v1, v1, 0x70

    .line 168
    .line 169
    or-int/lit16 v13, v1, 0x6c00

    .line 170
    .line 171
    iget-object v1, p0, Lyq5;->i:Ljava/lang/String;

    .line 172
    .line 173
    move v3, v4

    .line 174
    iget-object v4, p0, Lyq5;->k:Ltc4;

    .line 175
    .line 176
    iget-object v5, p0, Lyq5;->l:Lgo1;

    .line 177
    .line 178
    invoke-virtual/range {v0 .. v13}, Lfp5;->e(Ljava/lang/String;Lgo1;ZLgh2;Lgo1;Lgo1;Lgo1;Lxz5;Law6;Los4;Lni0;Lek0;I)V

    .line 179
    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    invoke-virtual {v12}, Lap1;->W()V

    .line 183
    .line 184
    .line 185
    :goto_5
    sget-object p0, Ldu7;->a:Ldu7;

    .line 186
    .line 187
    return-object p0
.end method
