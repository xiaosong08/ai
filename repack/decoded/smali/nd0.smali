.class public final Lnd0;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lfp0;


# instance fields
.field public final i:Lwo0;


# direct methods
.method public constructor <init>(Lwo0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnd0;->i:Lwo0;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    sget-object v0, Lp82;->o:Lp82;

    .line 2
    .line 3
    iget-object p0, p0, Lnd0;->i:Lwo0;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Lwo0;->s(Lvo0;)Luo0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lfm2;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p0, v0}, Lfm2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j()Lwo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lnd0;->i:Lwo0;

    .line 2
    .line 3
    return-object p0
.end method
