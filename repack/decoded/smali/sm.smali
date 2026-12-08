.class public final synthetic Lsm;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lhy5;

.field public final synthetic l:Lfp0;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lwu4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfp0;Lqd4;Lhy5;Lqd4;Lwu4;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lsm;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsm;->j:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lsm;->l:Lfp0;

    .line 10
    .line 11
    iput-object p3, p0, Lsm;->m:Lqd4;

    .line 12
    .line 13
    iput-object p4, p0, Lsm;->k:Lhy5;

    .line 14
    .line 15
    iput-object p5, p0, Lsm;->n:Lqd4;

    .line 16
    .line 17
    iput-object p6, p0, Lsm;->o:Lwu4;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lhy5;Lfp0;Lqd4;Lqd4;Lwu4;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lsm;->i:B

    iput-object p1, p0, Lsm;->j:Landroid/content/Context;

    iput-object p2, p0, Lsm;->k:Lhy5;

    iput-object p3, p0, Lsm;->l:Lfp0;

    iput-object p4, p0, Lsm;->m:Lqd4;

    iput-object p5, p0, Lsm;->n:Lqd4;

    iput-object p6, p0, Lsm;->o:Lwu4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lsm;->i:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v0, 0x7f0b0605

    .line 16
    .line 17
    .line 18
    iget-object v6, p0, Lsm;->j:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v11, Lkn;

    .line 28
    .line 29
    iget-object v7, p0, Lsm;->k:Lhy5;

    .line 30
    .line 31
    invoke-direct {v11, v7, p1, v3, v1}, Lkn;-><init>(Lhy5;ZLbn0;B)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lsm;->l:Lfp0;

    .line 35
    .line 36
    iget-object v5, p0, Lsm;->m:Lqd4;

    .line 37
    .line 38
    iget-object v8, p0, Lsm;->n:Lqd4;

    .line 39
    .line 40
    iget-object v9, p0, Lsm;->o:Lwu4;

    .line 41
    .line 42
    invoke-static/range {v4 .. v11}, Lr9;->e(Lfp0;Lqd4;Landroid/content/Context;Lhy5;Lqd4;Lwu4;Ljava/lang/String;Lco1;)Lf27;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const v0, 0x7f0b0609

    .line 54
    .line 55
    .line 56
    iget-object v6, p0, Lsm;->j:Landroid/content/Context;

    .line 57
    .line 58
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v11, Ljn;

    .line 66
    .line 67
    iget-object v7, p0, Lsm;->k:Lhy5;

    .line 68
    .line 69
    invoke-direct {v11, v7, p1, v3, v1}, Ljn;-><init>(Lhy5;FLbn0;B)V

    .line 70
    .line 71
    .line 72
    iget-object v4, p0, Lsm;->l:Lfp0;

    .line 73
    .line 74
    iget-object v5, p0, Lsm;->m:Lqd4;

    .line 75
    .line 76
    iget-object v8, p0, Lsm;->n:Lqd4;

    .line 77
    .line 78
    iget-object v9, p0, Lsm;->o:Lwu4;

    .line 79
    .line 80
    invoke-static/range {v4 .. v11}, Lr9;->e(Lfp0;Lqd4;Landroid/content/Context;Lhy5;Lqd4;Lwu4;Ljava/lang/String;Lco1;)Lf27;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    const v0, 0x7f0b0603

    .line 92
    .line 93
    .line 94
    iget-object v6, p0, Lsm;->j:Landroid/content/Context;

    .line 95
    .line 96
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v11, Ljn;

    .line 104
    .line 105
    iget-object v7, p0, Lsm;->k:Lhy5;

    .line 106
    .line 107
    invoke-direct {v11, v7, p1, v3, v2}, Ljn;-><init>(Lhy5;FLbn0;B)V

    .line 108
    .line 109
    .line 110
    iget-object v4, p0, Lsm;->l:Lfp0;

    .line 111
    .line 112
    iget-object v5, p0, Lsm;->m:Lqd4;

    .line 113
    .line 114
    iget-object v8, p0, Lsm;->n:Lqd4;

    .line 115
    .line 116
    iget-object v9, p0, Lsm;->o:Lwu4;

    .line 117
    .line 118
    invoke-static/range {v4 .. v11}, Lr9;->e(Lfp0;Lqd4;Landroid/content/Context;Lhy5;Lqd4;Lwu4;Ljava/lang/String;Lco1;)Lf27;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    const v0, 0x7f0b0648

    .line 130
    .line 131
    .line 132
    iget-object v6, p0, Lsm;->j:Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v11, Lkn;

    .line 142
    .line 143
    iget-object v7, p0, Lsm;->k:Lhy5;

    .line 144
    .line 145
    invoke-direct {v11, v7, p1, v3, v2}, Lkn;-><init>(Lhy5;ZLbn0;B)V

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lsm;->l:Lfp0;

    .line 149
    .line 150
    iget-object v5, p0, Lsm;->m:Lqd4;

    .line 151
    .line 152
    iget-object v8, p0, Lsm;->n:Lqd4;

    .line 153
    .line 154
    iget-object v9, p0, Lsm;->o:Lwu4;

    .line 155
    .line 156
    invoke-static/range {v4 .. v11}, Lr9;->e(Lfp0;Lqd4;Landroid/content/Context;Lhy5;Lqd4;Lwu4;Ljava/lang/String;Lco1;)Lf27;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0

    .line 161
    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    .line 162
    .line 163
    if-eqz p1, :cond_0

    .line 164
    .line 165
    const v0, 0x7f0b0601

    .line 166
    .line 167
    .line 168
    iget-object v6, p0, Lsm;->j:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    new-instance v11, Lgf;

    .line 178
    .line 179
    invoke-direct {v11, v6, p1, v3, v2}, Lgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lbn0;B)V

    .line 180
    .line 181
    .line 182
    iget-object v4, p0, Lsm;->l:Lfp0;

    .line 183
    .line 184
    iget-object v5, p0, Lsm;->m:Lqd4;

    .line 185
    .line 186
    iget-object v7, p0, Lsm;->k:Lhy5;

    .line 187
    .line 188
    iget-object v8, p0, Lsm;->n:Lqd4;

    .line 189
    .line 190
    iget-object v9, p0, Lsm;->o:Lwu4;

    .line 191
    .line 192
    invoke-static/range {v4 .. v11}, Lr9;->e(Lfp0;Lqd4;Landroid/content/Context;Lhy5;Lqd4;Lwu4;Ljava/lang/String;Lco1;)Lf27;

    .line 193
    .line 194
    .line 195
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 196
    .line 197
    return-object p0

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
