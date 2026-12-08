.class public final Lu12;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lh13;


# direct methods
.method public synthetic constructor <init>(Lh13;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu12;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lu12;->o:Lh13;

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
    iget-byte v0, p0, Lu12;->m:B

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
    invoke-virtual {p0, p2, p1}, Lu12;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu12;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu12;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lu12;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu12;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lu12;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lu12;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lu12;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lu12;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lu12;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lu12;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lu12;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 1

    .line 1
    iget-byte p2, p0, Lu12;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lu12;

    .line 7
    .line 8
    iget-object p0, p0, Lu12;->o:Lh13;

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lu12;-><init>(Lh13;Lbn0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lu12;

    .line 16
    .line 17
    iget-object p0, p0, Lu12;->o:Lh13;

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p2, p0, p1, v0}, Lu12;-><init>(Lh13;Lbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lu12;

    .line 25
    .line 26
    iget-object p0, p0, Lu12;->o:Lh13;

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p0, p1, v0}, Lu12;-><init>(Lh13;Lbn0;B)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Lu12;

    .line 34
    .line 35
    iget-object p0, p0, Lu12;->o:Lh13;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, p1, v0}, Lu12;-><init>(Lh13;Lbn0;B)V

    .line 39
    .line 40
    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lu12;->m:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    iget-object v3, p0, Lu12;->o:Lh13;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Lgp0;->i:Lgp0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lu12;->n:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne v0, v6, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v2, v7

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v6, p0, Lu12;->n:Z

    .line 36
    .line 37
    invoke-static {v3, v1, p0}, Lh13;->k(Lh13;ILmm6;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v5, :cond_2

    .line 42
    .line 43
    move-object v2, v5

    .line 44
    :cond_2
    :goto_0
    return-object v2

    .line 45
    :pswitch_0
    iget-boolean v0, p0, Lu12;->n:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    if-ne v0, v6, :cond_3

    .line 50
    .line 51
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-boolean v6, p0, Lu12;->n:Z

    .line 64
    .line 65
    invoke-static {v3, v1, p0}, Lh13;->k(Lh13;ILmm6;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v5, :cond_5

    .line 70
    .line 71
    move-object v2, v5

    .line 72
    :cond_5
    :goto_1
    return-object v2

    .line 73
    :pswitch_1
    iget-boolean v0, p0, Lu12;->n:Z

    .line 74
    .line 75
    if-eqz v0, :cond_7

    .line 76
    .line 77
    if-ne v0, v6, :cond_6

    .line 78
    .line 79
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_6
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    move-object v2, v7

    .line 87
    goto :goto_2

    .line 88
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lee;

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    const/16 v1, 0x8

    .line 95
    .line 96
    invoke-direct {p1, v0, v7, v1}, Lee;-><init>(ILbn0;B)V

    .line 97
    .line 98
    .line 99
    iput-boolean v6, p0, Lu12;->n:Z

    .line 100
    .line 101
    sget-object v0, Lwd4;->i:Lwd4;

    .line 102
    .line 103
    invoke-virtual {v3, v0, p1, p0}, Lh13;->d(Lwd4;Lgo1;Lcn0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v5, :cond_8

    .line 108
    .line 109
    move-object v2, v5

    .line 110
    :cond_8
    :goto_2
    return-object v2

    .line 111
    :pswitch_2
    iget-boolean v0, p0, Lu12;->n:Z

    .line 112
    .line 113
    if-eqz v0, :cond_a

    .line 114
    .line 115
    if-ne v0, v6, :cond_9

    .line 116
    .line 117
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_9
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object v2, v7

    .line 125
    goto :goto_3

    .line 126
    :cond_a
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-boolean v6, p0, Lu12;->n:Z

    .line 130
    .line 131
    invoke-static {v3, v1, p0}, Lh13;->k(Lh13;ILmm6;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v5, :cond_b

    .line 136
    .line 137
    move-object v2, v5

    .line 138
    :cond_b
    :goto_3
    return-object v2

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
