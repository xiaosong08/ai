.class public final synthetic Lxc;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lln4;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxc;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxc;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lxc;->j:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lxc;->k:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZZLwe7;)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lxc;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lxc;->j:Z

    iput-boolean p2, p0, Lxc;->k:Z

    iput-object p3, p0, Lxc;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lxc;->i:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lxc;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iget-boolean v3, p0, Lxc;->k:Z

    .line 7
    .line 8
    iget-boolean p0, p0, Lxc;->j:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Lwe7;

    .line 14
    .line 15
    check-cast p1, Lo33;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Lwe7;->b()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, v2, Lwe7;->o:Z

    .line 28
    .line 29
    sget-object p0, Lm71;->i:Lm71;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Lwe7;->h(Lwo0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    new-instance p0, Lfe7;

    .line 35
    .line 36
    invoke-direct {p0, p1, v2}, Lfe7;-><init>(Lo33;Lwe7;)V

    .line 37
    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    check-cast v2, Lln4;

    .line 41
    .line 42
    check-cast p1, Lsv5;

    .line 43
    .line 44
    invoke-interface {v2}, Lln4;->a()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    sget-object v0, Liu5;->a:Lrv5;

    .line 49
    .line 50
    new-instance v4, Lhu5;

    .line 51
    .line 52
    if-eqz p0, :cond_1

    .line 53
    .line 54
    sget-object p0, Lhs1;->j:Lhs1;

    .line 55
    .line 56
    :goto_0
    move-object v5, p0

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    sget-object p0, Lhs1;->k:Lhs1;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    if-eqz v3, :cond_2

    .line 62
    .line 63
    sget-object p0, Lgu5;->i:Lgu5;

    .line 64
    .line 65
    :goto_2
    move-object v8, p0

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    sget-object p0, Lgu5;->k:Lgu5;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :goto_3
    const-wide v2, 0x7fffffff7fffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v2, v6

    .line 76
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long p0, v2, v9

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    :goto_4
    move v9, v1

    .line 86
    goto :goto_5

    .line 87
    :cond_3
    const/4 v1, 0x0

    .line 88
    goto :goto_4

    .line 89
    :goto_5
    invoke-direct/range {v4 .. v9}, Lhu5;-><init>(Lhs1;JLgu5;Z)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v0, v4}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object p0, Ldu7;->a:Ldu7;

    .line 96
    .line 97
    return-object p0

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
