.class public final synthetic Lq74;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lj94;

.field public final synthetic j:Lbi3;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Z

.field public final synthetic m:Lf86;

.field public final synthetic n:Lfp0;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Lqd4;


# direct methods
.method public synthetic constructor <init>(Lj94;Lbi3;Landroid/content/Context;ZLf86;Lfp0;Lqd4;Lqd4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq74;->i:Lj94;

    .line 5
    .line 6
    iput-object p2, p0, Lq74;->j:Lbi3;

    .line 7
    .line 8
    iput-object p3, p0, Lq74;->k:Landroid/content/Context;

    .line 9
    .line 10
    iput-boolean p4, p0, Lq74;->l:Z

    .line 11
    .line 12
    iput-object p5, p0, Lq74;->m:Lf86;

    .line 13
    .line 14
    iput-object p6, p0, Lq74;->n:Lfp0;

    .line 15
    .line 16
    iput-object p7, p0, Lq74;->o:Lqd4;

    .line 17
    .line 18
    iput-object p8, p0, Lq74;->p:Lqd4;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lux3;

    .line 3
    .line 4
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lq74;->i:Lj94;

    .line 8
    .line 9
    invoke-virtual {p1}, Lj94;->l()V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lba4;->a:Lee3;

    .line 13
    .line 14
    iget-object v6, v8, Lux3;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object p1, Lda4;->a:Lpb5;

    .line 17
    .line 18
    const-string p1, "maplesu:"

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0, v6, p1}, Lvc6;->q0(ZLjava/lang/String;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v3, p0, Lq74;->k:Landroid/content/Context;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v7, v8, Lux3;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-boolean v0, p0, Lq74;->l:Z

    .line 32
    .line 33
    iget-object v1, p0, Lq74;->m:Lf86;

    .line 34
    .line 35
    iget-object v2, p0, Lq74;->n:Lfp0;

    .line 36
    .line 37
    iget-object v4, p0, Lq74;->o:Lqd4;

    .line 38
    .line 39
    iget-object v5, p0, Lq74;->p:Lqd4;

    .line 40
    .line 41
    invoke-static/range {v0 .. v8}, Lw74;->c(ZLf86;Lfp0;Landroid/content/Context;Lqd4;Lqd4;Ljava/lang/String;Ljava/lang/String;Lux3;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 46
    .line 47
    const-class v0, Lcom/maplesu/core/ui/webui/WebUIActivity;

    .line 48
    .line 49
    invoke-direct {p1, v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Landroid/net/Uri$Builder;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v1, "ksu"

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "webui"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string v1, "id"

    .line 70
    .line 71
    invoke-virtual {v0, v1, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lhy5;

    .line 76
    .line 77
    invoke-static {}, Lhy5;->i()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string v2, "token"

    .line 82
    .line 83
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lq74;->j:Lbi3;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Lbi3;->J(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 107
    .line 108
    return-object p0
.end method
