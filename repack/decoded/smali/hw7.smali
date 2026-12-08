.class public interface abstract Lhw7;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract c(Lzg;Lzg;Lzg;)J
.end method

.method public abstract o(JLzg;Lzg;Lzg;)Lzg;
.end method

.method public abstract s(JLzg;Lzg;Lzg;)Lzg;
.end method

.method public t(Lzg;Lzg;Lzg;)Lzg;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lhw7;->c(Lzg;Lzg;Lzg;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lhw7;->o(JLzg;Lzg;Lzg;)Lzg;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
