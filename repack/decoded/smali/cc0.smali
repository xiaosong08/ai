.class public final Lcc0;
.super Lim2;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lbc0;


# instance fields
.field public final m:Lmm2;


# direct methods
.method public constructor <init>(Lmm2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lse3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcc0;->m:Lmm2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lim2;->l()Lmm2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lmm2;->N(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getParent()Lfm2;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lim2;->l()Lmm2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcc0;->m:Lmm2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lim2;->l()Lmm2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lmm2;->J(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
