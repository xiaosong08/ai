.class public interface abstract Lzc3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# virtual methods
.method public abstract clearLog()Ltc3;
.end method

.method public getUidScoped()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract log()Ltc3;
.end method

.method public abstract setAllowed(Ljava/lang/String;Z)Ltc3;
.end method

.method public setAllowed(Ljava/lang/String;ZLjava/lang/Integer;)Ltc3;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1, p2}, Lzc3;->setAllowed(Ljava/lang/String;Z)Ltc3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public abstract setLogging(Z)Ltc3;
.end method

.method public abstract snapshot()Ltc3;
.end method
