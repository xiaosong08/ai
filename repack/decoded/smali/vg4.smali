.class public final Lvg4;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:F

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLtg;Lbb5;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvg4;->m:B

    .line 3
    .line 4
    iput p1, p0, Lvg4;->p:F

    .line 5
    .line 6
    iput-object p2, p0, Lvg4;->q:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lvg4;->r:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lkh4;FLhh4;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvg4;->m:B

    .line 15
    iput-object p1, p0, Lvg4;->q:Ljava/lang/Object;

    iput p2, p0, Lvg4;->p:F

    iput-object p3, p0, Lvg4;->r:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvg4;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lup5;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lvg4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvg4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvg4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lrn1;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lvg4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lvg4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lvg4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lbn0;Ljava/lang/Object;)Lbn0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lvg4;->m:B

    .line 2
    .line 3
    iget-object v1, p0, Lvg4;->r:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lvg4;->q:Ljava/lang/Object;

    .line 6
    .line 7
    iget p0, p0, Lvg4;->p:F

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lvg4;

    .line 13
    .line 14
    check-cast v2, Ltg;

    .line 15
    .line 16
    check-cast v1, Lbb5;

    .line 17
    .line 18
    invoke-direct {v0, p0, v2, v1, p1}, Lvg4;-><init>(FLtg;Lbb5;Lbn0;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lvg4;->o:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lvg4;

    .line 25
    .line 26
    check-cast v2, Lkh4;

    .line 27
    .line 28
    check-cast v1, Lhh4;

    .line 29
    .line 30
    invoke-direct {v0, v2, p0, v1, p1}, Lvg4;-><init>(Lkh4;FLhh4;Lbn0;)V

    .line 31
    .line 32
    .line 33
    iput-object p2, v0, Lvg4;->o:Ljava/lang/Object;

    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvg4;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lvg4;->r:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lvg4;->q:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Lgp0;->i:Lgp0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lvg4;->n:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v7, :cond_0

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
    move-object v1, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lvg4;->o:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lup5;

    .line 39
    .line 40
    move-object v10, v3

    .line 41
    check-cast v10, Ltg;

    .line 42
    .line 43
    check-cast v2, Lbb5;

    .line 44
    .line 45
    new-instance v11, Lbt4;

    .line 46
    .line 47
    invoke-direct {v11, v2, p1, v7}, Lbt4;-><init>(Lbb5;Lup5;B)V

    .line 48
    .line 49
    .line 50
    iput-boolean v7, p0, Lvg4;->n:Z

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    iget v9, p0, Lvg4;->p:F

    .line 54
    .line 55
    const/4 v13, 0x4

    .line 56
    move-object v12, p0

    .line 57
    invoke-static/range {v8 .. v13}, Lw74;->q(FFLtg;Lgo1;Lmm6;I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-ne p0, v5, :cond_2

    .line 62
    .line 63
    move-object v1, v5

    .line 64
    :cond_2
    :goto_0
    return-object v1

    .line 65
    :pswitch_0
    move-object v12, p0

    .line 66
    iget-object p0, v12, Lvg4;->o:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Lrn1;

    .line 69
    .line 70
    iget-boolean v0, v12, Lvg4;->n:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-ne v0, v7, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v6

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    check-cast v3, Lkh4;

    .line 89
    .line 90
    iget-object p1, v3, Lkh4;->a:Ljf;

    .line 91
    .line 92
    check-cast v2, Lhh4;

    .line 93
    .line 94
    iput-object v6, v12, Lvg4;->o:Ljava/lang/Object;

    .line 95
    .line 96
    iput-boolean v7, v12, Lvg4;->n:Z

    .line 97
    .line 98
    iget v0, v12, Lvg4;->p:F

    .line 99
    .line 100
    invoke-static {p1, v0, v2, p0, v12}, Lg34;->b0(Ljf;FLhh4;Lrn1;Lcn0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 105
    .line 106
    move-object v1, v5

    .line 107
    :cond_5
    :goto_1
    return-object v1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
