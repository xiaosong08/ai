.class public final Lga0;
.super Lba0;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final m:Lho1;


# direct methods
.method public constructor <init>(Lho1;Lqj1;Lwo0;ILr50;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3, p4, p5}, Lba0;-><init>(Lqj1;Lwo0;ILr50;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lga0;->m:Lho1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lwo0;ILr50;)Lz90;
    .locals 6

    .line 1
    new-instance v0, Lga0;

    .line 2
    .line 3
    iget-object v1, p0, Lga0;->m:Lho1;

    .line 4
    .line 5
    iget-object v2, p0, Lba0;->l:Lqj1;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lga0;-><init>(Lho1;Lqj1;Lwo0;ILr50;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final k(Lrj1;Lbn0;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lda0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lda0;-><init>(Lga0;Lrj1;Lbn0;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lgp0;->i:Lgp0;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 17
    .line 18
    return-object p0
.end method
