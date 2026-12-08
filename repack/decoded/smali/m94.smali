.class public final synthetic Lm94;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lm94;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lm94;->j:Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lm94;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lm94;->j:Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v0, Leq6;->j:Lq85;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lq85;->h(Landroid/content/Context;)Leq6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget v0, Lcom/maplesu/core/ui/webui/ModuleWebUIActivity;->M:I

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ldu7;->a:Ldu7;

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
