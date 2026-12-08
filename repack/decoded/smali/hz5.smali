.class public final Lhz5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Loz5;


# direct methods
.method public synthetic constructor <init>(Loz5;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhz5;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lhz5;->o:Loz5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhz5;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lfp0;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lhz5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lhz5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lhz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lhz5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lhz5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lhz5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lhz5;->m:B

    .line 2
    .line 3
    iget-object p0, p0, Lhz5;->o:Loz5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lhz5;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lhz5;-><init>(Loz5;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lhz5;->n:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lhz5;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p1, v1}, Lhz5;-><init>(Loz5;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lhz5;->n:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhz5;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhz5;->n:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lfp0;

    .line 12
    .line 13
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lhz5;->o:Loz5;

    .line 17
    .line 18
    :try_start_0
    iget-boolean p1, p0, Loz5;->f:Z

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    sget-object p0, Ls73;->a:Ls73;

    .line 23
    .line 24
    sget-object p0, Lp82;->G:Lp82;

    .line 25
    .line 26
    invoke-virtual {p0}, Lp82;->d0()La83;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-static {}, Lgr2;->h()Lcom/maplesu/core/KernelSUApplication;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lt6;->j(Lcom/maplesu/core/KernelSUApplication;)V

    .line 38
    .line 39
    .line 40
    iput-boolean v3, p0, Loz5;->f:Z

    .line 41
    .line 42
    sget-object p0, Lp73;->a:Lp73;

    .line 43
    .line 44
    invoke-virtual {p0}, Lp73;->a()V

    .line 45
    .line 46
    .line 47
    sget-boolean p1, Lp73;->d:Z

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Ls73;->a:Ls73;

    .line 52
    .line 53
    invoke-virtual {p0}, Lp73;->a()V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lp73;->b:La83;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    sget-object p0, La83;->k:La83;

    .line 60
    .line 61
    :goto_0
    sget-object p1, Ld83;->i:Ldb1;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p0}, Ldb1;->F(La83;)Ld83;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    sget-object p1, Ld83;->j:Ld83;

    .line 71
    .line 72
    if-eq p0, p1, :cond_2

    .line 73
    .line 74
    sget-object p1, Ls73;->a:Ls73;

    .line 75
    .line 76
    invoke-static {}, Ls73;->e()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    :cond_2
    move v2, v3

    .line 83
    :cond_3
    new-instance p1, Lg73;

    .line 84
    .line 85
    xor-int/lit8 v0, v2, 0x1

    .line 86
    .line 87
    invoke-direct {p1, v0, v2, p0}, Lg73;-><init>(ZZLd83;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_1
    new-instance p1, Lde5;

    .line 92
    .line 93
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :goto_2
    instance-of p0, p1, Lde5;

    .line 97
    .line 98
    if-eqz p0, :cond_4

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    move-object v1, p1

    .line 102
    :goto_3
    return-object v1

    .line 103
    :pswitch_0
    iget-object v0, p0, Lhz5;->n:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lfp0;

    .line 106
    .line 107
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p0, Lhz5;->o:Loz5;

    .line 111
    .line 112
    :try_start_1
    iget-object p0, p0, Loz5;->b:Lhy5;

    .line 113
    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object p0, Lyf4;->a:Lyf4;

    .line 118
    .line 119
    invoke-static {p0}, Lyf4;->c(Lyf4;)Lzf4;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_7

    .line 128
    .line 129
    if-eq p0, v3, :cond_6

    .line 130
    .line 131
    const/4 p1, 0x2

    .line 132
    if-ne p0, p1, :cond_5

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    new-instance p0, Luh0;

    .line 136
    .line 137
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_6
    invoke-static {}, Lyf4;->b()Lu92;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Lu92;->N()Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    :cond_7
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    goto :goto_5

    .line 154
    :catchall_1
    move-exception p0

    .line 155
    new-instance p1, Lde5;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    move-object p0, p1

    .line 161
    :goto_5
    instance-of p1, p0, Lde5;

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    move-object v1, p0

    .line 167
    :goto_6
    return-object v1

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
