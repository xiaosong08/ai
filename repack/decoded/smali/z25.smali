.class public final synthetic Lz25;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lsu1;


# instance fields
.field public final synthetic a:Ly25;

.field public final synthetic b:Lad7;


# direct methods
.method public synthetic constructor <init>(Ly25;Lad7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz25;->a:Ly25;

    .line 5
    .line 6
    iput-object p2, p0, Lz25;->b:Lad7;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run(Ljava/lang/String;)Lc95;
    .locals 7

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
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, La35;->a:[I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    aget v0, v2, v0

    .line 19
    .line 20
    :goto_0
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Lz25;->b:Lad7;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lad7;->run(Ljava/lang/String;)Lc95;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {}, Lct2;->r()V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0

    .line 40
    :cond_2
    iget-object p0, p0, Lz25;->a:Ly25;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ly25;->run(Ljava/lang/String;)Lc95;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    new-instance v0, Lc95;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    const/16 v6, 0x1c

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    const-string v2, "MODE_UNRESOLVED"

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct/range {v0 .. v6}, Lc95;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method
