.class public final Lsq0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lzq0;

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(Lzq0;FLbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lsq0;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lsq0;->o:Lzq0;

    .line 4
    .line 5
    iput p2, p0, Lsq0;->p:F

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
    iget-byte v0, p0, Lsq0;->m:B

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
    invoke-virtual {p0, p2, p1}, Lsq0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsq0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsq0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsq0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsq0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsq0;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lsq0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lsq0;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lsq0;->m:B

    .line 2
    .line 3
    iget v0, p0, Lsq0;->p:F

    .line 4
    .line 5
    iget-object p0, p0, Lsq0;->o:Lzq0;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lsq0;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lsq0;-><init>(Lzq0;FLbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lsq0;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lsq0;-><init>(Lzq0;FLbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lsq0;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lsq0;-><init>(Lzq0;FLbn0;B)V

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
    .locals 10

    .line 1
    iget-byte v0, p0, Lsq0;->m:B

    .line 2
    .line 3
    sget-object v7, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget v1, p0, Lsq0;->p:F

    .line 6
    .line 7
    iget-object v2, p0, Lsq0;->o:Lzq0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v8, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lsq0;->n:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v7, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v2, Lzq0;->n:Ljf;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/Float;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 41
    .line 42
    .line 43
    iput-boolean v6, p0, Lsq0;->n:Z

    .line 44
    .line 45
    invoke-virtual {v0, p0, v2}, Ljf;->h(Lbn0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v8, :cond_2

    .line 50
    .line 51
    move-object v7, v8

    .line 52
    :cond_2
    :goto_0
    return-object v7

    .line 53
    :pswitch_0
    iget-boolean v0, p0, Lsq0;->n:Z

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-ne v0, v6, :cond_3

    .line 58
    .line 59
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move-object v7, v3

    .line 67
    goto :goto_1

    .line 68
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, v2, Lzq0;->m:Ljf;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/Float;

    .line 74
    .line 75
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v2, Lzq0;->h:Lr96;

    .line 79
    .line 80
    new-instance v4, Lwq0;

    .line 81
    .line 82
    const/4 v9, 0x2

    .line 83
    invoke-direct {v4, v2, v9}, Lwq0;-><init>(Lzq0;B)V

    .line 84
    .line 85
    .line 86
    iput-boolean v6, p0, Lsq0;->n:Z

    .line 87
    .line 88
    move-object v2, v1

    .line 89
    move-object v1, v3

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v6, 0x4

    .line 92
    move-object v5, p0

    .line 93
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-ne v0, v8, :cond_5

    .line 98
    .line 99
    move-object v7, v8

    .line 100
    :cond_5
    :goto_1
    return-object v7

    .line 101
    :pswitch_1
    iget-boolean v0, p0, Lsq0;->n:Z

    .line 102
    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    if-ne v0, v6, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v7, v3

    .line 115
    goto :goto_2

    .line 116
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v2, Lzq0;->m:Ljf;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/Float;

    .line 122
    .line 123
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v2, Lzq0;->h:Lr96;

    .line 127
    .line 128
    iput-boolean v6, p0, Lsq0;->n:Z

    .line 129
    .line 130
    move-object v1, v3

    .line 131
    const/4 v3, 0x0

    .line 132
    const/4 v4, 0x0

    .line 133
    const/16 v6, 0xc

    .line 134
    .line 135
    move-object v5, p0

    .line 136
    invoke-static/range {v0 .. v6}, Ljf;->b(Ljf;Ljava/lang/Object;Ltg;Ljava/lang/Float;Lco1;Lbn0;I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    if-ne v0, v8, :cond_8

    .line 141
    .line 142
    move-object v7, v8

    .line 143
    :cond_8
    :goto_2
    return-object v7

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
