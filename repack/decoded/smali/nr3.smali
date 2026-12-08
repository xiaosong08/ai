.class public final Lnr3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lor3;

.field public final synthetic p:F


# direct methods
.method public synthetic constructor <init>(Lor3;FLbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnr3;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lnr3;->o:Lor3;

    .line 4
    .line 5
    iput p2, p0, Lnr3;->p:F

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
    iget-byte v0, p0, Lnr3;->m:B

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
    invoke-virtual {p0, p2, p1}, Lnr3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnr3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnr3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnr3;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnr3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnr3;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lnr3;->m:B

    .line 2
    .line 3
    iget v0, p0, Lnr3;->p:F

    .line 4
    .line 5
    iget-object p0, p0, Lnr3;->o:Lor3;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lnr3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lnr3;-><init>(Lor3;FLbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lnr3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lnr3;-><init>(Lor3;FLbn0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lnr3;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lnr3;->o:Lor3;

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
    iget-boolean v0, p0, Lnr3;->n:Z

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
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v7, v2, Lor3;->k:Lo96;

    .line 35
    .line 36
    iget v8, v2, Lor3;->d:F

    .line 37
    .line 38
    new-instance v10, Llr3;

    .line 39
    .line 40
    invoke-direct {v10, v2, v6}, Llr3;-><init>(Lor3;B)V

    .line 41
    .line 42
    .line 43
    new-instance v11, Lmr3;

    .line 44
    .line 45
    invoke-direct {v11, v2, v6}, Lmr3;-><init>(Lor3;B)V

    .line 46
    .line 47
    .line 48
    iput-boolean v6, p0, Lnr3;->n:Z

    .line 49
    .line 50
    iget v9, p0, Lnr3;->p:F

    .line 51
    .line 52
    move-object v12, p0

    .line 53
    invoke-static/range {v7 .. v12}, Lp64;->N(Lo96;FFLco1;Lrn1;Lcn0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v5, :cond_2

    .line 58
    .line 59
    move-object v1, v5

    .line 60
    :cond_2
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    move-object v11, p0

    .line 62
    iget-boolean p0, v11, Lnr3;->n:Z

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    if-ne p0, v6, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v3

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move p0, v6

    .line 81
    iget-object v6, v2, Lor3;->j:Lo96;

    .line 82
    .line 83
    iget v7, v2, Lor3;->b:F

    .line 84
    .line 85
    new-instance v9, Llr3;

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    invoke-direct {v9, v2, p1}, Llr3;-><init>(Lor3;B)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lmr3;

    .line 92
    .line 93
    invoke-direct {v10, v2, p1}, Lmr3;-><init>(Lor3;B)V

    .line 94
    .line 95
    .line 96
    iput-boolean p0, v11, Lnr3;->n:Z

    .line 97
    .line 98
    iget v8, v11, Lnr3;->p:F

    .line 99
    .line 100
    invoke-static/range {v6 .. v11}, Lp64;->N(Lo96;FFLco1;Lrn1;Lcn0;)Ljava/lang/Object;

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
