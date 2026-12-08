.class public final synthetic Lc50;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lrn1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le50;Lnl4;Lt;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc50;->i:B

    .line 3
    .line 4
    iput-object p1, p0, Lc50;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lc50;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lc50;->l:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v3, Lji2;

    .line 15
    .line 16
    const-string v4, "localRect"

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lfp0;Lqd4;Landroid/content/Context;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lc50;->i:B

    .line 23
    iput-object p1, p0, Lc50;->j:Ljava/lang/Object;

    iput-object p2, p0, Lc50;->k:Ljava/lang/Object;

    iput-object p3, p0, Lc50;->l:Ljava/lang/Object;

    const-string v5, "JailbreakSelectionDialog$cancelAttempt(Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroid/content/Context;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lji2;

    const-string v4, "cancelAttempt"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lsk3;Ljk4;Lqd4;)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lc50;->i:B

    .line 24
    iput-object p1, p0, Lc50;->j:Ljava/lang/Object;

    iput-object p2, p0, Lc50;->k:Ljava/lang/Object;

    iput-object p3, p0, Lc50;->l:Ljava/lang/Object;

    const-string v5, "MapleMarketScreen$back(Lcom/maplesu/core/ui/screen/maplemarket/MapleMarketViewModel;Lcom/maplesu/core/ui/navigation3/Navigator;Landroidx/compose/runtime/State;)V"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lji2;

    const-string v4, "back"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lc50;->i:B

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object v2, p0, Lc50;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lc50;->k:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lc50;->j:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lsk3;

    .line 15
    .line 16
    check-cast v3, Ljk4;

    .line 17
    .line 18
    check-cast v2, Lqd4;

    .line 19
    .line 20
    invoke-interface {v2}, Lha6;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lok3;

    .line 25
    .line 26
    iget-object v0, v0, Lok3;->f:Lxl3;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lsk3;->f()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v3}, Ljk4;->d()V

    .line 35
    .line 36
    .line 37
    :goto_0
    return-object v1

    .line 38
    :pswitch_0
    check-cast p0, Lfp0;

    .line 39
    .line 40
    check-cast v3, Lqd4;

    .line 41
    .line 42
    check-cast v2, Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {p0, v3, v2}, Lcb0;->i(Lfp0;Lqd4;Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_1
    check-cast p0, Le50;

    .line 49
    .line 50
    check-cast v3, Lnl4;

    .line 51
    .line 52
    check-cast v2, Lt;

    .line 53
    .line 54
    invoke-static {p0, v3, v2}, Le50;->H1(Le50;Lnl4;Lt;)Lxa5;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
