.class public final synthetic Lt20;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:La16;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lrn1;

.field public final synthetic o:Lfp0;


# direct methods
.method public synthetic constructor <init>(ZLa16;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lrn1;Lfp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lt20;->i:Z

    .line 5
    .line 6
    iput-object p2, p0, Lt20;->j:La16;

    .line 7
    .line 8
    iput-object p3, p0, Lt20;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lt20;->l:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lt20;->m:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lt20;->n:Lrn1;

    .line 15
    .line 16
    iput-object p7, p0, Lt20;->o:Lfp0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lsv5;

    .line 2
    .line 3
    iget-boolean v0, p0, Lt20;->i:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lgj;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    iget-object v2, p0, Lt20;->n:Lrn1;

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Lgj;-><init>(Lrn1;B)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lqv5;->a:[Laq2;

    .line 16
    .line 17
    sget-object v1, Lfv5;->v:Lrv5;

    .line 18
    .line 19
    new-instance v2, Lv2;

    .line 20
    .line 21
    iget-object v3, p0, Lt20;->k:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1, v2}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lt20;->j:La16;

    .line 30
    .line 31
    invoke-virtual {v0}, La16;->c()Lb16;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lt20;->o:Lfp0;

    .line 36
    .line 37
    sget-object v3, Lb16;->k:Lb16;

    .line 38
    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    new-instance v1, Ltl;

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-direct {v1, v0, v2, v0, v3}, Ltl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lfv5;->t:Lrv5;

    .line 48
    .line 49
    new-instance v2, Lv2;

    .line 50
    .line 51
    iget-object p0, p0, Lt20;->l:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v2, p0, v1}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v2}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object v1, v0, La16;->e:La8;

    .line 61
    .line 62
    invoke-virtual {v1}, La8;->c()Lwr0;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1, v3}, Lwr0;->c(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    new-instance v1, Lt;

    .line 73
    .line 74
    const/16 v3, 0xc

    .line 75
    .line 76
    invoke-direct {v1, v0, v2, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lfv5;->u:Lrv5;

    .line 80
    .line 81
    new-instance v2, Lv2;

    .line 82
    .line 83
    iget-object p0, p0, Lt20;->m:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v2, p0, v1}, Lv2;-><init>(Ljava/lang/String;Loo1;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v0, v2}, Lsv5;->a(Lrv5;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 92
    .line 93
    return-object p0
.end method
