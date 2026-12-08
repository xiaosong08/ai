.class public final Loj0;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILbn0;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Loj0;->m:B

    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Loj0;->m:B

    .line 2
    .line 3
    iput-object p1, p0, Loj0;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Loj0;->m:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Ldu7;->a:Ldu7;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lge7;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    check-cast p3, Lbn0;

    .line 17
    .line 18
    new-instance p0, Loj0;

    .line 19
    .line 20
    invoke-direct {p0, v1, p3, v1}, Loj0;-><init>(ILbn0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Loj0;->n:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Loj0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    check-cast p1, Lfp0;

    .line 31
    .line 32
    check-cast p2, Ljava/lang/Number;

    .line 33
    .line 34
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 35
    .line 36
    .line 37
    check-cast p3, Lbn0;

    .line 38
    .line 39
    new-instance p1, Loj0;

    .line 40
    .line 41
    iget-object p0, p0, Loj0;->n:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lp46;

    .line 44
    .line 45
    const/4 p2, 0x2

    .line 46
    invoke-direct {p1, p0, p3, p2}, Loj0;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Loj0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    check-cast p1, Lhe7;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 58
    .line 59
    .line 60
    check-cast p3, Lbn0;

    .line 61
    .line 62
    new-instance p0, Loj0;

    .line 63
    .line 64
    const/4 p2, 0x1

    .line 65
    invoke-direct {p0, v1, p3, p2}, Loj0;-><init>(ILbn0;B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Loj0;->n:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v2}, Le64;->o0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :pswitch_2
    check-cast p1, Lrj1;

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Throwable;

    .line 77
    .line 78
    check-cast p3, Lbn0;

    .line 79
    .line 80
    new-instance p1, Loj0;

    .line 81
    .line 82
    iget-object p0, p0, Loj0;->n:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lab5;

    .line 85
    .line 86
    const/4 p2, 0x0

    .line 87
    invoke-direct {p1, p0, p3, p2}, Loj0;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Loj0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    return-object v2

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Loj0;->m:B

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Loj0;->n:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lge7;

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lge7;->h:Lms3;

    .line 16
    .line 17
    sget-object v2, Lnt3;->a:Lnt3;

    .line 18
    .line 19
    sget-object v2, Lnt3;->b:Lms3;

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lge7;

    .line 25
    .line 26
    const/16 v18, 0x0

    .line 27
    .line 28
    const/16 v19, 0x3fff

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    const-wide/16 v7, 0x0

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    invoke-direct/range {v3 .. v19}, Lge7;-><init>(Lhe7;JJLjava/lang/String;ZZLrr7;Lms3;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    move-object v0, v3

    .line 50
    :goto_0
    return-object v0

    .line 51
    :pswitch_0
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Loj0;->n:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lp46;

    .line 57
    .line 58
    iget-object v0, v0, Lp46;->p:Lgn5;

    .line 59
    .line 60
    invoke-virtual {v0}, Lgn5;->invoke()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v0, Ldu7;->a:Ldu7;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_1
    iget-object v0, v0, Loj0;->n:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lhe7;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-object v0

    .line 74
    :pswitch_2
    invoke-static/range {p1 .. p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Loj0;->n:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lab5;

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    iput-boolean v1, v0, Lab5;->i:Z

    .line 83
    .line 84
    sget-object v0, Ldu7;->a:Ldu7;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
