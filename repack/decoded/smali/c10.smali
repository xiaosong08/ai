.class public final Lc10;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Lw25;

.field public o:Z

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic s:I

.field public final synthetic t:Lqd4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;ILqd4;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lc10;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lc10;->q:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lc10;->r:Landroid/content/Context;

    .line 6
    .line 7
    iput p3, p0, Lc10;->s:I

    .line 8
    .line 9
    iput-object p4, p0, Lc10;->t:Lqd4;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lmm6;-><init>(ILbn0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc10;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    check-cast p1, Lw25;

    .line 6
    .line 7
    check-cast p2, Lbn0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lc10;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lc10;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lc10;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lc10;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lc10;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lc10;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lc10;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lc10;

    .line 7
    .line 8
    iget-object v5, p0, Lc10;->t:Lqd4;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v2, p0, Lc10;->q:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lc10;->r:Landroid/content/Context;

    .line 14
    .line 15
    iget v4, p0, Lc10;->s:I

    .line 16
    .line 17
    move-object v6, p1

    .line 18
    invoke-direct/range {v1 .. v7}, Lc10;-><init>(Ljava/lang/String;Landroid/content/Context;ILqd4;Lbn0;B)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v1, Lc10;->p:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    move-object v6, p1

    .line 25
    new-instance v2, Lc10;

    .line 26
    .line 27
    move-object v7, v6

    .line 28
    iget-object v6, p0, Lc10;->t:Lqd4;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    iget-object v3, p0, Lc10;->q:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lc10;->r:Landroid/content/Context;

    .line 34
    .line 35
    iget v5, p0, Lc10;->s:I

    .line 36
    .line 37
    invoke-direct/range {v2 .. v8}, Lc10;-><init>(Ljava/lang/String;Landroid/content/Context;ILqd4;Lbn0;B)V

    .line 38
    .line 39
    .line 40
    iput-object p2, v2, Lc10;->p:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v2

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lc10;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lc10;->t:Lqd4;

    .line 6
    .line 7
    iget v3, p0, Lc10;->s:I

    .line 8
    .line 9
    iget-object v4, p0, Lc10;->r:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v5, p0, Lc10;->q:Ljava/lang/String;

    .line 12
    .line 13
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v7, Lgp0;->i:Lgp0;

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lc10;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lw25;

    .line 25
    .line 26
    iget-boolean v10, p0, Lc10;->o:Z

    .line 27
    .line 28
    if-eqz v10, :cond_1

    .line 29
    .line 30
    if-ne v10, v8, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lc10;->n:Lw25;

    .line 33
    .line 34
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v1, v9

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "check"

    .line 47
    .line 48
    invoke-virtual {v5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lmz0;->a:Lts0;

    .line 55
    .line 56
    sget-object p1, Lhs0;->k:Lhs0;

    .line 57
    .line 58
    new-instance v5, Lm64;

    .line 59
    .line 60
    invoke-direct {v5, v4, v3, v9, v8}, Lm64;-><init>(Ljava/lang/Object;ILbn0;B)V

    .line 61
    .line 62
    .line 63
    iput-object v9, p0, Lc10;->p:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v0, p0, Lc10;->n:Lw25;

    .line 66
    .line 67
    iput-boolean v8, p0, Lc10;->o:Z

    .line 68
    .line 69
    invoke-static {p1, v5, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v7, :cond_2

    .line 74
    .line 75
    move-object v1, v7

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    sget-object p0, Lxa6;->a:Lm51;

    .line 81
    .line 82
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v1

    .line 88
    :pswitch_0
    iget-object v0, p0, Lc10;->p:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lw25;

    .line 91
    .line 92
    iget-boolean v10, p0, Lc10;->o:Z

    .line 93
    .line 94
    if-eqz v10, :cond_5

    .line 95
    .line 96
    if-ne v10, v8, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lc10;->n:Lw25;

    .line 99
    .line 100
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-static {v6}, Lto;->p(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    move-object v1, v9

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    if-nez v5, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    sget-object p1, Lmz0;->a:Lts0;

    .line 116
    .line 117
    sget-object p1, Lhs0;->k:Lhs0;

    .line 118
    .line 119
    new-instance v6, Lb10;

    .line 120
    .line 121
    invoke-direct {v6, v4, v5, v3, v9}, Lb10;-><init>(Landroid/content/Context;Ljava/lang/String;ILbn0;)V

    .line 122
    .line 123
    .line 124
    iput-object v9, p0, Lc10;->p:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v0, p0, Lc10;->n:Lw25;

    .line 127
    .line 128
    iput-boolean v8, p0, Lc10;->o:Z

    .line 129
    .line 130
    invoke-static {p1, v6, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v7, :cond_7

    .line 135
    .line 136
    move-object v1, v7

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    :goto_2
    move-object v9, p1

    .line 139
    check-cast v9, Ld62;

    .line 140
    .line 141
    :goto_3
    invoke-virtual {v0, v9}, Lw25;->setValue(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {v2, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_4
    return-object v1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
