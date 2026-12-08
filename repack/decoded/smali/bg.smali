.class public final Lbg;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lwf;


# instance fields
.field public final a:Lh97;

.field public final b:Lzu4;

.field public final c:Lkd4;


# direct methods
.method public constructor <init>(Lh97;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbg;->a:Lh97;

    .line 5
    .line 6
    new-instance p1, Lxg2;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Lxg2;-><init>(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lbg;->b:Lzu4;

    .line 18
    .line 19
    sget-object p1, Lxo5;->a:[J

    .line 20
    .line 21
    new-instance p1, Lkd4;

    .line 22
    .line 23
    invoke-direct {p1}, Lkd4;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lbg;->c:Lkd4;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbg;->a:Lh97;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg97;->f()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ld97;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbg;->a:Lh97;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg97;->f()Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ld97;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
