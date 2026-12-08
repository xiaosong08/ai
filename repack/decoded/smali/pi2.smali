.class public final Lpi2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lwm3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lco1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpi2;->a:I

    .line 5
    .line 6
    iput p2, p0, Lpi2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lpi2;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lpi2;->d:Lco1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi2;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lpi2;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Lco1;
    .locals 0

    .line 1
    iget-object p0, p0, Lpi2;->d:Lco1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lpi2;->a:I

    .line 2
    .line 3
    return p0
.end method
