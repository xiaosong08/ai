.class public final synthetic Lu18;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lx18;

.field public final synthetic k:Landroid/webkit/WebView;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lx18;Landroid/webkit/WebView;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lu18;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lu18;->j:Lx18;

    .line 4
    .line 5
    iput-object p2, p0, Lu18;->k:Landroid/webkit/WebView;

    .line 6
    .line 7
    iput-object p3, p0, Lu18;->l:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lu18;->i:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu18;->j:Lx18;

    .line 7
    .line 8
    iget-object v1, p0, Lu18;->k:Landroid/webkit/WebView;

    .line 9
    .line 10
    iget-object p0, p0, Lu18;->l:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, v0, Lx18;->g:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v2

    .line 15
    :try_start_0
    invoke-virtual {v0}, Lx18;->i()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lx18;->g()Landroid/webkit/WebView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    :goto_0
    monitor-exit v2

    .line 34
    return-void

    .line 35
    :goto_1
    monitor-exit v2

    .line 36
    throw p0

    .line 37
    :pswitch_0
    iget-object v0, p0, Lu18;->j:Lx18;

    .line 38
    .line 39
    iget-object v1, p0, Lu18;->k:Landroid/webkit/WebView;

    .line 40
    .line 41
    iget-object p0, p0, Lu18;->l:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0}, Lx18;->i()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Lx18;->g()Landroid/webkit/WebView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-ne v0, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
