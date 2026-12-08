.class public final Ljt4;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lut4;


# direct methods
.method public synthetic constructor <init>(Lut4;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljt4;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Ljt4;->o:Lut4;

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
    iget-byte v0, p0, Ljt4;->m:B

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
    invoke-virtual {p0, p2, p1}, Ljt4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljt4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljt4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljt4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljt4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljt4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljt4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljt4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ljt4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Ljt4;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Ljt4;

    .line 7
    .line 8
    iget-object p0, p0, Ljt4;->o:Lut4;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ljt4;-><init>(Lut4;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ljt4;

    .line 16
    .line 17
    iget-object p0, p0, Ljt4;->o:Lut4;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p2, p0, p1, v0}, Ljt4;-><init>(Lut4;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Ljt4;

    .line 25
    .line 26
    iget-object p0, p0, Ljt4;->o:Lut4;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p2, p0, p1, v0}, Ljt4;-><init>(Lut4;Lbn0;B)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ljt4;->m:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    iget-object v2, p0, Ljt4;->o:Lut4;

    .line 5
    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Lgp0;->i:Lgp0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    sget-object v6, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Ljt4;->n:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-ne v0, v5, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    move-object v4, v6

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v4, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v5, p0, Ljt4;->n:Z

    .line 37
    .line 38
    new-instance p1, Lee;

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const/16 v1, 0xd

    .line 42
    .line 43
    invoke-direct {p1, v0, v7, v1}, Lee;-><init>(ILbn0;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    sget-object v0, Lwd4;->i:Lwd4;

    .line 50
    .line 51
    invoke-static {v2, v0, p1, p0}, Lut4;->q(Lut4;Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v4, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    move-object p0, v6

    .line 59
    :goto_0
    if-ne p0, v4, :cond_0

    .line 60
    .line 61
    :goto_1
    return-object v4

    .line 62
    :pswitch_0
    iget-boolean v0, p0, Ljt4;->n:Z

    .line 63
    .line 64
    if-eqz v0, :cond_6

    .line 65
    .line 66
    if-ne v0, v5, :cond_5

    .line 67
    .line 68
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_4
    move-object v4, v6

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    move-object v4, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-boolean v5, p0, Ljt4;->n:Z

    .line 82
    .line 83
    sget-object p1, Lvt4;->a:Lm2;

    .line 84
    .line 85
    iget-object p1, v2, Lut4;->d:Lpt4;

    .line 86
    .line 87
    iget-object p1, p1, Lpt4;->b:Lwu4;

    .line 88
    .line 89
    invoke-virtual {p1}, Lwu4;->g()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    add-int/2addr p1, v5

    .line 94
    invoke-virtual {v2}, Lut4;->l()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ge p1, v0, :cond_7

    .line 99
    .line 100
    iget-object p1, v2, Lut4;->d:Lpt4;

    .line 101
    .line 102
    iget-object p1, p1, Lpt4;->b:Lwu4;

    .line 103
    .line 104
    invoke-virtual {p1}, Lwu4;->g()I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    add-int/2addr p1, v5

    .line 109
    invoke-static {v2, p1, v7, p0, v1}, Lut4;->g(Lut4;ILtg;Lmm6;I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    if-ne p0, v4, :cond_7

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    move-object p0, v6

    .line 117
    :goto_2
    if-ne p0, v4, :cond_4

    .line 118
    .line 119
    :goto_3
    return-object v4

    .line 120
    :pswitch_1
    iget-boolean v0, p0, Ljt4;->n:Z

    .line 121
    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    if-ne v0, v5, :cond_9

    .line 125
    .line 126
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_8
    move-object v4, v6

    .line 130
    goto :goto_5

    .line 131
    :cond_9
    invoke-static {v3}, Lto;->p(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    move-object v4, v7

    .line 135
    goto :goto_5

    .line 136
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-boolean v5, p0, Ljt4;->n:Z

    .line 140
    .line 141
    sget-object p1, Lvt4;->a:Lm2;

    .line 142
    .line 143
    iget-object p1, v2, Lut4;->d:Lpt4;

    .line 144
    .line 145
    iget-object p1, p1, Lpt4;->b:Lwu4;

    .line 146
    .line 147
    invoke-virtual {p1}, Lwu4;->g()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    sub-int/2addr p1, v5

    .line 152
    if-ltz p1, :cond_b

    .line 153
    .line 154
    iget-object p1, v2, Lut4;->d:Lpt4;

    .line 155
    .line 156
    iget-object p1, p1, Lpt4;->b:Lwu4;

    .line 157
    .line 158
    invoke-virtual {p1}, Lwu4;->g()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    sub-int/2addr p1, v5

    .line 163
    invoke-static {v2, p1, v7, p0, v1}, Lut4;->g(Lut4;ILtg;Lmm6;I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v4, :cond_b

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_b
    move-object p0, v6

    .line 171
    :goto_4
    if-ne p0, v4, :cond_8

    .line 172
    .line 173
    :goto_5
    return-object v4

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
