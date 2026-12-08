.class public final Lqc5;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lh33;


# instance fields
.field public final synthetic i:Ly23;

.field public final synthetic j:Leb5;

.field public final synthetic k:Lfp0;

.field public final synthetic l:Ly23;

.field public final synthetic m:Lp80;

.field public final synthetic n:Lee4;

.field public final synthetic o:Lgo1;


# direct methods
.method public constructor <init>(Ly23;Leb5;Lfp0;Ly23;Lp80;Lee4;Lgo1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqc5;->i:Ly23;

    .line 5
    .line 6
    iput-object p2, p0, Lqc5;->j:Leb5;

    .line 7
    .line 8
    iput-object p3, p0, Lqc5;->k:Lfp0;

    .line 9
    .line 10
    iput-object p4, p0, Lqc5;->l:Ly23;

    .line 11
    .line 12
    iput-object p5, p0, Lqc5;->m:Lp80;

    .line 13
    .line 14
    iput-object p6, p0, Lqc5;->n:Lee4;

    .line 15
    .line 16
    iput-object p7, p0, Lqc5;->o:Lgo1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Lj33;Ly23;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lqc5;->i:Ly23;

    .line 2
    .line 3
    iget-object v0, p0, Lqc5;->j:Leb5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lw21;

    .line 9
    .line 10
    iget-object p2, p0, Lqc5;->o:Lgo1;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    iget-object v3, p0, Lqc5;->n:Lee4;

    .line 14
    .line 15
    invoke-direct {p1, v3, p2, v1, v2}, Lw21;-><init>(Ljava/lang/Object;Lgo1;Lbn0;B)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    iget-object p0, p0, Lqc5;->k:Lfp0;

    .line 20
    .line 21
    invoke-static {p0, v1, v1, p1, p2}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Leb5;->i:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, Lqc5;->l:Ly23;

    .line 29
    .line 30
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    iget-object p1, v0, Leb5;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lfm2;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1, v1}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, v0, Leb5;->i:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    sget-object p1, Ly23;->ON_DESTROY:Ly23;

    .line 44
    .line 45
    if-ne p2, p1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, Lqc5;->m:Lp80;

    .line 48
    .line 49
    sget-object p1, Ldu7;->a:Ldu7;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lp80;->i(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method
