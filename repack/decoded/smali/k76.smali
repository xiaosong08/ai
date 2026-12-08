.class public final Lk76;
.super Lsa6;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lsa6;-><init>(J)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lk76;->c:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lsa6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p1, Lk76;

    .line 5
    .line 6
    iget p1, p1, Lk76;->c:F

    .line 7
    .line 8
    iput p1, p0, Lk76;->c:F

    .line 9
    .line 10
    return-void
.end method

.method public final b()Lsa6;
    .locals 2

    .line 1
    invoke-static {}, Ld76;->h()Lu66;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu66;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1}, Lk76;->c(J)Lsa6;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final c(J)Lsa6;
    .locals 1

    .line 1
    new-instance v0, Lk76;

    .line 2
    .line 3
    iget p0, p0, Lk76;->c:F

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, p0}, Lk76;-><init>(JF)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
