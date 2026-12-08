.class public final Lbz2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:Lwu4;

.field public b:Lwu4;


# direct methods
.method public static a(Lbz2;)Lox3;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x43c80000    # 400.0f

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x5

    .line 6
    invoke-static {v0, v1, v2, v3}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    sget-object v5, Lcy7;->a:Ljava/util/Map;

    .line 11
    .line 12
    new-instance v5, Lpg2;

    .line 13
    .line 14
    const-wide v6, 0x100000001L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {v5, v6, v7}, Lpg2;-><init>(J)V

    .line 20
    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    invoke-static {v0, v1, v5, v6}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v0, v1, v2, v3}, Lji2;->H(FFLjava/lang/Object;I)Lr96;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcz2;

    .line 35
    .line 36
    invoke-direct {p0, v4, v5, v0}, Lcz2;-><init>(Lpf1;Lpf1;Lpf1;)V

    .line 37
    .line 38
    .line 39
    return-object p0
.end method

.method public static b(Lbz2;)Lox3;
    .locals 2

    .line 1
    iget-object v0, p0, Lbz2;->a:Lwu4;

    .line 2
    .line 3
    iget-object p0, p0, Lbz2;->b:Lwu4;

    .line 4
    .line 5
    new-instance v1, Lev4;

    .line 6
    .line 7
    invoke-direct {v1, v0, p0}, Lev4;-><init>(Lwu4;Lwu4;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method
