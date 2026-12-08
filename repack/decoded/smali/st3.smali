.class public final Lst3;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public synthetic o:Lt80;

.field public synthetic p:Ljava/lang/Object;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lut3;


# direct methods
.method public constructor <init>(Lee3;Lo23;Lbn0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lst3;->m:B

    .line 3
    .line 4
    iput-object p1, p0, Lst3;->q:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lst3;->r:Lut3;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lut3;Lt80;Lbn0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lst3;->m:B

    .line 13
    iput-object p1, p0, Lst3;->r:Lut3;

    iput-object p2, p0, Lst3;->o:Lt80;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lmm6;-><init>(ILbn0;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lst3;->m:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lst3;->r:Lut3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lt80;

    .line 11
    .line 12
    check-cast p2, Ldd0;

    .line 13
    .line 14
    check-cast p3, Lbn0;

    .line 15
    .line 16
    new-instance v0, Lst3;

    .line 17
    .line 18
    iget-object p0, p0, Lst3;->q:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lee3;

    .line 21
    .line 22
    check-cast v2, Lo23;

    .line 23
    .line 24
    invoke-direct {v0, p0, v2, p3}, Lst3;-><init>(Lee3;Lo23;Lbn0;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lst3;->o:Lt80;

    .line 28
    .line 29
    iput-object p2, v0, Lst3;->p:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lst3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    check-cast p2, Ljava/io/File;

    .line 39
    .line 40
    check-cast p3, Lbn0;

    .line 41
    .line 42
    new-instance v0, Lst3;

    .line 43
    .line 44
    iget-object p0, p0, Lst3;->o:Lt80;

    .line 45
    .line 46
    invoke-direct {v0, v2, p0, p3}, Lst3;-><init>(Lut3;Lt80;Lbn0;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lst3;->p:Ljava/lang/Object;

    .line 50
    .line 51
    iput-object p2, v0, Lst3;->q:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lst3;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lst3;->m:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    sget-object v2, Lgp0;->i:Lgp0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lst3;->o:Lt80;

    .line 13
    .line 14
    iget-object v5, p0, Lst3;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v5, Ldd0;

    .line 17
    .line 18
    iget-boolean v6, p0, Lst3;->n:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lst3;->q:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lee3;

    .line 39
    .line 40
    iget-object v1, p0, Lst3;->r:Lut3;

    .line 41
    .line 42
    check-cast v1, Lo23;

    .line 43
    .line 44
    iput-object v4, p0, Lst3;->o:Lt80;

    .line 45
    .line 46
    iput-object v4, p0, Lst3;->p:Ljava/lang/Object;

    .line 47
    .line 48
    iput-boolean v3, p0, Lst3;->n:Z

    .line 49
    .line 50
    invoke-virtual {p1, v0, v5, v1, p0}, Lee3;->z(Lt80;Ldd0;Lut3;Lcn0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v2, :cond_2

    .line 55
    .line 56
    move-object p1, v2

    .line 57
    :cond_2
    :goto_0
    return-object p1

    .line 58
    :pswitch_0
    iget-object v0, p0, Lst3;->p:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v10, v0

    .line 61
    check-cast v10, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v0, p0, Lst3;->q:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Ljava/io/File;

    .line 67
    .line 68
    iget-boolean v0, p0, Lst3;->n:Z

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    if-ne v0, v3, :cond_3

    .line 73
    .line 74
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object p1, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lst3;->o:Lt80;

    .line 87
    .line 88
    iget-object v8, p1, Lt80;->a:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v4, p0, Lst3;->p:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object v4, p0, Lst3;->q:Ljava/lang/Object;

    .line 93
    .line 94
    iput-boolean v3, p0, Lst3;->n:Z

    .line 95
    .line 96
    iget-object v5, p0, Lst3;->r:Lut3;

    .line 97
    .line 98
    const-string v9, "PRE"

    .line 99
    .line 100
    move-object v6, p0

    .line 101
    invoke-interface/range {v5 .. v10}, Lut3;->k(Lcn0;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-ne p1, v2, :cond_5

    .line 106
    .line 107
    move-object p1, v2

    .line 108
    :cond_5
    :goto_1
    return-object p1

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
