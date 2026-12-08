.class public final Lkf;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lha6;


# instance fields
.field public i:Lco1;

.field public final j:Lfp0;

.field public k:Ljf;

.field public l:Lz96;

.field public final m:Lzu4;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lea7;Ltg;Ljava/lang/Object;Ljava/lang/String;Lco1;Lfp0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lkf;->i:Lco1;

    .line 5
    .line 6
    iput-object p7, p0, Lkf;->j:Lfp0;

    .line 7
    .line 8
    new-instance p6, Ljf;

    .line 9
    .line 10
    invoke-direct {p6, p1, p2, p4, p5}, Ljf;-><init>(Ljava/lang/Object;Lea7;Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p6, p0, Lkf;->k:Ljf;

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    instance-of p1, p3, Lr96;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    check-cast p3, Lr96;

    .line 22
    .line 23
    iget-object p1, p3, Lr96;->c:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {p1, p4}, Lki2;->f0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    invoke-static {p1}, Lqx3;->L(Ljava/lang/Object;)Lzu4;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lkf;->m:Lzu4;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lkf;->m:Lzu4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lha6;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Lha6;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-object v0

    .line 19
    :cond_1
    :goto_0
    iget-object p0, p0, Lkf;->k:Ljf;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljf;->e()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
