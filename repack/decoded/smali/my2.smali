.class public final Lmy2;
.super Ljava/lang/Object;
.source "r8-map-id-d61f2a04e488500f9480c4d830f73b9d820f59d62c4432bb0e984cb48c8cac95"

# interfaces
.implements Lwm3;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Lco1;

.field public final synthetic e:Lny2;

.field public final synthetic f:Lty2;

.field public final synthetic g:Lco1;


# direct methods
.method public constructor <init>(IILjava/util/Map;Lco1;Lny2;Lty2;Lco1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lmy2;->a:I

    .line 5
    .line 6
    iput p2, p0, Lmy2;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lmy2;->c:Ljava/util/Map;

    .line 9
    .line 10
    iput-object p4, p0, Lmy2;->d:Lco1;

    .line 11
    .line 12
    iput-object p5, p0, Lmy2;->e:Lny2;

    .line 13
    .line 14
    iput-object p6, p0, Lmy2;->f:Lty2;

    .line 15
    .line 16
    iput-object p7, p0, Lmy2;->g:Lco1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmy2;->f:Lty2;

    .line 2
    .line 3
    iget-object v0, v0, Lty2;->i:Lfy2;

    .line 4
    .line 5
    iget-object v1, p0, Lmy2;->e:Lny2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lny2;->G()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object p0, p0, Lmy2;->g:Lco1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lfy2;->N:Ljl4;

    .line 16
    .line 17
    iget-object v1, v1, Ljl4;->c:Lm92;

    .line 18
    .line 19
    iget-object v1, v1, Lm92;->l0:Ll92;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lqf3;->x:Lrf3;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, v0, Lfy2;->N:Ljl4;

    .line 30
    .line 31
    iget-object v0, v0, Ljl4;->c:Lm92;

    .line 32
    .line 33
    iget-object v0, v0, Lqf3;->x:Lrf3;

    .line 34
    .line 35
    invoke-interface {p0, v0}, Lco1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lmy2;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget p0, p0, Lmy2;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final e()Lco1;
    .locals 0

    .line 1
    iget-object p0, p0, Lmy2;->d:Lco1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g()I
    .locals 0

    .line 1
    iget p0, p0, Lmy2;->a:I

    .line 2
    .line 3
    return p0
.end method
