.class public final synthetic Lt74;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Lj94;

.field public final synthetic j:Lqd4;

.field public final synthetic k:Lqd4;

.field public final synthetic l:Z

.field public final synthetic m:Lf86;

.field public final synthetic n:Lfp0;

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lj94;Lqd4;Lqd4;ZLf86;Lfp0;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt74;->i:Lj94;

    .line 5
    .line 6
    iput-object p2, p0, Lt74;->j:Lqd4;

    .line 7
    .line 8
    iput-object p3, p0, Lt74;->k:Lqd4;

    .line 9
    .line 10
    iput-boolean p4, p0, Lt74;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lt74;->m:Lf86;

    .line 13
    .line 14
    iput-object p6, p0, Lt74;->n:Lfp0;

    .line 15
    .line 16
    iput-object p7, p0, Lt74;->o:Landroid/content/Context;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v4, p0, Lt74;->j:Lqd4;

    .line 2
    .line 3
    invoke-interface {v4}, Lha6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v6, v0

    .line 8
    check-cast v6, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v5, p0, Lt74;->k:Lqd4;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {v5, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    if-eqz v6, :cond_4

    .line 17
    .line 18
    iget-object v1, p0, Lt74;->i:Lj94;

    .line 19
    .line 20
    iget-object v1, v1, Lj94;->f:Ls75;

    .line 21
    .line 22
    iget-object v1, v1, Ls75;->i:Lia6;

    .line 23
    .line 24
    invoke-interface {v1}, Lia6;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lm84;

    .line 29
    .line 30
    iget-object v1, v1, Lm84;->f:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v2

    .line 47
    check-cast v3, Lux3;

    .line 48
    .line 49
    iget-object v3, v3, Lux3;->a:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v2, v0

    .line 59
    :goto_0
    move-object v8, v2

    .line 60
    check-cast v8, Lux3;

    .line 61
    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    iget-object v0, v8, Lux3;->b:Ljava/lang/String;

    .line 65
    .line 66
    :cond_2
    if-nez v0, :cond_3

    .line 67
    .line 68
    const-string v0, ""

    .line 69
    .line 70
    :cond_3
    move-object v7, v0

    .line 71
    iget-boolean v0, p0, Lt74;->l:Z

    .line 72
    .line 73
    iget-object v1, p0, Lt74;->m:Lf86;

    .line 74
    .line 75
    iget-object v2, p0, Lt74;->n:Lfp0;

    .line 76
    .line 77
    iget-object v3, p0, Lt74;->o:Landroid/content/Context;

    .line 78
    .line 79
    invoke-static/range {v0 .. v8}, Lw74;->c(ZLf86;Lfp0;Landroid/content/Context;Lqd4;Lqd4;Ljava/lang/String;Ljava/lang/String;Lux3;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    sget-object p0, Ldu7;->a:Ldu7;

    .line 83
    .line 84
    return-object p0
.end method
