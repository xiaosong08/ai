.class public final Lvn4;
.super Lyi4;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final h:Las;

.field public i:Z


# direct methods
.method public constructor <init>(Las;Lwn4;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Las;->b:Z

    .line 2
    .line 3
    invoke-direct {p0, p2, v0}, Lyi4;-><init>(Lej4;Z)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvn4;->h:Las;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lvn4;->i:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lvn4;->h:Las;

    .line 2
    .line 3
    iget-byte v0, p0, Las;->d:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :pswitch_0
    iget-object p0, p0, Las;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, La3;

    .line 12
    .line 13
    invoke-virtual {p0}, La3;->g()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lvn4;->h:Las;

    .line 2
    .line 3
    iget-byte v0, p0, Las;->d:B

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Las;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lha;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lha;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_0
    iget-object p0, p0, Las;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 19
    .line 20
    sget v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 21
    .line 22
    iget-object v0, p0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->G:Landroid/webkit/WebView;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_1
    iget-object p0, p0, Las;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, La3;

    .line 43
    .line 44
    invoke-virtual {p0}, La3;->h()V

    .line 45
    .line 46
    .line 47
    :goto_0
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lti4;)V
    .locals 1

    .line 1
    new-instance v0, Lur;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lur;-><init>(Lti4;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvn4;->h:Las;

    .line 7
    .line 8
    iget-byte p1, p0, Las;->d:B

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :pswitch_0
    iget-object p0, p0, Las;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, La3;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, La3;->i(Lur;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lti4;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lur;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lur;-><init>(Lti4;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lvn4;->h:Las;

    .line 10
    .line 11
    iget-byte p1, p0, Las;->d:B

    .line 12
    .line 13
    packed-switch p1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    iget-object p0, p0, Las;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, La3;

    .line 20
    .line 21
    invoke-virtual {p0}, La3;->j()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvn4;->i:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lvn4;->h:Las;

    .line 6
    .line 7
    iget-boolean p1, p1, Las;->b:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lyi4;->i(Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
