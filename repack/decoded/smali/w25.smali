.class public final Lw25;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lqd4;
.implements Lfp0;


# instance fields
.field public final synthetic i:Lqd4;

.field public final j:Lwo0;


# direct methods
.method public constructor <init>(Lqd4;Lwo0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw25;->i:Lqd4;

    .line 5
    .line 6
    iput-object p2, p0, Lw25;->j:Lwo0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lw25;->i:Lqd4;

    .line 2
    .line 3
    invoke-interface {p0}, Lha6;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Lwo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lw25;->j:Lwo0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lw25;->i:Lqd4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lqd4;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
