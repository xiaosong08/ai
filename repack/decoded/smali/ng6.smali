.class public final synthetic Lng6;
.super Lso1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lco1;


# instance fields
.field public final synthetic i:Lhf6;

.field public final synthetic j:Lqd4;


# direct methods
.method public constructor <init>(Lhf6;Lqd4;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lng6;->i:Lhf6;

    .line 2
    .line 3
    iput-object p2, p0, Lng6;->j:Lqd4;

    .line 4
    .line 5
    const-string v4, "SulogScreenMiuix$onSearchStatusChange(Lcom/maplesu/core/ui/screen/sulog/SulogActions;Landroidx/compose/runtime/MutableState;Lcom/maplesu/core/ui/component/SearchStatus;)V"

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    const-class v2, Lji2;

    .line 10
    .line 11
    const-string v3, "onSearchStatusChange"

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-direct/range {v0 .. v5}, Lso1;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lzr5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lng6;->i:Lhf6;

    .line 7
    .line 8
    iget-object p0, p0, Lng6;->j:Lqd4;

    .line 9
    .line 10
    invoke-static {v0, p0, p1}, Lw74;->l(Lhf6;Lqd4;Lzr5;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Ldu7;->a:Ldu7;

    .line 14
    .line 15
    return-object p0
.end method
