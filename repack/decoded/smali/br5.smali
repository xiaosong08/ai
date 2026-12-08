.class public final Lbr5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lpl1;


# direct methods
.method public synthetic constructor <init>(ZLpl1;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbr5;->m:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lbr5;->o:Z

    .line 4
    .line 5
    iput-object p2, p0, Lbr5;->p:Lpl1;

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
    iget-byte v0, p0, Lbr5;->m:B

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
    invoke-virtual {p0, p2, p1}, Lbr5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbr5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbr5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbr5;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbr5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbr5;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lbr5;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lbr5;

    .line 7
    .line 8
    iget-object v0, p0, Lbr5;->p:Lpl1;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-boolean p0, p0, Lbr5;->o:Z

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lbr5;-><init>(ZLpl1;Lbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lbr5;

    .line 18
    .line 19
    iget-object v0, p0, Lbr5;->p:Lpl1;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-boolean p0, p0, Lbr5;->o:Z

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lbr5;-><init>(ZLpl1;Lbn0;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lbr5;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lbr5;->p:Lpl1;

    .line 6
    .line 7
    const-wide/16 v3, 0x64

    .line 8
    .line 9
    iget-boolean v5, p0, Lbr5;->o:Z

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    sget-object v8, Lgp0;->i:Lgp0;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lbr5;->n:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v9, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    iput-boolean v9, p0, Lbr5;->n:Z

    .line 41
    .line 42
    invoke-static {v3, v4, p0}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v8, :cond_2

    .line 47
    .line 48
    move-object v1, v8

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    invoke-static {v2}, Lpl1;->a(Lpl1;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    :goto_1
    return-object v1

    .line 54
    :pswitch_0
    iget-boolean v0, p0, Lbr5;->n:Z

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    if-ne v0, v9, :cond_4

    .line 59
    .line 60
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {v7}, Lto;->p(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v1, v6

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    if-eqz v5, :cond_7

    .line 73
    .line 74
    iput-boolean v9, p0, Lbr5;->n:Z

    .line 75
    .line 76
    invoke-static {v3, v4, p0}, Lmb0;->o(JLbn0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v8, :cond_6

    .line 81
    .line 82
    move-object v1, v8

    .line 83
    goto :goto_3

    .line 84
    :cond_6
    :goto_2
    invoke-static {v2}, Lpl1;->a(Lpl1;)V

    .line 85
    .line 86
    .line 87
    :cond_7
    :goto_3
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
