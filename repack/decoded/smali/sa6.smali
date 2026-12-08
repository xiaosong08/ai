.class public abstract Lsa6;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"


# instance fields
.field public a:J

.field public b:Lsa6;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lsa6;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract a(Lsa6;)V
.end method

.method public b()Lsa6;
    .locals 2

    .line 1
    invoke-static {}, Ld76;->h()Lu66;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lu66;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    new-instance p0, Lqu0;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lqu0;-><init>(J)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method public c(J)Lsa6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsa6;->b()Lsa6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iput-wide p1, p0, Lsa6;->a:J

    .line 6
    .line 7
    return-object p0
.end method
