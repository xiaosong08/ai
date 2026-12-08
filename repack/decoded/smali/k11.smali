.class public final Lk11;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgo1;


# instance fields
.field public final synthetic m:B

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(ILbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lk11;->m:B

    .line 2
    .line 3
    iput p1, p0, Lk11;->o:I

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
    iget-byte v0, p0, Lk11;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfp0;

    .line 9
    .line 10
    check-cast p2, Lbn0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lk11;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lk11;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lk11;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/util/Map;

    .line 24
    .line 25
    check-cast p2, Lbn0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lk11;->l(Lbn0;Ljava/lang/Object;)Lbn0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lk11;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lk11;->n(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lk11;->m:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lk11;

    .line 7
    .line 8
    iget p0, p0, Lk11;->o:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lk11;-><init>(ILbn0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Lk11;->n:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lk11;

    .line 18
    .line 19
    iget p0, p0, Lk11;->o:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, p0, p1, v1}, Lk11;-><init>(ILbn0;B)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Lk11;->n:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lk11;->m:B

    .line 2
    .line 3
    iget v1, p0, Lk11;->o:I

    .line 4
    .line 5
    iget-object p0, p0, Lk11;->n:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lfp0;

    .line 11
    .line 12
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    sget-object p0, Ls73;->a:Ls73;

    .line 16
    .line 17
    invoke-static {v1}, Ls73;->i(I)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance p1, Lde5;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lde5;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move-object p0, p1

    .line 33
    :goto_0
    invoke-static {p0}, Lee5;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 40
    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    throw p1

    .line 45
    :cond_1
    :goto_1
    new-instance p1, Lee5;

    .line 46
    .line 47
    invoke-direct {p1, p0}, Lee5;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    check-cast p0, Ljava/util/Map;

    .line 52
    .line 53
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lb11;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    iget-object p0, p0, Lb11;->e:Lc11;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    const/4 p0, 0x0

    .line 73
    :goto_2
    sget-object p1, Lc11;->k:Lc11;

    .line 74
    .line 75
    if-eq p0, p1, :cond_4

    .line 76
    .line 77
    sget-object p1, Lc11;->l:Lc11;

    .line 78
    .line 79
    if-ne p0, p1, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    const/4 p0, 0x0

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 85
    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
