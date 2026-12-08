.class public final Lq91;
.super Ls91;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final k:Lp80;

.field public final synthetic l:Lu91;


# direct methods
.method public constructor <init>(Lu91;JLp80;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq91;->l:Lu91;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Ls91;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lq91;->k:Lp80;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lq91;->l:Lu91;

    .line 2
    .line 3
    sget-object v1, Ldu7;->a:Ldu7;

    .line 4
    .line 5
    iget-object p0, p0, Lq91;->k:Lp80;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lp80;->E(Lyo0;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-super {p0}, Ls91;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lq91;->k:Lp80;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
