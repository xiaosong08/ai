.class public final synthetic Lvm;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Lbi3;


# direct methods
.method public synthetic constructor <init>(ZLbi3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvm;->i:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lvm;->j:Z

    .line 4
    .line 5
    iput-object p2, p0, Lvm;->k:Lbi3;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lvm;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    sget-object v2, Ldk0;->a:Lwo;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lvm;->k:Lbi3;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lek0;

    .line 17
    .line 18
    move-object/from16 v7, p2

    .line 19
    .line 20
    check-cast v7, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    and-int/lit8 v8, v7, 0x3

    .line 27
    .line 28
    if-eq v8, v3, :cond_0

    .line 29
    .line 30
    move v3, v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v3, v6

    .line 33
    :goto_0
    and-int/2addr v4, v7

    .line 34
    check-cast v0, Lap1;

    .line 35
    .line 36
    invoke-virtual {v0, v4, v3}, Lap1;->T(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    iget-boolean p0, p0, Lvm;->j:Z

    .line 43
    .line 44
    if-nez p0, :cond_3

    .line 45
    .line 46
    const p0, 0x704df7d4

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lap1;->c0(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-virtual {v0}, Lap1;->O()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-nez p0, :cond_1

    .line 61
    .line 62
    if-ne v3, v2, :cond_2

    .line 63
    .line 64
    :cond_1
    new-instance v3, Lym;

    .line 65
    .line 66
    const/16 p0, 0xc

    .line 67
    .line 68
    invoke-direct {v3, v5, p0}, Lym;-><init>(Lbi3;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    check-cast v3, Lrn1;

    .line 75
    .line 76
    invoke-static {v3, v0, v6}, Lb27;->f(Lrn1;Lek0;I)V

    .line 77
    .line 78
    .line 79
    :goto_1
    invoke-virtual {v0, v6}, Lap1;->r(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const p0, -0x668e50a4

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lap1;->c0(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {v0}, Lap1;->W()V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-object v1

    .line 94
    :pswitch_0
    move-object v0, p1

    .line 95
    check-cast v0, Lek0;

    .line 96
    .line 97
    move-object/from16 v7, p2

    .line 98
    .line 99
    check-cast v7, Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    and-int/lit8 v8, v7, 0x3

    .line 106
    .line 107
    if-eq v8, v3, :cond_5

    .line 108
    .line 109
    move v3, v4

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move v3, v6

    .line 112
    :goto_3
    and-int/2addr v4, v7

    .line 113
    move-object v12, v0

    .line 114
    check-cast v12, Lap1;

    .line 115
    .line 116
    invoke-virtual {v12, v4, v3}, Lap1;->T(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    const v0, 0x7f0b0601

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v12}, Lkx3;->F(ILek0;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {}, Lfd0;->K()Lo62;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-virtual {v12, v5}, Lap1;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    invoke-virtual {v12}, Lap1;->O()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v0, :cond_6

    .line 142
    .line 143
    if-ne v3, v2, :cond_7

    .line 144
    .line 145
    :cond_6
    new-instance v3, Lym;

    .line 146
    .line 147
    invoke-direct {v3, v5, v6}, Lym;-><init>(Lbi3;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12, v3}, Lap1;->l0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_7
    move-object v11, v3

    .line 154
    check-cast v11, Lrn1;

    .line 155
    .line 156
    const/16 v13, 0x30

    .line 157
    .line 158
    const-string v8, ""

    .line 159
    .line 160
    iget-boolean v10, p0, Lvm;->j:Z

    .line 161
    .line 162
    invoke-static/range {v7 .. v13}, Lr9;->m(Ljava/lang/String;Ljava/lang/String;Lo62;ZLrn1;Lek0;I)V

    .line 163
    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_8
    invoke-virtual {v12}, Lap1;->W()V

    .line 167
    .line 168
    .line 169
    :goto_4
    return-object v1

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
