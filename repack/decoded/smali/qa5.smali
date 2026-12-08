.class public final Lqa5;
.super Lmm6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lho1;


# instance fields
.field public final synthetic m:B

.field public n:Z

.field public synthetic o:Li35;

.field public synthetic p:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILbn0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lqa5;->m:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lmm6;-><init>(ILbn0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lqa5;->m:B

    .line 2
    .line 3
    sget-object v0, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    check-cast p1, Li35;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    check-cast p3, Lbn0;

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p0, Lqa5;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {p0, v1, p3, v2}, Lqa5;-><init>(ILbn0;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lqa5;->o:Li35;

    .line 22
    .line 23
    iput-object p2, p0, Lqa5;->p:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lqa5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lqa5;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {p0, v1, p3, v2}, Lqa5;-><init>(ILbn0;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lqa5;->o:Li35;

    .line 37
    .line 38
    iput-object p2, p0, Lqa5;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lqa5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    new-instance p0, Lqa5;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {p0, v1, p3, v2}, Lqa5;-><init>(ILbn0;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lqa5;->o:Li35;

    .line 52
    .line 53
    iput-object p2, p0, Lqa5;->p:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lqa5;->n(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lqa5;->m:B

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
    iget-object v0, p0, Lqa5;->o:Li35;

    .line 13
    .line 14
    iget-object v5, p0, Lqa5;->p:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v6, p0, Lqa5;->n:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v4, p0, Lqa5;->o:Li35;

    .line 35
    .line 36
    iput-object v4, p0, Lqa5;->p:Ljava/lang/String;

    .line 37
    .line 38
    iput-boolean v3, p0, Lqa5;->n:Z

    .line 39
    .line 40
    invoke-virtual {v0, v5, p0}, Li35;->f(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v2, :cond_2

    .line 45
    .line 46
    move-object p1, v2

    .line 47
    :cond_2
    :goto_0
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, Lqa5;->o:Li35;

    .line 49
    .line 50
    iget-object v5, p0, Lqa5;->p:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v6, p0, Lqa5;->n:Z

    .line 53
    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    if-ne v6, v3, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v4

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iput-object v4, p0, Lqa5;->o:Li35;

    .line 71
    .line 72
    iput-object v4, p0, Lqa5;->p:Ljava/lang/String;

    .line 73
    .line 74
    iput-boolean v3, p0, Lqa5;->n:Z

    .line 75
    .line 76
    invoke-virtual {v0, v5, p0}, Li35;->d(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v2, :cond_5

    .line 81
    .line 82
    move-object p1, v2

    .line 83
    :cond_5
    :goto_1
    return-object p1

    .line 84
    :pswitch_1
    iget-object v0, p0, Lqa5;->o:Li35;

    .line 85
    .line 86
    iget-object v5, p0, Lqa5;->p:Ljava/lang/String;

    .line 87
    .line 88
    iget-boolean v6, p0, Lqa5;->n:Z

    .line 89
    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    if-ne v6, v3, :cond_6

    .line 93
    .line 94
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {v1}, Lto;->p(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object p1, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    invoke-static {p1}, Le64;->o0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object v4, p0, Lqa5;->o:Li35;

    .line 107
    .line 108
    iput-object v4, p0, Lqa5;->p:Ljava/lang/String;

    .line 109
    .line 110
    iput-boolean v3, p0, Lqa5;->n:Z

    .line 111
    .line 112
    invoke-virtual {v0, v5, p0}, Li35;->c(Ljava/lang/String;Lcn0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v2, :cond_8

    .line 117
    .line 118
    move-object p1, v2

    .line 119
    :cond_8
    :goto_2
    return-object p1

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
