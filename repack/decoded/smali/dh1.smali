.class public final Ldh1;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Z

.field public p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLkj2;Ljava/lang/String;Lmj2;Lkj2;ZLandroid/content/Context;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ldh1;->m:B

    .line 3
    .line 4
    iput-boolean p1, p0, Ldh1;->n:Z

    .line 5
    .line 6
    iput-object p2, p0, Ldh1;->p:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ldh1;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ldh1;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Ldh1;->s:Ljava/lang/Object;

    .line 13
    .line 14
    iput-boolean p6, p0, Ldh1;->o:Z

    .line 15
    .line 16
    iput-object p7, p0, Ldh1;->t:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lmm6;-><init>(ILbn0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(ZLqd4;Lqd4;Lqd4;Lqd4;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ldh1;->m:B

    .line 23
    iput-boolean p1, p0, Ldh1;->o:Z

    iput-object p2, p0, Ldh1;->q:Ljava/lang/Object;

    iput-object p3, p0, Ldh1;->r:Ljava/lang/Object;

    iput-object p4, p0, Ldh1;->s:Ljava/lang/Object;

    iput-object p5, p0, Ldh1;->t:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ldh1;->m:B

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
    invoke-virtual {p0, p2, p1}, Ldh1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldh1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldh1;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldh1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldh1;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte p2, p0, Ldh1;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Ldh1;->t:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Ldh1;->s:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Ldh1;->r:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Ldh1;->q:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v4, Ldh1;

    .line 15
    .line 16
    iget-boolean v5, p0, Ldh1;->n:Z

    .line 17
    .line 18
    iget-object p2, p0, Ldh1;->p:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v6, p2

    .line 21
    check-cast v6, Lkj2;

    .line 22
    .line 23
    move-object v7, v3

    .line 24
    check-cast v7, Ljava/lang/String;

    .line 25
    .line 26
    move-object v8, v2

    .line 27
    check-cast v8, Lmj2;

    .line 28
    .line 29
    move-object v9, v1

    .line 30
    check-cast v9, Lkj2;

    .line 31
    .line 32
    iget-boolean v10, p0, Ldh1;->o:Z

    .line 33
    .line 34
    move-object v11, v0

    .line 35
    check-cast v11, Landroid/content/Context;

    .line 36
    .line 37
    move-object v12, p1

    .line 38
    invoke-direct/range {v4 .. v12}, Ldh1;-><init>(ZLkj2;Ljava/lang/String;Lmj2;Lkj2;ZLandroid/content/Context;Lbn0;)V

    .line 39
    .line 40
    .line 41
    return-object v4

    .line 42
    :pswitch_0
    move-object v11, p1

    .line 43
    new-instance v5, Ldh1;

    .line 44
    .line 45
    move-object v7, v3

    .line 46
    check-cast v7, Lqd4;

    .line 47
    .line 48
    move-object v8, v2

    .line 49
    check-cast v8, Lqd4;

    .line 50
    .line 51
    move-object v9, v1

    .line 52
    check-cast v9, Lqd4;

    .line 53
    .line 54
    move-object v10, v0

    .line 55
    check-cast v10, Lqd4;

    .line 56
    .line 57
    iget-boolean v6, p0, Ldh1;->o:Z

    .line 58
    .line 59
    invoke-direct/range {v5 .. v11}, Ldh1;-><init>(ZLqd4;Lqd4;Lqd4;Lqd4;Lbn0;)V

    .line 60
    .line 61
    .line 62
    return-object v5

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ldh1;->m:B

    .line 2
    .line 3
    iget-boolean v1, p0, Ldh1;->o:Z

    .line 4
    .line 5
    iget-object v2, p0, Ldh1;->s:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Ldh1;->q:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Ldh1;->r:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Ldh1;->t:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Landroid/content/Context;

    .line 18
    .line 19
    check-cast v5, Lmj2;

    .line 20
    .line 21
    check-cast v4, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean p1, p0, Ldh1;->n:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Ldh1;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lkj2;

    .line 33
    .line 34
    new-instance p1, Ls12;

    .line 35
    .line 36
    const/16 v0, 0xc

    .line 37
    .line 38
    invoke-direct {p1, v6, v5, v0}, Ls12;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3, v4, v5, p1}, Lkj2;->a(ZLjava/lang/String;Lmj2;Lrn1;)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    check-cast v2, Lkj2;

    .line 47
    .line 48
    new-instance p0, Lvc;

    .line 49
    .line 50
    const/16 p1, 0xf

    .line 51
    .line 52
    invoke-direct {p0, v6, p1}, Lvc;-><init>(Landroid/content/Context;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1, v4, v5, p0}, Lkj2;->a(ZLjava/lang/String;Lmj2;Lrn1;)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :goto_0
    return-object p0

    .line 60
    :pswitch_0
    iget-boolean v0, p0, Ldh1;->n:Z

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    if-ne v0, v3, :cond_1

    .line 66
    .line 67
    iget-object p0, p0, Ldh1;->p:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lqd4;

    .line 70
    .line 71
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {p0}, Lto;->p(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_2
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v6

    .line 85
    check-cast p1, Lqd4;

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    check-cast v4, Lqd4;

    .line 90
    .line 91
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Log1;

    .line 96
    .line 97
    sget-object v1, Log1;->j:Log1;

    .line 98
    .line 99
    if-ne v0, v1, :cond_5

    .line 100
    .line 101
    check-cast v5, Lqd4;

    .line 102
    .line 103
    invoke-interface {v5}, Lha6;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lyh1;

    .line 108
    .line 109
    sget-object v1, Lyh1;->l:Lyh1;

    .line 110
    .line 111
    if-eq v0, v1, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    sget-object v0, Lmz0;->a:Lts0;

    .line 115
    .line 116
    sget-object v0, Lhs0;->k:Lhs0;

    .line 117
    .line 118
    new-instance v1, Lhn;

    .line 119
    .line 120
    check-cast v2, Lqd4;

    .line 121
    .line 122
    const/16 v4, 0x8

    .line 123
    .line 124
    invoke-direct {v1, v2, v7, v4}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 125
    .line 126
    .line 127
    iput-object p1, p0, Ldh1;->p:Ljava/lang/Object;

    .line 128
    .line 129
    iput-boolean v3, p0, Ldh1;->n:Z

    .line 130
    .line 131
    invoke-static {v0, v1, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    sget-object v7, Lgp0;->i:Lgp0;

    .line 136
    .line 137
    if-ne p0, v7, :cond_4

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_4
    move-object v8, p1

    .line 141
    move-object p1, p0

    .line 142
    move-object p0, v8

    .line 143
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    move v8, p1

    .line 150
    move-object p1, p0

    .line 151
    move p0, v8

    .line 152
    goto :goto_3

    .line 153
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 154
    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-interface {p1, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Ldu7;->a:Ldu7;

    .line 162
    .line 163
    :goto_4
    return-object v7

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
