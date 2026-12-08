.class public final Lmc5;
.super Ld1;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lzo0;


# instance fields
.field public final synthetic j:Lrk0;

.field public final synthetic k:Lnc5;


# direct methods
.method public constructor <init>(Lrk0;Lnc5;)V
    .locals 1

    .line 1
    sget-object v0, Lt6;->S:Lt6;

    .line 2
    .line 3
    iput-object p1, p0, Lmc5;->j:Lrk0;

    .line 4
    .line 5
    iput-object p2, p0, Lmc5;->k:Lnc5;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ld1;-><init>(Lvo0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t(Lwo0;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lt;

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    iget-object v2, p0, Lmc5;->j:Lrk0;

    .line 6
    .line 7
    iget-object p0, p0, Lmc5;->k:Lnc5;

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, v1}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, Ldc0;->Z(Ljava/lang/Throwable;Lrn1;)Z

    .line 13
    .line 14
    .line 15
    sget-object v0, Lt6;->S:Lt6;

    .line 16
    .line 17
    iget-object p0, p0, Lnc5;->i:Lwo0;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lwo0;->s(Lvo0;)Luo0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lzo0;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-interface {p0, p1, p2}, Lzo0;->t(Lwo0;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    throw p2
.end method
