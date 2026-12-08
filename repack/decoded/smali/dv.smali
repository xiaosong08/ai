.class public final synthetic Ldv;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmy0;Lrn1;Liy0;Lox2;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldv;->i:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldv;->l:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ldv;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ldv;->n:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ldv;->o:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Ldv;->j:Z

    .line 16
    .line 17
    iput-boolean p6, p0, Ldv;->k:Z

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Lx27;Ljava/lang/String;Lqd4;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Ldv;->i:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldv;->j:Z

    iput-boolean p2, p0, Ldv;->k:Z

    iput-object p3, p0, Ldv;->l:Ljava/lang/Object;

    iput-object p4, p0, Ldv;->m:Ljava/lang/Object;

    iput-object p5, p0, Ldv;->n:Ljava/lang/Object;

    iput-object p6, p0, Ldv;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Ldv;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Ldv;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Ldv;->n:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Ldv;->m:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Ldv;->l:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Ljava/lang/String;

    .line 17
    .line 18
    check-cast v4, Lx27;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    check-cast v2, Lqd4;

    .line 23
    .line 24
    iget-boolean v0, p0, Ldv;->j:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const-string p0, "isGridWorkingCardBackgroundEnabled"

    .line 29
    .line 30
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p0, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-boolean p0, p0, Ldv;->k:Z

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v5, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    new-instance v0, Lgu4;

    .line 57
    .line 58
    const-string v5, "hasDashboardCardBg"

    .line 59
    .line 60
    invoke-direct {v0, v5, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v5, Lgu4;

    .line 64
    .line 65
    const-string v6, "isDashboardCardBackgroundEnabled"

    .line 66
    .line 67
    invoke-direct {v5, v6, p0}, Lgu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    filled-new-array {v0, v5}, [Lgu4;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lpl3;->T([Lgu4;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    :goto_0
    const/4 v0, 0x0

    .line 79
    invoke-interface {v2, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v3, p0}, Lx27;->f(Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_0
    check-cast v5, Lmy0;

    .line 87
    .line 88
    move-object v6, v4

    .line 89
    check-cast v6, Lrn1;

    .line 90
    .line 91
    move-object v7, v3

    .line 92
    check-cast v7, Liy0;

    .line 93
    .line 94
    move-object v8, v2

    .line 95
    check-cast v8, Lox2;

    .line 96
    .line 97
    iget-boolean v9, p0, Ldv;->j:Z

    .line 98
    .line 99
    iget-boolean v10, p0, Ldv;->k:Z

    .line 100
    .line 101
    invoke-virtual/range {v5 .. v10}, Lmy0;->h(Lrn1;Liy0;Lox2;ZZ)V

    .line 102
    .line 103
    .line 104
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
