.class public interface abstract Lmv2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# virtual methods
.method public a(Ljava/util/ArrayList;)Lxv2;
    .locals 2

    .line 1
    sget-object v0, Lxt2;->g:Ljava/util/Set;

    .line 2
    .line 3
    invoke-static {p1}, Lcb0;->S(Ljava/util/List;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-wide/32 v0, 0x2bf20

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0, v1, p1}, Lmv2;->c(JLjava/lang/String;)Lxv2;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public abstract c(JLjava/lang/String;)Lxv2;
.end method
