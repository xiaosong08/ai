.class public final synthetic Lft6;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lfp0;

.field public final synthetic l:Lqd4;

.field public final synthetic m:Lqd4;

.field public final synthetic n:Lqd4;

.field public final synthetic o:Lqd4;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Ljk4;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Lfp0;Lqd4;Lqd4;Lqd4;Lqd4;Landroid/content/Context;Ljk4;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lft6;->i:Z

    .line 2
    .line 3
    iput-object p2, p0, Lft6;->j:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lft6;->k:Lfp0;

    .line 6
    .line 7
    iput-object p4, p0, Lft6;->l:Lqd4;

    .line 8
    .line 9
    iput-object p5, p0, Lft6;->m:Lqd4;

    .line 10
    .line 11
    iput-object p6, p0, Lft6;->n:Lqd4;

    .line 12
    .line 13
    iput-object p7, p0, Lft6;->o:Lqd4;

    .line 14
    .line 15
    iput-object p8, p0, Lft6;->p:Landroid/content/Context;

    .line 16
    .line 17
    iput-object p9, p0, Lft6;->q:Ljk4;

    .line 18
    .line 19
    iput-object p10, p0, Lft6;->r:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lft6;->s:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean p12, p0, Lft6;->t:Z

    .line 24
    .line 25
    const-string p4, "TemplateEditorScreen$saveCurrentTemplate(ZLjava/lang/String;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroid/content/Context;Lcom/maplesu/core/ui/navigation3/Navigator;Ljava/lang/String;Ljava/lang/String;Z)V"

    .line 26
    .line 27
    const/4 p5, 0x0

    .line 28
    const/4 p1, 0x0

    .line 29
    const-class p2, Lji2;

    .line 30
    .line 31
    const-string p3, "saveCurrentTemplate"

    .line 32
    .line 33
    invoke-direct/range {p0 .. p5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p0, Lft6;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v9, p0, Lft6;->l:Lqd4;

    .line 6
    .line 7
    invoke-interface {v9}, Lha6;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lft6;->m:Lqd4;

    .line 20
    .line 21
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, p0, Lft6;->n:Lqd4;

    .line 35
    .line 36
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v6, v0

    .line 41
    check-cast v6, Lkt6;

    .line 42
    .line 43
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, v6, Lkt6;->i:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Loc6;->J0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget-object v7, p0, Lft6;->o:Lqd4;

    .line 53
    .line 54
    iget-object v8, p0, Lft6;->p:Landroid/content/Context;

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string v1, "^([A-Za-z][A-Za-z\\d_]*\\.)*[A-Za-z][A-Za-z\\d_]*$"

    .line 60
    .line 61
    invoke-static {v1, v0}, Lgy0;->w(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    :goto_0
    iget-object p0, p0, Lft6;->j:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v7, p0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {v8, p0, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-interface {v9, v0}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    new-instance v1, Lgt6;

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    iget-object v2, p0, Lft6;->q:Ljk4;

    .line 90
    .line 91
    iget-object v3, p0, Lft6;->r:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v4, p0, Lft6;->s:Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v5, p0, Lft6;->t:Z

    .line 96
    .line 97
    invoke-direct/range {v1 .. v10}, Lgt6;-><init>(Ljk4;Ljava/lang/String;Ljava/lang/String;ZLkt6;Lqd4;Landroid/content/Context;Lqd4;Lbn0;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    iget-object p0, p0, Lft6;->k:Lfp0;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-static {p0, v2, v2, v1, v0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 105
    .line 106
    .line 107
    :cond_3
    :goto_1
    sget-object p0, Ldu7;->a:Ldu7;

    .line 108
    .line 109
    return-object p0
.end method
