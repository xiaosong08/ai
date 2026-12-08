.class public final Ld07;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:La07;

.field public final b:Lkz4;


# direct methods
.method public constructor <init>(La07;Lkz4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld07;->a:La07;

    .line 5
    .line 6
    iput-object p2, p0, Ld07;->b:Lkz4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Luz6;Luz6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ld07;->a:La07;

    .line 2
    .line 3
    iget-object v0, v0, La07;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ld07;

    .line 10
    .line 11
    invoke-static {v0, p0}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Ld07;->b:Lkz4;

    .line 18
    .line 19
    invoke-interface {p0, p1, p2}, Lkz4;->c(Luz6;Luz6;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
