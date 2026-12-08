.class public final Lu26;
.super Lnx3;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lxx2;


# instance fields
.field public A:Z

.field public B:Z

.field public final w:Lgh2;

.field public final x:F

.field public final y:Lr96;

.field public final z:Ljf;


# direct methods
.method public constructor <init>(Lgh2;FLr96;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lnx3;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lu26;->w:Lgh2;

    .line 8
    .line 9
    iput p2, p0, Lu26;->x:F

    .line 10
    .line 11
    iput-object p3, p0, Lu26;->y:Lr96;

    .line 12
    .line 13
    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const p2, 0x3c23d70a    # 0.01f

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Ljv2;->b(FF)Ljf;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lu26;->z:Ljf;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final h(Lym3;Lrm3;J)Lwm3;
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p3, p4}, Lrm3;->e(J)Lly4;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget p3, p2, Lly4;->i:I

    .line 9
    .line 10
    iget p4, p2, Lly4;->j:I

    .line 11
    .line 12
    new-instance v0, Lxq5;

    .line 13
    .line 14
    const/16 v1, 0x9

    .line 15
    .line 16
    invoke-direct {v0, p2, p0, v1}, Lxq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lq71;->i:Lq71;

    .line 20
    .line 21
    invoke-interface {p1, p3, p4, p0, v0}, Lym3;->S0(IILjava/util/Map;Lco1;)Lwm3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final z1()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnx3;->v1()Lfp0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lu1;

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lu1;-><init>(Ljava/lang/Object;Lbn0;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v3, v1, p0}, Lg30;->O(Lfp0;Lwo0;Lip0;Lgo1;I)Lz96;

    .line 15
    .line 16
    .line 17
    return-void
.end method
