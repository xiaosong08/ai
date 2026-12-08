.class public final Lv13;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lgz4;
.implements Luk0;
.implements Lzq1;


# instance fields
.field public w:Lib;

.field public x:Ld23;

.field public y:Luy6;

.field public final z:Lzu4;


# direct methods
.method public constructor <init>(Lib;Ld23;Luy6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv13;->w:Lib;

    .line 5
    .line 6
    iput-object p2, p0, Lv13;->x:Ld23;

    .line 7
    .line 8
    iput-object p3, p0, Lv13;->y:Luy6;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lv13;->z:Lzu4;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv13;->w:Lib;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lib;->k(Lv13;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final K(Lnl4;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lv13;->z:Lzu4;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzu4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv13;->w:Lib;

    .line 2
    .line 3
    iget-object v1, v0, Lib;->a:Lv13;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v1, "Expected textInputModifierNode to be null"

    .line 9
    .line 10
    invoke-static {v1}, Le92;->c(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iput-object p0, v0, Lib;->a:Lv13;

    .line 14
    .line 15
    return-void
.end method
