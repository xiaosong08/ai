.class public final Lp44;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Landroid/net/Uri;

.field public final synthetic p:Lco1;

.field public final synthetic q:Lhc5;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lco1;Lhc5;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lp44;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lp44;->o:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p2, p0, Lp44;->p:Lco1;

    .line 6
    .line 7
    iput-object p3, p0, Lp44;->q:Lhc5;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp44;->m:B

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
    invoke-virtual {p0, p2, p1}, Lp44;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp44;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp44;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp44;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp44;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp44;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lp44;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp44;

    .line 7
    .line 8
    iget-object v3, p0, Lp44;->q:Lhc5;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lp44;->o:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v2, p0, Lp44;->p:Lco1;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lp44;-><init>(Landroid/net/Uri;Lco1;Lhc5;Lbn0;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lp44;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lp44;->q:Lhc5;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lp44;->o:Landroid/net/Uri;

    .line 28
    .line 29
    iget-object v3, p0, Lp44;->p:Lco1;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lp44;-><init>(Landroid/net/Uri;Lco1;Lhc5;Lbn0;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lp44;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lp44;->q:Lhc5;

    .line 6
    .line 7
    iget-object v3, p0, Lp44;->p:Lco1;

    .line 8
    .line 9
    const/4 v4, 0x7

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, p0, Lp44;->o:Landroid/net/Uri;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lp44;->n:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    if-ne v0, v7, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v1, v9

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v7, p0, Lp44;->n:Z

    .line 40
    .line 41
    sget-object p1, Lmz0;->a:Lts0;

    .line 42
    .line 43
    sget-object p1, Lhs0;->k:Lhs0;

    .line 44
    .line 45
    new-instance v0, Lhn;

    .line 46
    .line 47
    invoke-direct {v0, v8, v9, v4}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v6, :cond_2

    .line 55
    .line 56
    move-object v1, v6

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    invoke-interface {v3, v8}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    iget-object p0, v2, Lhc5;->c:Lzu4;

    .line 71
    .line 72
    invoke-virtual {p0, v9}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v1

    .line 76
    :pswitch_0
    iget-boolean v0, p0, Lp44;->n:Z

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    if-ne v0, v7, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v9

    .line 90
    goto :goto_3

    .line 91
    :cond_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v7, p0, Lp44;->n:Z

    .line 95
    .line 96
    sget-object p1, Lmz0;->a:Lts0;

    .line 97
    .line 98
    sget-object p1, Lhs0;->k:Lhs0;

    .line 99
    .line 100
    new-instance v0, Lhn;

    .line 101
    .line 102
    invoke-direct {v0, v8, v9, v4}, Lhn;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v0, p0}, Lg30;->j0(Lwo0;Lgo1;Lbn0;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v6, :cond_6

    .line 110
    .line 111
    move-object v1, v6

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_7

    .line 120
    .line 121
    invoke-interface {v3, v8}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_7
    iget-object p0, v2, Lhc5;->c:Lzu4;

    .line 126
    .line 127
    invoke-virtual {p0, v9}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :goto_3
    return-object v1

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
