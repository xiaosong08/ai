.class public final Lh18;
.super Lqx7;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final b:Lka6;

.field public final c:Ls75;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lqx7;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc18;

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    sget-object v5, Lp71;->i:Lp71;

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    move-object v3, v1

    .line 13
    move-object v4, v1

    .line 14
    move-object v6, v5

    .line 15
    move-object v7, v5

    .line 16
    move-object v8, v5

    .line 17
    invoke-direct/range {v0 .. v9}, Lc18;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Le26;->e(Ljava/lang/Object;)Lka6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lh18;->b:Lka6;

    .line 25
    .line 26
    invoke-static {v0}, Lab0;->o(Lka6;)Ls75;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lh18;->c:Ls75;

    .line 31
    .line 32
    invoke-static {p0}, Lnc1;->o(Lqx7;)Lnd0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lmz0;->a:Lts0;

    .line 37
    .line 38
    sget-object v1, Lhs0;->k:Lhs0;

    .line 39
    .line 40
    new-instance v2, Lg18;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-direct {v2, p0, v4, v3}, Lg18;-><init>(Lh18;Lbn0;B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x2

    .line 48
    invoke-static {v0, v1, v4, v2, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static e()Z
    .locals 2

    .line 1
    sget-object v0, Lnt3;->a:Lnt3;

    .line 2
    .line 3
    invoke-static {}, Lnt3;->d()Ln48;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ln48;->l:Ln48;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method
