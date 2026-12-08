.class public final Lu54;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public final synthetic o:Lut4;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lut4;ILbn0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu54;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Lu54;->o:Lut4;

    .line 4
    .line 5
    iput p2, p0, Lu54;->p:I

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
    iget-byte v0, p0, Lu54;->m:B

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
    invoke-virtual {p0, p2, p1}, Lu54;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lu54;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lu54;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p2, p1}, Lu54;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lu54;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lu54;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lu54;->m:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lu54;

    .line 7
    .line 8
    iget v0, p0, Lu54;->p:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lu54;->o:Lut4;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lu54;-><init>(Lut4;ILbn0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lu54;

    .line 18
    .line 19
    iget v0, p0, Lu54;->p:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lu54;->o:Lut4;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lu54;-><init>(Lut4;ILbn0;B)V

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lu54;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget v2, p0, Lu54;->p:I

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
    iget-object v7, p0, Lu54;->o:Lut4;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lu54;->n:Z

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
    move-object v1, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v6, p0, Lu54;->n:Z

    .line 37
    .line 38
    invoke-virtual {v7, p0}, Lut4;->i(Lcn0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-ne p0, v5, :cond_2

    .line 43
    .line 44
    move-object v1, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_0
    invoke-virtual {v7, v2}, Lut4;->j(I)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/4 p1, 0x0

    .line 51
    invoke-virtual {v7, p1, p0, v6}, Lut4;->s(FIZ)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-object v1

    .line 55
    :pswitch_0
    iget-boolean v0, p0, Lu54;->n:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    if-ne v0, v6, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v4}, Lto;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v1, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Let4;->a:Lr96;

    .line 74
    .line 75
    iput-boolean v6, p0, Lu54;->n:Z

    .line 76
    .line 77
    const/4 v0, 0x2

    .line 78
    invoke-static {v7, v2, p1, p0, v0}, Lut4;->g(Lut4;ILtg;Lmm6;I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v5, :cond_5

    .line 83
    .line 84
    move-object v1, v5

    .line 85
    :cond_5
    :goto_2
    return-object v1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
