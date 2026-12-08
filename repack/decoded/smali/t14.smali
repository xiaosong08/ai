.class public final Lt14;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lb84;

.field public final synthetic p:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lb84;Landroid/content/Context;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt14;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lt14;->o:Lb84;

    .line 4
    .line 5
    iput-object p2, p0, Lt14;->p:Landroid/content/Context;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt14;->m:B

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
    invoke-virtual {p0, p2, p1}, Lt14;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lt14;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lt14;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lt14;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lt14;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lt14;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lt14;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lt14;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lt14;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lt14;->m:B

    .line 2
    .line 3
    iget-object v0, p0, Lt14;->p:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lt14;->o:Lb84;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lt14;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lt14;-><init>(Lb84;Landroid/content/Context;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lt14;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lt14;-><init>(Lb84;Landroid/content/Context;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lt14;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lt14;-><init>(Lb84;Landroid/content/Context;Lbn0;B)V

    .line 28
    .line 29
    .line 30
    return-object p2

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lt14;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lt14;->p:Landroid/content/Context;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Lgp0;->i:Lgp0;

    .line 8
    .line 9
    iget-object v4, p0, Lt14;->o:Lb84;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    sget-object v6, Ldu7;->a:Ldu7;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, v4, Lb84;->i:Lzu4;

    .line 19
    .line 20
    iget-boolean v8, p0, Lt14;->n:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v5, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v3, v7

    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Lb84;->f()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_5

    .line 43
    .line 44
    invoke-static {p1}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    sget-object v2, Lmz0;->a:Lts0;

    .line 52
    .line 53
    sget-object v2, Lhs0;->k:Lhs0;

    .line 54
    .line 55
    new-instance v4, Lew0;

    .line 56
    .line 57
    const/16 v8, 0x9

    .line 58
    .line 59
    invoke-direct {v4, v1, p1, v7, v8}, Lew0;-><init>(Landroid/content/Context;Ljava/lang/String;Lbn0;B)V

    .line 60
    .line 61
    .line 62
    iput-boolean v5, p0, Lt14;->n:Z

    .line 63
    .line 64
    invoke-static {v2, v4, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v3, :cond_3

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_3
    :goto_0
    check-cast p1, Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    new-instance v7, Lbb;

    .line 76
    .line 77
    invoke-direct {v7, p1}, Lbb;-><init>(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    invoke-virtual {v0, v7}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_1
    move-object v3, v6

    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_2
    invoke-virtual {v0, v7}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :goto_3
    return-object v3

    .line 90
    :pswitch_0
    iget-boolean v0, p0, Lt14;->n:Z

    .line 91
    .line 92
    if-eqz v0, :cond_7

    .line 93
    .line 94
    if-ne v0, v5, :cond_6

    .line 95
    .line 96
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    move-object v3, v7

    .line 104
    goto :goto_5

    .line 105
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v5, p0, Lt14;->n:Z

    .line 109
    .line 110
    invoke-virtual {v4, v1, p0}, Lb84;->c(Landroid/content/Context;Lcn0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-ne p0, v3, :cond_8

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    :goto_4
    move-object v3, v6

    .line 118
    :goto_5
    return-object v3

    .line 119
    :pswitch_1
    iget-boolean v0, p0, Lt14;->n:Z

    .line 120
    .line 121
    if-eqz v0, :cond_a

    .line 122
    .line 123
    if-ne v0, v5, :cond_9

    .line 124
    .line 125
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_9
    invoke-static {v2}, Lto;->p(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v3, v7

    .line 133
    goto :goto_7

    .line 134
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput-boolean v5, p0, Lt14;->n:Z

    .line 138
    .line 139
    invoke-virtual {v4, v1, p0}, Lb84;->c(Landroid/content/Context;Lcn0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    if-ne p0, v3, :cond_b

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_b
    :goto_6
    move-object v3, v6

    .line 147
    :goto_7
    return-object v3

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
