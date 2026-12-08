.class public final Ls77;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public final a:Lbe4;

.field public final b:Lrd4;

.field public c:Lp80;


# direct methods
.method public constructor <init>(Lbe4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls77;->a:Lbe4;

    .line 5
    .line 6
    new-instance p1, Lrd4;

    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lrd4;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ls77;->b:Lrd4;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls77;->b:Lrd4;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lrd4;->b(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ls77;->b:Lrd4;

    .line 2
    .line 3
    iget-object v0, p0, Lrd4;->b:Lzu4;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lrd4;->c:Lzu4;

    .line 18
    .line 19
    invoke-virtual {p0}, Lzu4;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final c(Lwd4;Lmm6;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ldr2;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, v2, v1}, Ldr2;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lgu3;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1, v0, v2}, Lgu3;-><init>(Ls77;Lwd4;Ldr2;Lbn0;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ls77;->a:Lbe4;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Lle2;

    .line 19
    .line 20
    invoke-direct {v0, p1, p0, v1, v2}, Lle2;-><init>(Lwd4;Lbe4;Lco1;Lbn0;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p2}, Lbb0;->C(Lgo1;Lbn0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object p1, Lgp0;->i:Lgp0;

    .line 28
    .line 29
    if-ne p0, p1, :cond_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_0
    sget-object p0, Ldu7;->a:Ldu7;

    .line 33
    .line 34
    return-object p0
.end method
