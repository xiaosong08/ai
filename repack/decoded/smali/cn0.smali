.class public abstract Lcn0;
.super Ldt;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final j:Lwo0;

.field public transient k:Lbn0;


# direct methods
.method public constructor <init>(Lbn0;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lbn0;->e()Lwo0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lcn0;-><init>(Lbn0;Lwo0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lbn0;Lwo0;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Ldt;-><init>(Lbn0;)V

    .line 14
    iput-object p2, p0, Lcn0;->j:Lwo0;

    return-void
.end method


# virtual methods
.method public e()Lwo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn0;->j:Lwo0;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcn0;->k:Lbn0;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lcn0;->e()Lwo0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lt6;->Q:Lt6;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lwo0;->s(Lvo0;)Luo0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v1, Lyo0;

    .line 21
    .line 22
    check-cast v0, Lhz0;

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lup;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    sget-wide v2, Lhz0;->p:J

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Ljv2;->D:Ldz;

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lp80;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Lp80;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lp80;->n()V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v0, Lsh0;->j:Lsh0;

    .line 54
    .line 55
    iput-object v0, p0, Lcn0;->k:Lbn0;

    .line 56
    .line 57
    return-void
.end method
