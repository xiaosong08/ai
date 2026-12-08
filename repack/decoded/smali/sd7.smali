.class public final synthetic Lsd7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lvr7;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lmd7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lvr7;Lmd7;)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lsd7;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd7;->k:Landroid/content/Context;

    iput-object p2, p0, Lsd7;->j:Lvr7;

    iput-object p3, p0, Lsd7;->l:Lmd7;

    return-void
.end method

.method public synthetic constructor <init>(Lvr7;Landroid/content/Context;Lmd7;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsd7;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsd7;->j:Lvr7;

    .line 8
    .line 9
    iput-object p2, p0, Lsd7;->k:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p3, p0, Lsd7;->l:Lmd7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lsd7;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lsd7;->l:Lmd7;

    .line 4
    .line 5
    iget-object v2, p0, Lsd7;->k:Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Lsd7;->j:Lvr7;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lrd7;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-direct {v0, v1, v3}, Lrd7;-><init>(Lmd7;B)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ltb7;

    .line 19
    .line 20
    invoke-direct {v1, p0, v0, v0}, Ltb7;-><init>(Lvr7;Lrn1;Lrn1;)V

    .line 21
    .line 22
    .line 23
    const-string p0, "initialize-installation"

    .line 24
    .line 25
    filled-new-array {p0}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v1, p0, v3}, Lfp5;->v(Landroid/content/Context;Ltb7;[Ljava/lang/String;Ljava/lang/Integer;)Lwj6;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lwj6;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lrd7;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    invoke-static {v2, v1}, Lfp5;->p0(Landroid/content/Context;Ltb7;)Lwj6;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    :cond_0
    invoke-virtual {p0}, Lwj6;->c()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0}, Lrd7;->invoke()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    iget-object v0, p0, Lwj6;->c:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    const-string v0, "SU_AUTH_APPLY_PENDING"

    .line 80
    .line 81
    :cond_2
    iget-object p0, p0, Lwj6;->e:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_3

    .line 88
    .line 89
    move-object v3, p0

    .line 90
    :cond_3
    filled-new-array {v0, v3}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lpp;->c0([Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/16 v5, 0x3e

    .line 100
    .line 101
    const-string v1, ":"

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-static/range {v0 .. v5}, Lwd0;->A0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco1;I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    :goto_0
    return-object v3

    .line 110
    :pswitch_0
    new-instance v0, Lrd7;

    .line 111
    .line 112
    const/4 v3, 0x5

    .line 113
    invoke-direct {v0, v1, v3}, Lrd7;-><init>(Lmd7;B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v2, p0, v0}, Luk7;->f(Landroid/content/Context;Lvr7;Lrn1;)Lhs7;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
