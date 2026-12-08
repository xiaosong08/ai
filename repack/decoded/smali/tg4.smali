.class public final Ltg4;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkh4;ILha6;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltg4;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Ltg4;->p:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Ltg4;->o:I

    .line 7
    .line 8
    iput-object p3, p0, Ltg4;->q:Ljava/lang/Object;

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

.method public constructor <init>(Lut4;ILbn0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltg4;->m:B

    .line 15
    iput-object p1, p0, Ltg4;->q:Ljava/lang/Object;

    iput p2, p0, Ltg4;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ltg4;->m:B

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
    invoke-virtual {p0, p2, p1}, Ltg4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ltg4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ltg4;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lfp0;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ltg4;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ltg4;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ltg4;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ltg4;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ltg4;

    .line 7
    .line 8
    iget-object v1, p0, Ltg4;->q:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lut4;

    .line 11
    .line 12
    iget p0, p0, Ltg4;->o:I

    .line 13
    .line 14
    invoke-direct {v0, v1, p0, p1}, Ltg4;-><init>(Lut4;ILbn0;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Ltg4;->p:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance p2, Ltg4;

    .line 21
    .line 22
    iget-object v0, p0, Ltg4;->p:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lkh4;

    .line 25
    .line 26
    iget-object v1, p0, Ltg4;->q:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lha6;

    .line 29
    .line 30
    iget p0, p0, Ltg4;->o:I

    .line 31
    .line 32
    invoke-direct {p2, v0, p0, v1, p1}, Ltg4;-><init>(Lkh4;ILha6;Lbn0;)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Ltg4;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Ltg4;->o:I

    .line 7
    .line 8
    iget-object v4, p0, Ltg4;->q:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Lgp0;->i:Lgp0;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ltg4;->p:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lup5;

    .line 22
    .line 23
    iget-boolean v9, p0, Ltg4;->n:Z

    .line 24
    .line 25
    if-eqz v9, :cond_1

    .line 26
    .line 27
    if-ne v9, v7, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v8

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    check-cast v4, Lut4;

    .line 42
    .line 43
    iput-object v8, p0, Ltg4;->p:Ljava/lang/Object;

    .line 44
    .line 45
    iput-boolean v7, p0, Ltg4;->n:Z

    .line 46
    .line 47
    invoke-static {v4, v0, v3, v2, p0}, Let4;->a(Lut4;Lup5;IFLcn0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v6, :cond_2

    .line 52
    .line 53
    move-object v1, v6

    .line 54
    :cond_2
    :goto_0
    return-object v1

    .line 55
    :pswitch_0
    iget-object v0, p0, Ltg4;->p:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lkh4;

    .line 58
    .line 59
    iget-boolean v9, p0, Ltg4;->n:Z

    .line 60
    .line 61
    if-eqz v9, :cond_4

    .line 62
    .line 63
    if-ne v9, v7, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v5}, Lto;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v8

    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lah0;

    .line 78
    .line 79
    check-cast v4, Lha6;

    .line 80
    .line 81
    invoke-direct {p1, v0, v3, v4, v8}, Lah0;-><init>(Lkh4;ILha6;Lbn0;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v7, p0, Ltg4;->n:Z

    .line 85
    .line 86
    sget-object v3, Lrh4;->j:Lrh4;

    .line 87
    .line 88
    invoke-static {v0, v3, v2, p1, p0}, Lp64;->T(Lkh4;Lrh4;FLgo1;Lcn0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    if-ne p0, v6, :cond_5

    .line 93
    .line 94
    move-object v1, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    :goto_1
    iget-object p0, v0, Lkh4;->d:Lzu4;

    .line 97
    .line 98
    invoke-virtual {p0, v8}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :goto_2
    return-object v1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
