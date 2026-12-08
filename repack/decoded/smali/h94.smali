.class public final Lh94;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lj94;

.field public final synthetic p:Lux3;


# direct methods
.method public synthetic constructor <init>(Lj94;Lux3;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lh94;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lh94;->o:Lj94;

    .line 4
    .line 5
    iput-object p2, p0, Lh94;->p:Lux3;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lh94;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lh94;->p:Lux3;

    .line 6
    .line 7
    iget-object p0, p0, Lh94;->o:Lj94;

    .line 8
    .line 9
    check-cast p1, Lbn0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lh94;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lh94;-><init>(Lj94;Lux3;Lbn0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lh94;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lh94;

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lh94;-><init>(Lj94;Lux3;Lbn0;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lh94;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Lh94;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-direct {v0, p0, v2, p1, v3}, Lh94;-><init>(Lj94;Lux3;Lbn0;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lh94;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lh94;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lh94;->p:Lux3;

    .line 4
    .line 5
    iget-object v2, p0, Lh94;->o:Lj94;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lh94;->n:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lee5;

    .line 26
    .line 27
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v2, Lj94;->b:Ld74;

    .line 38
    .line 39
    iget-object v0, v1, Lux3;->a:Ljava/lang/String;

    .line 40
    .line 41
    iput-boolean v6, p0, Lh94;->n:Z

    .line 42
    .line 43
    invoke-virtual {p1, v0, p0}, Ld74;->g(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v5, :cond_2

    .line 48
    .line 49
    move-object v3, v5

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    new-instance v3, Lee5;

    .line 52
    .line 53
    invoke-direct {v3, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-object v3

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lh94;->n:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    if-ne v0, v6, :cond_3

    .line 62
    .line 63
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast p1, Lee5;

    .line 67
    .line 68
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v2, Lj94;->b:Ld74;

    .line 79
    .line 80
    iget-object v0, v1, Lux3;->a:Ljava/lang/String;

    .line 81
    .line 82
    iput-boolean v6, p0, Lh94;->n:Z

    .line 83
    .line 84
    invoke-virtual {p1, v0, p0}, Ld74;->f(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v5, :cond_5

    .line 89
    .line 90
    move-object v3, v5

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    new-instance v3, Lee5;

    .line 93
    .line 94
    invoke-direct {v3, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :goto_3
    return-object v3

    .line 98
    :pswitch_1
    iget-boolean v0, p0, Lh94;->n:Z

    .line 99
    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    if-ne v0, v6, :cond_6

    .line 103
    .line 104
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    check-cast p1, Lee5;

    .line 108
    .line 109
    iget-object p0, p1, Lee5;->i:Ljava/lang/Object;

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_6
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object p1, v2, Lj94;->b:Ld74;

    .line 120
    .line 121
    iget-object v0, v1, Lux3;->a:Ljava/lang/String;

    .line 122
    .line 123
    iget-boolean v1, v1, Lux3;->g:Z

    .line 124
    .line 125
    xor-int/2addr v1, v6

    .line 126
    iput-boolean v6, p0, Lh94;->n:Z

    .line 127
    .line 128
    invoke-virtual {p1, v0, v1, p0}, Ld74;->e(Ljava/lang/String;ZLcn0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-ne p0, v5, :cond_8

    .line 133
    .line 134
    move-object v3, v5

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    :goto_4
    new-instance v3, Lee5;

    .line 137
    .line 138
    invoke-direct {v3, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :goto_5
    return-object v3

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
