.class public final synthetic Les7;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Lyz1;

.field public final synthetic k:Lls7;

.field public final synthetic l:Lrn1;

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Lqc7;


# direct methods
.method public constructor <init>(ZLyz1;Lls7;Lrn1;Landroid/content/Context;Lqc7;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Les7;->i:Z

    .line 2
    .line 3
    iput-object p2, p0, Les7;->j:Lyz1;

    .line 4
    .line 5
    iput-object p3, p0, Les7;->k:Lls7;

    .line 6
    .line 7
    iput-object p4, p0, Les7;->l:Lrn1;

    .line 8
    .line 9
    iput-object p5, p0, Les7;->m:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p6, p0, Les7;->n:Lqc7;

    .line 12
    .line 13
    const-string p4, "managerSuVerified$managerRootProbe(ZLdev/maplesu/manager/runtime/HookRootExecutor;Ldev/maplesu/manager/runtime/ultra/UltraSuChannel;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Ldev/maplesu/manager/runtime/ultra/UltraBootSdkSession;)Z"

    .line 14
    .line 15
    const/4 p5, 0x0

    .line 16
    const/4 p1, 0x0

    .line 17
    const-class p2, Lji2;

    .line 18
    .line 19
    const-string p3, "managerRootProbe"

    .line 20
    .line 21
    invoke-direct/range {p0 .. p5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Les7;->l:Lrn1;

    .line 2
    .line 3
    iget-object v1, p0, Les7;->n:Lqc7;

    .line 4
    .line 5
    iget-object v2, p0, Les7;->m:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lki7;->H(Lrn1;Lqc7;Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_0
    iget-boolean v3, p0, Les7;->i:Z

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Les7;->j:Lyz1;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    :try_start_0
    const-string v3, "id -u"

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lyz1;->run(Ljava/lang/String;)Ldg5;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ldg5;->a()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    iget-object p0, p0, Ldg5;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {p0}, Loc6;->l1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 51
    if-lez v3, :cond_1

    .line 52
    .line 53
    move-object v6, p0

    .line 54
    goto :goto_0

    .line 55
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 60
    .line 61
    .line 62
    :catch_1
    :cond_1
    :goto_0
    const-string p0, "0"

    .line 63
    .line 64
    invoke-static {v6, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-string p0, "Required value was null."

    .line 70
    .line 71
    invoke-static {p0}, Lto;->l(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-object v6

    .line 75
    :cond_3
    iget-object p0, p0, Les7;->k:Lls7;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lls7;->a()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    :cond_4
    if-nez v6, :cond_5

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-nez p0, :cond_6

    .line 91
    .line 92
    move p0, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_6
    :goto_1
    move p0, v4

    .line 95
    :goto_2
    if-eqz p0, :cond_7

    .line 96
    .line 97
    invoke-static {v0, v1, v2}, Lki7;->H(Lrn1;Lqc7;Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    move v4, v5

    .line 104
    :cond_7
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
