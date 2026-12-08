.class public final synthetic Lhg3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lcom/maplesu/core/ui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/maplesu/core/ui/MainActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhg3;->i:B

    .line 2
    .line 3
    iput-object p1, p0, Lhg3;->j:Lcom/maplesu/core/ui/MainActivity;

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
    iget-byte v0, p0, Lhg3;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Lhg3;->j:Lcom/maplesu/core/ui/MainActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/maplesu/core/ui/MainActivity;->I:Z

    .line 10
    .line 11
    sget-object p0, Ldu7;->a:Ldu7;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 15
    .line 16
    new-instance v0, Laj3;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Laj3;-><init>(Lei0;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v0, Leq6;->j:Lq85;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lq85;->h(Landroid/content/Context;)Leq6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_2
    sget v0, Lcom/maplesu/core/ui/MainActivity;->O:I

    .line 39
    .line 40
    invoke-static {p0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
