.class public final Lpf3;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lwm3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lco1;

.field public final synthetic e:Lco1;

.field public final synthetic f:Lqf3;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lco1;Lco1;Lqf3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpf3;->a:I

    .line 5
    .line 6
    iput p2, p0, Lpf3;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lpf3;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lpf3;->d:Lco1;

    .line 11
    .line 12
    iput-object p5, p0, Lpf3;->e:Lco1;

    .line 13
    .line 14
    iput-object p6, p0, Lpf3;->f:Lqf3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpf3;->f:Lqf3;

    .line 2
    .line 3
    iget-object v0, v0, Lqf3;->x:Lrf3;

    .line 4
    .line 5
    iget-object p0, p0, Lpf3;->e:Lco1;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf3;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lpf3;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Lco1;
    .locals 0

    .line 1
    iget-object p0, p0, Lpf3;->d:Lco1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lpf3;->a:I

    .line 2
    .line 3
    return p0
.end method
