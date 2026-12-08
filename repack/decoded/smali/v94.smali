.class public final Lv94;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

.field public final synthetic j:Lvq1;

.field public final synthetic k:Landroid/webkit/WebView;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;Lvq1;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv94;->i:Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lv94;->j:Lvq1;

    .line 7
    .line 8
    iput-object p3, p0, Lv94;->k:Landroid/webkit/WebView;

    .line 9
    .line 10
    iput-object p4, p0, Lv94;->l:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv94;->i:Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->L:Lv94;

    .line 4
    .line 5
    if-eq v1, p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->L:Lv94;

    .line 10
    .line 11
    iget-object v1, p0, Lv94;->j:Lvq1;

    .line 12
    .line 13
    iget-object v2, p0, Lv94;->k:Landroid/webkit/WebView;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lvq1;->a(Landroid/webkit/WebView;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lv94;->l:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method
